#pragma once

namespace hh::fnd {
    class ResourceManager : public fnd::BaseObject, public csl::fnd::Singleton<ResourceManager> {
    public:
        class Listener {
        public:
            virtual ~Listener() = default;
            virtual void ResourceAddedCallback(ManagedResource* resource) {}
            virtual void ResourceRemovedCallback(ManagedResource* resource) {}
        };

        class ResourceListener {
        public:
            virtual ~ResourceListener() = default;
            virtual void ResourceLoadedCallback(ManagedResource* resource) {}
            virtual void ResourceUnloadedCallback(ManagedResource* resource) {}
        };
        
        struct ResourceListenerSet {
            ResourceListener* listener;
            const ResourceTypeInfo* typeInfo;    
        };

    private:
        csl::ut::MoveArray<DynamicResourceContainer*> resourceContainers;
        UnpackedResourceContainer unpackedResourceContainer;
        void* unk0;
        void* unk1;
        csl::ut::PointerMap<const ResourceTypeInfo*, uint32_t> resourceContainerIndexByTypeInfo;
        void* unk7;
        void* unk8;
        csl::ut::MoveArray<Listener*> listeners;
        csl::ut::MoveArray<ResourceListenerSet> resourceListeners;

    public:
        void AddResource(hh::fnd::ManagedResource* resource);
        void RemoveResource(hh::fnd::ManagedResource* resource);
        void FireResourceAdded(hh::fnd::ManagedResource* resource);
        void FireResourceRemoved(hh::fnd::ManagedResource* resource);
        ManagedResource* GetResource(const char* name, const hh::fnd::ResourceTypeInfo* resourceTypeInfo);
        ResourceManager();
        void Initialize();
        void InitializeFilePathResolvers();
        inline void AddListener(Listener* listener) {
            listeners.push_back(listener);
        }
        inline void RemoveListener(Listener* listener) {
            auto idx = listeners.find(listener);
            if (idx != -1)
                listeners.remove(idx);
        }
        void AddResourceListener(ResourceListener* listener, const hh::fnd::ResourceTypeInfo* typeInfo);
        void RemoveResourceListener(ResourceListener* listener, const hh::fnd::ResourceTypeInfo* typeInfo);

        const csl::ut::MoveArray<ManagedResource*>& GetResourcesByTypeInfo(const ResourceTypeInfo* typeInfo);
        inline DynamicResourceContainer* GetResourceContainer(const ResourceTypeInfo* typeInfo) {
            auto it = resourceContainerIndexByTypeInfo.Find(typeInfo);
            if (it == resourceContainerIndexByTypeInfo.end())
                return nullptr;
                
            return resourceContainers[resourceContainerIndexByTypeInfo.GetValue(it)];
        }
        csl::ut::MoveArray<DynamicResourceContainer*>& GetResourceContainers() {
            return resourceContainers;
        }

        template<typename T>
        inline T* GetResource(const char* name) {
            return static_cast<T*>(GetResource(name, T::GetTypeInfo()));
        }
    };
}
