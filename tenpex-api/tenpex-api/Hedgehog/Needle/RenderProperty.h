#pragma once

namespace hh::needle {
    class RenderProperty : public NeedleObject {
    public:
        bool renderTargetMustBeRecreated;
        bool rendering;
        uint32_t unk2;
        uint32_t unk3;
        uint64_t unk4;
        csl::ut::MoveArray<SceneParamContainer*> sceneParamContainers;

        RenderProperty(csl::fnd::IAllocator* allocator);
        virtual ~RenderProperty();

        void PushSceneParamContainer(SceneParamContainer* container);
        void PopSceneParamContainer(SceneParamContainer* container);

        template<typename T> SceneParamContainer::ParamHolder<T>* GetSceneParam();
    
        template<typename T> bool HasSceneParam() const;
    };
}
