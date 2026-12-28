#pragma once

namespace hh::needle {
    class RenderUnit;
    class RenderProperty;
    class SceneParamContainer : public NeedleRefcountObject {
    public:
        template<typename T>
        class ParamHolder : public NeedleObject {
        public:
            class Listener : public NeedleObject {
                RenderProperty* renderProperty;
            public:
                virtual ~Listener() = default;
                virtual void ParamChangedCallback(const T& previousValue, const T& newValue) = 0;
            };

            Listener* listener;
            bool isSet;
            T data;
        };

        csl::ut::PointerMap<CNameIDObject*, void*> params;
        RenderUnit* renderUnit;
        uint32_t unk1;

        void InitGlobalParams();
        void CreateGlobalParamListeners();

        template<typename T> ParamHolder<T>* GetSceneParam();
    
        template<typename T> bool HasSceneParam() const;
    };
}
