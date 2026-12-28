#pragma once

#ifdef AddJob
#undef AddJob
#endif

namespace hh::needle {
    class GlobalParameterBuilder;
    struct GatherRenderingPassContext;
    struct DrawPassIdToIndexMap;
    struct DrawPassInfo {
        DrawPassIdToIndexMap* drawPassIdToIndexMap;
        GatherRenderingPassContext* pGatherRenderingPassContext;
        uint8_t byte268;
    };
    class PipelineInfo : public NeedleObject {
    public:
        uint32_t dword8;
        DrawPassInfo drawPassInfo;
        SupportFX::FxRenderParam renderParam;
        SupportFXAll* supportFX;
        uint64_t qword138;
        GlobalParameterBuilder* globalParameterBuilder;
        RenderTarget* renderTarget;
        RenderingContextManager* renderingContextManager;
        CNameIDObject* renderUnitNameId;
        CNameIDObject* sceneNameId;
        uint32_t cameraId;
        SceneParamContainer* sceneParamContainer;
        uint32_t drawPassCount;
        uint32_t currentPass;
        uint64_t qword180;
        uint32_t dword188;
        RenderUnit* renderUnit;
        uint64_t qword198;
        CScratchMemoryContext* scratchMemoryContext;

        PipelineInfo(CNameIDObject* renderUnitNameId);
        PipelineInfo(const PipelineInfo& other);
        PipelineInfo& operator=(const PipelineInfo& other);

        virtual ~PipelineInfo();

        void SetDrawPassInfo(const DrawPassInfo& drawPassInfo);
        const DrawPassInfo& GetDrawPassInfo() const;

        template<typename T> SceneParamContainer::ParamHolder<T>* GetSceneParam();
    
        template<typename T> bool HasSceneParam() const;

        SceneContextManager* GetSceneContextManager() const;
    };

    class RenderingPipeline : public NeedleRefcountObject {
    public:
        csl::ut::MoveArray<RenderJob*> renderJobs;
        csl::fnd::IAllocator* allocator;
        const char* name;
        bool initialized;
        bool jobsAreRunning;

        RenderingPipeline(csl::fnd::IAllocator* allocator, const char* name);

        virtual void UnkFunc1(PipelineInfo* pipelineInfo);
        virtual void UnkFunc2(PipelineInfo* pipelineInfo);
        virtual void UnkFunc3(PipelineInfo* pipelineInfo) {}
        virtual void RenderMatchingJobs(PipelineInfo* pipelineInfo, uint64_t mask, bool renderNonMatching); // mask bits seem to correspond to render passes, renderNonMatching inverts the mask
        virtual void Initialize();
        virtual void Deinitialize();
        virtual void StartJobs(const RenderJobContext& context);
        virtual void StopJobs();
        virtual uint64_t UnkFunc9() { return 0; }
        virtual uint64_t UnkFunc10();
        virtual void InitializeJobs() {}
        virtual void DeinitializeJobs() {}

        void AddJob(RenderJob* job);
        void RemoveJob(RenderJob* job);
    };
}
