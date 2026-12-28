#pragma once

namespace heur::rfl {
    struct DecoConfigParam {
        csl::ut::Color8 clientColor;
        uint8_t windowAlpha;
        csl::ut::Color8 startGradationGuideColor;
        csl::ut::Color8 endGradationGuideColor;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(DecoConfigParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(DecoConfigParam* pInstance);
        static void Clean(DecoConfigParam* pInstance);
    };
}

namespace heur::rfl {
    struct DecoBlurParam {
        int32_t radius;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(DecoBlurParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(DecoBlurParam* pInstance);
        static void Clean(DecoBlurParam* pInstance);
    };
}

namespace heur::rfl {
    struct DecoGradationParam {
        enum class Orientation : int8_t {
            ORIENTATION_NONE = 0,
            ORIENTATION_HORIZONTAL = 1,
            ORIENTATION_VERTICAL = 2,
            ORIENTATION_DIAGONAL = 3,
        };

        Orientation orientation;
        int8_t srcPosX;
        int8_t srcPosY;
        int8_t dstPosX;
        int8_t dstPosY;
        csl::ut::Color8 srcColor;
        csl::ut::Color8 dstColor;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(DecoGradationParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(DecoGradationParam* pInstance);
        static void Clean(DecoGradationParam* pInstance);
    };
}

namespace heur::rfl {
    struct DecoRimParam {
        csl::ut::Color8 color;
        int32_t thickness;
        int32_t offsetX;
        int32_t offsetY;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(DecoRimParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(DecoRimParam* pInstance);
        static void Clean(DecoRimParam* pInstance);
    };
}

namespace heur::rfl {
    struct DecoPassParam {
        heur::rfl::DecoRimParam rim;
        heur::rfl::DecoGradationParam gradation;
        heur::rfl::DecoBlurParam blur;
        bool avoidEdgeArtifact;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(DecoPassParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(DecoPassParam* pInstance);
        static void Clean(DecoPassParam* pInstance);
    };
}

namespace heur::rfl {
    struct DecoTechParam {
        enum class DecoLayerBlendOp : int8_t {
            DECO_LAYER_BLEND_OP_BLEND = 0,
            DECO_LAYER_BLEND_OP_SUBTRACT_ALPHA = 1,
        };

        csl::ut::VariableString name;
        csl::ut::Color8 fontColor;
        heur::rfl::DecoGradationParam fontGradParam;
        DecoLayerBlendOp layerBlendOp;
        int32_t numPasses;
        heur::rfl::DecoPassParam passParams[5];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(DecoTechParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(DecoTechParam* pInstance);
        static void Clean(DecoTechParam* pInstance);
    };
}

namespace heur::rfl {
    struct DecoTechParams {
        heur::rfl::DecoTechParam params[512];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(DecoTechParams* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(DecoTechParams* pInstance);
        static void Clean(DecoTechParams* pInstance);
    };
}

namespace heur::rfl {
    struct StatsValueType {
        enum class StatsType : int32_t {
            TYPE_INVALID = 0,
            TYPE_UINT64 = 1,
            TYPE_UINT32 = 2,
            TYPE_SINT32 = 3,
            TYPE_FLOAT = 4,
        };

        StatsType type;
        uint64_t value;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(StatsValueType* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(StatsValueType* pInstance);
        static void Clean(StatsValueType* pInstance);
    };
}

namespace heur::rfl {
    struct StatsDataType {
        csl::ut::MoveArray<heur::rfl::StatsValueType> data;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(StatsDataType* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(StatsDataType* pInstance);
        static void Clean(StatsDataType* pInstance);
    };
}

namespace hh::needle {
    struct FxSunPosAngle {
        float azimuthAngle;
        float elevationAngle;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxSunPosAngle* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxSunPosAngle* pInstance);
        static void Clean(FxSunPosAngle* pInstance);
    };
}

namespace hh::needle {
    struct FxSunPosEarth {
        float azimuthAngle;
        float latitude;
        float longitude;
        int32_t month;
        int32_t day;
        float time;
        bool enableAnimation;
        float animationSpeed;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxSunPosEarth* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxSunPosEarth* pInstance);
        static void Clean(FxSunPosEarth* pInstance);
    };
}

namespace hh::needle {
    struct FxSun {
        enum class SunPosType : int8_t {
            SUN_POS_TYPE_NONE = 0,
            SUN_POS_TYPE_ANGLE = 1,
            SUN_POS_TYPE_EARTH = 2,
        };

        float solarRadiusScale;
        SunPosType sunPosType;
        hh::needle::FxSunPosAngle posTypeAngle;
        hh::needle::FxSunPosEarth posTypeEarth;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxSun* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxSun* pInstance);
        static void Clean(FxSun* pInstance);
    };
}

namespace hh::needle {
    struct FxBrunetonSkyNight {
        float lunarIntensityInSky;
        float lunarIntensityInCloud;
        float lunarIntensity;
        float skyIntensity;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxBrunetonSkyNight* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxBrunetonSkyNight* pInstance);
        static void Clean(FxBrunetonSkyNight* pInstance);
    };
}

namespace hh::needle {
    struct FxBrunetonSky {
        float illuminanceScale;
        csl::ut::Color8 rayleighColor;
        csl::ut::Color8 groundAlbedo;
        bool enableScattering;
        float scatteringRatio;
        hh::needle::FxBrunetonSkyNight night;
        bool enableLimitY;
        float debugSkyCubeIntensity;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxBrunetonSky* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxBrunetonSky* pInstance);
        static void Clean(FxBrunetonSky* pInstance);
    };
}

namespace hh::needle {
    struct FxCloudBlendParameter {
        bool enable;
        float probability;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxCloudBlendParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxCloudBlendParameter* pInstance);
        static void Clean(FxCloudBlendParameter* pInstance);
    };
}

namespace heur::rfl {
    struct FxCloudParameter {
        bool enable;
        bool enableAnimation;
        float animationFrame;
        float animationSpeed;
        float animationAngle;
        float skyHorizonOffset;
        float cloudStartHeight;
        float cloudCoverageSpeed;
        float cloudTypeSpeed;
        float cloudWetnessSpeed;
        bool enableShadow;
        int32_t shadowCoverage;
        float shadowValueMin;
        hh::needle::FxCloudBlendParameter blendParam;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxCloudParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxCloudParameter* pInstance);
        static void Clean(FxCloudParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxCrepuscularRay {
        bool enable;
        float density;
        float decay;
        float weight;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxCrepuscularRay* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxCrepuscularRay* pInstance);
        static void Clean(FxCrepuscularRay* pInstance);
    };
}

namespace hh::needle {
    struct FxManualHeightFog {
        csl::math::Vector3 sunColor;
        csl::math::Vector3 ambColor;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxManualHeightFog* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxManualHeightFog* pInstance);
        static void Clean(FxManualHeightFog* pInstance);
    };
}

namespace hh::needle {
    struct FxHeightFog {
        bool enable;
        float heightScale;
        float distanceOffset;
        float distanceScale;
        csl::math::Vector3 rayleighScale;
        csl::math::Vector3 mieScale;
        float noiseBlend;
        float noiseScale;
        float noiseDistance;
        float animationSpeed;
        float animationAngle;
        bool isAtmospheric;
        hh::needle::FxManualHeightFog manualFog;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxHeightFog* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxHeightFog* pInstance);
        static void Clean(FxHeightFog* pInstance);
    };
}

namespace hh::needle {
    struct FxAtmosphereParameter {
        bool enable;
        hh::needle::FxSun sunParam;
        hh::needle::FxBrunetonSky brunetonSkyParam;
        heur::rfl::FxCloudParameter cloudParam;
        hh::needle::FxCrepuscularRay crepuscularRayParam;
        hh::needle::FxHeightFog heightFogParam;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxAtmosphereParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxAtmosphereParameter* pInstance);
        static void Clean(FxAtmosphereParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxCloudShadowParameter {
        bool enableShadow;
        int32_t shadowCoverage;
        float shadowValueMin;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxCloudShadowParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxCloudShadowParameter* pInstance);
        static void Clean(FxCloudShadowParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxDensityDebugParameter {
        bool underSelect;
        float unit[32];
        int8_t chunk[32];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxDensityDebugParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxDensityDebugParameter* pInstance);
        static void Clean(FxDensityDebugParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxDensityLodParameter {
        float lodRatio;
        float lodRise;
        float lodDecrease;
        float lodThreshold;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxDensityLodParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxDensityLodParameter* pInstance);
        static void Clean(FxDensityLodParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxDensityParameter {
        enum class PlacementType : int8_t {
            CirclePacking = 0,
            RandomPos = 1,
            PT_COUNT = 2,
        };

        bool enable;
        bool precomputeEnable;
        bool cameraUpdate;
        PlacementType placement;
        float placementScale;
        bool alphaEnable;
        float alphaThreshold;
        float alphaScale;
        bool complementEnable;
        bool disableCut;
        hh::needle::FxDensityLodParameter lodParam;
        hh::needle::FxDensityDebugParameter debugParam;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxDensityParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxDensityParameter* pInstance);
        static void Clean(FxDensityParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxDensityWindParameter {
        float windDir;
        float windPower;
        float windLenght;
        float windSpeed;
        float windRalenght;
        float windRaamp;
        float windRalevel;
        float windRtpower;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxDensityWindParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxDensityWindParameter* pInstance);
        static void Clean(FxDensityWindParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxLightScatteringParameter {
        bool enable;
        csl::math::Vector3 color;
        float inScatteringScale;
        csl::math::Vector3 betaRayleigh;
        float betaMie;
        float g;
        float znear;
        float zfar;
        float depthScale;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxLightScatteringParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxLightScatteringParameter* pInstance);
        static void Clean(FxLightScatteringParameter* pInstance);
    };
}

namespace hh::gfx {
    struct FxRenderTargetSetting {
        enum class BloomRenderTargetSize : int8_t {
            BLOOM_RTSIZE_ONE_FOURTH = 0,
            BLOOM_RTSIZE_ONE_EIGHTH = 1,
            BLOOM_RTSIZE_ONE_SIXTEENTH = 2,
            BLOOM_RTSIZE_COUNT = 3,
        };

        enum class DOFRenderTargetSize : int32_t {
            DOF_RTSIZE_FULL_SCALE = 0,
            DOF_RTSIZE_HALF_SCALE = 1,
            DOF_RTSIZE_QUARTER_SCALE = 2,
            DOF_RTSIZE_COUNT = 3,
            DOF_RTSIZE_INVALID = 3,
        };

        BloomRenderTargetSize bloomRenderTargetScale;
        DOFRenderTargetSize dofRenderTargetScale;
        int32_t shadowMapWidth;
        int32_t shadowMapHeight;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxRenderTargetSetting* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxRenderTargetSetting* pInstance);
        static void Clean(FxRenderTargetSetting* pInstance);
    };
}

namespace hh::needle {
    struct DebugScreenOption {
        enum class ChannelMode : int8_t {
            CHANNELMODE_RGB = 0,
            CHANNELMODE_RRR = 1,
            CHANNELMODE_GGG = 2,
            CHANNELMODE_BBB = 3,
            CHANNELMODE_AAA = 4,
            CHANNELMODE_RG = 5,
            CHANNELMODE_BA = 6,
        };

        enum class DebugScreenType : int8_t {
            DEBUG_SCREEN_GBUFFER0 = 0,
            DEBUG_SCREEN_GBUFFER1 = 1,
            DEBUG_SCREEN_GBUFFER2 = 2,
            DEBUG_SCREEN_GBUFFER3 = 3,
            DEBUG_SCREEN_DEPTHBUFFER = 4,
            DEBUG_SCREEN_CSM0 = 5,
            DEBUG_SCREEN_CSM1 = 6,
            DEBUG_SCREEN_CSM2 = 7,
            DEBUG_SCREEN_CSM3 = 8,
            DEBUG_SCREEN_HDR = 9,
            DEBUG_SCREEN_BLOOM = 10,
            DEBUG_SCREEN_RLR = 11,
            DEBUG_SCREEN_GODRAY = 12,
            DEBUG_SCREEN_SSAO = 13,
            DEBUG_SCREEN_CSM_CACHE0 = 14,
            DEBUG_SCREEN_CSM_CACHE1 = 15,
            DEBUG_SCREEN_CSM_CACHE2 = 16,
            DEBUG_SCREEN_CSM_CACHE3 = 17,
            DEBUG_SCREEN_CSM_CACHE4 = 18,
            DEBUG_SCREEN_CSM_CACHE5 = 19,
            DEBUG_SCREEN_CUSTOM0 = 20,
            DEBUG_SCREEN_CUSTOM1 = 21,
            DEBUG_SCREEN_CUSTOM2 = 22,
            DEBUG_SCREEN_CUSTOM3 = 23,
        };

        enum class ErrorCheckType : int8_t {
            ERROR_CHECK_NONE = 0,
            ERROR_CHECK_NAN = 1,
            ERROR_CHECK_ALBEDO = 2,
            ERROR_CHECK_NORMAL = 3,
        };

        enum class VisualizeMode : int8_t {
            DEFAULT = 0,
            HEATMAP_TYPE0 = 1,
            HEATMAP_TYPE1 = 2,
            HEATMAP_TYPE2 = 3,
            VECTOR2D_TYPE0 = 4,
            VECTOR2D_TYPE1 = 5,
            VECTOR2D_TYPE2 = 6,
        };

        bool enable;
        bool fullScreen;
        ChannelMode channelMode;
        float min;
        float max;
        int32_t renderTargetType;
        int32_t depthTargetType;
        DebugScreenType screenType;
        ErrorCheckType errorCheck;
        VisualizeMode visualizeMode;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(DebugScreenOption* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(DebugScreenOption* pInstance);
        static void Clean(DebugScreenOption* pInstance);
    };
}

namespace heur::rfl {
    struct GlobalUserParamOption {
        bool enable;
        csl::math::Vector4 value;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(GlobalUserParamOption* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(GlobalUserParamOption* pInstance);
        static void Clean(GlobalUserParamOption* pInstance);
    };
}

namespace hh::needle {
    struct FxRenderOption {
        enum class DebugViewType : int8_t {
            DEBUG_VIEW_DEFAULT = 0,
            DEBUG_VIEW_DIR_DIFFUSE = 1,
            DEBUG_VIEW_DIR_SPECULAR = 2,
            DEBUG_VIEW_AMB_DIFFUSE = 3,
            DEBUG_VIEW_AMB_SPECULAR = 4,
            DEBUG_VIEW_ONLY_IBL = 5,
            DEBUG_VIEW_ONLY_IBL_SURF_NORMAL = 6,
            DEBUG_VIEW_SHADOW = 7,
            DEBUG_VIEW_WHITE_ALBEDO = 8,
            DEBUG_VIEW_WHITE_ALBEDO_NO_AO = 9,
            DEBUG_VIEW_USER0 = 10,
            DEBUG_VIEW_USER1 = 11,
            DEBUG_VIEW_USER2 = 12,
            DEBUG_VIEW_USER3 = 13,
            DEBUG_VIEW_ALBEDO = 14,
            DEBUG_VIEW_ALBEDO_CHECK_OUTLIER = 15,
            DEBUG_VIEW_OPACITY = 16,
            DEBUG_VIEW_NORMAL = 17,
            DEBUG_VIEW_ROUGHNESS = 18,
            DEBUG_VIEW_AMBIENT = 19,
            DEBUG_VIEW_CAVITY = 20,
            DEBUG_VIEW_REFLECTANCE = 21,
            DEBUG_VIEW_METALLIC = 22,
            DEBUG_VIEW_LOCAL_LIGHT = 23,
            DEBUG_VIEW_SCATTERING_FEX = 24,
            DEBUG_VIEW_SCATTERING_LIN = 25,
            DEBUG_VIEW_SSAO = 26,
            DEBUG_VIEW_RLR = 27,
            DEBUG_VIEW_IBL_DIFFUSE = 28,
            DEBUG_VIEW_IBL_SPECULAR = 29,
            DEBUG_VIEW_ENV_BRDF = 30,
            DEBUG_VIEW_WORLD_POSITION = 31,
            DEBUG_VIEW_SHADING_MODEL_ID = 32,
            DEBUG_VIEW_IBL_CAPTURE = 33,
            DEBUG_VIEW_IBL_SKY_TERRAIN = 34,
            DEBUG_VIEW_WRITE_DEPTH_TO_ALPHA = 35,
            DEBUG_VIEW_COUNT = 36,
            DEBUG_VIEW_INVALID = 36,
        };

        enum class LocalLightCullingType : int8_t {
            LOCAL_LIGHT_CULLING_TYPE_NONE = 0,
            LOCAL_LIGHT_CULLING_TYPE_CPU_TILE = 1,
            LOCAL_LIGHT_CULLING_TYPE_GPU_TILE = 2,
            LOCAL_LIGHT_CULLING_TYPE_GPU_CLUSTER = 3,
            LOCAL_LIGHT_CULLING_TYPE_COUNT = 4,
            LOCAL_LIGHT_CULLING_TYPE_DEFAULT = 0,
        };

        enum class TextureViewType : int8_t {
            TEXTURE_VIEW_NONE = 0,
            TEXTURE_VIEW_DEPTH = 1,
            TEXTURE_VIEW_BLOOM_POWER = 2,
            TEXTURE_VIEW_BLOOM_BRIGHT = 3,
            TEXTURE_VIEW_BLOOM_FINAL = 4,
            TEXTURE_VIEW_GLARE = 5,
            TEXTURE_VIEW_LUMINANCE = 6,
            TEXTURE_VIEW_DOF_BOKEH = 7,
            TEXTURE_VIEW_DOF_BOKEH_NEAR = 8,
            TEXTURE_VIEW_SSAO_SOURCE = 9,
            TEXTURE_VIEW_DOWNSAMPLE = 10,
            TEXTURE_VIEW_COUNT = 11,
        };

        enum class AmbientSpecularType : int8_t {
            AMBIENT_SPECULAR_NONE = 0,
            AMBIENT_SPECULAR_SG = 1,
            AMBIENT_SPECULAR_IBL = 2,
            AMBIENT_SPECULAR_BLEND = 3,
        };

        enum class DebugScreenView : int8_t {
            DEBUG_SCREEN_VIEW_DEFAULT = 0,
            DEBUG_SCREEN_VIEW_ALL_ENABLE = 1,
            DEBUG_SCREEN_VIEW_ALL_DISABLE = 2,
        };

        DebugViewType debugViewType;
        bool clearRenderTarget;
        bool enableDrawCubeProbe;
        bool enableDirectionalLight;
        bool enablePointLight;
        bool enableEffectDeformation;
        LocalLightCullingType localLightCullingType;
        float localLightScale;
        float shadowIBLAttenuation;
        int32_t maxCubeProbe;
        bool debugEnableDrawLocalLight;
        TextureViewType debugTextureViewType;
        bool debugEnableOutputTextureView;
        int32_t debugScreenshotResolutionHeight;
        float debugScreenshotDepthNear;
        float debugScreenshotDepthFar;
        AmbientSpecularType debugAmbientSpecularType;
        bool debugEnableSGGIVer2nd;
        hh::needle::DebugScreenOption debugScreen[16];
        DebugScreenView debugScreenView;
        bool enableMSAA;
        bool debugEnableDrawFrustumCullFrustum;
        bool debugEnableFixFrustumCullFrustum;
        int32_t debugDrawFrustumCullGroupSettingIndex;
        bool debugEnableOcclusionCullingView;
        int32_t debugOccluderVertThreshold;
        heur::rfl::GlobalUserParamOption globalUserParam[4];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxRenderOption* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxRenderOption* pInstance);
        static void Clean(FxRenderOption* pInstance);
    };
}

namespace hh::needle {
    struct FxSGGIParameter {
        float sgStartSmoothness;
        float sgEndSmoothness;
        float doStartSmoothness;
        float doEndSmoothness;
        float doOffset;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxSGGIParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxSGGIParameter* pInstance);
        static void Clean(FxSGGIParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxRLRParameter {
        bool enable;
        bool traceSky;
        bool useTrans;
        float rayMarchingCount;
        float planeNormalDist;
        float traceThreshold;
        float resolveReproj;
        float overrideRatio;
        float maxRoughness;
        float roughnessLevel;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxRLRParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxRLRParameter* pInstance);
        static void Clean(FxRLRParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxPlanarReflectionParameter {
        bool enable;
        csl::math::Vector4 plane;
        uint32_t width;
        uint32_t height;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxPlanarReflectionParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxPlanarReflectionParameter* pInstance);
        static void Clean(FxPlanarReflectionParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxBloomParameter {
        enum class ThresholdType : int8_t {
            THRESHOLD_TYPE_BRIGHTNESS = 0,
            THRESHOLD_TYPE_LUMINANCE = 1,
            THRESHOLD_TYPE_COUNT = 2,
        };

        enum class RenderTargetSize : int8_t {
            RTSIZE_ONE_FOURTH = 0,
            RTSIZE_ONE_EIGHTH = 1,
            RTSIZE_ONE_SIXTEENTH = 2,
            RTSIZE_COUNT = 3,
        };

        enum class GlareType : int8_t {
            GLARE_DISABLE = 0,
            GLARE_CAMERA = 1,
            GLARE_NATURAL = 2,
            GLARE_CHEAP_LENS = 3,
            GLARE_FILTER_CROSS_SCREEN = 4,
            GLARE_FILTER_CROSS_SCREEN_SPECTRAL = 5,
            GLARE_FILTER_SNOW_CROSS = 6,
            GLARE_FILTER_SNOW_CROSS_SPECTRAL = 7,
            GLARE_FILTER_SUNNY_CROSS = 8,
            GLARE_FILTER_SUNNY_CROSS_SPECTRAL = 9,
            GLARE_CINECAM_VERTICAL_SLITS = 10,
            GLARE_CINECAM_HORIZONTAL_SLITS = 11,
            GLARE_CINECAM_ANAMORPHIC = 12,
            GLARE_COUNT = 13,
            GLARE_DEFAULT = 4,
        };

        bool enable;
        float bloomThreshold;
        float bloomMax;
        float bloomScale;
        ThresholdType thresholdType;
        float starScale;
        int32_t ghostCount;
        float ghostScale;
        float haloScale;
        float sampleRadiusScale;
        RenderTargetSize renderTargetSize;
        int32_t blurQuality;
        GlareType glareType;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxBloomParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxBloomParameter* pInstance);
        static void Clean(FxBloomParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxManualExposureParameter {
        float exposureValue;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxManualExposureParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxManualExposureParameter* pInstance);
        static void Clean(FxManualExposureParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxAutoExposureParameter {
        float middleGray;
        float lumMax;
        float lumMin;
        float adaptedRatio;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxAutoExposureParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxAutoExposureParameter* pInstance);
        static void Clean(FxAutoExposureParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxCameraControlParameter {
        enum class Exposure : int8_t {
            EXPOSURE_MANUAL = 0,
            EXPOSURE_AUTO = 1,
        };

        Exposure exposureType;
        hh::needle::FxManualExposureParameter manualExposure;
        hh::needle::FxAutoExposureParameter autoExposure;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxCameraControlParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxCameraControlParameter* pInstance);
        static void Clean(FxCameraControlParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxToneMapParameterFilmic {
        float whitePoint;
        float toeStrength;
        float linearAngle;
        float linearStrength;
        float shoulderStrength;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxToneMapParameterFilmic* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxToneMapParameterFilmic* pInstance);
        static void Clean(FxToneMapParameterFilmic* pInstance);
    };
}

namespace hh::needle {
    struct FxToneMapParameterGT {
        float maxDisplayBrightness;
        float contrast;
        float linearSectionStart;
        float linearSectionLength;
        float black;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxToneMapParameterGT* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxToneMapParameterGT* pInstance);
        static void Clean(FxToneMapParameterGT* pInstance);
    };
}

namespace hh::needle {
    struct FxToneMapParameter {
        enum class Tonemap : int8_t {
            TONEMAP_DISNEY = 0,
            TONEMAP_FILMIC = 1,
            TONEMAP_ACES = 2,
            TONEMAP_GT = 3,
        };

        Tonemap tonemapType;
        hh::needle::FxToneMapParameterFilmic tonemapParamFilmic;
        hh::needle::FxToneMapParameterGT tonemapParamGT;
        bool updateLuminance;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxToneMapParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxToneMapParameter* pInstance);
        static void Clean(FxToneMapParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxColorContrastParameter {
        enum class LutIndex : int32_t {
            LUT_INDEX_DEFAULT = 0,
            LUT_INDEX_WB = 1,
            LUT_INDEX_USER_0 = 2,
            LUT_INDEX_USER_1 = 3,
            LUT_INDEX_USER_2 = 4,
            LUT_INDEX_USER_3 = 5,
            LUT_INDEX_USER_4 = 6,
            LUT_INDEX_USER_5 = 7,
            LUT_INDEX_COUNT = 8,
        };

        bool enable;
        float contrast;
        float dynamicRange;
        float crushShadows;
        float crushHilights;
        bool useLut;
        LutIndex lutIndex0;
        LutIndex lutIndex1;
        float blendRatio;
        bool useHlsCorrection;
        float hlsHueOffset;
        float hlsLightnessOffset;
        float hlsSaturationOffset;
        int32_t hlsColorOffset[3];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxColorContrastParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxColorContrastParameter* pInstance);
        static void Clean(FxColorContrastParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxDOFParameter {
        enum class RenderTargetSize : int32_t {
            RTSIZE_FULL_SCALE = 0,
            RTSIZE_HALF_SCALE = 1,
            RTSIZE_QUARTER_SCALE = 2,
            RTSIZE_COUNT = 3,
            RTSIZE_INVALID = 3,
        };

        bool enable;
        bool useFocusLookAt;
        float foregroundBokehMaxDepth;
        float foregroundBokehStartDepth;
        float backgroundBokehStartDepth;
        float backgroundBokehMaxDepth;
        bool enableCircleDOF;
        float cocMaxRadius;
        float bokehRadiusScale;
        int32_t bokehSampleCount;
        float skyFocusDistance;
        float bokehBias;
        bool drawFocalPlane;
        RenderTargetSize rtScale;
        bool enableSWA;
        float swaFocus;
        float swaFocusRange;
        float swaNear;
        float swaFar;
        bool enableEnhancedForeBokeh;
        float foreBokehScale;
        float foreBokehMaxLuminance;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxDOFParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxDOFParameter* pInstance);
        static void Clean(FxDOFParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxShadowMapParameter {
        enum class ShadowRenderingType : int8_t {
            SHADOW_RENDERING_TYPE_SHADOW_MAP = 0,
            SHADOW_RENDERING_TYPE_PLANAR_PROJECTION = 1,
            SHADOW_RENDERING_TYPE_PLANAR_PROJECTION_SHADOW_MAP = 2,
            SHADOW_RENDERING_TYPE_MULTI_SHADOW_MAP = 3,
            SHADOW_RENDERING_TYPE_COUNT = 4,
        };

        enum class ShadowFilter : int8_t {
            SHADOW_FILTER_POINT = 0,
            SHADOW_FILTER_PCF = 1,
            SHADOW_FILTER_ESM = 2,
            SHADOW_FILTER_MSM = 3,
            SHADOW_FILTER_VSM_POINT = 4,
            SHADOW_FILTER_VSM_LINEAR = 5,
            SHADOW_FILTER_VSM_ANISO_2 = 6,
            SHADOW_FILTER_VSM_ANISO_4 = 7,
            SHADOW_FILTER_VSM_ANISO_8 = 8,
            SHADOW_FILTER_VSM_ANISO_16 = 9,
            SHADOW_FILTER_COUNT = 10,
            SHADOW_FILTER_VSM_FIRST = 4,
            SHADOW_FILTER_VSM_LAST = 9,
        };

        enum class ShadowRangeType : int8_t {
            SHADOW_RANGE_TYPE_CAMERA_LOOKAT = 0,
            SHADOW_RANGE_TYPE_POSITION_MANUAL = 1,
            SHADOW_RANGE_TYPE_FULL_MANUAL = 2,
            SHADOW_RANGE_TYPE_COUNT = 3,
            SHADOW_RANGE_TYPE_DEFAULT = 0,
        };

        enum class FitProjection : int8_t {
            FIT_PROJECTION_TO_CASCADES = 0,
            FIT_PROJECTION_TO_SCENE = 1,
        };

        enum class FitNearFar : int8_t {
            FIT_NEARFAR_ZERO_ONE = 0,
            FIT_NEARFAR_AABB = 1,
            FIT_NEARFAR_SCENE_AABB = 2,
        };

        enum class PartitionType : int8_t {
            PARTITION_PSSM = 0,
            PARTITION_MANUAL = 1,
        };

        ShadowRenderingType renderingType;
        bool enable;
        ShadowFilter shadowFilter;
        ShadowRangeType shadowRangeType;
        FitProjection fitProjection;
        FitNearFar fitNearFar;
        PartitionType partitionType;
        float sceneRange;
        float sceneCenter[3];
        float manualLightPos[3];
        float pssmLambda;
        float cascadeOffset;
        int32_t cascadeLevel;
        float cascadeSplits[4];
        float cascadeBias[4];
        float bias;
        float offset;
        float normalBias;
        int32_t width;
        int32_t height;
        int32_t blurQuality;
        int32_t blurSize;
        float fadeoutDistance;
        float cascadeTransitionfadeDistance;
        bool enableCSMCache;
        float csmCacheMaxHeight;
        float csmCacheMinHeight;
        int32_t csmCacheMaxRenderPass;
        float csmCacheFixedFovy;
        float csmCacheLightDirectionThreshold;
        int32_t csmCacheFramesToRender[3];
        csl::math::Matrix44 shadowCameraViewMatrix;
        csl::math::Matrix44 shadowCameraProjectionMatrix;
        float shadowCameraNearDepth;
        float shadowCameraFarDepth;
        float shadowCameraLookAtDepth;
        bool enableBackFaceShadow;
        bool enableShadowCamera;
        bool enableDrawSceneAABB;
        bool enableDrawShadowFrustum;
        bool enableDrawCascade;
        bool enableDrawCameraFrustum;
        bool enableDrawCSMCache;
        bool enableClearOnCSMCacheIsInvalidated;
        bool enablePauseCamera;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxShadowMapParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxShadowMapParameter* pInstance);
        static void Clean(FxShadowMapParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxSSAO_Parameter {
        float intensity;
        float radius;
        float fadeoutDistance;
        float fadeoutRadius;
        float power;
        float bias;
        float occlusionDistance;
        float directLightingInfluence;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxSSAO_Parameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxSSAO_Parameter* pInstance);
        static void Clean(FxSSAO_Parameter* pInstance);
    };
}

namespace hh::needle {
    struct FxHBAO_Parameter {
        float hbaoPower;
        float hbaoBias;
        float hbaoRadius;
        float hbaoFalloff;
        float hbaoSteps;
        float hbaoGitter;
        int8_t hbaoRaycount;
        bool hbaoGiMaskEnable;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxHBAO_Parameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxHBAO_Parameter* pInstance);
        static void Clean(FxHBAO_Parameter* pInstance);
    };
}

namespace hh::needle {
    struct FxSSS_Parameter {
        float sssRayLength;
        int8_t sssRaycount;
        float sssBias;
        float sssIntensity;
        float sssDepthMin;
        float sssDepthMax;
        float sssLightDistance;
        float sssThickness;
        bool sssGiMaskEnable;
        float sssLimit;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxSSS_Parameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxSSS_Parameter* pInstance);
        static void Clean(FxSSS_Parameter* pInstance);
    };
}

namespace hh::needle {
    struct FxSSAOParameter {
        enum class SSAOType : int8_t {
            SSAO = 0,
            HBAO = 1,
            HBAO_SSS = 2,
            SSS = 3,
            TYPE_COUNT = 4,
        };

        enum class RenderTargetSize : int8_t {
            RTSIZE_SAME_AS_FRAMEBUFFER = 0,
            RTSIZE_ONE_SECOND = 1,
            RTSIZE_ONE_FORTH = 2,
            RTSIZE_COUNT = 3,
        };

        enum class BLURType : int8_t {
            None = 1,
            Gauss2x2 = 2,
            Gauss3x3 = 3,
            Gauss4x4 = 4,
            Gauss5x5 = 5,
            Gauss6x6 = 6,
            Gauss7x7 = 7,
            Gauss8x8 = 8,
            Gauss9x9 = 9,
            BLUR_COUNT = 10,
        };

        bool enable;
        SSAOType postType;
        RenderTargetSize renderTargetSize;
        BLURType blurStep;
        hh::needle::FxSSAO_Parameter ssaoParam;
        hh::needle::FxHBAO_Parameter hbaoParam;
        hh::needle::FxSSS_Parameter sssParam;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxSSAOParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxSSAOParameter* pInstance);
        static void Clean(FxSSAOParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxSHLightFieldParameter {
        enum class DebugDrawType : int8_t {
            DEBUG_DRAW_NONE = 0,
            DEBUG_DRAW_ONLY_ENABLED = 1,
            DEBUG_DRAW_ALL = 2,
        };

        bool enable;
        DebugDrawType debugDrawType;
        bool showSkyVisibility;
        float debugProbeSize;
        csl::math::Vector3 multiplyColorUp;
        csl::math::Vector3 multiplyColorDown;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxSHLightFieldParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxSHLightFieldParameter* pInstance);
        static void Clean(FxSHLightFieldParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxScreenBlurParameter {
        enum class BlurType : int8_t {
            BLURTYPE_PREV_SURFACE = 0,
            BLURTYPE_RADIAL = 1,
            BLURTYPE_CAMERA = 2,
            BLURTYPE_COUNT = 3,
        };

        enum class FocusType : int8_t {
            FOCUSTYPE_CENTER = 0,
            FOCUSTYPE_LOOKAT = 1,
            FOCUSTYPE_USER_SETTING = 2,
            FOCUSTYPE_COUNT = 3,
        };

        bool enable;
        BlurType blurType;
        float blurPower;
        FocusType focusType;
        csl::math::Vector3 focusPosition;
        float focusRange;
        float alphaSlope;
        int32_t sampleNum;
        bool singleDirectionOpt;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxScreenBlurParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxScreenBlurParameter* pInstance);
        static void Clean(FxScreenBlurParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxOcclusionCapsuleParameter {
        enum class CullingType : int8_t {
            OCCLUSION_CAPSULE_CULLING_TYPE_NONE = 0,
            OCCLUSION_CAPSULE_CULLING_TYPE_GPU_TILE = 1,
        };

        bool enable;
        CullingType cullingType;
        bool enableOcclusion;
        csl::ut::Color8 occlusionColor;
        float occlusionPower;
        bool enableSpecularOcclusion;
        float specularOcclusionAlpha;
        float specularOcclusionPower;
        float specularOcclusionConeAngle;
        bool enableShadow;
        csl::ut::Color8 shadowColor;
        float shadowPower;
        float shadowConeAngle;
        float cullingDistance;
        bool enableManualLight;
        int32_t manualLightCount;
        csl::math::Vector3 manualLightPos[4];
        bool debugDraw;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxOcclusionCapsuleParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxOcclusionCapsuleParameter* pInstance);
        static void Clean(FxOcclusionCapsuleParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxEffectParameter {
        float lightFieldColorCoefficient;
        float invTonemapCoefficient;
        csl::math::Vector3 shadowColor;
        csl::math::Vector3 directionalLightOverwrite;
        float directionalLightIntensityOverwrite;
        bool overwriteDirectionalLight;
        float localLightIntensityScale;
        float lodDistances[8];
        bool enableVisualizeOverdraw;
        bool renderWireframe;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxEffectParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxEffectParameter* pInstance);
        static void Clean(FxEffectParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxScreenSpaceGodrayParameter {
        bool enable;
        float rayMarchingCount;
        float density;
        float decay;
        float threshold;
        float lumMax;
        float intensity;
        bool enableDither;
        csl::math::Vector3 lightPos;
        csl::math::Vector3 lightDir;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxScreenSpaceGodrayParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxScreenSpaceGodrayParameter* pInstance);
        static void Clean(FxScreenSpaceGodrayParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxGodrayParameter {
        bool enable;
        bool isUseShadowmap;
        bool isVariableStep;
        csl::math::Matrix44 shadow;
        csl::math::Matrix34 box;
        csl::math::Vector3 color;
        float density;
        float anisotropy;
        float range;
        float rayMarchingCount;
        float rayMarchingStep;
        bool isScanFromBack;
        int32_t boxCount;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxGodrayParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxGodrayParameter* pInstance);
        static void Clean(FxGodrayParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxHeatHazeParameter {
        bool enable;
        float speed;
        float scale;
        float cycle;
        float nearDepth;
        float farDepth;
        float maxHeight;
        float parallaxCorrectFactor;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxHeatHazeParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxHeatHazeParameter* pInstance);
        static void Clean(FxHeatHazeParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxSceneEnvironmentParameter {
        float windRotationY;
        float windStrength;
        float windNoise;
        float windAmplitude;
        float windFrequencies[4];
        bool enableTreadGrass;
        csl::math::Vector4 grassLodDistance;
        bool enableHighLight;
        float highLightThreshold;
        float highLightObjectAmbientScale;
        float highLightObjectAlbedoHeighten;
        float highLightCharaAmbientScale;
        float highLightCharaAlbedoHeighten;
        float highLightCharaFalloffScale;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxSceneEnvironmentParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxSceneEnvironmentParameter* pInstance);
        static void Clean(FxSceneEnvironmentParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxTAAParameter {
        bool enableUpscaling;
        float jitterScale;
        float mipBias;
        float sharpnessPower;
        float baseWeight;
        float velocityVarianceBasedWeightBias;
        float colorSpaceClippingScale;
        float colorSpaceClippingScaleForStatic;
        float velocityVarianceMin;
        float velocityVarianceMax;
        bool debugVisualizeVelcotiyVariance;
        csl::math::Vector4 debug;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxTAAParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxTAAParameter* pInstance);
        static void Clean(FxTAAParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxLODParameter {
        bool enableDebugDrawLayerRange;
        float layerRange[32];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxLODParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxLODParameter* pInstance);
        static void Clean(FxLODParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxChromaticAberrationParameter {
        bool enable;
        float offsetR;
        float offsetG;
        float offsetB;
        float curve;
        float scaleX;
        float scaleY;
        float centerX;
        float centerY;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxChromaticAberrationParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxChromaticAberrationParameter* pInstance);
        static void Clean(FxChromaticAberrationParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxVfImageCircleParameter {
        float centerX;
        float centerY;
        float scaleX;
        float scaleY;
        float scale;
        float rotation;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxVfImageCircleParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxVfImageCircleParameter* pInstance);
        static void Clean(FxVfImageCircleParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxVfLineParameter {
        float centerX;
        float centerY;
        float directionX;
        float directionY;
        float rotation;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxVfLineParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxVfLineParameter* pInstance);
        static void Clean(FxVfLineParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxVfDepthParameter {
        bool enable;
        float minPenumbraScale;
        float maxPenumbraScale;
        float bokehScale;
        float minDofOpacityScale;
        float maxDofOpacityScale;
        float minOpacityScale;
        float maxOpacityScale;
        float minOpacityDist;
        float maxOpacityDist;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxVfDepthParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxVfDepthParameter* pInstance);
        static void Clean(FxVfDepthParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxVignetteParameter {
        enum class GradationMode : int8_t {
            GRADATION_MODE_CIRCLE = 0,
            GRADATION_MODE_LINE = 1,
        };

        enum class BlendMode : int8_t {
            BLEND_MODE_ALPHA_BLEND = 0,
            BLEND_MODE_ADD = 1,
            BLEND_MODE_MUL = 2,
            BLEND_MODE_SCREEN = 3,
            BLEND_MODE_OVERLAY = 4,
        };

        bool enable;
        GradationMode gradationType;
        BlendMode blendMode;
        csl::math::Vector3 color;
        float opacity;
        hh::needle::FxVfImageCircleParameter imageCircle;
        hh::needle::FxVfLineParameter line;
        float penumbraScale;
        float intensity;
        hh::needle::FxVfDepthParameter depth;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxVignetteParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxVignetteParameter* pInstance);
        static void Clean(FxVignetteParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxColorAccessibilityFilterParameter {
        enum class ColorblinidSimulationType : int8_t {
            COLORBLIND_SIM_NONE = 0,
            COLORBLIND_SIM_PROTANOPIA = 1,
            COLORBLIND_SIM_DEUTERANOPIA = 2,
            COLORBLIND_SIM_TRITANOPIA = 3,
            COLORBLIND_SIM_ALL = 4,
        };

        bool enable;
        float daltonizeFactor;
        float protanopiaFactor;
        float deuteranopiaFactor;
        float tritanopiaFactor;
        float brightness;
        float contrast;
        float maskIntensity[5];
        ColorblinidSimulationType simulationType;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxColorAccessibilityFilterParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxColorAccessibilityFilterParameter* pInstance);
        static void Clean(FxColorAccessibilityFilterParameter* pInstance);
    };
}

namespace hh::needle {
    struct NeedleFxParameter {
        hh::needle::FxRenderOption renderOption;
        hh::needle::FxSGGIParameter sggi;
        hh::needle::FxRLRParameter rlr;
        hh::needle::FxPlanarReflectionParameter planarReflection;
        hh::needle::FxBloomParameter bloom;
        hh::needle::FxCameraControlParameter cameraControl;
        hh::needle::FxToneMapParameter tonemap;
        hh::needle::FxColorContrastParameter colorContrast;
        hh::needle::FxLightScatteringParameter lightscattering;
        hh::needle::FxDOFParameter dof;
        hh::needle::FxShadowMapParameter shadowmap;
        hh::needle::FxSSAOParameter ssao;
        hh::needle::FxSHLightFieldParameter shlightfield;
        hh::needle::FxScreenBlurParameter blur;
        hh::needle::FxOcclusionCapsuleParameter occlusionCapsule;
        hh::needle::FxEffectParameter effect;
        hh::needle::FxScreenSpaceGodrayParameter ssGodray;
        hh::needle::FxGodrayParameter godray;
        hh::needle::FxHeatHazeParameter heatHaze;
        hh::needle::FxAtmosphereParameter atmosphere;
        hh::needle::FxSceneEnvironmentParameter sceneEnv;
        hh::needle::FxTAAParameter taa;
        hh::needle::FxLODParameter lod;
        hh::needle::FxDensityParameter density;
        hh::needle::FxChromaticAberrationParameter chromaticAberration;
        hh::needle::FxVignetteParameter vignette;
        hh::needle::FxColorAccessibilityFilterParameter colorAccessibility;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(NeedleFxParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(NeedleFxParameter* pInstance);
        static void Clean(NeedleFxParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxAntiAliasing {
        enum class AntiAliasingType : int8_t {
            AATYPE_NONE = 0,
            AATYPE_TAA = 1,
            AATYPE_FXAA = 2,
            AATYPE_SMAA = 3,
            AATYPE_LAST = 4,
        };

        AntiAliasingType aaType;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxAntiAliasing* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxAntiAliasing* pInstance);
        static void Clean(FxAntiAliasing* pInstance);
    };
}

namespace hh::needle {
    struct FxDetailParameter {
        float detailDistance;
        float detailFadeRange;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxDetailParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxDetailParameter* pInstance);
        static void Clean(FxDetailParameter* pInstance);
    };
}

namespace hh::needle {
    struct NeedleFxSceneConfig {
        hh::gfx::FxRenderTargetSetting rendertarget;
        hh::needle::FxAntiAliasing antialiasing;
        hh::needle::FxDetailParameter detail;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(NeedleFxSceneConfig* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(NeedleFxSceneConfig* pInstance);
        static void Clean(NeedleFxSceneConfig* pInstance);
    };
}

namespace heur::rfl {
    struct StageCommonParameter {
        float deadline;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(StageCommonParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(StageCommonParameter* pInstance);
        static void Clean(StageCommonParameter* pInstance);
    };
}

namespace heur::rfl {
    struct StageCameraParameter {
        float zNear;
        float zFar;
        float fovy;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(StageCameraParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(StageCameraParameter* pInstance);
        static void Clean(StageCameraParameter* pInstance);
    };
}

namespace heur::rfl {
    struct StageTerrainPrecisionParameter {
        float heightRange;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(StageTerrainPrecisionParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(StageTerrainPrecisionParameter* pInstance);
        static void Clean(StageTerrainPrecisionParameter* pInstance);
    };
}

namespace heur::rfl {
    struct StageTerrainMaterialParameter {
        float uvScaleDetail;
        float uvScaleBase;
        float detailDistance;
        float detailFadeRange;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(StageTerrainMaterialParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(StageTerrainMaterialParameter* pInstance);
        static void Clean(StageTerrainMaterialParameter* pInstance);
    };
}

namespace heur::rfl {
    struct StageTerrainParameter {
        bool useHeightMapTerrain;
        bool useHalfPrecision;
        heur::rfl::StageTerrainPrecisionParameter precision;
        int32_t worldSize;
        float heightScale;
        float smallestCellSize;
        heur::rfl::StageTerrainMaterialParameter material;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(StageTerrainParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(StageTerrainParameter* pInstance);
        static void Clean(StageTerrainParameter* pInstance);
    };
}

namespace heur::rfl {
    struct StageConfig {
        heur::rfl::StageCommonParameter common;
        heur::rfl::StageCameraParameter camera;
        heur::rfl::StageTerrainParameter terrain;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(StageConfig* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(StageConfig* pInstance);
        static void Clean(StageConfig* pInstance);
    };
}

namespace hh::needle {
    struct NeedleFxSceneData {
        hh::needle::NeedleFxSceneConfig config;
        hh::needle::NeedleFxParameter items[16];
        heur::rfl::StageConfig stageConfig;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(NeedleFxSceneData* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(NeedleFxSceneData* pInstance);
        static void Clean(NeedleFxSceneData* pInstance);
    };
}

namespace hh::needle {
    struct FxDistanceFogParameter {
        bool enable;
        csl::math::Vector3 color;
        float intensity;
        float nearDist;
        float farDist;
        float influence;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxDistanceFogParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxDistanceFogParameter* pInstance);
        static void Clean(FxDistanceFogParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxDynamicResolutionParameter {
        enum class Mode : int8_t {
            DISABLE = 0,
            ENABLE = 1,
            FIXED_RESOLUTION = 2,
        };

        Mode mode;
        float fixedResolutionRatio;
        float minResolutionRatio;
        float minTargetTimeDifference;
        float maxTargetTimeDifference;
        float increaseRate;
        float decreaseRate;
        float increaseMaxScaleDelta;
        float decreaseMaxScaleDelta;
        bool debugSineFluctuation;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxDynamicResolutionParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxDynamicResolutionParameter* pInstance);
        static void Clean(FxDynamicResolutionParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxHeightFogParameter {
        bool enable;
        csl::math::Vector3 color;
        float intensity;
        float minHeight;
        float maxHeight;
        float nearDist;
        float farDist;
        float influence;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxHeightFogParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxHeightFogParameter* pInstance);
        static void Clean(FxHeightFogParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxFogParameter {
        hh::needle::FxDistanceFogParameter distanceFogParam;
        hh::needle::FxHeightFogParameter heightFogParam;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxFogParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxFogParameter* pInstance);
        static void Clean(FxFogParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxInteractionDebugParameter {
        bool enable;
        bool collisionEnable;
        float threshold;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxInteractionDebugParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxInteractionDebugParameter* pInstance);
        static void Clean(FxInteractionDebugParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxInteractionParameter {
        bool enable;
        float power;
        float decrease;
        float timeScale;
        hh::needle::FxInteractionDebugParameter debug;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxInteractionParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxInteractionParameter* pInstance);
        static void Clean(FxInteractionParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxGpuEnvironmentParameter {
        hh::needle::FxInteractionParameter interaction;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxGpuEnvironmentParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxGpuEnvironmentParameter* pInstance);
        static void Clean(FxGpuEnvironmentParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxDirectionalRadialBlurParameter {
        bool enable;
        csl::math::Vector3 center;
        csl::math::Vector3 direction;
        float blurPowerMax;
        float blurPowerMin;
        float focusRange;
        float alphaSlope;
        int32_t sampleNum;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxDirectionalRadialBlurParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxDirectionalRadialBlurParameter* pInstance);
        static void Clean(FxDirectionalRadialBlurParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxFXAAParameter {
        enum class QualityType : int8_t {
            QUALITY_LOW = 0,
            QUALITY_MEDIUM = 1,
            QUALITY_HIGH = 2,
            QUALITY_COUNT = 3,
        };

        QualityType qualityType;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxFXAAParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxFXAAParameter* pInstance);
        static void Clean(FxFXAAParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxHeightMapParameter {
        bool enable;
        bool enableMultiHeightmap;
        bool debugDrawFrustum;
        bool reprojection;
        uint32_t renderTargetWidth;
        uint32_t renderTargetHeight;
        float referenceValue;
        float heightScale;
        float fadeTime;
        float colorMask;
        csl::math::Matrix44 viewMatrix;
        csl::math::Matrix44 projMatrix;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxHeightMapParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxHeightMapParameter* pInstance);
        static void Clean(FxHeightMapParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxPlanarProjectionShadowParameter {
        bool enable;
        csl::math::Vector4 projectionPlane;
        csl::math::Vector3 lightPosition[4];
        int8_t lightCount;
        float vanishStart;
        float vanishDistance;
        float projectionBias;
        csl::math::Vector3 shadowMapBoxSize;
        csl::math::Vector3 shadowMapBoxOffset;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxPlanarProjectionShadowParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxPlanarProjectionShadowParameter* pInstance);
        static void Clean(FxPlanarProjectionShadowParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxShadowHeightMapParameter {
        bool enable;
        float bias;
        float distanceFalloff;
        float heightFalloffMinHeight;
        float heightFalloffDistance;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxShadowHeightMapParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxShadowHeightMapParameter* pInstance);
        static void Clean(FxShadowHeightMapParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxSMAAParameter {
        enum class Preset : int8_t {
            PRESET_SPEED = 0,
            PRESET_QUALITY = 1,
        };

        enum class TestMode : int8_t {
            TEST_MODE_DISABLE = 0,
            TEST_MODE_1 = 1,
            TEST_MODE_2 = 2,
        };

        Preset preset;
        TestMode testMode;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxSMAAParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxSMAAParameter* pInstance);
        static void Clean(FxSMAAParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxTerrainMaterialBlendingParameter {
        bool enable;
        float blendOffset;
        float blendLength;
        float blendPower;
        float blendHightPower;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxTerrainMaterialBlendingParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxTerrainMaterialBlendingParameter* pInstance);
        static void Clean(FxTerrainMaterialBlendingParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxWindComputeDebugParameter {
        bool debugEnable;
        bool debugSpace;
        bool debugGlobal;
        bool debugSpaceAll;
        int32_t spaceIndex;
        float spaceThreshold;
        float min;
        float max;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxWindComputeDebugParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxWindComputeDebugParameter* pInstance);
        static void Clean(FxWindComputeDebugParameter* pInstance);
    };
}

namespace hh::needle {
    struct FxWindComputeParameter {
        bool enable;
        bool update;
        float timeScale;
        float decreaseRate;
        csl::math::Vector3 globalWind;
        float globalWindPower;
        float globalWindSpeed;
        float globalWindOffset;
        csl::math::Vector3 globalSecondWind;
        float globalSecondWindPower;
        float globalSecondWindSpeed;
        float globalSecondWindOffset;
        hh::needle::FxWindComputeDebugParameter debugParam;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(FxWindComputeParameter* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(FxWindComputeParameter* pInstance);
        static void Clean(FxWindComputeParameter* pInstance);
    };
}

namespace heur::rfl {
    struct ReleaseItemCardParam {
        enum class ContentID : int8_t {
            BONUS_DLC_JP = 1,
            BONUS_DLC_US = 2,
            BONUS_DLC_EU = 3,
            BONUS_DLC_JP_JANUARY = 4,
        };

        bool isValid;
        ContentID contentID;
        int8_t contentCardIDList[16];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(ReleaseItemCardParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(ReleaseItemCardParam* pInstance);
        static void Clean(ReleaseItemCardParam* pInstance);
    };
}

namespace heur::rfl {
    struct ContentItemParam {
        heur::rfl::ReleaseItemCardParam releaseItemCard[16];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(ContentItemParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(ContentItemParam* pInstance);
        static void Clean(ContentItemParam* pInstance);
    };
}

namespace heur::rfl {
    struct ConditionValueRange {
        uint32_t min;
        uint32_t max;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(ConditionValueRange* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(ConditionValueRange* pInstance);
        static void Clean(ConditionValueRange* pInstance);
    };
}

namespace heur::rfl {
    struct ChanceTimeData {
        enum class ConditionType : uint8_t {
            INVALID = 0,
            TOTAL_DAMAGE_TO_BOSS = 1,
            ONE_BIG_DAMAGE = 2,
            SURVIVAL_TIME = 3,
            NUM_TYPES = 4,
        };

        ConditionType condition;
        bool isAlwaysNormalRange;
        heur::rfl::ConditionValueRange ranges[4];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(ChanceTimeData* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(ChanceTimeData* pInstance);
        static void Clean(ChanceTimeData* pInstance);
    };
}

namespace heur::rfl {
    struct ChanceTimeDataParam {
        heur::rfl::ChanceTimeData unknown;
        heur::rfl::ChanceTimeData totalDamage1;
        heur::rfl::ChanceTimeData oneBigDamag1;
        heur::rfl::ChanceTimeData survival1;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(ChanceTimeDataParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(ChanceTimeDataParam* pInstance);
        static void Clean(ChanceTimeDataParam* pInstance);
    };
}

namespace heur::rfl {
    struct ChanceTimeDuration {
        float durationOnePlayer;
        float durationTwoPlayer;
        float durationThreePlayer;
        float durationFourPlayer;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(ChanceTimeDuration* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(ChanceTimeDuration* pInstance);
        static void Clean(ChanceTimeDuration* pInstance);
    };
}

namespace heur::rfl {
    struct ChanceTimeParam {
        heur::rfl::ChanceTimeDataParam data;
        uint8_t minChainSeed;
        uint8_t maxChainSeed;
        heur::rfl::ChanceTimeDuration duration;
        float coolTime;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(ChanceTimeParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(ChanceTimeParam* pInstance);
        static void Clean(ChanceTimeParam* pInstance);
    };
}

namespace heur::rfl {
    struct AttackData {
        float rate;
        uint32_t powerToPuyo;
        uint32_t powerToTeto;
        float activateTime;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(AttackData* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(AttackData* pInstance);
        static void Clean(AttackData* pInstance);
    };
}

namespace heur::rfl {
    struct BossUniqueSkillDataOne {
        enum class PUYO_VOICE : int8_t {
            VOICE_CHAIN_01 = 0,
            VOICE_CHAIN_02 = 1,
            VOICE_CHAIN_03 = 2,
            VOICE_CHAIN_04 = 3,
            VOICE_CHAIN_05 = 4,
            VOICE_COUNTER = 5,
            VOICE_KIME_1 = 6,
            VOICE_KIME_2 = 7,
            VOICE_KIME_3 = 8,
            VOICE_KIME_4 = 9,
            VOICE_KIME_5 = 10,
            VOICE_TETRIS = 11,
            VOICE_START = 12,
            VOICE_FEVER = 13,
            VOICE_DAMAGE_S = 14,
            VOICE_DAMAGE_L = 15,
            VOICE_WIN = 16,
            VOICE_LOSE = 17,
            VOICE_SUCCESS = 18,
            VOICE_FAIL = 19,
            VOICE_STYLEPUYO = 20,
            VOICE_STYLETETRIS = 21,
            VOICE_STYLECHANGE = 22,
            VOICE_STYLECHANGEP = 23,
            VOICE_BB_START = 24,
            VOICE_BB_REACT_S = 25,
            VOICE_BB_REACT_L = 26,
            VOICE_BB_BREAK = 27,
            VOICE_BB_DAMAGE = 28,
            VOICE_BB_PINCHI = 29,
            VOICE_BB_BREAKED = 30,
            VOICE_PT_SELFITEM = 31,
            VOICE_PT_DAMAGEITEM = 32,
            VOICE_PT_ITEMMIX = 33,
            VOICE_PT_REBORN = 34,
            VOICE_PT_RANK1 = 35,
            VOICE_PT_RANK2 = 36,
            VOICE_PT_RANK34 = 37,
            VOICE_MX_MIX = 38,
            VOICE_MX_TPLUS = 39,
            VOICE_MX_PPLUS = 40,
            VOICE_SKILL_1 = 41,
            VOICE_SKILL_2 = 42,
            VOICE_SKILL_3 = 43,
            VOICE_SKILL_4 = 44,
            VOICE_MAX = 45,
            VOICE_ALL_CLEAR = 13,
            VOICE_GREETING_1 = 45,
            VOICE_GREETING_2 = 46,
            VOICE_GREETING_3 = 47,
            VOICE_GREETING_4 = 48,
            VOICE_GREETING_5 = 49,
            VOICE_GREETING_NUM = 5,
            VOICE_SKILL_NUM = 4,
        };

        float useRate;
        PUYO_VOICE voiceType;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(BossUniqueSkillDataOne* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(BossUniqueSkillDataOne* pInstance);
        static void Clean(BossUniqueSkillDataOne* pInstance);
    };
}

namespace heur::rfl {
    struct BossBaseSkillDataOne {
        enum class enBaseSkillType : int8_t {
            BS_NONE = -1,
            PUY_C_LINE_2 = 0,
            PUY_C_LINE_3 = 1,
            PUY_C_LINE_4 = 2,
            PUY_C_OJAMA = 3,
            PUY_C_PUYO_1 = 4,
            PUY_C_PUYO_2 = 5,
            PUY_C_PAIR = 6,
            PUY_C_PAIR_SEPARATE = 7,
            TET_D_LINE_2 = 8,
            TET_D_LINE_4 = 9,
            TET_D_LINE_6 = 10,
            TET_D_LINE_8 = 11,
            TET_TETRIS = 12,
            TET_T_SPIN_SINGLE = 13,
            TET_T_SPIN_DOUBLE = 14,
            TET_T_SPIN_TRIPLE = 15,
            TET_C_ORDAR_6 = 16,
            TET_C_ORDAR_10 = 17,
            TET_C_ORDAR_14 = 18,
            TET_C_MINO = 19,
            COM_R_ONE = 20,
            COM_R_OJAMA = 21,
            PAR_R_HP_1 = 22,
            PAR_R_HP_2 = 23,
            PAR_R_HP_3 = 24,
            PAR_U_ATK = 25,
            PAR_U_DEF = 26,
            PAR_U_REC = 27,
            PAR_D_VS_ATK = 28,
            PAR_D_VS_DEF = 29,
            PAR_D_VS_REC = 30,
            PAR_R_STATUS = 31,
            PAR_U_ATK_U_DEF = 32,
            PAR_U_DEF_U_REC = 33,
            PAR_U_ATK_D_VS_DEF = 34,
            PAR_U_DEF_D_VS_ATK = 35,
            PAR_U_ATK_U_DEF_U_REC = 36,
            TET_C_ORDAR_20 = 37,
            BS_NUM = 38,
        };

        enum class PUYO_VOICE : int8_t {
            VOICE_CHAIN_01 = 0,
            VOICE_CHAIN_02 = 1,
            VOICE_CHAIN_03 = 2,
            VOICE_CHAIN_04 = 3,
            VOICE_CHAIN_05 = 4,
            VOICE_COUNTER = 5,
            VOICE_KIME_1 = 6,
            VOICE_KIME_2 = 7,
            VOICE_KIME_3 = 8,
            VOICE_KIME_4 = 9,
            VOICE_KIME_5 = 10,
            VOICE_TETRIS = 11,
            VOICE_START = 12,
            VOICE_FEVER = 13,
            VOICE_DAMAGE_S = 14,
            VOICE_DAMAGE_L = 15,
            VOICE_WIN = 16,
            VOICE_LOSE = 17,
            VOICE_SUCCESS = 18,
            VOICE_FAIL = 19,
            VOICE_STYLEPUYO = 20,
            VOICE_STYLETETRIS = 21,
            VOICE_STYLECHANGE = 22,
            VOICE_STYLECHANGEP = 23,
            VOICE_BB_START = 24,
            VOICE_BB_REACT_S = 25,
            VOICE_BB_REACT_L = 26,
            VOICE_BB_BREAK = 27,
            VOICE_BB_DAMAGE = 28,
            VOICE_BB_PINCHI = 29,
            VOICE_BB_BREAKED = 30,
            VOICE_PT_SELFITEM = 31,
            VOICE_PT_DAMAGEITEM = 32,
            VOICE_PT_ITEMMIX = 33,
            VOICE_PT_REBORN = 34,
            VOICE_PT_RANK1 = 35,
            VOICE_PT_RANK2 = 36,
            VOICE_PT_RANK34 = 37,
            VOICE_MX_MIX = 38,
            VOICE_MX_TPLUS = 39,
            VOICE_MX_PPLUS = 40,
            VOICE_SKILL_1 = 41,
            VOICE_SKILL_2 = 42,
            VOICE_SKILL_3 = 43,
            VOICE_SKILL_4 = 44,
            VOICE_MAX = 45,
            VOICE_ALL_CLEAR = 13,
            VOICE_GREETING_1 = 45,
            VOICE_GREETING_2 = 46,
            VOICE_GREETING_3 = 47,
            VOICE_GREETING_4 = 48,
            VOICE_GREETING_5 = 49,
            VOICE_GREETING_NUM = 5,
            VOICE_SKILL_NUM = 4,
        };

        enBaseSkillType skillType;
        int32_t level;
        PUYO_VOICE voiceType;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(BossBaseSkillDataOne* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(BossBaseSkillDataOne* pInstance);
        static void Clean(BossBaseSkillDataOne* pInstance);
    };
}

namespace heur::rfl {
    struct SkillData {
        enum class conditionType : uint8_t {
            INVALID = 0,
            ACTION_COUNT = 1,
            HP = 2,
            NUM_TYPES = 3,
        };

        conditionType activateCondition;
        uint32_t value;
        float activateTime;
        heur::rfl::BossUniqueSkillDataOne bossSkills[4];
        heur::rfl::BossBaseSkillDataOne baseSkills[3];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(SkillData* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(SkillData* pInstance);
        static void Clean(SkillData* pInstance);
    };
}

namespace heur::rfl {
    struct BossData {
        enum class CharacterID : int8_t {
            CHAR_ID_NONE = -1,
            CHAR_ID_P_RNG = 0,
            CHAR_ID_P_RIS = 1,
            CHAR_ID_P_MAG = 2,
            CHAR_ID_P_AMI = 3,
            CHAR_ID_P_KLU = 4,
            CHAR_ID_P_SIG = 5,
            CHAR_ID_P_ARL = 6,
            CHAR_ID_P_SUK = 7,
            CHAR_ID_P_SHZ = 8,
            CHAR_ID_P_DRA = 9,
            CHAR_ID_P_WCH = 10,
            CHAR_ID_P_LEM = 11,
            CHAR_ID_T_LJ = 12,
            CHAR_ID_T_I = 13,
            CHAR_ID_T_S = 14,
            CHAR_ID_T_Z = 15,
            CHAR_ID_T_O = 16,
            CHAR_ID_T_T = 17,
            CHAR_ID_T_RAF = 18,
            CHAR_ID_T_RUL = 19,
            CHAR_ID_T_FEL = 20,
            CHAR_ID_T_SAT = 21,
            CHAR_ID_T_ECO = 22,
            CHAR_ID_T_MST = 23,
            CHAR_ID_P_CAR = 24,
            CHAR_ID_P_MAR = 25,
            CHAR_ID_T_SQU = 26,
            CHAR_ID_P_ALY = 27,
            CHAR_ID_P_SON = 28,
            CHAR_ID_P_RID = 29,
            CHAR_ID_T_ACO = 30,
            CHAR_ID_T_SOJ = 31,
            CHAR_ID_P_SRR = 32,
            CHAR_ID_T_RSL = 33,
            CHAR_ID_T_AYA = 34,
            CHAR_ID_P_YUR = 35,
            CHAR_ID_P_HRP = 36,
            CHAR_ID_T_LAG = 37,
            CHAR_ID_P_LGM = 38,
            CHAR_ID_T_ROS = 39,
            CHAR_ID_RID = 40,
            CHAR_ID_P_UNK = 41,
            CHAR_ID_MAX___NEW = 42,
            CHAR_ID_PLAYABLE_MAX___NEW = 40,
            CHAR_ID_MAIN_MAX___NEW = 40,
            CHAR_ID_FLIP = 42,
            CHAR_ID_RNG_FLIP = 42,
            CHAR_ID_SIG_FLIP = 43,
            CHAR_ID_MAX__NEW_FLIP_ADD = 44,
            FLIP_CHAR_ID_NUM___NEW = 2,
        };

        enum class TeamSkillStyle : int8_t {
            PUYO = 0,
            TETRIS = 1,
            NUM = 2,
        };

        enum class BossDifficulty : uint8_t {
            Normal = 0,
            Hard = 1,
            VeryHard = 2,
            SuperHard = 3,
            Num = 4,
        };

        CharacterID charaId;
        bool voiceChanged;
        TeamSkillStyle style;
        BossDifficulty difficulty;
        uint16_t comLevel;
        int32_t hp;
        int32_t mp;
        int32_t atk;
        int32_t def;
        int32_t rec;
        heur::rfl::AttackData weakAttack;
        heur::rfl::AttackData strongAttack;
        heur::rfl::SkillData skill;
        float actionDecideTime;
        float damageTime;
        int32_t resultParamId;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(BossData* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(BossData* pInstance);
        static void Clean(BossData* pInstance);
    };
}

namespace heur::rfl {
    struct BossParam {
        heur::rfl::BossData bossTest;
        heur::rfl::BossData bossData[72];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(BossParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(BossParam* pInstance);
        static void Clean(BossParam* pInstance);
    };
}

namespace heur::rfl {
    struct BossBattleBaseParam {
        enum class PUYO_VOICE : int8_t {
            VOICE_CHAIN_01 = 0,
            VOICE_CHAIN_02 = 1,
            VOICE_CHAIN_03 = 2,
            VOICE_CHAIN_04 = 3,
            VOICE_CHAIN_05 = 4,
            VOICE_COUNTER = 5,
            VOICE_KIME_1 = 6,
            VOICE_KIME_2 = 7,
            VOICE_KIME_3 = 8,
            VOICE_KIME_4 = 9,
            VOICE_KIME_5 = 10,
            VOICE_TETRIS = 11,
            VOICE_START = 12,
            VOICE_FEVER = 13,
            VOICE_DAMAGE_S = 14,
            VOICE_DAMAGE_L = 15,
            VOICE_WIN = 16,
            VOICE_LOSE = 17,
            VOICE_SUCCESS = 18,
            VOICE_FAIL = 19,
            VOICE_STYLEPUYO = 20,
            VOICE_STYLETETRIS = 21,
            VOICE_STYLECHANGE = 22,
            VOICE_STYLECHANGEP = 23,
            VOICE_BB_START = 24,
            VOICE_BB_REACT_S = 25,
            VOICE_BB_REACT_L = 26,
            VOICE_BB_BREAK = 27,
            VOICE_BB_DAMAGE = 28,
            VOICE_BB_PINCHI = 29,
            VOICE_BB_BREAKED = 30,
            VOICE_PT_SELFITEM = 31,
            VOICE_PT_DAMAGEITEM = 32,
            VOICE_PT_ITEMMIX = 33,
            VOICE_PT_REBORN = 34,
            VOICE_PT_RANK1 = 35,
            VOICE_PT_RANK2 = 36,
            VOICE_PT_RANK34 = 37,
            VOICE_MX_MIX = 38,
            VOICE_MX_TPLUS = 39,
            VOICE_MX_PPLUS = 40,
            VOICE_SKILL_1 = 41,
            VOICE_SKILL_2 = 42,
            VOICE_SKILL_3 = 43,
            VOICE_SKILL_4 = 44,
            VOICE_MAX = 45,
            VOICE_ALL_CLEAR = 13,
            VOICE_GREETING_1 = 45,
            VOICE_GREETING_2 = 46,
            VOICE_GREETING_3 = 47,
            VOICE_GREETING_4 = 48,
            VOICE_GREETING_5 = 49,
            VOICE_GREETING_NUM = 5,
            VOICE_SKILL_NUM = 4,
        };

        uint8_t skillSpeedUpLevel[2];
        float revivalTimers[5];
        float revivalHpRate;
        float revivalMpRate;
        PUYO_VOICE revivalVoiceType;
        float skillHealOtherPlayerReductionRate;
        float playerHpHealCoefficient;
        float playerMpHealCoefficient;
        float waitSecForWinDialogue;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(BossBattleBaseParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(BossBattleBaseParam* pInstance);
        static void Clean(BossBattleBaseParam* pInstance);
    };
}

namespace heur::rfl {
    struct BossConsecutiveBattleParamOne {
        int32_t resultParamId[15];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(BossConsecutiveBattleParamOne* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(BossConsecutiveBattleParamOne* pInstance);
        static void Clean(BossConsecutiveBattleParamOne* pInstance);
    };
}

namespace heur::rfl {
    struct BossDifficultyParam {
        int32_t needLevel;
        int32_t gameCount;
        uint16_t comLevel[2];
        float hpLossCorrentValueChocked;
        heur::rfl::BossConsecutiveBattleParamOne consecutiveBattleParam[10];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(BossDifficultyParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(BossDifficultyParam* pInstance);
        static void Clean(BossDifficultyParam* pInstance);
    };
}

namespace heur::rfl {
    struct LevelParam {
        float probability;
        int32_t level;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(LevelParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(LevelParam* pInstance);
        static void Clean(LevelParam* pInstance);
    };
}

namespace heur::rfl {
    struct AdventureAbilityBattleDropItem {
        uint32_t winExp;
        uint32_t loseExp;
        heur::rfl::LevelParam levelParam[3];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(AdventureAbilityBattleDropItem* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(AdventureAbilityBattleDropItem* pInstance);
        static void Clean(AdventureAbilityBattleDropItem* pInstance);
    };
}

namespace heur::rfl {
    struct AbilityBossParam {
        heur::rfl::ChanceTimeParam chanceTime;
        heur::rfl::BossParam boss;
        heur::rfl::BossBattleBaseParam battleBaseParam;
        heur::rfl::BossDifficultyParam difficultyParams[4];
        heur::rfl::AdventureAbilityBattleDropItem resultParams[15];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(AbilityBossParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(AbilityBossParam* pInstance);
        static void Clean(AbilityBossParam* pInstance);
    };
}

namespace heur::rfl {
    struct BaseSkillData {
        enum class enBaseSkillType : int8_t {
            BS_NONE = -1,
            PUY_C_LINE_2 = 0,
            PUY_C_LINE_3 = 1,
            PUY_C_LINE_4 = 2,
            PUY_C_OJAMA = 3,
            PUY_C_PUYO_1 = 4,
            PUY_C_PUYO_2 = 5,
            PUY_C_PAIR = 6,
            PUY_C_PAIR_SEPARATE = 7,
            TET_D_LINE_2 = 8,
            TET_D_LINE_4 = 9,
            TET_D_LINE_6 = 10,
            TET_D_LINE_8 = 11,
            TET_TETRIS = 12,
            TET_T_SPIN_SINGLE = 13,
            TET_T_SPIN_DOUBLE = 14,
            TET_T_SPIN_TRIPLE = 15,
            TET_C_ORDAR_6 = 16,
            TET_C_ORDAR_10 = 17,
            TET_C_ORDAR_14 = 18,
            TET_C_MINO = 19,
            COM_R_ONE = 20,
            COM_R_OJAMA = 21,
            PAR_R_HP_1 = 22,
            PAR_R_HP_2 = 23,
            PAR_R_HP_3 = 24,
            PAR_U_ATK = 25,
            PAR_U_DEF = 26,
            PAR_U_REC = 27,
            PAR_D_VS_ATK = 28,
            PAR_D_VS_DEF = 29,
            PAR_D_VS_REC = 30,
            PAR_R_STATUS = 31,
            PAR_U_ATK_U_DEF = 32,
            PAR_U_DEF_U_REC = 33,
            PAR_U_ATK_D_VS_DEF = 34,
            PAR_U_DEF_D_VS_ATK = 35,
            PAR_U_ATK_U_DEF_U_REC = 36,
            TET_C_ORDAR_20 = 37,
            BS_NUM = 38,
        };

        enBaseSkillType element;
        int32_t value1;
        int32_t value2;
        int32_t costMp;
        float coolTime;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(BaseSkillData* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(BaseSkillData* pInstance);
        static void Clean(BaseSkillData* pInstance);
    };
}

namespace heur::rfl {
    struct BaseSkillParam {
        heur::rfl::BaseSkillData unknown;
        heur::rfl::BaseSkillData puy_c_line02[3];
        heur::rfl::BaseSkillData puy_c_line03[3];
        heur::rfl::BaseSkillData puy_c_line04[3];
        heur::rfl::BaseSkillData puy_c_ojama[3];
        heur::rfl::BaseSkillData puy_c_puyo01[3];
        heur::rfl::BaseSkillData puy_c_puyo02[3];
        heur::rfl::BaseSkillData puy_c_pair[3];
        heur::rfl::BaseSkillData puy_c_pair_separate[3];
        heur::rfl::BaseSkillData tet_d_line02[3];
        heur::rfl::BaseSkillData tet_d_line04[3];
        heur::rfl::BaseSkillData tet_d_line06[3];
        heur::rfl::BaseSkillData tet_d_line08[3];
        heur::rfl::BaseSkillData tet_tetris[3];
        heur::rfl::BaseSkillData tet_t_spine_single[3];
        heur::rfl::BaseSkillData tet_t_spine_double[3];
        heur::rfl::BaseSkillData tet_t_spine_triple[3];
        heur::rfl::BaseSkillData tet_c_ordar_6[3];
        heur::rfl::BaseSkillData tet_c_ordar_10[3];
        heur::rfl::BaseSkillData tet_c_ordar_14[3];
        heur::rfl::BaseSkillData tet_c_ordar_20[3];
        heur::rfl::BaseSkillData tet_c_mino[3];
        heur::rfl::BaseSkillData com_r_one[3];
        heur::rfl::BaseSkillData com_r_ojama[3];
        heur::rfl::BaseSkillData par_r_hp_1[3];
        heur::rfl::BaseSkillData par_r_hp_2[3];
        heur::rfl::BaseSkillData par_r_hp_3[3];
        heur::rfl::BaseSkillData par_u_atk[3];
        heur::rfl::BaseSkillData par_u_def[3];
        heur::rfl::BaseSkillData par_u_rec[3];
        heur::rfl::BaseSkillData par_d_vs_atk[3];
        heur::rfl::BaseSkillData par_d_vs_def[3];
        heur::rfl::BaseSkillData par_d_vs_rec[3];
        heur::rfl::BaseSkillData par_r_status[3];
        heur::rfl::BaseSkillData par_u_atk_u_def[3];
        heur::rfl::BaseSkillData par_u_def_u_rec[3];
        heur::rfl::BaseSkillData par_u_atk_d_vs_def[3];
        heur::rfl::BaseSkillData par_u_def_d_vs_atk[3];
        heur::rfl::BaseSkillData par_u_atk_u_def_u_rec[3];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(BaseSkillParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(BaseSkillParam* pInstance);
        static void Clean(BaseSkillParam* pInstance);
    };
}

namespace heur::rfl {
    struct SpecialSkillData {
        enum class enBaseSkillType : int8_t {
            BS_NONE = -1,
            PUY_C_LINE_2 = 0,
            PUY_C_LINE_3 = 1,
            PUY_C_LINE_4 = 2,
            PUY_C_OJAMA = 3,
            PUY_C_PUYO_1 = 4,
            PUY_C_PUYO_2 = 5,
            PUY_C_PAIR = 6,
            PUY_C_PAIR_SEPARATE = 7,
            TET_D_LINE_2 = 8,
            TET_D_LINE_4 = 9,
            TET_D_LINE_6 = 10,
            TET_D_LINE_8 = 11,
            TET_TETRIS = 12,
            TET_T_SPIN_SINGLE = 13,
            TET_T_SPIN_DOUBLE = 14,
            TET_T_SPIN_TRIPLE = 15,
            TET_C_ORDAR_6 = 16,
            TET_C_ORDAR_10 = 17,
            TET_C_ORDAR_14 = 18,
            TET_C_MINO = 19,
            COM_R_ONE = 20,
            COM_R_OJAMA = 21,
            PAR_R_HP_1 = 22,
            PAR_R_HP_2 = 23,
            PAR_R_HP_3 = 24,
            PAR_U_ATK = 25,
            PAR_U_DEF = 26,
            PAR_U_REC = 27,
            PAR_D_VS_ATK = 28,
            PAR_D_VS_DEF = 29,
            PAR_D_VS_REC = 30,
            PAR_R_STATUS = 31,
            PAR_U_ATK_U_DEF = 32,
            PAR_U_DEF_U_REC = 33,
            PAR_U_ATK_D_VS_DEF = 34,
            PAR_U_DEF_D_VS_ATK = 35,
            PAR_U_ATK_U_DEF_U_REC = 36,
            TET_C_ORDAR_20 = 37,
            BS_NUM = 38,
        };

        enum class PUYO_VOICE : int8_t {
            VOICE_CHAIN_01 = 0,
            VOICE_CHAIN_02 = 1,
            VOICE_CHAIN_03 = 2,
            VOICE_CHAIN_04 = 3,
            VOICE_CHAIN_05 = 4,
            VOICE_COUNTER = 5,
            VOICE_KIME_1 = 6,
            VOICE_KIME_2 = 7,
            VOICE_KIME_3 = 8,
            VOICE_KIME_4 = 9,
            VOICE_KIME_5 = 10,
            VOICE_TETRIS = 11,
            VOICE_START = 12,
            VOICE_FEVER = 13,
            VOICE_DAMAGE_S = 14,
            VOICE_DAMAGE_L = 15,
            VOICE_WIN = 16,
            VOICE_LOSE = 17,
            VOICE_SUCCESS = 18,
            VOICE_FAIL = 19,
            VOICE_STYLEPUYO = 20,
            VOICE_STYLETETRIS = 21,
            VOICE_STYLECHANGE = 22,
            VOICE_STYLECHANGEP = 23,
            VOICE_BB_START = 24,
            VOICE_BB_REACT_S = 25,
            VOICE_BB_REACT_L = 26,
            VOICE_BB_BREAK = 27,
            VOICE_BB_DAMAGE = 28,
            VOICE_BB_PINCHI = 29,
            VOICE_BB_BREAKED = 30,
            VOICE_PT_SELFITEM = 31,
            VOICE_PT_DAMAGEITEM = 32,
            VOICE_PT_ITEMMIX = 33,
            VOICE_PT_REBORN = 34,
            VOICE_PT_RANK1 = 35,
            VOICE_PT_RANK2 = 36,
            VOICE_PT_RANK34 = 37,
            VOICE_MX_MIX = 38,
            VOICE_MX_TPLUS = 39,
            VOICE_MX_PPLUS = 40,
            VOICE_SKILL_1 = 41,
            VOICE_SKILL_2 = 42,
            VOICE_SKILL_3 = 43,
            VOICE_SKILL_4 = 44,
            VOICE_MAX = 45,
            VOICE_ALL_CLEAR = 13,
            VOICE_GREETING_1 = 45,
            VOICE_GREETING_2 = 46,
            VOICE_GREETING_3 = 47,
            VOICE_GREETING_4 = 48,
            VOICE_GREETING_5 = 49,
            VOICE_GREETING_NUM = 5,
            VOICE_SKILL_NUM = 4,
        };

        enBaseSkillType skill[3];
        PUYO_VOICE voiceType[3];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(SpecialSkillData* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(SpecialSkillData* pInstance);
        static void Clean(SpecialSkillData* pInstance);
    };
}

namespace heur::rfl {
    struct AutoSkillData {
        enum class enAutoSkillType : int32_t {
            AUTO_SKILL_NONE = -1,
            AUTO_SKILL_HP_UP = 0,
            AUTO_SKILL_MP_UP = 1,
            AUTO_SKILL_ATK_UP = 2,
            AUTO_SKILL_DEF_UP = 3,
            AUTO_SKILL_REC_UP = 4,
            AUTO_SKILL_NUM = 5,
        };

        enAutoSkillType skill;
        int32_t paramUpValue[3];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(AutoSkillData* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(AutoSkillData* pInstance);
        static void Clean(AutoSkillData* pInstance);
    };
}

namespace heur::rfl {
    struct SkillTypeData {
        heur::rfl::SpecialSkillData spSkill;
        heur::rfl::AutoSkillData autoSkill;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(SkillTypeData* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(SkillTypeData* pInstance);
        static void Clean(SkillTypeData* pInstance);
    };
}

namespace heur::rfl {
    struct CharaAbilityParam {
        heur::rfl::SkillTypeData unknown;
        heur::rfl::SkillTypeData p_rng;
        heur::rfl::SkillTypeData p_ris;
        heur::rfl::SkillTypeData p_mag;
        heur::rfl::SkillTypeData p_ami;
        heur::rfl::SkillTypeData p_klu;
        heur::rfl::SkillTypeData p_sig;
        heur::rfl::SkillTypeData p_arl;
        heur::rfl::SkillTypeData p_suk;
        heur::rfl::SkillTypeData p_shz;
        heur::rfl::SkillTypeData p_dra;
        heur::rfl::SkillTypeData p_wch;
        heur::rfl::SkillTypeData p_lem;
        heur::rfl::SkillTypeData t_lg;
        heur::rfl::SkillTypeData t_i;
        heur::rfl::SkillTypeData t_s;
        heur::rfl::SkillTypeData t_z;
        heur::rfl::SkillTypeData t_o;
        heur::rfl::SkillTypeData t_t;
        heur::rfl::SkillTypeData t_raf;
        heur::rfl::SkillTypeData t_rul;
        heur::rfl::SkillTypeData t_fel;
        heur::rfl::SkillTypeData t_sat;
        heur::rfl::SkillTypeData t_eco;
        heur::rfl::SkillTypeData t_mst;
        heur::rfl::SkillTypeData t_car;
        heur::rfl::SkillTypeData p_mar;
        heur::rfl::SkillTypeData p_squ;
        heur::rfl::SkillTypeData p_aly;
        heur::rfl::SkillTypeData p_son;
        heur::rfl::SkillTypeData p_rid;
        heur::rfl::SkillTypeData t_aco;
        heur::rfl::SkillTypeData t_soj;
        heur::rfl::SkillTypeData p_srr;
        heur::rfl::SkillTypeData t_rsl;
        heur::rfl::SkillTypeData t_aya;
        heur::rfl::SkillTypeData p_yur;
        heur::rfl::SkillTypeData p_hrp;
        heur::rfl::SkillTypeData t_lag;
        heur::rfl::SkillTypeData p_lgm;
        heur::rfl::SkillTypeData t_ros;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(CharaAbilityParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(CharaAbilityParam* pInstance);
        static void Clean(CharaAbilityParam* pInstance);
    };
}

namespace heur::rfl {
    struct StatusMaxMinParam {
        int32_t minValue;
        int32_t maxValue;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(StatusMaxMinParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(StatusMaxMinParam* pInstance);
        static void Clean(StatusMaxMinParam* pInstance);
    };
}

namespace heur::rfl {
    struct CharaPersonalStatusParam {
        heur::rfl::StatusMaxMinParam hp;
        heur::rfl::StatusMaxMinParam mp;
        heur::rfl::StatusMaxMinParam atk;
        heur::rfl::StatusMaxMinParam def;
        heur::rfl::StatusMaxMinParam rec;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(CharaPersonalStatusParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(CharaPersonalStatusParam* pInstance);
        static void Clean(CharaPersonalStatusParam* pInstance);
    };
}

namespace heur::rfl {
    struct CharaCommonStatusParam {
        heur::rfl::CharaPersonalStatusParam unknown;
        heur::rfl::CharaPersonalStatusParam p_rng;
        heur::rfl::CharaPersonalStatusParam p_ris;
        heur::rfl::CharaPersonalStatusParam p_mag;
        heur::rfl::CharaPersonalStatusParam p_ami;
        heur::rfl::CharaPersonalStatusParam p_klu;
        heur::rfl::CharaPersonalStatusParam p_sig;
        heur::rfl::CharaPersonalStatusParam p_arl;
        heur::rfl::CharaPersonalStatusParam p_suk;
        heur::rfl::CharaPersonalStatusParam p_shz;
        heur::rfl::CharaPersonalStatusParam p_dra;
        heur::rfl::CharaPersonalStatusParam p_wch;
        heur::rfl::CharaPersonalStatusParam p_lem;
        heur::rfl::CharaPersonalStatusParam t_lg;
        heur::rfl::CharaPersonalStatusParam t_i;
        heur::rfl::CharaPersonalStatusParam t_s;
        heur::rfl::CharaPersonalStatusParam t_z;
        heur::rfl::CharaPersonalStatusParam t_o;
        heur::rfl::CharaPersonalStatusParam t_t;
        heur::rfl::CharaPersonalStatusParam t_raf;
        heur::rfl::CharaPersonalStatusParam t_rul;
        heur::rfl::CharaPersonalStatusParam t_fel;
        heur::rfl::CharaPersonalStatusParam t_sat;
        heur::rfl::CharaPersonalStatusParam t_eco;
        heur::rfl::CharaPersonalStatusParam t_mst;
        heur::rfl::CharaPersonalStatusParam t_car;
        heur::rfl::CharaPersonalStatusParam p_mar;
        heur::rfl::CharaPersonalStatusParam p_squ;
        heur::rfl::CharaPersonalStatusParam p_aly;
        heur::rfl::CharaPersonalStatusParam p_son;
        heur::rfl::CharaPersonalStatusParam p_rid;
        heur::rfl::CharaPersonalStatusParam t_aco;
        heur::rfl::CharaPersonalStatusParam t_soj;
        heur::rfl::CharaPersonalStatusParam p_srr;
        heur::rfl::CharaPersonalStatusParam t_rsl;
        heur::rfl::CharaPersonalStatusParam t_aya;
        heur::rfl::CharaPersonalStatusParam p_yur;
        heur::rfl::CharaPersonalStatusParam p_hrp;
        heur::rfl::CharaPersonalStatusParam t_lag;
        heur::rfl::CharaPersonalStatusParam p_lgm;
        heur::rfl::CharaPersonalStatusParam t_ros;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(CharaCommonStatusParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(CharaCommonStatusParam* pInstance);
        static void Clean(CharaCommonStatusParam* pInstance);
    };
}

namespace heur::rfl {
    struct LevelUpParam {
        uint32_t experiencePoint[100];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(LevelUpParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(LevelUpParam* pInstance);
        static void Clean(LevelUpParam* pInstance);
    };
}

namespace heur::rfl {
    struct HandiParam {
        float deathPenaltyHpReductionRate;
        float autoHealMpSpeedRate;
        float prohibitedUseSkillSec;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(HandiParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(HandiParam* pInstance);
        static void Clean(HandiParam* pInstance);
    };
}

namespace heur::rfl {
    struct AllClearBonusParam {
        int32_t ojamaCount;
        int32_t score;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(AllClearBonusParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(AllClearBonusParam* pInstance);
        static void Clean(AllClearBonusParam* pInstance);
    };
}

namespace heur::rfl {
    struct EraseCountBonusParam {
        int32_t borderEraseCount;
        int32_t ojamaCount;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(EraseCountBonusParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(EraseCountBonusParam* pInstance);
        static void Clean(EraseCountBonusParam* pInstance);
    };
}

namespace heur::rfl {
    struct TetrisAttackLineParam {
        int8_t tSpinSingle;
        int8_t tSpinDouble;
        int8_t tSpinTriple;
        int8_t tetris;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(TetrisAttackLineParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(TetrisAttackLineParam* pInstance);
        static void Clean(TetrisAttackLineParam* pInstance);
    };
}

namespace heur::rfl {
    struct MarginTimeOjamaRateParam {
        uint16_t ojamaRates[27];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(MarginTimeOjamaRateParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(MarginTimeOjamaRateParam* pInstance);
        static void Clean(MarginTimeOjamaRateParam* pInstance);
    };
}

namespace heur::rfl {
    struct MarginTimeDamageRateParam {
        float damageRates[20];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(MarginTimeDamageRateParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(MarginTimeDamageRateParam* pInstance);
        static void Clean(MarginTimeDamageRateParam* pInstance);
    };
}

namespace heur::rfl {
    struct MarginTimeParam {
        heur::rfl::MarginTimeOjamaRateParam ojamaRatePuyo;
        heur::rfl::MarginTimeOjamaRateParam ojamaRateTet;
        heur::rfl::MarginTimeDamageRateParam damageRateFromPuyo;
        heur::rfl::MarginTimeDamageRateParam damageRateFromTetris;
        heur::rfl::MarginTimeOjamaRateParam ojamaRatePuyo_1_3_0;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(MarginTimeParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(MarginTimeParam* pInstance);
        static void Clean(MarginTimeParam* pInstance);
    };
}

namespace heur::rfl {
    struct DeathPenaltyHpCorrectionParam {
        float table[10];
        float maxRate;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(DeathPenaltyHpCorrectionParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(DeathPenaltyHpCorrectionParam* pInstance);
        static void Clean(DeathPenaltyHpCorrectionParam* pInstance);
    };
}

namespace heur::rfl {
    struct BattleBaseParam {
        float autoHealIntervalTime;
        float autoHealHpValue01;
        float autoHealHpValue02;
        int32_t autoHealMpValue;
        float autoHealMpValue01;
        float autoHealMpValue02;
        float damageAdjustRateFromPuyo;
        float damageAdjustRateFromTetris;
        heur::rfl::HandiParam handiParams[5];
        csl::ut::MoveArray<heur::rfl::AllClearBonusParam> allClearBonusTable;
        csl::ut::MoveArray<heur::rfl::EraseCountBonusParam> eraseCountBonusTable;
        heur::rfl::TetrisAttackLineParam tetrisAttackLineParam;
        heur::rfl::MarginTimeParam marginTimeParam;
        int32_t orderLineComThinkMax;
        heur::rfl::DeathPenaltyHpCorrectionParam deathPenaltyHpCorrectionTable;
        heur::rfl::DeathPenaltyHpCorrectionParam deathPenaltyHpCorrectionTable_1_3_0;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(BattleBaseParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(BattleBaseParam* pInstance);
        static void Clean(BattleBaseParam* pInstance);
    };
}

namespace heur::rfl {
    struct SkillComThinkValueParam {
        float checkRate;
        int32_t variables[2];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(SkillComThinkValueParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(SkillComThinkValueParam* pInstance);
        static void Clean(SkillComThinkValueParam* pInstance);
    };
}

namespace heur::rfl {
    struct SkillComThinkLevelParam {
        heur::rfl::SkillComThinkValueParam values[6];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(SkillComThinkLevelParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(SkillComThinkLevelParam* pInstance);
        static void Clean(SkillComThinkLevelParam* pInstance);
    };
}

namespace heur::rfl {
    struct SkillComThinkParam {
        enum class CheckTimingUseSkill : int32_t {
            ON_GROUND = 1,
            MOVING = 2,
            MOVING_MANY_TIMES = 4,
            RESERVE_OJAMA = 8,
            FALL_OJAMA = 16,
            ON_GROUND_RESERVE_OJAMA = 9,
            MOVING_RESERVE_OJAMA = 10,
            ON_GROUND_MOVING_RESERVE_OJAMA = 11,
        };

        CheckTimingUseSkill checkTiming;
        heur::rfl::SkillComThinkLevelParam comLevelParam[10];
        int32_t noDependComLevelValue[8];
        bool isNeedThinkRestart;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(SkillComThinkParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(SkillComThinkParam* pInstance);
        static void Clean(SkillComThinkParam* pInstance);
    };
}

namespace heur::rfl {
    struct SkillParamOne {
        enum class SkillUsableStyle : int8_t {
            PUYO = 0,
            TETRIS = 1,
            COMMON = 2,
            NUM = 3,
        };

        SkillUsableStyle usableStyles;
        uint32_t waiteActiveFrame;
        heur::rfl::SkillComThinkParam comThinkParam;
        bool disableLastOneDelte;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(SkillParamOne* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(SkillParamOne* pInstance);
        static void Clean(SkillParamOne* pInstance);
    };
}

namespace heur::rfl {
    struct AbilityParam {
        heur::rfl::BaseSkillParam baseSkill;
        heur::rfl::CharaAbilityParam charaAbility;
        heur::rfl::CharaCommonStatusParam charaStatus;
        heur::rfl::LevelUpParam levelUpTable;
        heur::rfl::BattleBaseParam btlBaseParam;
        heur::rfl::SkillParamOne skillParamOne[38];
        heur::rfl::BaseSkillParam baseSkill_1_3_0;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(AbilityParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(AbilityParam* pInstance);
        static void Clean(AbilityParam* pInstance);
    };
}

namespace heur::rfl {
    struct DebugAbilityParam {
        csl::ut::MoveArray<heur::rfl::BaseSkillData> skillDataList;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(DebugAbilityParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(DebugAbilityParam* pInstance);
        static void Clean(DebugAbilityParam* pInstance);
    };
}

namespace heur::rfl {
    struct ItemBaseMaxMinParam {
        int32_t minValue;
        int32_t maxValue;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(ItemBaseMaxMinParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(ItemBaseMaxMinParam* pInstance);
        static void Clean(ItemBaseMaxMinParam* pInstance);
    };
}

namespace heur::rfl {
    struct ItemCardPersonalBaseParam {
        enum class CategoryType : int8_t {
            NONE = 0,
            HP = 1,
            MP = 2,
            ATK = 3,
            DEF = 4,
            REC = 5,
            Count = 6,
        };

        int16_t uniqueId;
        CategoryType categoryType;
        uint8_t level;
        heur::rfl::ItemBaseMaxMinParam baseParam;
        uint8_t skillCountLv01;
        uint8_t skillCountLv02;
        uint8_t skillCountLv03;
        int16_t iconTypeNo;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(ItemCardPersonalBaseParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(ItemCardPersonalBaseParam* pInstance);
        static void Clean(ItemCardPersonalBaseParam* pInstance);
    };
}

namespace heur::rfl {
    struct ItemCardBaseParam {
        heur::rfl::ItemCardPersonalBaseParam hp[16];
        heur::rfl::ItemCardPersonalBaseParam mp[16];
        heur::rfl::ItemCardPersonalBaseParam atk[16];
        heur::rfl::ItemCardPersonalBaseParam def[16];
        heur::rfl::ItemCardPersonalBaseParam rec[16];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(ItemCardBaseParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(ItemCardBaseParam* pInstance);
        static void Clean(ItemCardBaseParam* pInstance);
    };
}

namespace heur::rfl {
    struct ItemCardContentSkillParam {
        enum class enItemCardBaseSkillType : int8_t {
            ITEM_BS_NONE = 0,
            ITEM_PAR_U_HP = 1,
            ITEM_PAR_U_MP = 2,
            ITEM_PAR_U_ATK = 3,
            ITEM_PAR_U_DEF = 4,
            ITEM_PAR_U_REC = 5,
            ITEM_PAR_U_ALL = 6,
            ITEM_R_HP_BY_PUT = 7,
            ITEM_R_HP_BY_SECOND = 8,
            ITEM_PUY_CHAIN_2_U_DAMAGE = 9,
            ITEM_PUY_CHAIN_3_U_DAMAGE = 10,
            ITEM_PUY_CHAIN_4_U_DAMAGE = 11,
            ITEM_TET_LINE_2_U_DAMAGE = 12,
            ITEM_TET_LINE_3_U_DAMAGE = 13,
            ITEM_TET_LINE_U_DAMAGE = 14,
            ITEM_TET_T_SPIN_SINGLE_U_DAMAGE = 15,
            ITEM_TET_T_SPIN_DOUBLE_U_DAMAGE = 16,
            ITEM_TET_T_SPIN_TRIPLE_U_DAMAGE = 17,
            ITEM_PUY_CHAIN_2_DOUBLE_U_DAMAGE = 18,
            ITEM_PUY_CHAIN_3_DOUBLE_U_DAMAGE = 19,
            ITEM_PUY_CHAIN_4_DOUBLE_U_DAMAGE = 20,
            ITEM_EXTEND_OJAMA = 21,
            ITEM_U_SKILL_HP = 22,
            ITEM_U_OJAMA_REDUCE = 23,
            ITEM_U_OJAMA_RATE = 24,
            ITEM_U_ATK_ALL_CLEAR = 25,
            ITEM_BS_NUM = 26,
            ITEM_BS_NO_STATUS_PARAM_START = 7,
            ITEM_BS_NO_STATUS_PARAM_END = 25,
            ITEM_BS_NO_STATUS_PARAM_NUM = 19,
        };

        enItemCardBaseSkillType skillType;
        float skillValue;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(ItemCardContentSkillParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(ItemCardContentSkillParam* pInstance);
        static void Clean(ItemCardContentSkillParam* pInstance);
    };
}

namespace heur::rfl {
    struct ItemCardContentDataParam {
        enum class CategoryType : int8_t {
            NONE = 0,
            HP = 1,
            MP = 2,
            ATK = 3,
            DEF = 4,
            REC = 5,
            Count = 6,
        };

        bool isValid;
        CategoryType categoryType;
        uint8_t level;
        int32_t baseParam;
        int16_t iconTypeNo;
        heur::rfl::ItemCardContentSkillParam skillParam[7];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(ItemCardContentDataParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(ItemCardContentDataParam* pInstance);
        static void Clean(ItemCardContentDataParam* pInstance);
    };
}

namespace heur::rfl {
    struct ItemCardLotterySkillTypeParam {
        enum class enItemCardBaseSkillType : int8_t {
            ITEM_BS_NONE = 0,
            ITEM_PAR_U_HP = 1,
            ITEM_PAR_U_MP = 2,
            ITEM_PAR_U_ATK = 3,
            ITEM_PAR_U_DEF = 4,
            ITEM_PAR_U_REC = 5,
            ITEM_PAR_U_ALL = 6,
            ITEM_R_HP_BY_PUT = 7,
            ITEM_R_HP_BY_SECOND = 8,
            ITEM_PUY_CHAIN_2_U_DAMAGE = 9,
            ITEM_PUY_CHAIN_3_U_DAMAGE = 10,
            ITEM_PUY_CHAIN_4_U_DAMAGE = 11,
            ITEM_TET_LINE_2_U_DAMAGE = 12,
            ITEM_TET_LINE_3_U_DAMAGE = 13,
            ITEM_TET_LINE_U_DAMAGE = 14,
            ITEM_TET_T_SPIN_SINGLE_U_DAMAGE = 15,
            ITEM_TET_T_SPIN_DOUBLE_U_DAMAGE = 16,
            ITEM_TET_T_SPIN_TRIPLE_U_DAMAGE = 17,
            ITEM_PUY_CHAIN_2_DOUBLE_U_DAMAGE = 18,
            ITEM_PUY_CHAIN_3_DOUBLE_U_DAMAGE = 19,
            ITEM_PUY_CHAIN_4_DOUBLE_U_DAMAGE = 20,
            ITEM_EXTEND_OJAMA = 21,
            ITEM_U_SKILL_HP = 22,
            ITEM_U_OJAMA_REDUCE = 23,
            ITEM_U_OJAMA_RATE = 24,
            ITEM_U_ATK_ALL_CLEAR = 25,
            ITEM_BS_NUM = 26,
            ITEM_BS_NO_STATUS_PARAM_START = 7,
            ITEM_BS_NO_STATUS_PARAM_END = 25,
            ITEM_BS_NO_STATUS_PARAM_NUM = 19,
        };

        enItemCardBaseSkillType skillType;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(ItemCardLotterySkillTypeParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(ItemCardLotterySkillTypeParam* pInstance);
        static void Clean(ItemCardLotterySkillTypeParam* pInstance);
    };
}

namespace heur::rfl {
    struct ItemCardLotteryGroupParam {
        csl::ut::MoveArray<heur::rfl::ItemCardLotterySkillTypeParam> cardSkillTypeParam;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(ItemCardLotteryGroupParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(ItemCardLotteryGroupParam* pInstance);
        static void Clean(ItemCardLotteryGroupParam* pInstance);
    };
}

namespace heur::rfl {
    struct SkillBaseMaxMinParam {
        float minValue;
        float maxValue;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(SkillBaseMaxMinParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(SkillBaseMaxMinParam* pInstance);
        static void Clean(SkillBaseMaxMinParam* pInstance);
    };
}

namespace heur::rfl {
    struct ItemCardPersonalSkillBaseParam {
        heur::rfl::SkillBaseMaxMinParam baseParam;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(ItemCardPersonalSkillBaseParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(ItemCardPersonalSkillBaseParam* pInstance);
        static void Clean(ItemCardPersonalSkillBaseParam* pInstance);
    };
}

namespace heur::rfl {
    struct ItemCardSkillParam {
        heur::rfl::ItemCardPersonalSkillBaseParam hpUp[16];
        heur::rfl::ItemCardPersonalSkillBaseParam mpUp[16];
        heur::rfl::ItemCardPersonalSkillBaseParam atkUp[16];
        heur::rfl::ItemCardPersonalSkillBaseParam defUp[16];
        heur::rfl::ItemCardPersonalSkillBaseParam recUp[16];
        heur::rfl::ItemCardPersonalSkillBaseParam allParamUp[16];
        heur::rfl::ItemCardPersonalSkillBaseParam recByPut[16];
        heur::rfl::ItemCardPersonalSkillBaseParam recBySec[16];
        heur::rfl::ItemCardPersonalSkillBaseParam chainTwoDamageUp[16];
        heur::rfl::ItemCardPersonalSkillBaseParam chainThreeDamageUp[16];
        heur::rfl::ItemCardPersonalSkillBaseParam chainFourDamageUp[16];
        heur::rfl::ItemCardPersonalSkillBaseParam tetLineTwoDamageUp[16];
        heur::rfl::ItemCardPersonalSkillBaseParam tetLineThreeDamageUp[16];
        heur::rfl::ItemCardPersonalSkillBaseParam tetLineDamageUp[16];
        heur::rfl::ItemCardPersonalSkillBaseParam tetSpinSingleDamageUp[16];
        heur::rfl::ItemCardPersonalSkillBaseParam tetSpinDoubleDamageUp[16];
        heur::rfl::ItemCardPersonalSkillBaseParam tetSpinTripleDamageUp[16];
        heur::rfl::ItemCardPersonalSkillBaseParam chainTwoDoubleDamageUp[16];
        heur::rfl::ItemCardPersonalSkillBaseParam chainThreeDoubleDamageUp[16];
        heur::rfl::ItemCardPersonalSkillBaseParam chainFourDoubleDamageUp[16];
        heur::rfl::ItemCardPersonalSkillBaseParam extendOjama[16];
        heur::rfl::ItemCardPersonalSkillBaseParam skillRecUp[16];
        heur::rfl::ItemCardPersonalSkillBaseParam reduceOjama[16];
        heur::rfl::ItemCardPersonalSkillBaseParam rateUpOjama[16];
        heur::rfl::ItemCardPersonalSkillBaseParam atkUpAllClear[16];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(ItemCardSkillParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(ItemCardSkillParam* pInstance);
        static void Clean(ItemCardSkillParam* pInstance);
    };
}

namespace heur::rfl {
    struct ItemCardParam {
        heur::rfl::ItemCardBaseParam baseParam;
        heur::rfl::ItemCardSkillParam skillParam;
        heur::rfl::ItemCardLotteryGroupParam lotteryGroupParams[3];
        heur::rfl::ItemCardContentDataParam contentDataParam[64];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(ItemCardParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(ItemCardParam* pInstance);
        static void Clean(ItemCardParam* pInstance);
    };
}

namespace heur::rfl {
    struct RangeParam {
        uint32_t min;
        uint32_t max;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(RangeParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(RangeParam* pInstance);
        static void Clean(RangeParam* pInstance);
    };
}

namespace heur::rfl {
    struct OrderParam {
        enum class SkillUsableStyle : int8_t {
            PUYO = 0,
            TETRIS = 1,
            COMMON = 2,
            NUM = 3,
        };

        bool isCoundDown;
        csl::ut::VariableString replaceTagStr;
        SkillUsableStyle usableStyle;
        bool dependComLevel;
        heur::rfl::RangeParam rangeParam[9];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(OrderParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(OrderParam* pInstance);
        static void Clean(OrderParam* pInstance);
    };
}

namespace heur::rfl {
    struct RewardParam {
        csl::ut::VariableString replaceTagStr;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(RewardParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(RewardParam* pInstance);
        static void Clean(RewardParam* pInstance);
    };
}

namespace heur::rfl {
    struct MissionParam {
        float occureRate;
        heur::rfl::OrderParam order[7];
        heur::rfl::RewardParam reward[3];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(MissionParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(MissionParam* pInstance);
        static void Clean(MissionParam* pInstance);
    };
}

namespace heur::rfl {
    struct CharacterParam {
        enum class Style : int8_t {
            NONE = 0,
            PUYO = 1,
            TETRIS = 2,
            NUM = 3,
        };

        enum class CharacterResourceSuffixType : int8_t {
            NONE = 0,
            DARK = 1,
            NUM_TYPES = 2,
        };

        Style style;
        bool hasFlipedTexture;
        CharacterResourceSuffixType voiceChangedResSuffixType;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(CharacterParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(CharacterParam* pInstance);
        static void Clean(CharacterParam* pInstance);
    };
}

namespace heur::rfl {
    struct CharacterCommonParam {
        heur::rfl::CharacterParam charaParam[42];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(CharacterCommonParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(CharacterCommonParam* pInstance);
        static void Clean(CharacterCommonParam* pInstance);
    };
}

namespace heur::rfl {
    struct RenBonusParam {
        uint8_t vsTetRenBonus[21];
        uint8_t patyTetRenBonus[21];
        uint8_t swapTetRenBonus[21];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(RenBonusParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(RenBonusParam* pInstance);
        static void Clean(RenBonusParam* pInstance);
    };
}

namespace heur::rfl {
    struct SameTimeEraseCountBonusParam {
        uint32_t borderEraseCount;
        uint32_t ojamaCount;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(SameTimeEraseCountBonusParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(SameTimeEraseCountBonusParam* pInstance);
        static void Clean(SameTimeEraseCountBonusParam* pInstance);
    };
}

namespace heur::rfl {
    struct Puyo2TetrisParam {
        float attackDelayFrameTet2Puyo;
        heur::rfl::SameTimeEraseCountBonusParam sameTimeEraseCountBonusTable[20];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(Puyo2TetrisParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(Puyo2TetrisParam* pInstance);
        static void Clean(Puyo2TetrisParam* pInstance);
    };
}

namespace heur::rfl {
    struct GameRflParam {
        heur::rfl::RenBonusParam renBonus;
        heur::rfl::Puyo2TetrisParam puyo2TetrisParam;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(GameRflParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(GameRflParam* pInstance);
        static void Clean(GameRflParam* pInstance);
    };
}

namespace heur::rfl {
    struct KeyDirection {
        enum class InputKeyType : int32_t {
            KEY_NONE = 0,
            TRG_A = 1,
            TRG_B = 2,
            TRG_SELECT = 4,
            TRG_START = 8,
            KEY_R = 16,
            KEY_L = 32,
            KEY_U = 64,
            KEY_D = 128,
            TRG_R = 256,
            TRG_L = 512,
            TRG_X = 1024,
            TRG_Y = 2048,
            TRG_DEBUG = 4096,
            TRG_TOUCH = 8192,
            TRG_L2 = 16384,
            TRG_R2 = 32768,
            TRG_L3 = 65536,
            TRG_R3 = 131072,
            KEY_R_SUB = 1048576,
            KEY_L_SUB = 2097152,
            KEY_U_SUB = 4194304,
            KEY_D_SUB = 8388608,
            TRG_BUTTON_UP = 1024,
            TRG_BUTTON_DOWN = 2048,
            TOGGLE_REL_DBG_DISP_ON = 49920,
            TOGGLE_REL_DBG_DISP_TRG = 64,
        };

        enum class enmDirectionInputType : int32_t {
            D_INPUT_NONE = 0,
            D_INPUT_KEY = 1,
            D_INPUT_STICK = 2,
            D_INPUT_SUB_STICK = 4,
            D_INPUT_NX_SUB_TRIGGER = 8,
            D_INPUT_MAX = 16,
            D_INPUT_KEY_STICK = 3,
        };

        InputKeyType key;
        enmDirectionInputType direction;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(KeyDirection* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(KeyDirection* pInstance);
        static void Clean(KeyDirection* pInstance);
    };
}

namespace heur::rfl {
    struct KeyBindParam {
        heur::rfl::KeyDirection keyDirection[2];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(KeyBindParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(KeyBindParam* pInstance);
        static void Clean(KeyBindParam* pInstance);
    };
}

namespace heur::rfl {
    struct ConfigKeyBindParam {
        heur::rfl::KeyBindParam keyBindParam[10];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(ConfigKeyBindParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(ConfigKeyBindParam* pInstance);
        static void Clean(ConfigKeyBindParam* pInstance);
    };
}

namespace heur::rfl {
    struct GameConfigKeyBindParam {
        heur::rfl::ConfigKeyBindParam configKeyBindParam[9];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(GameConfigKeyBindParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(GameConfigKeyBindParam* pInstance);
        static void Clean(GameConfigKeyBindParam* pInstance);
    };
}

namespace heur::rfl {
    struct DevConfigParameters {
        enum class ReplayMode : int8_t {
            REPLAY_MODE_OFF = 0,
            REPLAY_MODE_RECORD = 1,
            REPLAY_MODE_PLAY = 2,
            REPLAY_MODE_GHOST = 3,
        };

        bool gismoEnabled;
        bool reportEnabled;
        ReplayMode replayMode;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(DevConfigParameters* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(DevConfigParameters* pInstance);
        static void Clean(DevConfigParameters* pInstance);
    };
}

namespace heur::rfl {
    struct AdventureAbilityDataSet {
        enum class enBaseSkillType : int32_t {
            BS_NONE = -1,
            PUY_C_LINE_2 = 0,
            PUY_C_LINE_3 = 1,
            PUY_C_LINE_4 = 2,
            PUY_C_OJAMA = 3,
            PUY_C_PUYO_1 = 4,
            PUY_C_PUYO_2 = 5,
            PUY_C_PAIR = 6,
            PUY_C_PAIR_SEPARATE = 7,
            TET_D_LINE_2 = 8,
            TET_D_LINE_4 = 9,
            TET_D_LINE_6 = 10,
            TET_D_LINE_8 = 11,
            TET_TETRIS = 12,
            TET_T_SPIN_SINGLE = 13,
            TET_T_SPIN_DOUBLE = 14,
            TET_T_SPIN_TRIPLE = 15,
            TET_C_ORDAR_6 = 16,
            TET_C_ORDAR_10 = 17,
            TET_C_ORDAR_14 = 18,
            TET_C_MINO = 19,
            COM_R_ONE = 20,
            COM_R_OJAMA = 21,
            PAR_R_HP_1 = 22,
            PAR_R_HP_2 = 23,
            PAR_R_HP_3 = 24,
            PAR_U_ATK = 25,
            PAR_U_DEF = 26,
            PAR_U_REC = 27,
            PAR_D_VS_ATK = 28,
            PAR_D_VS_DEF = 29,
            PAR_D_VS_REC = 30,
            PAR_R_STATUS = 31,
            PAR_U_ATK_U_DEF = 32,
            PAR_U_DEF_U_REC = 33,
            PAR_U_ATK_D_VS_DEF = 34,
            PAR_U_DEF_D_VS_ATK = 35,
            PAR_U_ATK_U_DEF_U_REC = 36,
            TET_C_ORDAR_20 = 37,
            BS_NUM = 38,
        };

        enBaseSkillType skillType;
        int32_t skillLevel;
        uint8_t voiceIndex;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(AdventureAbilityDataSet* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(AdventureAbilityDataSet* pInstance);
        static void Clean(AdventureAbilityDataSet* pInstance);
    };
}

namespace heur::rfl {
    struct ItemSkillDataParam {
        enum class enItemCardBaseSkillType : int8_t {
            ITEM_BS_NONE = 0,
            ITEM_PAR_U_HP = 1,
            ITEM_PAR_U_MP = 2,
            ITEM_PAR_U_ATK = 3,
            ITEM_PAR_U_DEF = 4,
            ITEM_PAR_U_REC = 5,
            ITEM_PAR_U_ALL = 6,
            ITEM_R_HP_BY_PUT = 7,
            ITEM_R_HP_BY_SECOND = 8,
            ITEM_PUY_CHAIN_2_U_DAMAGE = 9,
            ITEM_PUY_CHAIN_3_U_DAMAGE = 10,
            ITEM_PUY_CHAIN_4_U_DAMAGE = 11,
            ITEM_TET_LINE_2_U_DAMAGE = 12,
            ITEM_TET_LINE_3_U_DAMAGE = 13,
            ITEM_TET_LINE_U_DAMAGE = 14,
            ITEM_TET_T_SPIN_SINGLE_U_DAMAGE = 15,
            ITEM_TET_T_SPIN_DOUBLE_U_DAMAGE = 16,
            ITEM_TET_T_SPIN_TRIPLE_U_DAMAGE = 17,
            ITEM_PUY_CHAIN_2_DOUBLE_U_DAMAGE = 18,
            ITEM_PUY_CHAIN_3_DOUBLE_U_DAMAGE = 19,
            ITEM_PUY_CHAIN_4_DOUBLE_U_DAMAGE = 20,
            ITEM_EXTEND_OJAMA = 21,
            ITEM_U_SKILL_HP = 22,
            ITEM_U_OJAMA_REDUCE = 23,
            ITEM_U_OJAMA_RATE = 24,
            ITEM_U_ATK_ALL_CLEAR = 25,
            ITEM_BS_NUM = 26,
            ITEM_BS_NO_STATUS_PARAM_START = 7,
            ITEM_BS_NO_STATUS_PARAM_END = 25,
            ITEM_BS_NO_STATUS_PARAM_NUM = 19,
        };

        enItemCardBaseSkillType skillType;
        float value;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(ItemSkillDataParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(ItemSkillDataParam* pInstance);
        static void Clean(ItemSkillDataParam* pInstance);
    };
}

namespace heur::rfl {
    struct ItemCardBaseDataParam {
        enum class CategoryType : int8_t {
            NONE = 0,
            HP = 1,
            MP = 2,
            ATK = 3,
            DEF = 4,
            REC = 5,
            Count = 6,
        };

        int32_t uniqueId;
        uint8_t level;
        CategoryType category;
        uint8_t baseValue;
        bool maxLevel;
        heur::rfl::ItemSkillDataParam itemSkillDatas[7];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(ItemCardBaseDataParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(ItemCardBaseDataParam* pInstance);
        static void Clean(ItemCardBaseDataParam* pInstance);
    };
}

namespace heur::rfl {
    struct AdventureAbilityBattleTeamData {
        enum class CharacterID : int8_t {
            CHAR_ID_NONE = -1,
            CHAR_ID_P_RNG = 0,
            CHAR_ID_P_RIS = 1,
            CHAR_ID_P_MAG = 2,
            CHAR_ID_P_AMI = 3,
            CHAR_ID_P_KLU = 4,
            CHAR_ID_P_SIG = 5,
            CHAR_ID_P_ARL = 6,
            CHAR_ID_P_SUK = 7,
            CHAR_ID_P_SHZ = 8,
            CHAR_ID_P_DRA = 9,
            CHAR_ID_P_WCH = 10,
            CHAR_ID_P_LEM = 11,
            CHAR_ID_T_LJ = 12,
            CHAR_ID_T_I = 13,
            CHAR_ID_T_S = 14,
            CHAR_ID_T_Z = 15,
            CHAR_ID_T_O = 16,
            CHAR_ID_T_T = 17,
            CHAR_ID_T_RAF = 18,
            CHAR_ID_T_RUL = 19,
            CHAR_ID_T_FEL = 20,
            CHAR_ID_T_SAT = 21,
            CHAR_ID_T_ECO = 22,
            CHAR_ID_T_MST = 23,
            CHAR_ID_P_CAR = 24,
            CHAR_ID_P_MAR = 25,
            CHAR_ID_T_SQU = 26,
            CHAR_ID_P_ALY = 27,
            CHAR_ID_P_SON = 28,
            CHAR_ID_P_RID = 29,
            CHAR_ID_T_ACO = 30,
            CHAR_ID_T_SOJ = 31,
            CHAR_ID_P_SRR = 32,
            CHAR_ID_T_RSL = 33,
            CHAR_ID_T_AYA = 34,
            CHAR_ID_P_YUR = 35,
            CHAR_ID_P_HRP = 36,
            CHAR_ID_T_LAG = 37,
            CHAR_ID_P_LGM = 38,
            CHAR_ID_T_ROS = 39,
            CHAR_ID_RID = 40,
            CHAR_ID_P_UNK = 41,
            CHAR_ID_MAX___NEW = 42,
            CHAR_ID_PLAYABLE_MAX___NEW = 40,
            CHAR_ID_MAIN_MAX___NEW = 40,
            CHAR_ID_FLIP = 42,
            CHAR_ID_RNG_FLIP = 42,
            CHAR_ID_SIG_FLIP = 43,
            CHAR_ID_MAX__NEW_FLIP_ADD = 44,
            FLIP_CHAR_ID_NUM___NEW = 2,
        };

        enum class TeamSkillStyle : int8_t {
            PUYO = 0,
            TETRIS = 1,
            NUM = 2,
        };

        CharacterID charaId[3];
        bool useDarkMar[3];
        heur::rfl::AdventureAbilityDataSet charaAbility[3];
        uint16_t hp;
        uint16_t mp;
        uint16_t atk;
        uint16_t def;
        uint16_t rec;
        TeamSkillStyle skillStyle;
        heur::rfl::ItemCardBaseDataParam itemCard[4];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(AdventureAbilityBattleTeamData* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(AdventureAbilityBattleTeamData* pInstance);
        static void Clean(AdventureAbilityBattleTeamData* pInstance);
    };
}

namespace heur::rfl {
    struct AdventureAbilityBattleParam {
        enum class STAGE_TYPE : int32_t {
            NONE = -1,
            NORMAL = 0,
            PRACTICE = 1,
            SECRET = 2,
            EXTRA = 3,
            ROUTE_A = 4,
            ROUTE_B = 5,
            ROUTE_C = 6,
            NUM_STAGE_TYPES = 7,
            STAGE_TYPE_START = 0,
            STAGE_TYPE_END = 6,
        };

        int32_t chapterNo;
        int32_t stageNo;
        STAGE_TYPE stageType;
        heur::rfl::AdventureAbilityBattleTeamData teamData[2];
        heur::rfl::AdventureAbilityBattleDropItem dropItemData;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(AdventureAbilityBattleParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(AdventureAbilityBattleParam* pInstance);
        static void Clean(AdventureAbilityBattleParam* pInstance);
    };
}

namespace heur::rfl {
    struct AdventureStageParam {
        enum class STAGE_TYPE : int32_t {
            NONE = -1,
            NORMAL = 0,
            PRACTICE = 1,
            SECRET = 2,
            EXTRA = 3,
            ROUTE_A = 4,
            ROUTE_B = 5,
            ROUTE_C = 6,
            NUM_STAGE_TYPES = 7,
            STAGE_TYPE_START = 0,
            STAGE_TYPE_END = 6,
        };

        enum class StageRuleType : uint8_t {
            STAGE_RULE_TYPE_CLASSIC = 0,
            STAGE_RULE_TYPE_SWAP = 1,
            STAGE_RULE_TYPE_BIG_BANG = 2,
            STAGE_RULE_TYPE_MIX = 3,
            STAGE_RULE_TYPE_PARTY = 4,
            STAGE_RULE_TYPE_SKILL = 5,
            STAGE_RULE_TYPE_NORMAL = 6,
            STAGE_RULE_TYPE_SMALL = 7,
            STAGE_RULE_TYPE_FEVER = 8,
            STAGE_RULE_TYPE_MARATHON = 9,
            STAGE_RULE_TYPE_LINE40 = 10,
            STAGE_RULE_TYPE_ULTRA = 11,
            STAGE_RULE_TYPE_MAX = 12,
        };

        enum class StageSymbolType : uint8_t {
            STAGE_SYMBOL_TYPE_0 = 0,
            STAGE_SYMBOL_TYPE_1 = 1,
            STAGE_SYMBOL_TYPE_2 = 2,
            STAGE_SYMBOL_TYPE_3 = 3,
            STAGE_SYMBOL_TYPE_4 = 4,
            STAGE_SYMBOL_TYPE_5 = 5,
            STAGE_SYMBOL_TYPE_6 = 6,
            STAGE_SYMBOL_TYPE_MAX = 7,
        };

        enum class StageBgType : uint16_t {
            STAGE_BG_TYPE_00 = 0,
            STAGE_BG_TYPE_01 = 1,
            STAGE_BG_TYPE_02 = 2,
            STAGE_BG_TYPE_03 = 3,
            STAGE_BG_TYPE_04 = 4,
            STAGE_BG_TYPE_05 = 5,
            STAGE_BG_TYPE_06 = 6,
            STAGE_BG_TYPE_07 = 7,
            STAGE_BG_TYPE_08 = 8,
            STAGE_BG_TYPE_09 = 9,
            STAGE_BG_TYPE_10 = 10,
            STAGE_BG_TYPE_11 = 11,
            STAGE_BG_TYPE_12 = 12,
            STAGE_BG_TYPE_13 = 13,
            STAGE_BG_TYPE_14 = 14,
            STAGE_BG_TYPE_15 = 15,
            STAGE_BG_TYPE_16 = 16,
            STAGE_BG_TYPE_17 = 17,
            STAGE_BG_TYPE_18 = 18,
            STAGE_BG_TYPE_19 = 19,
            STAGE_BG_TYPE_20 = 20,
            STAGE_BG_TYPE_MAX = 21,
        };

        enum class StageInGameBgType : uint16_t {
            STAGE_INGAME_BG_TYPE_00 = 0,
            STAGE_INGAME_BG_TYPE_01 = 1,
            STAGE_INGAME_BG_TYPE_02 = 2,
            STAGE_INGAME_BG_TYPE_03 = 3,
            STAGE_INGAME_BG_TYPE_04 = 4,
            STAGE_INGAME_BG_TYPE_05 = 5,
            STAGE_INGAME_BG_TYPE_06 = 6,
            STAGE_INGAME_BG_TYPE_07 = 7,
            STAGE_INGAME_BG_TYPE_08 = 8,
            STAGE_INGAME_BG_TYPE_09 = 9,
            STAGE_INGAME_BG_TYPE_10 = 10,
            STAGE_INGAME_BG_TYPE_11 = 11,
            STAGE_INGAME_BG_TYPE_12 = 12,
            STAGE_INGAME_BG_TYPE_13 = 13,
            STAGE_INGAME_BG_TYPE_14 = 14,
            STAGE_INGAME_BG_TYPE_15 = 15,
            STAGE_INGAME_BG_TYPE_16 = 16,
            STAGE_INGAME_BG_TYPE_17 = 17,
            STAGE_INGAME_BG_TYPE_18 = 18,
            STAGE_INGAME_BG_TYPE_19 = 19,
            STAGE_INGAME_BG_TYPE_20 = 20,
            STAGE_INGAME_BG_TYPE_21 = 21,
            STAGE_INGAME_BG_TYPE_22 = 22,
            STAGE_INGAME_BG_TYPE_23 = 23,
            STAGE_INGAME_BG_TYPE_24 = 24,
            STAGE_INGAME_BG_TYPE_25 = 25,
            STAGE_INGAME_BG_TYPE_26 = 26,
            STAGE_INGAME_BG_TYPE_27 = 27,
            STAGE_INGAME_BG_TYPE_28 = 28,
            STAGE_INGAME_BG_TYPE_29 = 29,
            STAGE_INGAME_BG_TYPE_30 = 30,
            STAGE_INGAME_BG_TYPE_31 = 31,
            STAGE_INGAME_BG_TYPE_32 = 32,
            STAGE_INGAME_BG_TYPE_33 = 33,
            STAGE_INGAME_BG_TYPE_34 = 34,
            STAGE_INGAME_BG_TYPE_35 = 35,
            STAGE_INGAME_BG_TYPE_36 = 36,
            STAGE_INGAME_BG_TYPE_37 = 37,
            STAGE_INGAME_BG_TYPE_MAX = 38,
        };

        enum class StageBgmType : uint8_t {
            STAGE_BGM_TYPE_BGM_BOSS_NONE = 0,
            STAGE_BGM_TYPE_BGM_BOSS_01 = 1,
            STAGE_BGM_TYPE_BGM_BOSS_02 = 2,
            STAGE_BGM_TYPE_BGM_BOSS_03 = 3,
            STAGE_BGM_TYPE_BGM_BOSS_04 = 4,
            STAGE_BGM_TYPE_BGM_BOSS_05 = 5,
            STAGE_BGM_TYPE_MAX = 6,
        };

        enum class CharacterID : int8_t {
            CHAR_ID_NONE = -1,
            CHAR_ID_P_RNG = 0,
            CHAR_ID_P_RIS = 1,
            CHAR_ID_P_MAG = 2,
            CHAR_ID_P_AMI = 3,
            CHAR_ID_P_KLU = 4,
            CHAR_ID_P_SIG = 5,
            CHAR_ID_P_ARL = 6,
            CHAR_ID_P_SUK = 7,
            CHAR_ID_P_SHZ = 8,
            CHAR_ID_P_DRA = 9,
            CHAR_ID_P_WCH = 10,
            CHAR_ID_P_LEM = 11,
            CHAR_ID_T_LJ = 12,
            CHAR_ID_T_I = 13,
            CHAR_ID_T_S = 14,
            CHAR_ID_T_Z = 15,
            CHAR_ID_T_O = 16,
            CHAR_ID_T_T = 17,
            CHAR_ID_T_RAF = 18,
            CHAR_ID_T_RUL = 19,
            CHAR_ID_T_FEL = 20,
            CHAR_ID_T_SAT = 21,
            CHAR_ID_T_ECO = 22,
            CHAR_ID_T_MST = 23,
            CHAR_ID_P_CAR = 24,
            CHAR_ID_P_MAR = 25,
            CHAR_ID_T_SQU = 26,
            CHAR_ID_P_ALY = 27,
            CHAR_ID_P_SON = 28,
            CHAR_ID_P_RID = 29,
            CHAR_ID_T_ACO = 30,
            CHAR_ID_T_SOJ = 31,
            CHAR_ID_P_SRR = 32,
            CHAR_ID_T_RSL = 33,
            CHAR_ID_T_AYA = 34,
            CHAR_ID_P_YUR = 35,
            CHAR_ID_P_HRP = 36,
            CHAR_ID_T_LAG = 37,
            CHAR_ID_P_LGM = 38,
            CHAR_ID_T_ROS = 39,
            CHAR_ID_RID = 40,
            CHAR_ID_P_UNK = 41,
            CHAR_ID_MAX___NEW = 42,
            CHAR_ID_PLAYABLE_MAX___NEW = 40,
            CHAR_ID_MAIN_MAX___NEW = 40,
            CHAR_ID_FLIP = 42,
            CHAR_ID_RNG_FLIP = 42,
            CHAR_ID_SIG_FLIP = 43,
            CHAR_ID_MAX__NEW_FLIP_ADD = 44,
            FLIP_CHAR_ID_NUM___NEW = 2,
        };

        enum class StageBattleMode : uint8_t {
            STAGE_BATTLE_PUYO_MODE = 0,
            STAGE_BATTLE_TETRIS_MODE = 1,
            STAGE_BATTLE_MODE_MAX = 2,
        };

        enum class StageTimeType : uint8_t {
            STAGE_TIME_TYPE_SHORT = 0,
            STAGE_TIME_TYPE_DEFAULT = 1,
            STAGE_TIME_TYPE_LONG = 2,
            STAGE_TIME_TYPE_MAX = 3,
        };

        enum class StageRankType : uint8_t {
            STAGE_RANK_TYPE_SCORE = 0,
            STAGE_RANK_TYPE_TIME = 1,
            STAGE_RANK_TYPE_LEVEL = 2,
            STAGE_RANK_TYPE_LINE = 3,
            STAGE_RANK_TYPE_MAX = 4,
        };

        uint8_t stageNo;
        STAGE_TYPE stageType;
        StageRuleType ruleType;
        StageSymbolType symbolType;
        bool symbolVisible[7];
        StageBgType stageBgType;
        StageInGameBgType ingameChangeBgType[2];
        StageBgmType bossBgmType[2];
        CharacterID playerCharaId;
        bool isPlayerDarkMar;
        CharacterID comCharaId;
        bool isComDarkMar;
        StageBattleMode playerBattleMode;
        StageBattleMode comBattleMode;
        int32_t playerBigBangHp;
        int32_t comBigBangHp;
        uint8_t playerPuyoFallSpeedLevel;
        uint8_t playerTetrisFallSpeedLevel;
        uint8_t comPuyoFallSpeedLevel;
        uint8_t comTetrisFallSpeedLevel;
        uint8_t comPuyoThinkLevel;
        uint8_t comTetrisThinkLevel;
        int32_t clearLimitValue;
        int32_t clearLimitInitValue;
        StageTimeType timeType;
        int32_t clearNorma[4];
        StageRankType rankType;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(AdventureStageParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(AdventureStageParam* pInstance);
        static void Clean(AdventureStageParam* pInstance);
    };
}

namespace heur::rfl {
    struct AdventureChapterParam {
        enum class AreaId : uint8_t {
            AREA_ID_TETOGO = 0,
            AREA_ID_SUZURAN = 1,
            AREA_ID_UNIVERSE = 2,
            AREA_ID_PRIMPTOWN = 3,
            AREA_ID_MAX = 4,
        };

        AreaId areaId;
        heur::rfl::AdventureStageParam stageParam[15];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(AdventureChapterParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(AdventureChapterParam* pInstance);
        static void Clean(AdventureChapterParam* pInstance);
    };
}

namespace heur::rfl {
    struct AdventureComAdjustClampParam {
        int16_t thinkMin;
        int16_t thinkMax;
        int16_t speedMin;
        int16_t speedMax;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(AdventureComAdjustClampParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(AdventureComAdjustClampParam* pInstance);
        static void Clean(AdventureComAdjustClampParam* pInstance);
    };
}

namespace heur::rfl {
    struct AdventureComAdjustParam {
        float adjustValueLimit;
        float addAdjusValueRatio;
        float addAdjusValueRankMax;
        float subAdjustValueRankMin;
        float addAdjustValueRatioMax;
        float speedCoefficientPuyo;
        float speedCoefficientTetris;
        int8_t addAdjustLevelTable[16];
        int8_t subAdjustLevelTable[11];
        heur::rfl::AdventureComAdjustClampParam clampPuyo[10];
        heur::rfl::AdventureComAdjustClampParam clampTetris[10];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(AdventureComAdjustParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(AdventureComAdjustParam* pInstance);
        static void Clean(AdventureComAdjustParam* pInstance);
    };
}

namespace heur::rfl {
    struct AdventureUnlockParam {
        enum class UnlockItemType : int32_t {
            UNLOCK_ITEM_TYPE_NONE = 0,
            UNLOCK_ITEM_TYPE_START = 1,
            UNLOCK_ITEM_TYPE_MAP_START = 1,
            UNLOCK_ITEM_TYPE_MAP_2_S1_S4 = 1,
            UNLOCK_ITEM_TYPE_MAP_3_S1_S4 = 2,
            UNLOCK_ITEM_TYPE_MAP_5_S1_S4 = 3,
            UNLOCK_ITEM_TYPE_MAP_6_S1_S4 = 4,
            UNLOCK_ITEM_TYPE_MAP_EX = 5,
            UNLOCK_ITEM_TYPE_MAP_END = 6,
            UNLOCK_ITEM_TYPE_CHARA_START = 6,
            UNLOCK_ITEM_TYPE_CHARA_SAT = 6,
            UNLOCK_ITEM_TYPE_CHARA_MAR = 7,
            UNLOCK_ITEM_TYPE_CHARA_ECO = 8,
            UNLOCK_ITEM_TYPE_CHARA_X = 9,
            UNLOCK_ITEM_TYPE_CHARA_ALY = 10,
            UNLOCK_ITEM_TYPE_CHARA_SQU = 11,
            UNLOCK_ITEM_TYPE_CHARA_END = 12,
            UNLOCK_ITEM_TYPE_BGM_START = 12,
            UNLOCK_ITEM_TYPE_BGM_MZ00_SHIP = 12,
            UNLOCK_ITEM_TYPE_BGM_MZ01_NORMAL = 13,
            UNLOCK_ITEM_TYPE_BGM_MZ02_NORMAL2 = 14,
            UNLOCK_ITEM_TYPE_BGM_MZ03_GAG = 15,
            UNLOCK_ITEM_TYPE_BGM_MZ07_BOSS = 16,
            UNLOCK_ITEM_TYPE_BGM_MZ04_GOGO = 17,
            UNLOCK_ITEM_TYPE_BGM_MZ05_HUON = 18,
            UNLOCK_ITEM_TYPE_BGM_MZ06_SAD = 19,
            UNLOCK_ITEM_TYPE_BGM_MZ08_LAST = 20,
            UNLOCK_ITEM_TYPE_BGM_MZE1_ENDING = 21,
            UNLOCK_ITEM_TYPE_BGM_MZE2_STAFF = 22,
            UNLOCK_ITEM_TYPE_BGM_END = 23,
            UNLOCK_ITEM_TYPE_BG_START = 23,
            UNLOCK_ITEM_TYPE_BG_00 = 23,
            UNLOCK_ITEM_TYPE_BG_01 = 24,
            UNLOCK_ITEM_TYPE_BG_02 = 25,
            UNLOCK_ITEM_TYPE_BG_03 = 26,
            UNLOCK_ITEM_TYPE_BG_04 = 27,
            UNLOCK_ITEM_TYPE_BG_05 = 28,
            UNLOCK_ITEM_TYPE_BG_06 = 29,
            UNLOCK_ITEM_TYPE_BG_07 = 30,
            UNLOCK_ITEM_TYPE_BG_08 = 31,
            UNLOCK_ITEM_TYPE_BG_09 = 32,
            UNLOCK_ITEM_TYPE_BG_10 = 33,
            UNLOCK_ITEM_TYPE_BG_11 = 34,
            UNLOCK_ITEM_TYPE_BG_12 = 35,
            UNLOCK_ITEM_TYPE_BG_13 = 36,
            UNLOCK_ITEM_TYPE_BG_14 = 37,
            UNLOCK_ITEM_TYPE_BG_15 = 38,
            UNLOCK_ITEM_TYPE_BG_16 = 39,
            UNLOCK_ITEM_TYPE_BG_17 = 40,
            UNLOCK_ITEM_TYPE_BG_18 = 41,
            UNLOCK_ITEM_TYPE_BG_19 = 42,
            UNLOCK_ITEM_TYPE_BG_20 = 43,
            UNLOCK_ITEM_TYPE_BG_21 = 44,
            UNLOCK_ITEM_TYPE_BG_END = 45,
            UNLOCK_ITEM_TYPE_MY_ICON_START = 45,
            UNLOCK_ITEM_TYPE_MY_ICON_MAR = 45,
            UNLOCK_ITEM_TYPE_MY_ICON_SQU = 46,
            UNLOCK_ITEM_TYPE_MY_ICON_END = 47,
            UNLOCK_ITEM_TYPE_GREETING_START = 47,
            UNLOCK_ITEM_TYPE_GREETING_00 = 47,
            UNLOCK_ITEM_TYPE_GREETING_01 = 48,
            UNLOCK_ITEM_TYPE_GREETING_02 = 49,
            UNLOCK_ITEM_TYPE_GREETING_03 = 50,
            UNLOCK_ITEM_TYPE_GREETING_04 = 51,
            UNLOCK_ITEM_TYPE_GREETING_END = 52,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_START = 52,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_I = 52,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_LJ = 53,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_Z = 54,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_LEM = 55,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_SUK = 56,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_DRA = 57,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_ECO = 58,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_RAF = 59,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_SIG = 60,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_KLU = 61,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_FEL = 62,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_SHZ = 63,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_WCH = 64,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_RUL = 65,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_SAT = 66,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_MAR = 67,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_X = 68,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_SQU = 69,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_ALY = 70,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_END = 71,
            UNLOCK_ITEM_TYPE_OTHER_START = 71,
            UNLOCK_ITEM_TYPE_OTHER_NORMAL_MAR = 71,
            UNLOCK_ITEM_TYPE_OTHER_END = 72,
            UNLOCK_ITEM_TYPE_MAX = 72,
        };

        enum class UnlockTimingKind : int32_t {
            UNLOCK_TIMING_KIND_NONE = 0,
            UNLOCK_TIMING_KIND_CLEAR_OP = 1,
            UNLOCK_TIMING_KIND_CLEAR_1_4 = 2,
            UNLOCK_TIMING_KIND_CLEAR_1_6 = 3,
            UNLOCK_TIMING_KIND_CLEAR_1_8 = 4,
            UNLOCK_TIMING_KIND_CLEAR_2_2 = 5,
            UNLOCK_TIMING_KIND_CLEAR_2_3 = 6,
            UNLOCK_TIMING_KIND_CLEAR_2_5 = 7,
            UNLOCK_TIMING_KIND_CLEAR_2_8 = 8,
            UNLOCK_TIMING_KIND_CLEAR_3_2A = 9,
            UNLOCK_TIMING_KIND_CLEAR_3_2B = 10,
            UNLOCK_TIMING_KIND_CLEAR_3_2C = 11,
            UNLOCK_TIMING_KIND_CLEAR_3_3A = 12,
            UNLOCK_TIMING_KIND_CLEAR_3_3B = 13,
            UNLOCK_TIMING_KIND_CLEAR_3_3C = 14,
            UNLOCK_TIMING_KIND_CLEAR_3_4A = 15,
            UNLOCK_TIMING_KIND_CLEAR_3_4B = 16,
            UNLOCK_TIMING_KIND_CLEAR_3_4C = 17,
            UNLOCK_TIMING_KIND_CLEAR_3_5 = 18,
            UNLOCK_TIMING_KIND_CLEAR_3_8 = 19,
            UNLOCK_TIMING_KIND_CLEAR_4_1 = 20,
            UNLOCK_TIMING_KIND_CLEAR_4_4 = 21,
            UNLOCK_TIMING_KIND_CLEAR_4_5 = 22,
            UNLOCK_TIMING_KIND_CLEAR_5_2 = 23,
            UNLOCK_TIMING_KIND_CLEAR_5_5 = 24,
            UNLOCK_TIMING_KIND_CLEAR_5_8 = 25,
            UNLOCK_TIMING_KIND_CLEAR_6_1 = 26,
            UNLOCK_TIMING_KIND_CLEAR_6_2 = 27,
            UNLOCK_TIMING_KIND_CLEAR_6_7 = 28,
            UNLOCK_TIMING_KIND_CLEAR_6_8 = 29,
            UNLOCK_TIMING_KIND_CLEAR_6_S4 = 30,
            UNLOCK_TIMING_KIND_CLEAR_7_1 = 31,
            UNLOCK_TIMING_KIND_CLEAR_7_5 = 32,
            UNLOCK_TIMING_KIND_CLEAR_7_7 = 33,
            UNLOCK_TIMING_KIND_CLEAR_7_8 = 34,
            UNLOCK_TIMING_KIND_CLEAR_ED = 35,
            UNLOCK_TIMING_KIND_MAX = 36,
        };

        UnlockItemType unlockItemType;
        UnlockTimingKind unlockTimingKind;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(AdventureUnlockParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(AdventureUnlockParam* pInstance);
        static void Clean(AdventureUnlockParam* pInstance);
    };
}

namespace heur::rfl {
    struct AdventureCommonParam {
        heur::rfl::AdventureComAdjustParam comAdjustParam;
        heur::rfl::AdventureAbilityBattleParam abilityBattleParam[12];
        heur::rfl::AdventureUnlockParam unlockParam[96];
        heur::rfl::AdventureChapterParam chapterParam[10];
        heur::rfl::MissionParam missionParam;
        float earnExpRateNoEntryChara;
        float areaIntroTime;
        float stageOpenEventAfterWaitTime;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(AdventureCommonParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(AdventureCommonParam* pInstance);
        static void Clean(AdventureCommonParam* pInstance);
    };
}

namespace heur::rfl {
    struct AdventureManzaiDemoData {
        enum class MANZAI_ID : uint8_t {
            MANZAI_ID_STAGE = 0,
            MANZAI_ID_OPENING = 1,
            MANZAI_ID_ENDING = 2,
            MANZAI_ID_TEST = 3,
        };

        enum class STAGE_TYPE : int32_t {
            NONE = -1,
            NORMAL = 0,
            PRACTICE = 1,
            SECRET = 2,
            EXTRA = 3,
            ROUTE_A = 4,
            ROUTE_B = 5,
            ROUTE_C = 6,
            NUM_STAGE_TYPES = 7,
            STAGE_TYPE_START = 0,
            STAGE_TYPE_END = 6,
        };

        enum class MANZAI_HAS_PART_TYPE : uint8_t {
            MANZAI_HAS_PART_TYPE_FIRST = 0,
            MANZAI_HAS_PART_TYPE_SECOND = 1,
            MANZAI_HAS_PART_TYPE_BOTH = 2,
        };

        MANZAI_ID manzaiId;
        int32_t capterNo;
        int32_t stageNo;
        STAGE_TYPE stageType;
        MANZAI_HAS_PART_TYPE hasPartType;
        int32_t displayIndex;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(AdventureManzaiDemoData* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(AdventureManzaiDemoData* pInstance);
        static void Clean(AdventureManzaiDemoData* pInstance);
    };
}

namespace heur::rfl {
    struct AdventureManzaiParam {
        float textFeedSpeed;
        heur::rfl::AdventureManzaiDemoData manzaiDemoData[94];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(AdventureManzaiParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(AdventureManzaiParam* pInstance);
        static void Clean(AdventureManzaiParam* pInstance);
    };
}

namespace heur::rfl {
    struct StageLinkParam {
        enum class AreaType : int8_t {
            TYPE_INVALID = -1,
            TYPE_SUZURAN = 0,
            TYPE_TETRA = 1,
            TYPE_PRIMP = 2,
            TYPE_GRIMP = 3,
            TYPE_CONSTELLATION = 4,
            TYPE_BOSS = 5,
            NUM_AREA_TYPES = 6,
        };

        enum class STAGE_TYPE : int8_t {
            NONE = -1,
            NORMAL = 0,
            PRACTICE = 1,
            SECRET = 2,
            EXTRA = 3,
            ROUTE_A = 4,
            ROUTE_B = 5,
            ROUTE_C = 6,
            NUM_STAGE_TYPES = 7,
            STAGE_TYPE_START = 0,
            STAGE_TYPE_END = 6,
        };

        enum class BG_SET : int32_t {
            BG_TEST = 0,
            BG_TEST_4PGAME = 1,
            BG_MENU_BUTTON = 2,
            BG_01 = 3,
            BG_02 = 4,
            BG_03 = 5,
            BG_04 = 6,
            BG_05 = 7,
            BG_06 = 8,
            BG_07 = 9,
            BG_08 = 10,
            BG_09 = 11,
            BG_10 = 12,
            BG_11 = 13,
            BG_12 = 14,
            BG_13 = 15,
            BG_14 = 16,
            BG_15 = 17,
            BG_16 = 18,
            BG_17 = 19,
            BG_18 = 20,
            BG_19 = 21,
            BG_20 = 22,
            BG_21 = 23,
            BG_22 = 24,
            BG_23 = 25,
            BG_24 = 26,
            BG_25 = 27,
            BG_26 = 28,
            BG_27 = 29,
            BG_28 = 30,
            BG_29 = 31,
            BG_30 = 32,
            BG_31 = 33,
            BG_32 = 34,
            BG_33 = 35,
            BG_34 = 36,
            BG_35 = 37,
            BG_36 = 38,
            BG_37 = 39,
            BG_38 = 40,
            BG_39 = 41,
            BG_40 = 42,
            BG_41 = 43,
            BG_42 = 44,
            BG_NUMBER_MAX = 45,
            BG_DLC = 45,
            BG_MAIN_START = 3,
            BG_MAIN_END = 44,
            BG_MAIN_NUM = 42,
            BG_CHROMAKEY_START = 40,
            BG_CHROMAKEY_END = 44,
            BG_ALL_NUM = 42,
            BG_SWAP_PUYO = 30,
            BG_SWAP_TET = 5,
        };

        AreaType areaType;
        uint32_t chapterNo;
        uint32_t stageNo;
        STAGE_TYPE stageType;
        int32_t spotIndex;
        int32_t linkStageIndex[4];
        int32_t linkJointIndex[4];
        BG_SET bgType;
        float cameraTargetRatio;
        int32_t openParamIndex[3];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(StageLinkParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(StageLinkParam* pInstance);
        static void Clean(StageLinkParam* pInstance);
    };
}

namespace heur::rfl {
    struct StageJointParam {
        enum class AreaType : int8_t {
            TYPE_INVALID = -1,
            TYPE_SUZURAN = 0,
            TYPE_TETRA = 1,
            TYPE_PRIMP = 2,
            TYPE_GRIMP = 3,
            TYPE_CONSTELLATION = 4,
            TYPE_BOSS = 5,
            NUM_AREA_TYPES = 6,
        };

        enum class BG_SET : int32_t {
            BG_TEST = 0,
            BG_TEST_4PGAME = 1,
            BG_MENU_BUTTON = 2,
            BG_01 = 3,
            BG_02 = 4,
            BG_03 = 5,
            BG_04 = 6,
            BG_05 = 7,
            BG_06 = 8,
            BG_07 = 9,
            BG_08 = 10,
            BG_09 = 11,
            BG_10 = 12,
            BG_11 = 13,
            BG_12 = 14,
            BG_13 = 15,
            BG_14 = 16,
            BG_15 = 17,
            BG_16 = 18,
            BG_17 = 19,
            BG_18 = 20,
            BG_19 = 21,
            BG_20 = 22,
            BG_21 = 23,
            BG_22 = 24,
            BG_23 = 25,
            BG_24 = 26,
            BG_25 = 27,
            BG_26 = 28,
            BG_27 = 29,
            BG_28 = 30,
            BG_29 = 31,
            BG_30 = 32,
            BG_31 = 33,
            BG_32 = 34,
            BG_33 = 35,
            BG_34 = 36,
            BG_35 = 37,
            BG_36 = 38,
            BG_37 = 39,
            BG_38 = 40,
            BG_39 = 41,
            BG_40 = 42,
            BG_41 = 43,
            BG_42 = 44,
            BG_NUMBER_MAX = 45,
            BG_DLC = 45,
            BG_MAIN_START = 3,
            BG_MAIN_END = 44,
            BG_MAIN_NUM = 42,
            BG_CHROMAKEY_START = 40,
            BG_CHROMAKEY_END = 44,
            BG_ALL_NUM = 42,
            BG_SWAP_PUYO = 30,
            BG_SWAP_TET = 5,
        };

        AreaType areaType;
        int32_t spotIndex;
        csl::ut::VariableString castName;
        int32_t linkStageIndex[4];
        int32_t linkJointIndex[4];
        BG_SET bgType;
        float cameraTargetRatio;
        int32_t openParamIndex;
        int32_t stopConditionParamIndex;
        int32_t passLinkStageDirection[2];
        int32_t passLinkStageDirectionFromOtherArea;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(StageJointParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(StageJointParam* pInstance);
        static void Clean(StageJointParam* pInstance);
    };
}

namespace heur::rfl {
    struct AreaSpotParam {
        enum class AreaType : int8_t {
            TYPE_INVALID = -1,
            TYPE_SUZURAN = 0,
            TYPE_TETRA = 1,
            TYPE_PRIMP = 2,
            TYPE_GRIMP = 3,
            TYPE_CONSTELLATION = 4,
            TYPE_BOSS = 5,
            NUM_AREA_TYPES = 6,
        };

        AreaType areaType;
        csl::ut::VariableString castName;
        csl::math::Vector3 offset;
        bool hasConfuseVer;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(AreaSpotParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(AreaSpotParam* pInstance);
        static void Clean(AreaSpotParam* pInstance);
    };
}

namespace heur::rfl {
    struct AreaOpenParam {
        enum class STAGE_TYPE : int32_t {
            NONE = -1,
            NORMAL = 0,
            PRACTICE = 1,
            SECRET = 2,
            EXTRA = 3,
            ROUTE_A = 4,
            ROUTE_B = 5,
            ROUTE_C = 6,
            NUM_STAGE_TYPES = 7,
            STAGE_TYPE_START = 0,
            STAGE_TYPE_END = 6,
        };

        int32_t chapterNo;
        int32_t stageNo;
        STAGE_TYPE stageType;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(AreaOpenParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(AreaOpenParam* pInstance);
        static void Clean(AreaOpenParam* pInstance);
    };
}

namespace heur::rfl {
    struct AreaChangeParam {
        int32_t forwardRflParamIndex;
        bool isForwardJointIndex;
        int32_t backRflParamIndex;
        bool isBackJointIndex;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(AreaChangeParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(AreaChangeParam* pInstance);
        static void Clean(AreaChangeParam* pInstance);
    };
}

namespace heur::rfl {
    struct AreaChangeStageParam {
        enum class InputDirectionType : uint8_t {
            INPUT_DIRECTION_TYPE_UP = 0,
            INPUT_DIRECTION_TYPE_DOWN = 1,
            INPUT_DIRECTION_TYPE_LEFT = 2,
            INPUT_DIRECTION_TYPE_RIGHT = 3,
            INPUT_DIRECTION_TYPE_MAX = 4,
        };

        int32_t index;
        bool isJoint;
        int32_t moveIndex[2];
        bool isMoveIndexJoint[2];
        InputDirectionType inputDirectionType[2];
        int32_t notOpenStageParamIndex;
        int32_t openStageParamIndex;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(AreaChangeStageParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(AreaChangeStageParam* pInstance);
        static void Clean(AreaChangeStageParam* pInstance);
    };
}

namespace heur::rfl {
    struct StageOpenParam {
        enum class STAGE_TYPE : int8_t {
            NONE = -1,
            NORMAL = 0,
            PRACTICE = 1,
            SECRET = 2,
            EXTRA = 3,
            ROUTE_A = 4,
            ROUTE_B = 5,
            ROUTE_C = 6,
            NUM_STAGE_TYPES = 7,
            STAGE_TYPE_START = 0,
            STAGE_TYPE_END = 6,
        };

        enum class UnlockItemType : int32_t {
            UNLOCK_ITEM_TYPE_NONE = 0,
            UNLOCK_ITEM_TYPE_START = 1,
            UNLOCK_ITEM_TYPE_MAP_START = 1,
            UNLOCK_ITEM_TYPE_MAP_2_S1_S4 = 1,
            UNLOCK_ITEM_TYPE_MAP_3_S1_S4 = 2,
            UNLOCK_ITEM_TYPE_MAP_5_S1_S4 = 3,
            UNLOCK_ITEM_TYPE_MAP_6_S1_S4 = 4,
            UNLOCK_ITEM_TYPE_MAP_EX = 5,
            UNLOCK_ITEM_TYPE_MAP_END = 6,
            UNLOCK_ITEM_TYPE_CHARA_START = 6,
            UNLOCK_ITEM_TYPE_CHARA_SAT = 6,
            UNLOCK_ITEM_TYPE_CHARA_MAR = 7,
            UNLOCK_ITEM_TYPE_CHARA_ECO = 8,
            UNLOCK_ITEM_TYPE_CHARA_X = 9,
            UNLOCK_ITEM_TYPE_CHARA_ALY = 10,
            UNLOCK_ITEM_TYPE_CHARA_SQU = 11,
            UNLOCK_ITEM_TYPE_CHARA_END = 12,
            UNLOCK_ITEM_TYPE_BGM_START = 12,
            UNLOCK_ITEM_TYPE_BGM_MZ00_SHIP = 12,
            UNLOCK_ITEM_TYPE_BGM_MZ01_NORMAL = 13,
            UNLOCK_ITEM_TYPE_BGM_MZ02_NORMAL2 = 14,
            UNLOCK_ITEM_TYPE_BGM_MZ03_GAG = 15,
            UNLOCK_ITEM_TYPE_BGM_MZ07_BOSS = 16,
            UNLOCK_ITEM_TYPE_BGM_MZ04_GOGO = 17,
            UNLOCK_ITEM_TYPE_BGM_MZ05_HUON = 18,
            UNLOCK_ITEM_TYPE_BGM_MZ06_SAD = 19,
            UNLOCK_ITEM_TYPE_BGM_MZ08_LAST = 20,
            UNLOCK_ITEM_TYPE_BGM_MZE1_ENDING = 21,
            UNLOCK_ITEM_TYPE_BGM_MZE2_STAFF = 22,
            UNLOCK_ITEM_TYPE_BGM_END = 23,
            UNLOCK_ITEM_TYPE_BG_START = 23,
            UNLOCK_ITEM_TYPE_BG_00 = 23,
            UNLOCK_ITEM_TYPE_BG_01 = 24,
            UNLOCK_ITEM_TYPE_BG_02 = 25,
            UNLOCK_ITEM_TYPE_BG_03 = 26,
            UNLOCK_ITEM_TYPE_BG_04 = 27,
            UNLOCK_ITEM_TYPE_BG_05 = 28,
            UNLOCK_ITEM_TYPE_BG_06 = 29,
            UNLOCK_ITEM_TYPE_BG_07 = 30,
            UNLOCK_ITEM_TYPE_BG_08 = 31,
            UNLOCK_ITEM_TYPE_BG_09 = 32,
            UNLOCK_ITEM_TYPE_BG_10 = 33,
            UNLOCK_ITEM_TYPE_BG_11 = 34,
            UNLOCK_ITEM_TYPE_BG_12 = 35,
            UNLOCK_ITEM_TYPE_BG_13 = 36,
            UNLOCK_ITEM_TYPE_BG_14 = 37,
            UNLOCK_ITEM_TYPE_BG_15 = 38,
            UNLOCK_ITEM_TYPE_BG_16 = 39,
            UNLOCK_ITEM_TYPE_BG_17 = 40,
            UNLOCK_ITEM_TYPE_BG_18 = 41,
            UNLOCK_ITEM_TYPE_BG_19 = 42,
            UNLOCK_ITEM_TYPE_BG_20 = 43,
            UNLOCK_ITEM_TYPE_BG_21 = 44,
            UNLOCK_ITEM_TYPE_BG_END = 45,
            UNLOCK_ITEM_TYPE_MY_ICON_START = 45,
            UNLOCK_ITEM_TYPE_MY_ICON_MAR = 45,
            UNLOCK_ITEM_TYPE_MY_ICON_SQU = 46,
            UNLOCK_ITEM_TYPE_MY_ICON_END = 47,
            UNLOCK_ITEM_TYPE_GREETING_START = 47,
            UNLOCK_ITEM_TYPE_GREETING_00 = 47,
            UNLOCK_ITEM_TYPE_GREETING_01 = 48,
            UNLOCK_ITEM_TYPE_GREETING_02 = 49,
            UNLOCK_ITEM_TYPE_GREETING_03 = 50,
            UNLOCK_ITEM_TYPE_GREETING_04 = 51,
            UNLOCK_ITEM_TYPE_GREETING_END = 52,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_START = 52,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_I = 52,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_LJ = 53,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_Z = 54,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_LEM = 55,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_SUK = 56,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_DRA = 57,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_ECO = 58,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_RAF = 59,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_SIG = 60,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_KLU = 61,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_FEL = 62,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_SHZ = 63,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_WCH = 64,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_RUL = 65,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_SAT = 66,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_MAR = 67,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_X = 68,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_SQU = 69,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_ALY = 70,
            UNLOCK_ITEM_TYPE_SKILL_CHARA_END = 71,
            UNLOCK_ITEM_TYPE_OTHER_START = 71,
            UNLOCK_ITEM_TYPE_OTHER_NORMAL_MAR = 71,
            UNLOCK_ITEM_TYPE_OTHER_END = 72,
            UNLOCK_ITEM_TYPE_MAX = 72,
        };

        uint32_t chapterNo;
        uint32_t stageNo;
        STAGE_TYPE stageType;
        UnlockItemType unlockItemType;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(StageOpenParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(StageOpenParam* pInstance);
        static void Clean(StageOpenParam* pInstance);
    };
}

namespace heur::rfl {
    struct AllStageDataParam {
        heur::rfl::StageLinkParam linkParam[100];
        heur::rfl::StageJointParam jointParam[5];
        heur::rfl::AreaSpotParam spotParam[20];
        heur::rfl::AreaOpenParam areaOpenParam[6];
        heur::rfl::AreaChangeParam areaChangeParam[6];
        heur::rfl::AreaChangeStageParam areaChangeStageParam[15];
        heur::rfl::StageOpenParam stageOpenParam[100];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(AllStageDataParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(AllStageDataParam* pInstance);
        static void Clean(AllStageDataParam* pInstance);
    };
}

namespace heur::rfl {
    struct AdventureMapParam {
        heur::rfl::AllStageDataParam allStageData;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(AdventureMapParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(AdventureMapParam* pInstance);
        static void Clean(AdventureMapParam* pInstance);
    };
}

namespace heur::rfl {
    struct PointData {
        enum class STAGE_TYPE : int32_t {
            NONE = -1,
            NORMAL = 0,
            PRACTICE = 1,
            SECRET = 2,
            EXTRA = 3,
            ROUTE_A = 4,
            ROUTE_B = 5,
            ROUTE_C = 6,
            NUM_STAGE_TYPES = 7,
            STAGE_TYPE_START = 0,
            STAGE_TYPE_END = 6,
        };

        int32_t id;
        csl::ut::VariableString castName;
        int32_t nextIds[5];
        uint32_t chapterNo;
        uint32_t stageNo;
        csl::ut::VariableString spotName;
        STAGE_TYPE stageType;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(PointData* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(PointData* pInstance);
        static void Clean(PointData* pInstance);
    };
}

namespace heur::rfl {
    struct StaffParam {
        csl::ut::VariableString name_0;
        csl::ut::VariableString name_1;
        float space_offset_size;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(StaffParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(StaffParam* pInstance);
        static void Clean(StaffParam* pInstance);
    };
}

namespace heur::rfl {
    struct StaffRollParam {
        float bgm_total_seconds;
        uint16_t bgm_fade_in_frame;
        uint16_t bgm_fade_out_frame;
        uint16_t show_title_delay_frame;
        int16_t show_1st_bg_fade_in_diff_frame;
        int16_t show_black_plate_fade_in_diff_frame;
        uint16_t before_play_staffroll_fadeout_stop_frame;
        uint16_t after_play_staffroll_fadeout_stop_frame;
        uint16_t chenge_sets_black_out_frame;
        int16_t character_in_1st_delay_frame;
        int16_t character_in_2nd_forward_frame;
        csl::ut::MoveArray<heur::rfl::StaffParam> staffs;
        csl::ut::MoveArray<int32_t> background_images;
        csl::ut::MoveArray<csl::ut::VariableString> left_character_names;
        csl::ut::MoveArray<csl::ut::VariableString> right_character_names;
        int16_t disp_thank_you_offset_frame_from_last_fade_in;
        int16_t disp_thank_you_wait_frame;
        uint16_t last_fade_out_frame;
        int16_t last_fade_out_end_offset_from_bgm_end;
        int32_t staff_name_disp_end_before_bg_id;
        int32_t staff_name_disp_start_offset_frame;
        int32_t staff_name_disp_end_offset_frame;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(StaffRollParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(StaffRollParam* pInstance);
        static void Clean(StaffRollParam* pInstance);
    };
}

namespace heur::rfl {
    struct TokotonCommonParam {
        float dummy;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(TokotonCommonParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(TokotonCommonParam* pInstance);
        static void Clean(TokotonCommonParam* pInstance);
    };
}

namespace heur::rfl {
    struct TokotonHudParam {
        float dangerInRemainingTime;
        float timerShakeInterval;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(TokotonHudParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(TokotonHudParam* pInstance);
        static void Clean(TokotonHudParam* pInstance);
    };
}

namespace heur::rfl {
    struct TokotonParam {
        heur::rfl::TokotonCommonParam common;
        heur::rfl::TokotonHudParam hud;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(TokotonParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(TokotonParam* pInstance);
        static void Clean(TokotonParam* pInstance);
    };
}

namespace heur::rfl {
    struct KeyboardKeyParamOne {
        uint8_t diKey[2];
        csl::ut::VariableString keyNames[9];

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(KeyboardKeyParamOne* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(KeyboardKeyParamOne* pInstance);
        static void Clean(KeyboardKeyParamOne* pInstance);
    };
}

namespace heur::rfl {
    struct OptionMouseyParam {
        int32_t moveThreshould;
        int32_t holdThreshould;
        int32_t wheelThreshould;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(OptionMouseyParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(OptionMouseyParam* pInstance);
        static void Clean(OptionMouseyParam* pInstance);
    };
}

namespace heur::rfl {
    struct InputParam {
        heur::rfl::KeyboardKeyParamOne keyParams[22];
        csl::ut::VariableString numericKeyPadFormats[9];
        int32_t optionAdimitMouseMoveThreshould;
        heur::rfl::OptionMouseyParam optionMouseParam;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(InputParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(InputParam* pInstance);
        static void Clean(InputParam* pInstance);
    };
}

namespace heur::rfl {
    struct AlertParam {
        float hpRateBoarder;
        csl::ut::VariableString animationName;
        csl::ut::VariableString seName;
        float playSeIntervalSec;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(AlertParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(AlertParam* pInstance);
        static void Clean(AlertParam* pInstance);
    };
}

namespace heur::rfl {
    struct SkillNameDrawPosParam {
        enum class SkillNameDrawPosType : int8_t {
            NONE = 0,
            BOTTOM_OWN_FIELD_1 = 1,
            BOTTOM_OWN_FIELD_2 = 2,
            ABOVE_OWN_FIELD = 3,
            ABOVE_OWN_HP_BAR = 4,
            ABOVE_OPPONENT_FIELD = 5,
            ATTACH_FALL_OBJECT = 6,
            ATTACH_LAST_PLACED_OBJECT = 7,
            BUF_OWN = 8,
            DEBUF_OWN = 9,
            BUF_OPPONENT = 10,
            DEBUF_OPPONENT = 11,
            ABOVE_OWN_OPPONENT_FIELD = 12,
            TOP_ON_FILED_OPPONENT = 13,
            NUM = 14,
        };

        enum class SkillNameDrawTextLabelType : int8_t {
            EFFECT = 0,
            NAME = 1,
            BOSS_NAME = 2,
        };

        SkillNameDrawPosType posType;
        SkillNameDrawTextLabelType labelType;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(SkillNameDrawPosParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(SkillNameDrawPosParam* pInstance);
        static void Clean(SkillNameDrawPosParam* pInstance);
    };
}

namespace heur::rfl {
    struct UIAbilityDuelParam {
        float gaugeSpeed;
        int32_t gaugeChangeStartFrame;
        heur::rfl::AlertParam alertParams[3];
        heur::rfl::SkillNameDrawPosParam skillNameDrawPosParams[38];
        heur::rfl::SkillNameDrawPosParam bossSkillNameDrawPosParams[4];
        float offsetDispSkillNameOperateObj;
        float offsetDispSkillNameLastObj;
        csl::ut::VariableString damageSeName;
        float damageHitSePlaySec;
        csl::ut::VariableString damageHitSeName;
        float missionOrderDispSec;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(UIAbilityDuelParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(UIAbilityDuelParam* pInstance);
        static void Clean(UIAbilityDuelParam* pInstance);
    };
}

namespace heur::rfl {
    struct DisconnectedDeviceNoticeParam {
        uint8_t numReps;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(DisconnectedDeviceNoticeParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(DisconnectedDeviceNoticeParam* pInstance);
        static void Clean(DisconnectedDeviceNoticeParam* pInstance);
    };
}

namespace heur::rfl {
    struct LessonSkillBattleBaseStats {
        uint16_t hp;
        uint16_t mp;
        uint16_t atk;
        uint16_t def;
        uint16_t rec;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(LessonSkillBattleBaseStats* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(LessonSkillBattleBaseStats* pInstance);
        static void Clean(LessonSkillBattleBaseStats* pInstance);
    };
}

namespace heur::rfl {
    struct LessonSkillBattleCharaParam {
        enum class CharacterID : int8_t {
            CHAR_ID_NONE = -1,
            CHAR_ID_P_RNG = 0,
            CHAR_ID_P_RIS = 1,
            CHAR_ID_P_MAG = 2,
            CHAR_ID_P_AMI = 3,
            CHAR_ID_P_KLU = 4,
            CHAR_ID_P_SIG = 5,
            CHAR_ID_P_ARL = 6,
            CHAR_ID_P_SUK = 7,
            CHAR_ID_P_SHZ = 8,
            CHAR_ID_P_DRA = 9,
            CHAR_ID_P_WCH = 10,
            CHAR_ID_P_LEM = 11,
            CHAR_ID_T_LJ = 12,
            CHAR_ID_T_I = 13,
            CHAR_ID_T_S = 14,
            CHAR_ID_T_Z = 15,
            CHAR_ID_T_O = 16,
            CHAR_ID_T_T = 17,
            CHAR_ID_T_RAF = 18,
            CHAR_ID_T_RUL = 19,
            CHAR_ID_T_FEL = 20,
            CHAR_ID_T_SAT = 21,
            CHAR_ID_T_ECO = 22,
            CHAR_ID_T_MST = 23,
            CHAR_ID_P_CAR = 24,
            CHAR_ID_P_MAR = 25,
            CHAR_ID_T_SQU = 26,
            CHAR_ID_P_ALY = 27,
            CHAR_ID_P_SON = 28,
            CHAR_ID_P_RID = 29,
            CHAR_ID_T_ACO = 30,
            CHAR_ID_T_SOJ = 31,
            CHAR_ID_P_SRR = 32,
            CHAR_ID_T_RSL = 33,
            CHAR_ID_T_AYA = 34,
            CHAR_ID_P_YUR = 35,
            CHAR_ID_P_HRP = 36,
            CHAR_ID_T_LAG = 37,
            CHAR_ID_P_LGM = 38,
            CHAR_ID_T_ROS = 39,
            CHAR_ID_RID = 40,
            CHAR_ID_P_UNK = 41,
            CHAR_ID_MAX___NEW = 42,
            CHAR_ID_PLAYABLE_MAX___NEW = 40,
            CHAR_ID_MAIN_MAX___NEW = 40,
            CHAR_ID_FLIP = 42,
            CHAR_ID_RNG_FLIP = 42,
            CHAR_ID_SIG_FLIP = 43,
            CHAR_ID_MAX__NEW_FLIP_ADD = 44,
            FLIP_CHAR_ID_NUM___NEW = 2,
        };

        enum class enBaseSkillType : int8_t {
            BS_NONE = -1,
            PUY_C_LINE_2 = 0,
            PUY_C_LINE_3 = 1,
            PUY_C_LINE_4 = 2,
            PUY_C_OJAMA = 3,
            PUY_C_PUYO_1 = 4,
            PUY_C_PUYO_2 = 5,
            PUY_C_PAIR = 6,
            PUY_C_PAIR_SEPARATE = 7,
            TET_D_LINE_2 = 8,
            TET_D_LINE_4 = 9,
            TET_D_LINE_6 = 10,
            TET_D_LINE_8 = 11,
            TET_TETRIS = 12,
            TET_T_SPIN_SINGLE = 13,
            TET_T_SPIN_DOUBLE = 14,
            TET_T_SPIN_TRIPLE = 15,
            TET_C_ORDAR_6 = 16,
            TET_C_ORDAR_10 = 17,
            TET_C_ORDAR_14 = 18,
            TET_C_MINO = 19,
            COM_R_ONE = 20,
            COM_R_OJAMA = 21,
            PAR_R_HP_1 = 22,
            PAR_R_HP_2 = 23,
            PAR_R_HP_3 = 24,
            PAR_U_ATK = 25,
            PAR_U_DEF = 26,
            PAR_U_REC = 27,
            PAR_D_VS_ATK = 28,
            PAR_D_VS_DEF = 29,
            PAR_D_VS_REC = 30,
            PAR_R_STATUS = 31,
            PAR_U_ATK_U_DEF = 32,
            PAR_U_DEF_U_REC = 33,
            PAR_U_ATK_D_VS_DEF = 34,
            PAR_U_DEF_D_VS_ATK = 35,
            PAR_U_ATK_U_DEF_U_REC = 36,
            TET_C_ORDAR_20 = 37,
            BS_NUM = 38,
        };

        CharacterID charaID;
        int32_t level;
        enBaseSkillType element;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(LessonSkillBattleCharaParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(LessonSkillBattleCharaParam* pInstance);
        static void Clean(LessonSkillBattleCharaParam* pInstance);
    };
}

namespace heur::rfl {
    struct LessonSkillBattleItemSkillParam {
        enum class enItemCardBaseSkillType : int8_t {
            ITEM_BS_NONE = 0,
            ITEM_PAR_U_HP = 1,
            ITEM_PAR_U_MP = 2,
            ITEM_PAR_U_ATK = 3,
            ITEM_PAR_U_DEF = 4,
            ITEM_PAR_U_REC = 5,
            ITEM_PAR_U_ALL = 6,
            ITEM_R_HP_BY_PUT = 7,
            ITEM_R_HP_BY_SECOND = 8,
            ITEM_PUY_CHAIN_2_U_DAMAGE = 9,
            ITEM_PUY_CHAIN_3_U_DAMAGE = 10,
            ITEM_PUY_CHAIN_4_U_DAMAGE = 11,
            ITEM_TET_LINE_2_U_DAMAGE = 12,
            ITEM_TET_LINE_3_U_DAMAGE = 13,
            ITEM_TET_LINE_U_DAMAGE = 14,
            ITEM_TET_T_SPIN_SINGLE_U_DAMAGE = 15,
            ITEM_TET_T_SPIN_DOUBLE_U_DAMAGE = 16,
            ITEM_TET_T_SPIN_TRIPLE_U_DAMAGE = 17,
            ITEM_PUY_CHAIN_2_DOUBLE_U_DAMAGE = 18,
            ITEM_PUY_CHAIN_3_DOUBLE_U_DAMAGE = 19,
            ITEM_PUY_CHAIN_4_DOUBLE_U_DAMAGE = 20,
            ITEM_EXTEND_OJAMA = 21,
            ITEM_U_SKILL_HP = 22,
            ITEM_U_OJAMA_REDUCE = 23,
            ITEM_U_OJAMA_RATE = 24,
            ITEM_U_ATK_ALL_CLEAR = 25,
            ITEM_BS_NUM = 26,
            ITEM_BS_NO_STATUS_PARAM_START = 7,
            ITEM_BS_NO_STATUS_PARAM_END = 25,
            ITEM_BS_NO_STATUS_PARAM_NUM = 19,
        };

        enItemCardBaseSkillType element;
        float skillValue;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(LessonSkillBattleItemSkillParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(LessonSkillBattleItemSkillParam* pInstance);
        static void Clean(LessonSkillBattleItemSkillParam* pInstance);
    };
}

namespace heur::rfl {
    struct LessonSkillBattleItemParam {
        int32_t itemCardID;
        heur::rfl::LessonSkillBattleItemSkillParam skill01;
        heur::rfl::LessonSkillBattleItemSkillParam skill02;
        heur::rfl::LessonSkillBattleItemSkillParam skill03;
        heur::rfl::LessonSkillBattleItemSkillParam skill04;
        heur::rfl::LessonSkillBattleItemSkillParam skill05;
        heur::rfl::LessonSkillBattleItemSkillParam skill06;
        heur::rfl::LessonSkillBattleItemSkillParam skill07;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(LessonSkillBattleItemParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(LessonSkillBattleItemParam* pInstance);
        static void Clean(LessonSkillBattleItemParam* pInstance);
    };
}

namespace heur::rfl {
    struct LessonSkillBattleTeamParam {
        heur::rfl::LessonSkillBattleCharaParam chara01;
        heur::rfl::LessonSkillBattleCharaParam chara02;
        heur::rfl::LessonSkillBattleCharaParam chara03;
        bool puyoStlye;
        heur::rfl::LessonSkillBattleItemParam itemCard01;
        heur::rfl::LessonSkillBattleItemParam itemCard02;
        heur::rfl::LessonSkillBattleItemParam itemCard03;
        heur::rfl::LessonSkillBattleItemParam itemCard04;
        heur::rfl::LessonSkillBattleBaseStats stats;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(LessonSkillBattleTeamParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(LessonSkillBattleTeamParam* pInstance);
        static void Clean(LessonSkillBattleTeamParam* pInstance);
    };
}

namespace heur::rfl {
    struct LessonSkillBattleParam {
        heur::rfl::LessonSkillBattleTeamParam lesson01;
        heur::rfl::LessonSkillBattleTeamParam lesson02;
        heur::rfl::LessonSkillBattleTeamParam lesson03;

        static const hh::fnd::RflTypeInfo typeInfo;
        static const hh::fnd::RflClass rflClass;
    private:
        static void Construct(LessonSkillBattleParam* pInstance, csl::fnd::IAllocator* pAllocator);
        static void Finish(LessonSkillBattleParam* pInstance);
        static void Clean(LessonSkillBattleParam* pInstance);
    };
}
