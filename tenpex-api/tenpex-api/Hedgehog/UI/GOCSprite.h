#pragma once

namespace hh::ui {
    class LayerController;
    class UIManager;
    class GOCSpriteListener {

    };
    class GOCSprite : public game::GOComponent {
    public:
        enum class Flag : uint8_t{
            HAS_RENDERABLE_MAYBE,
            ENABLED,  
        };

        struct LoadedProject {
            csl::ut::VariableString name;
            bool unk1;
            hh::fnd::Reference<hh::ui::SurfRideProjectContext> projectContext;
        };

    private:
        class Renderable : public gfnd::Renderable {
            GOCSprite* gocSprite;
        public:
            Renderable(csl::fnd::IAllocator* pAllocator);
            virtual void Render(const gfnd::RenderableParameter* renderableParameter) override;
        };

    public:
        fnd::Reference<SurfRide::Project> project;
        csl::ut::VariableString projectName;
        bool initialized; 
        fnd::Reference<SurfRideProjectContext> projectContext;
        csl::ut::MoveArray<LayerController*> layerControllers;
        fnd::Reference<Renderable> renderable;
        csl::ut::Bitset<Flag> flags;
        csl::ut::MoveArray<GOCSpriteListener*> listeners;
        csl::ut::MoveArray<SurfRide::Project*> projects;

        LayerController* CreateLayerController(SurfRide::Layer* layer, unsigned short id);
        fnd::Handle<SurfRideCastHandle> GetCastHandle(SurfRide::Cast* cast);
        fnd::Handle<SurfRideLayerHandle> GetLayerHandle(SurfRide::Layer* layer);

        struct SetupInfo {
            hh::ui::ResSurfRideProject* resource{};
            const char* name{};
            unsigned int renderableContainer{ 7 };
            unsigned char renderPriority{ 10 };
            unsigned int renderableUnk5{ 2 };
            unsigned int layerControllerCount{};
            unsigned int updatePriority{ 2 };
            ViewportDimensions viewportDimensions{};
        };
		virtual void* GetRuntimeTypeInfo() const override;
		virtual void Update(fnd::UpdatingPhase phase, const fnd::SUpdateInfo& updateInfo) override;
		virtual void UpdateAsync(hh::fnd::UpdatingPhase phase, const hh::fnd::SUpdateInfo& updateInfo, void* unkParam) override;
		virtual void OnGOCEvent(GOCEvent event, game::GameObject& ownerGameObject, void* data) override;

        void Setup(const SetupInfo& config);
        LayerController* GetLayerController(unsigned short id) const;
        LayerController* CopyLayerController(LayerController* layerController, unsigned short id);
        LayerController* CopyLayerController(SurfRide::Layer* layer, unsigned short id);
        LayerController* CreateLayerController(const char* sceneName, const char* layerName, unsigned short id);
        LayerController* CreateLayerControllerWithNextId(SurfRide::Layer* layer);
        inline SurfRide::Project* GetProject() {
            return project;
        }

        void SetFlag(Flag flag, bool enabled);
        void EnableFlag(Flag flag);
        void DisableFlag(Flag flag);

        GOCOMPONENT_CLASS_DECLARATION(GOCSprite)
    };
}