
.data
PUBLIC moduleOffset
moduleOffset dq 0

.code
PUBLIC TenpexSDK_GetAddress
TenpexSDK_GetAddress:
    mov eax, dword ptr [rcx+3]
    add rax, moduleOffset
    ret
        

PUBLIC ?AddParam@PlayerStateParameter@player@app@@QEAAXPEAVStateParameter@23@@Z
?AddParam@PlayerStateParameter@player@app@@QEAAXPEAVStateParameter@23@@Z:
    mov rax, 0243d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DFramework@fw@hh@@QEAAXXZ
??_DFramework@fw@hh@@QEAAXXZ:
    mov rax, 0245c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxAtmosphereParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxAtmosphereParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 024620h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@MiniBossChagerVerticalRoundBullet@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@MiniBossChagerVerticalRoundBullet@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 024623h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxDensityParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxDensityParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 024790h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxDensityParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxDensityParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 024790h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjDashCircleBulletSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjDashCircleBulletSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 024796h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxLODParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxLODParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 024840h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxLODParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxLODParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 024840h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxOcclusionCapsuleParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxOcclusionCapsuleParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 024930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxOcclusionCapsuleParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxOcclusionCapsuleParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 024930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxRenderOption@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxRenderOption@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0249b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxRenderOption@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxRenderOption@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0249b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxSSAOParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxSSAOParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 024de0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxSSAOParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxSSAOParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 024de0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxShadowMapParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxShadowMapParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 024e90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxShadowMapParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxShadowMapParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 024e90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@NeedleFxParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@NeedleFxParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 024ff0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@NeedleFxParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@NeedleFxParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 024ff0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DBaseObject@fnd@hh@@QEAAXXZ
??_DBaseObject@fnd@hh@@QEAAXXZ:
    mov rax, 025900h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DBuiltinTypeRegistry@fnd@hh@@QEAAXXZ
??_DBuiltinTypeRegistry@fnd@hh@@QEAAXXZ:
    mov rax, 025900h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DReferencedObject@fnd@hh@@QEAAXXZ
??_DReferencedObject@fnd@hh@@QEAAXXZ:
    mov rax, 0259e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RNR_UnkFunc1@ResourceNameResolver@fnd@hh@@UEAAPEBDPEBD@Z
?RNR_UnkFunc1@ResourceNameResolver@fnd@hh@@UEAAPEBDPEBD@Z:
    mov rax, 0269a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ResolveName@ResourceNameResolver@fnd@hh@@UEAAPEADPEBDPEAUResourceTypeInfo@23@PEAD_K@Z
?ResolveName@ResourceNameResolver@fnd@hh@@UEAAPEADPEBDPEAUResourceTypeInfo@23@PEAD_K@Z:
    mov rax, 0269a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RNR_UnkFunc1@FilePathResolver@fnd@hh@@UEAAPEBDPEBD@Z
?RNR_UnkFunc1@FilePathResolver@fnd@hh@@UEAAPEBDPEBD@Z:
    mov rax, 0269a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??2NeedleObject@needle@hh@@SAPEAX_KPEAX@Z
??2NeedleObject@needle@hh@@SAPEAX_KPEAX@Z:
    mov rax, 0269a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DMessage@fnd@hh@@QEAAXXZ
??_DMessage@fnd@hh@@QEAAXXZ:
    mov rax, 026b50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@CameraService@camera@app@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z
?Create@CameraService@camera@app@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 026d70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@AbilityBossParam@rfl@heur@@SAPEBVRflClass@fnd@hh@@XZ
?GetClass@AbilityBossParam@rfl@heur@@SAPEBVRflClass@fnd@hh@@XZ:
    mov rax, 026fd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@AbilityParam@rfl@heur@@SAPEBVRflClass@fnd@hh@@XZ
?GetClass@AbilityParam@rfl@heur@@SAPEBVRflClass@fnd@hh@@XZ:
    mov rax, 026fe0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@AdventureCommonParam@rfl@heur@@SAPEBVRflClass@fnd@hh@@XZ
?GetClass@AdventureCommonParam@rfl@heur@@SAPEBVRflClass@fnd@hh@@XZ:
    mov rax, 026ff0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@AdventureManzaiParam@rfl@heur@@SAPEBVRflClass@fnd@hh@@XZ
?GetClass@AdventureManzaiParam@rfl@heur@@SAPEBVRflClass@fnd@hh@@XZ:
    mov rax, 027000h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@AdventureMapParam@rfl@heur@@SAPEBVRflClass@fnd@hh@@XZ
?GetClass@AdventureMapParam@rfl@heur@@SAPEBVRflClass@fnd@hh@@XZ:
    mov rax, 027010h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@CharacterCommonParam@rfl@heur@@SAPEBVRflClass@fnd@hh@@XZ
?GetClass@CharacterCommonParam@rfl@heur@@SAPEBVRflClass@fnd@hh@@XZ:
    mov rax, 027020h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@ContentItemParam@rfl@heur@@SAPEBVRflClass@fnd@hh@@XZ
?GetClass@ContentItemParam@rfl@heur@@SAPEBVRflClass@fnd@hh@@XZ:
    mov rax, 027030h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@DebugAbilityParam@rfl@heur@@SAPEBVRflClass@fnd@hh@@XZ
?GetClass@DebugAbilityParam@rfl@heur@@SAPEBVRflClass@fnd@hh@@XZ:
    mov rax, 027040h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@DisconnectedDeviceNoticeParam@rfl@heur@@SAPEBVRflClass@fnd@hh@@XZ
?GetClass@DisconnectedDeviceNoticeParam@rfl@heur@@SAPEBVRflClass@fnd@hh@@XZ:
    mov rax, 027050h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@GameConfigKeyBindParam@rfl@heur@@SAPEBVRflClass@fnd@hh@@XZ
?GetClass@GameConfigKeyBindParam@rfl@heur@@SAPEBVRflClass@fnd@hh@@XZ:
    mov rax, 027060h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@GameRflParam@rfl@heur@@SAPEBVRflClass@fnd@hh@@XZ
?GetClass@GameRflParam@rfl@heur@@SAPEBVRflClass@fnd@hh@@XZ:
    mov rax, 027070h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@InputParam@rfl@heur@@SAPEBVRflClass@fnd@hh@@XZ
?GetClass@InputParam@rfl@heur@@SAPEBVRflClass@fnd@hh@@XZ:
    mov rax, 027080h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@ItemCardParam@rfl@heur@@SAPEBVRflClass@fnd@hh@@XZ
?GetClass@ItemCardParam@rfl@heur@@SAPEBVRflClass@fnd@hh@@XZ:
    mov rax, 027090h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@LessonSkillBattleParam@rfl@heur@@SAPEBVRflClass@fnd@hh@@XZ
?GetClass@LessonSkillBattleParam@rfl@heur@@SAPEBVRflClass@fnd@hh@@XZ:
    mov rax, 0270a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@StaffRollParam@rfl@heur@@SAPEBVRflClass@fnd@hh@@XZ
?GetClass@StaffRollParam@rfl@heur@@SAPEBVRflClass@fnd@hh@@XZ:
    mov rax, 0270b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@TokotonParam@rfl@heur@@SAPEBVRflClass@fnd@hh@@XZ
?GetClass@TokotonParam@rfl@heur@@SAPEBVRflClass@fnd@hh@@XZ:
    mov rax, 0270c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@UIAbilityDuelParam@rfl@heur@@SAPEBVRflClass@fnd@hh@@XZ
?GetClass@UIAbilityDuelParam@rfl@heur@@SAPEBVRflClass@fnd@hh@@XZ:
    mov rax, 0270d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@AbilityBossParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@AbilityBossParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0270e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@AbilityParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@AbilityParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0273f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@BossMeshFrameConfig@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@BossMeshFrameConfig@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0279c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@BossPillarConfig@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@BossPillarConfig@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0279c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@AdventureAbilityBattleParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@AdventureAbilityBattleParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0279c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@AdventureAbilityBattleTeamData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@AdventureAbilityBattleTeamData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 027a30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@AdventureChapterParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@AdventureChapterParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 027bb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@BossRifleBeastBattleCyloop@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@BossRifleBeastBattleCyloop@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0282f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@AdventureComAdjustParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@AdventureComAdjustParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0282f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@BossBaseConfig@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@BossBaseConfig@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0283d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@BossRifleBeastBattleCyloopState@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@BossRifleBeastBattleCyloopState@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0283d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@BossRifleConfig@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@BossRifleConfig@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0283d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@AdventureCommonParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@AdventureCommonParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0283d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@AdventureManzaiParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@AdventureManzaiParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 028810h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@AdventureMapParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@AdventureMapParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 029390h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@AllStageDataParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@AllStageDataParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 029390h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@BaseSkillParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@BaseSkillParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 02d070h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@BattleBaseParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@BattleBaseParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 02df70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@PlayerParamAttackData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@PlayerParamAttackData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 02e0d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@BossDifficultyParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@BossDifficultyParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 02e160h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@BossParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@BossParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 02e490h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@CharaAbilityParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@CharaAbilityParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 030420h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@CharaCommonStatusParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@CharaCommonStatusParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 030930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@GameConfigKeyBindParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@GameConfigKeyBindParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0318e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@GameRflParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@GameRflParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 031db0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@InputParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@InputParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 031eb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ItemCardBaseParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ItemCardBaseParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 032aa0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ItemCardSkillParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ItemCardSkillParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 033bc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@CommonPackageAmy@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@CommonPackageAmy@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 034cd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@CommonPackageKnuckles@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@CommonPackageKnuckles@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 034cd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ModePackageAmy@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ModePackageAmy@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 034cd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ModePackageKnuckles@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ModePackageKnuckles@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 034cd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@PlayerParamHomingShot@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@PlayerParamHomingShot@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 034cd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@PlayerParamSmash@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@PlayerParamSmash@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 034cd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@LessonSkillBattleTeamParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@LessonSkillBattleTeamParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 034cd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@MissionParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@MissionParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 034e40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@SkillComThinkParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@SkillComThinkParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0350d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@UIAbilityDuelParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@UIAbilityDuelParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035350h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@AdventureMapParam@rfl@heur@@CAXPEAU123@@Z
?Clean@AdventureMapParam@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 035540h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@AllStageDataParam@rfl@heur@@CAXPEAU123@@Z
?Clean@AllStageDataParam@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 035540h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@BattleBaseParam@rfl@heur@@CAXPEAU123@@Z
?Clean@BattleBaseParam@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 0355b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?PostGameUpdateCallback@FreeCamera@game@hh@@UEAAXPEAVGameManager@23@AEBUSUpdateInfo@fnd@3@@Z
?PostGameUpdateCallback@FreeCamera@game@hh@@UEAAXPEAVGameManager@23@AEBUSUpdateInfo@fnd@3@@Z:
    mov rax, 0355dbh
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@MissionParam@rfl@heur@@CAXPEAU123@@Z
?Clean@MissionParam@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 035650h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@AbilityParam@rfl@heur@@CAXPEAU123@@Z
?Clean@AbilityParam@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 0357c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@AdventureCommonParam@rfl@heur@@CAXPEAU123@@Z
?Clean@AdventureCommonParam@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 0357d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@AlertParam@rfl@heur@@CAXPEAU123@@Z
?Clean@AlertParam@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 0357f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@OrderParam@rfl@heur@@CAXPEAU123@@Z
?Clean@OrderParam@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 035810h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@AreaSpotParam@rfl@heur@@CAXPEAU123@@Z
?Clean@AreaSpotParam@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 035810h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@StageJointParam@rfl@heur@@CAXPEAU123@@Z
?Clean@StageJointParam@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 035810h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@StatsDataType@rfl@heur@@CAXPEAU123@@Z
?Clean@StatsDataType@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 035830h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@DebugAbilityParam@rfl@heur@@CAXPEAU123@@Z
?Clean@DebugAbilityParam@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 035830h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@ItemCardLotteryGroupParam@rfl@heur@@CAXPEAU123@@Z
?Clean@ItemCardLotteryGroupParam@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 035830h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@InputParam@rfl@heur@@CAXPEAU123@@Z
?Clean@InputParam@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 035880h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@ItemCardParam@rfl@heur@@CAXPEAU123@@Z
?Clean@ItemCardParam@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 035900h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@KeyboardKeyParamOne@rfl@heur@@CAXPEAU123@@Z
?Clean@KeyboardKeyParamOne@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 035980h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@EnemyAttackRecord@rfl@heur@@CAXPEAU123@@Z
?Clean@EnemyAttackRecord@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 0359d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@ObjKodamaHermitSpawner@rfl@heur@@CAXPEAU123@@Z
?Clean@ObjKodamaHermitSpawner@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 0359d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@PlayerParamDamageMine@rfl@heur@@CAXPEAU123@@Z
?Clean@PlayerParamDamageMine@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 0359d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@PointData@rfl@heur@@CAXPEAU123@@Z
?Clean@PointData@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 0359d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@BossDragonCameraParam@rfl@heur@@CAXPEAU123@@Z
?Clean@BossDragonCameraParam@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 035a00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@BossDragonChasePathInfo@rfl@heur@@CAXPEAU123@@Z
?Clean@BossDragonChasePathInfo@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 035a00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@BossDragonCollisionParamBase@rfl@heur@@CAXPEAU123@@Z
?Clean@BossDragonCollisionParamBase@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 035a00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@BossDragonHitBoxParam@rfl@heur@@CAXPEAU123@@Z
?Clean@BossDragonHitBoxParam@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 035a00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@GismoBasicParam@rfl@heur@@CAXPEAU123@@Z
?Clean@GismoBasicParam@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 035a00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@CyloopCrossLineParameter@rfl@heur@@CAXPEAU123@@Z
?Clean@CyloopCrossLineParameter@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 035a00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@BakeCameraParameter@rfl@heur@@CAXPEAU123@@Z
?Clean@BakeCameraParameter@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 035a00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@StaffParam@rfl@heur@@CAXPEAU123@@Z
?Clean@StaffParam@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 035a00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@StaffRollParam@rfl@heur@@CAXPEAU123@@Z
?Clean@StaffRollParam@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 035a20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@UIAbilityDuelParam@rfl@heur@@CAXPEAU123@@Z
?Clean@UIAbilityDuelParam@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 035a90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@AdventureAbilityBattleDropItem@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@AdventureAbilityBattleDropItem@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035b10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjFishingPortalSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjFishingPortalSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035b50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@AdventureAbilityDataSet@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@AdventureAbilityDataSet@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035b50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@AllClearBonusParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@AllClearBonusParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035b80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ConditionValueRange@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ConditionValueRange@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035b80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@EraseCountBonusParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@EraseCountBonusParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035b80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@RangeParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@RangeParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035b80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@KeyDirection@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@KeyDirection@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035b80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@SameTimeEraseCountBonusParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@SameTimeEraseCountBonusParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035b80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@AdventureComAdjustClampParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@AdventureComAdjustClampParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035b80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@AdventureUnlockParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@AdventureUnlockParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035b80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@LevelParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@LevelParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035b80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjCameraCyberPrototypeSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjCameraCyberPrototypeSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035bb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjCameraCyberStandardSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjCameraCyberStandardSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035bb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@SonicSetParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@SonicSetParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035bb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@AdventureManzaiDemoData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@AdventureManzaiDemoData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035bb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@AdventureStageParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@AdventureStageParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035bf0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@AlertParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@AlertParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035c40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjBreakableColumnSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjBreakableColumnSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035c60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjEscapeLightSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjEscapeLightSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035c60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjHackingConsoleSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjHackingConsoleSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035c60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjShootingEnemyNormalSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjShootingEnemyNormalSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035c60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjNpcTestSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjNpcTestSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035c60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjSequenceItemSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjSequenceItemSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035c60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@AreaChangeParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@AreaChangeParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035c60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@AreaChangeStageParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@AreaChangeStageParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035c80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@SkillComThinkValueParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@SkillComThinkValueParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035cb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@AreaOpenParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@AreaOpenParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035cb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@AreaSpotParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@AreaSpotParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035cc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@MiniBossChargerAttackParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@MiniBossChargerAttackParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035ce0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@AttackData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@AttackData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035ce0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@AutoSkillData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@AutoSkillData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035ce0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ChanceTimeDuration@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ChanceTimeDuration@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035ce0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@KeyBindParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@KeyBindParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035ce0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@BaseSkillData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@BaseSkillData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035cf0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@BossBaseSkillDataOne@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@BossBaseSkillDataOne@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035d30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@BossBattleBaseParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@BossBattleBaseParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035d40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@BossConsecutiveBattleParamOne@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@BossConsecutiveBattleParamOne@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035da0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@BossData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@BossData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035de0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@BossUniqueSkillDataOne@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@BossUniqueSkillDataOne@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035e90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@MiniBossAshuraPhaseOnArmCircleBulletPos@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@MiniBossAshuraPhaseOnArmCircleBulletPos@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035ea0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ChanceTimeData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ChanceTimeData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035ea0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ChanceTimeDataParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ChanceTimeDataParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035ec0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ChanceTimeParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ChanceTimeParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035f20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@CharaPersonalStatusParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@CharaPersonalStatusParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 035fc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@CharacterCommonParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@CharacterCommonParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036010h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjThornCylinderSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjThornCylinderSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0360a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@SkillLinkSetting@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@SkillLinkSetting@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0360a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@EnemyPracticeNotifierConfig@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@EnemyPracticeNotifierConfig@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0360a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjBombBreakBoxSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjBombBreakBoxSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0360a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjBombBreakWallSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjBombBreakWallSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0360a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@CharacterParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@CharacterParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0360a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ConfigKeyBindParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ConfigKeyBindParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0360b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ContentItemParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ContentItemParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036110h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@DeathPenaltyHpCorrectionParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@DeathPenaltyHpCorrectionParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036180h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjTraceStoneBuildSwitchSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjTraceStoneBuildSwitchSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0361a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjCGGBaseSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjCGGBaseSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0361a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjDependParentTestSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjDependParentTestSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0361a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@DeltaMotionData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@DeltaMotionData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0361a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@RecordData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@RecordData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0361a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@OffMeshLinkParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@OffMeshLinkParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0361a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@StatsDataContainer@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@StatsDataContainer@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0361a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@StatsDataType@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@StatsDataType@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0361a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@DebugAbilityParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@DebugAbilityParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0361a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ItemCardLotteryGroupParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ItemCardLotteryGroupParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0361a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@DevConfigParameters@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@DevConfigParameters@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0361c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@DisconnectedDeviceNoticeParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@DisconnectedDeviceNoticeParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0361d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@HandiParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@HandiParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036200h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ItemBaseMaxMinParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ItemBaseMaxMinParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036220h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@StatusMaxMinParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@StatusMaxMinParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036220h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ItemCardBaseDataParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ItemCardBaseDataParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036230h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@PlayerParamChargeAttack@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@PlayerParamChargeAttack@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036270h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ItemCardContentDataParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ItemCardContentDataParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036270h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxCloudBlendParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxCloudBlendParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0362b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ItemCardContentSkillParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ItemCardContentSkillParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0362b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ItemSkillDataParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ItemSkillDataParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0362b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@LessonSkillBattleItemSkillParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@LessonSkillBattleItemSkillParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0362b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxCloudBlendParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxCloudBlendParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0362b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxAntiAliasing@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxAntiAliasing@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0362c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ItemCardLotterySkillTypeParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ItemCardLotterySkillTypeParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0362c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxAntiAliasing@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxAntiAliasing@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0362c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ItemCardParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ItemCardParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0362d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ItemCardPersonalBaseParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ItemCardPersonalBaseParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0363c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjGrindTestSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjGrindTestSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0363f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ItemCardPersonalSkillBaseParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ItemCardPersonalSkillBaseParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0363f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@SkillBaseMaxMinParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@SkillBaseMaxMinParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0363f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@KeyboardKeyParamOne@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@KeyboardKeyParamOne@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036410h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@LessonSkillBattleBaseStats@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@LessonSkillBattleBaseStats@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036470h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@LessonSkillBattleCharaParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@LessonSkillBattleCharaParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036490h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@LessonSkillBattleItemParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@LessonSkillBattleItemParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0364a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@AmyParameters@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@AmyParameters@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0364d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@KnucklesParameters@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@KnucklesParameters@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0364d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@PlayerParamHomingShotSet@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@PlayerParamHomingShotSet@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0364d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@PlayerParamSmashSet@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@PlayerParamSmashSet@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0364d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@PlayerParamSpinSlashSet@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@PlayerParamSpinSlashSet@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0364d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@LessonSkillBattleParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@LessonSkillBattleParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0364d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ReservedData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ReservedData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036520h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ReservedData@save@app@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ReservedData@save@app@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036520h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@LevelUpParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@LevelUpParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036520h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@MarginTimeDamageRateParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@MarginTimeDamageRateParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036550h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@MarginTimeOjamaRateParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@MarginTimeOjamaRateParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036560h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@MarginTimeParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@MarginTimeParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036590h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@OptionMouseyParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@OptionMouseyParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0365b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@BossBattlePhaseCollisionParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@BossBattlePhaseCollisionParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0365d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@BossHomingPointParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@BossHomingPointParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0365d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjCameraCylindricalOuterSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjCameraCylindricalOuterSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0365d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjUserModelTestSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjUserModelTestSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0365d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@OrderParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@OrderParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0365d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@PointData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@PointData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036610h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@MiniBossSkierBattlePhaseParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@MiniBossSkierBattlePhaseParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036650h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjGiantGTestSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjGiantGTestSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036650h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@BGMVolumeChangeInfo@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@BGMVolumeChangeInfo@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036650h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@Puyo2TetrisParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@Puyo2TetrisParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036650h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ReleaseItemCardParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ReleaseItemCardParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0366c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@RenBonusParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@RenBonusParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036710h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@AmbNearPointParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@AmbNearPointParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036790h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@AmbRelativeWindParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@AmbRelativeWindParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036790h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@AmbRiverParameter_Multiple3D@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@AmbRiverParameter_Multiple3D@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036790h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@AmbRiverParameter_Nearest@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@AmbRiverParameter_Nearest@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036790h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@CustomMusicInfo@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@CustomMusicInfo@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036790h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@DashPanelPathAdjustParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@DashPanelPathAdjustParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036790h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@EffectData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@EffectData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036790h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@MotionData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@MotionData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036790h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@NaviPathData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@NaviPathData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036790h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjDebugNoteSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjDebugNoteSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036790h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjParticleBaseSoundParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjParticleBaseSoundParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036790h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjSoundSourcePlaneSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjSoundSourcePlaneSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036790h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@RewardParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@RewardParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036790h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@SkillComThinkLevelParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@SkillComThinkLevelParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0367a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@BossColliderStatus@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@BossColliderStatus@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0367e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@SkillData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@SkillData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0367e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxSMAAParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxSMAAParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036830h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@SkillNameDrawPosParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@SkillNameDrawPosParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036830h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxSMAAParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxSMAAParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036830h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@SkillParamOne@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@SkillParamOne@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036840h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FlyerPathLoopInfo@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FlyerPathLoopInfo@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036849h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjKnightIncidentFlyerSpawner_PathLoopInfo@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjKnightIncidentFlyerSpawner_PathLoopInfo@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036849h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@SkillTypeData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@SkillTypeData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036870h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@SpecialSkillData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@SpecialSkillData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036890h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@GismoBasicParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@GismoBasicParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0368a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@HeliOnPath@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@HeliOnPath@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0368a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@StaffParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@StaffParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0368a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjPulley2Spawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjPulley2Spawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0368c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@StaffRollParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@StaffRollParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0368c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@StageJointParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@StageJointParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036940h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@StageLinkParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@StageLinkParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0369a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@StageOpenParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@StageOpenParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036a00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@TetrisAttackLineParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@TetrisAttackLineParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036a10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@TokotonCommonParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@TokotonCommonParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036a20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@PlayerParamDamageBlowOff@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@PlayerParamDamageBlowOff@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036a30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@PlayerParamSpeedAcceleData2@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@PlayerParamSpeedAcceleData2@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036a30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@PlayerParamStomping@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@PlayerParamStomping@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036a30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@TokotonHudParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@TokotonHudParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036a30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@TokotonParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@TokotonParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 036a40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@ContentItemManager@content@app@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z
?Create@ContentItemManager@content@app@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0374a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@ContentItemManager@content@app@@SAPEBVGameServiceClass@game@hh@@XZ
?GetClass@ContentItemManager@content@app@@SAPEBVGameServiceClass@game@hh@@XZ:
    mov rax, 0376e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@ContentManagerWin@content@app@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z
?Create@ContentManagerWin@content@app@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 037880h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@ContentManagerWin@content@app@@SAPEBVGameServiceClass@game@hh@@XZ
?GetClass@ContentManagerWin@content@app@@SAPEBVGameServiceClass@game@hh@@XZ:
    mov rax, 0378d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0ContentManagerWin@content@app@@QEAA@PEAVIAllocator@fnd@csl@@@Z
??0ContentManagerWin@content@app@@QEAA@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 037930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc5@Control@gindows@@UEAAPEAXPEAX@Z
?ContUnkFunc5@Control@gindows@@UEAAPEAXPEAX@Z:
    mov rax, 037ec0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@KnightClimbConfig@rfl@heur@@CAXPEAU123@@Z
?Clean@KnightClimbConfig@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 037f69h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc41@Control@gindows@@UEAAPEAXXZ
?ContUnkFunc41@Control@gindows@@UEAAPEAXXZ:
    mov rax, 038010h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@ChartViewService@dbg@app@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z
?Create@ChartViewService@dbg@app@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 038350h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc9@Application@fw@hh@@UEAA_KXZ
?UnkFunc9@Application@fw@hh@@UEAA_KXZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc18@RenderingEngineNeedle@gfx@hh@@UEAAIXZ
?UnkFunc18@RenderingEngineNeedle@gfx@hh@@UEAAIXZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc23@RenderingEngineNeedle@gfx@hh@@UEAAIXZ
?UnkFunc23@RenderingEngineNeedle@gfx@hh@@UEAAIXZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetCellProbably@Cast@SurfRide@@UEBAPEAXXZ
?GetCellProbably@Cast@SurfRide@@UEBAPEAXXZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc6@RenderJob@needle@hh@@UEAAIXZ
?UnkFunc6@RenderJob@needle@hh@@UEAAIXZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetMainRenderingPipeline@RenderingEngineNeedle@gfx@hh@@UEBAPEAVRenderingPipeline@needle@3@XZ
?GetMainRenderingPipeline@RenderingEngineNeedle@gfx@hh@@UEBAPEAVRenderingPipeline@needle@3@XZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc6@RenderJob@needle@hh@@UEAAIPEAVPipelineInfo@23@@Z
?UnkFunc6@RenderJob@needle@hh@@UEAAIPEAVPipelineInfo@23@@Z:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetDependRefcountObject@NeedleRefcountObject@needle@hh@@MEAAXXZ
?GetDependRefcountObject@NeedleRefcountObject@needle@hh@@MEAAXXZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetDependRefcountObject@NeedleRefcountObject@needle@hh@@MEAAPEAV123@XZ
?GetDependRefcountObject@NeedleRefcountObject@needle@hh@@MEAAPEAV123@XZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetPreviousAnimationState@LayerStateSimple@AnimationStateMachine@anim@hh@@UEBAPEAVAnimationState@34@XZ
?GetPreviousAnimationState@LayerStateSimple@AnimationStateMachine@anim@hh@@UEBAPEAVAnimationState@34@XZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc7@LayerStateSimple@AnimationStateMachine@anim@hh@@UEBAPEAXXZ
?UnkFunc7@LayerStateSimple@AnimationStateMachine@anim@hh@@UEBAPEAXXZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc8@LayerStateSimple@AnimationStateMachine@anim@hh@@UEBAPEAXXZ
?UnkFunc8@LayerStateSimple@AnimationStateMachine@anim@hh@@UEBAPEAXXZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTransitionInfo@LayerStateSimple@AnimationStateMachine@anim@hh@@UEBAPEAUTransitionInfo@TransitionData@34@XZ
?GetTransitionInfo@LayerStateSimple@AnimationStateMachine@anim@hh@@UEBAPEAUTransitionInfo@TransitionData@34@XZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTransitionEffect@LayerStateSimple@AnimationStateMachine@anim@hh@@UEBAPEAVTransitionEffect@34@XZ
?GetTransitionEffect@LayerStateSimple@AnimationStateMachine@anim@hh@@UEBAPEAVTransitionEffect@34@XZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTransitionType@LayerStateSimple@AnimationStateMachine@anim@hh@@UEBAAEBW4TransitionType@34@XZ
?GetTransitionType@LayerStateSimple@AnimationStateMachine@anim@hh@@UEBAAEBW4TransitionType@34@XZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?LoadResource@StaticResourceContainer@fnd@hh@@UEAAXPEAVIAllocator@2csl@@PEBD@Z
?LoadResource@StaticResourceContainer@fnd@hh@@UEAAXPEAVIAllocator@2csl@@PEBD@Z:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc6@IFileSystem@fnd@hh@@UEAAIPEBD@Z
?UnkFunc6@IFileSystem@fnd@hh@@UEAAIPEBD@Z:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc9@Pointing@hid@hh@@UEAAIXZ
?UnkFunc9@Pointing@hid@hh@@UEAAIXZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc10@Pointing@hid@hh@@UEAAIXZ
?UnkFunc10@Pointing@hid@hh@@UEAAIXZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc11@Pointing@hid@hh@@UEAAIXZ
?UnkFunc11@Pointing@hid@hh@@UEAAIXZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc9@Vibration@hid@hh@@UEAAIXZ
?UnkFunc9@Vibration@hid@hh@@UEAAIXZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc10@Vibration@hid@hh@@UEAAIXZ
?UnkFunc10@Vibration@hid@hh@@UEAAIXZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc10@Keyboard@hid@hh@@UEAAIXZ
?UnkFunc10@Keyboard@hid@hh@@UEAAIXZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetDeviceId@InputDevice@hid@hh@@UEBAIXZ
?GetDeviceId@InputDevice@hid@hh@@UEBAIXZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTransitionType@LayerStateSimple@AnimationStateMachine@anim@hh@@UEBAAEBW4TransitionType@v103@animation_state_machine@resources@ucsl@@XZ
?GetTransitionType@LayerStateSimple@AnimationStateMachine@anim@hh@@UEBAAEBW4TransitionType@v103@animation_state_machine@resources@ucsl@@XZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNeedleSStr@NeedleRefcountResource@needle@hh@@UEAAPEAUNeedleSStr@23@XZ
?GetNeedleSStr@NeedleRefcountResource@needle@hh@@UEAAPEAUNeedleSStr@23@XZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTransitionType@LayerStateSimple@AnimationStateMachine@anim@hh@@UEBAAEBW4TransitionType@v103_rangers@animation_state_machine@resources@ucsl@@XZ
?GetTransitionType@LayerStateSimple@AnimationStateMachine@anim@hh@@UEBAAEBW4TransitionType@v103_rangers@animation_state_machine@resources@ucsl@@XZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc63@ManagerImpl@Cyan@@UEBAHXZ
?UnkFunc63@ManagerImpl@Cyan@@UEBAHXZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc33@NVMeFileSystem@fnd@hh@@UEAAIXZ
?UnkFunc33@NVMeFileSystem@fnd@hh@@UEAAIXZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc13@NVMeFileSystem@fnd@hh@@UEAAIPEBD_K@Z
?UnkFunc13@NVMeFileSystem@fnd@hh@@UEAAIPEBD_K@Z:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OpenFileForWriting@NVMeFileSystem@fnd@hh@@UEAAPEAVStreamWriter@23@PEBD_K@Z
?OpenFileForWriting@NVMeFileSystem@fnd@hh@@UEAAPEAVStreamWriter@23@PEBD_K@Z:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OpenFileForWriting@NVMeFileSystem@fnd@hh@@UEAAPEAVStreamWriter@23@PEBDPEAVIAllocator@2csl@@@Z
?OpenFileForWriting@NVMeFileSystem@fnd@hh@@UEAAPEAVStreamWriter@23@PEBDPEAVIAllocator@2csl@@@Z:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OpenFileForWritingByPath@NVMeFileSystem@fnd@hh@@UEAAPEAVStreamWriter@23@PEBDPEAVIAllocator@2csl@@@Z
?OpenFileForWritingByPath@NVMeFileSystem@fnd@hh@@UEAAPEAVStreamWriter@23@PEBDPEAVIAllocator@2csl@@@Z:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc8@GOCCharacterIk@anim@hh@@UEAAIXZ
?UnkFunc8@GOCCharacterIk@anim@hh@@UEAAIXZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateSolver@GOCCharacterIk@anim@hh@@UEAAPEAVSolverBase@iksolver@23@W4SolverType@123@@Z
?CreateSolver@GOCCharacterIk@anim@hh@@UEAAPEAVSolverBase@iksolver@23@W4SolverType@123@@Z:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc12@GOCPhysicalAnimation@pba@hh@@UEAAXXZ
?UnkFunc12@GOCPhysicalAnimation@pba@hh@@UEAAXXZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetNumberOfBulletPhysIterations@GOCPhysicalAnimation@pba@hh@@UEAAXH@Z
?SetNumberOfBulletPhysIterations@GOCPhysicalAnimation@pba@hh@@UEAAXH@Z:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc32@SoundPlayer@snd@hh@@UEBAIXZ
?UnkFunc32@SoundPlayer@snd@hh@@UEBAIXZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc45@SoundPlayer@snd@hh@@UEBAIXZ
?UnkFunc45@SoundPlayer@snd@hh@@UEBAIXZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc47@SoundPlayer@snd@hh@@UEBAIXZ
?UnkFunc47@SoundPlayer@snd@hh@@UEBAIXZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc48@SoundPlayer@snd@hh@@UEBAIXZ
?UnkFunc48@SoundPlayer@snd@hh@@UEBAIXZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc49@SoundPlayer@snd@hh@@UEBAIXZ
?UnkFunc49@SoundPlayer@snd@hh@@UEBAIXZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc56@SoundPlayer@snd@hh@@UEBAIXZ
?UnkFunc56@SoundPlayer@snd@hh@@UEBAIXZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc57@SoundPlayer@snd@hh@@UEBAIXZ
?UnkFunc57@SoundPlayer@snd@hh@@UEBAIXZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNumBlocks@SoundPlayer@snd@hh@@UEBAIAEBVSoundHandle@23@@Z
?GetNumBlocks@SoundPlayer@snd@hh@@UEBAIAEBVSoundHandle@23@@Z:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetCueName@SoundPlayer@snd@hh@@UEBAPEBDAEBVSoundHandle@23@@Z
?GetCueName@SoundPlayer@snd@hh@@UEBAPEBDAEBVSoundHandle@23@@Z:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTransitionInfo@LayerStateSimple@AnimationStateMachine@anim@hh@@UEBAAEBUTransitionInfo@TransitionData@v103_rangers@animation_state_machine@resources@ucsl@@XZ
?GetTransitionInfo@LayerStateSimple@AnimationStateMachine@anim@hh@@UEBAAEBUTransitionInfo@TransitionData@v103_rangers@animation_state_machine@resources@ucsl@@XZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetManifoldCount@GOCPhysicalAnimation@pba@hh@@UEBAHXZ
?GetManifoldCount@GOCPhysicalAnimation@pba@hh@@UEBAHXZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetSelectedManifoldCount@GOCPhysicalAnimation@pba@hh@@UEBAHXZ
?GetSelectedManifoldCount@GOCPhysicalAnimation@pba@hh@@UEBAHXZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?MeasureSetupModelInstance@ModelInstanceRenderer@needle@hh@@UEBAHPEAVModel@23@@Z
?MeasureSetupModelInstance@ModelInstanceRenderer@needle@hh@@UEBAHPEAVModel@23@@Z:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@?$MirageAnimController@HUAnimTexSrtResult@needle@hh@@@needle@hh@@UEAAHXZ
?UnkFunc2@?$MirageAnimController@HUAnimTexSrtResult@needle@hh@@@needle@hh@@UEAAHXZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@?$MirageAnimController@HUAnimMaterialResult@needle@hh@@@needle@hh@@UEAAHXZ
?UnkFunc2@?$MirageAnimController@HUAnimMaterialResult@needle@hh@@@needle@hh@@UEAAHXZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@?$MirageAnimController@HUAnimTexPatResult@needle@hh@@@needle@hh@@UEAAHXZ
?UnkFunc2@?$MirageAnimController@HUAnimTexPatResult@needle@hh@@@needle@hh@@UEAAHXZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@?$MirageAnimController@VNameIDRef@needle@hh@@UAnimVisResult@23@@needle@hh@@UEAAHXZ
?UnkFunc2@?$MirageAnimController@VNameIDRef@needle@hh@@UAnimVisResult@23@@needle@hh@@UEAAHXZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Tick@Application@fw@hh@@UEAA_KXZ
?Tick@Application@fw@hh@@UEAA_KXZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetController@Vibration@hid@hh@@UEAA_NII@Z
?SetController@Vibration@hid@hh@@UEAA_NII@Z:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetController@Vibration@hid@hh@@UEAA_NIII@Z
?SetController@Vibration@hid@hh@@UEAA_NIII@Z:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?getNumPreferredPenetrationDirections@btConvexInternalShape@@UEBAHXZ
?getNumPreferredPenetrationDirections@btConvexInternalShape@@UEBAHXZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetDependRefcountObject@NeedleRefcountObject@needle@hh@@UEAAPEAV123@XZ
?GetDependRefcountObject@NeedleRefcountObject@needle@hh@@UEAAPEAV123@XZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetDvSceneControl@DiEventManager@dv@hh@@UEAAPEAVDvSceneControl@23@XZ
?GetDvSceneControl@DiEventManager@dv@hh@@UEAAPEAVDvSceneControl@23@XZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetCellProbably@Cast@SurfRide@@UEAAXPEAX@Z
?SetCellProbably@Cast@SurfRide@@UEAAXPEAX@Z:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateTextListener@UITextInterface@ui@hh@@UEAAPEAVTextListenerObject@23@XZ
?CreateTextListener@UITextInterface@ui@hh@@UEAAPEAVTextListenerObject@23@XZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetMainRenderingPipeline@RenderingEngineRangers@gfx@hh@@UEBAPEAVRenderingPipeline@needle@3@XZ
?GetMainRenderingPipeline@RenderingEngineRangers@gfx@hh@@UEBAPEAVRenderingPipeline@needle@3@XZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetCellCount@Cast@SurfRide@@UEBAIXZ
?GetCellCount@Cast@SurfRide@@UEBAIXZ:
    mov rax, 038930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@DevProcessingManager@dbg@app@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z
?Create@DevProcessingManager@dbg@app@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 038c90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?copyFrom@String@ut@csl@@QEAAXPEBD_K11@Z
?copyFrom@String@ut@csl@@QEAAXPEBD_K11@Z:
    mov rax, 038d10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRuntimeTypeInfo@GameObject@game@hh@@UEBAPEAXXZ
?GetRuntimeTypeInfo@GameObject@game@hh@@UEBAPEAXXZ:
    mov rax, 039130h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsAcceptingMessages@GameObject@game@hh@@UEAA_NXZ
?IsAcceptingMessages@GameObject@game@hh@@UEAA_NXZ:
    mov rax, 0393b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ClearTextElement@DeferredLocalizationInfo@UIListViewItem@ui@hh@@QEAAXXZ
?ClearTextElement@DeferredLocalizationInfo@UIListViewItem@ui@hh@@QEAAXXZ:
    mov rax, 0398f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@DevTextManager@dbg@app@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z
?Create@DevTextManager@dbg@app@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 039e20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@DevTextManager@dbg@app@@SAPEBVGameServiceClass@game@hh@@XZ
?GetClass@DevTextManager@dbg@app@@SAPEBVGameServiceClass@game@hh@@XZ:
    mov rax, 039ea0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_D?$TlsfHeapTemplate@VMutex@fnd@csl@@@fnd@csl@@QEAAXXZ
??_D?$TlsfHeapTemplate@VMutex@fnd@csl@@@fnd@csl@@QEAAXXZ:
    mov rax, 03a130h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DThreadSafeTlsfHeapAllocator@fnd@hh@@QEAAXXZ
??_DThreadSafeTlsfHeapAllocator@fnd@hh@@QEAAXXZ:
    mov rax, 03a2b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Alloc@?$TlsfHeapTemplate@VMutex@fnd@csl@@@fnd@csl@@UEAAPEAX_K0@Z
?Alloc@?$TlsfHeapTemplate@VMutex@fnd@csl@@@fnd@csl@@UEAAPEAX_K0@Z:
    mov rax, 03a370h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AllocBottom@?$TlsfHeapTemplate@VMutex@fnd@csl@@@fnd@csl@@UEAAPEAX_K0@Z
?AllocBottom@?$TlsfHeapTemplate@VMutex@fnd@csl@@@fnd@csl@@UEAAPEAX_K0@Z:
    mov rax, 03a430h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CollectHeapInformation@?$TlsfHeapTemplate@VMutex@fnd@csl@@@fnd@csl@@UEBAXAEAUHeapInformation@23@@Z
?CollectHeapInformation@?$TlsfHeapTemplate@VMutex@fnd@csl@@@fnd@csl@@UEBAXAEAUHeapInformation@23@@Z:
    mov rax, 03a4e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Free@?$TlsfHeapTemplate@VMutex@fnd@csl@@@fnd@csl@@UEAAXPEAX@Z
?Free@?$TlsfHeapTemplate@VMutex@fnd@csl@@@fnd@csl@@UEAAXPEAX@Z:
    mov rax, 03a580h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetBufferStart@TlsfHeapBase@fnd@csl@@UEAA_KXZ
?GetBufferStart@TlsfHeapBase@fnd@csl@@UEAA_KXZ:
    mov rax, 03a5d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetBufferStart@FreeListHeapBase@fnd@csl@@UEAA_KXZ
?GetBufferStart@FreeListHeapBase@fnd@csl@@UEAA_KXZ:
    mov rax, 03a5d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetVibrationManager@DeviceManager@hid@hh@@QEBAPEAVVibrationManager@23@XZ
?GetVibrationManager@DeviceManager@hid@hh@@QEBAPEAVVibrationManager@23@XZ:
    mov rax, 03a5d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetBufferEnd@FreeListLikeHeapBase@fnd@csl@@UEBA_KXZ
?GetBufferEnd@FreeListLikeHeapBase@fnd@csl@@UEBA_KXZ:
    mov rax, 03a5d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetBufferEnd@TlsfHeapBase@fnd@csl@@UEBA_KXZ
?GetBufferEnd@TlsfHeapBase@fnd@csl@@UEBA_KXZ:
    mov rax, 03a5d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetBufferTop@FreeListLikeHeapBase@fnd@csl@@UEBA_KXZ
?GetBufferTop@FreeListLikeHeapBase@fnd@csl@@UEBA_KXZ:
    mov rax, 03a5e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetBufferTop@TlsfHeapBase@fnd@csl@@UEBA_KXZ
?GetBufferTop@TlsfHeapBase@fnd@csl@@UEBA_KXZ:
    mov rax, 03a5e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTotalAllocateCount@TlsfHeapBase@fnd@csl@@UEBAIXZ
?GetTotalAllocateCount@TlsfHeapBase@fnd@csl@@UEBAIXZ:
    mov rax, 03a5f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetCurrentAllocateCount@TlsfHeapBase@fnd@csl@@UEBAIXZ
?GetCurrentAllocateCount@TlsfHeapBase@fnd@csl@@UEBAIXZ:
    mov rax, 03a600h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNumResources@DynamicResourceContainer@fnd@hh@@UEBAHXZ
?GetNumResources@DynamicResourceContainer@fnd@hh@@UEBAHXZ:
    mov rax, 03a600h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetBlockCount@FreeListLikeHeapBase@fnd@csl@@UEBAHXZ
?GetBlockCount@FreeListLikeHeapBase@fnd@csl@@UEBAHXZ:
    mov rax, 03a630h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetBlockCount@TlsfHeapBase@fnd@csl@@UEBAHXZ
?GetBlockCount@TlsfHeapBase@fnd@csl@@UEBAHXZ:
    mov rax, 03a640h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetHeapTypeName@TlsfHeapBase@fnd@csl@@UEBAPEBDXZ
?GetHeapTypeName@TlsfHeapBase@fnd@csl@@UEBAPEBDXZ:
    mov rax, 03a670h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc13@?$TlsfHeapTemplate@VMutex@fnd@csl@@@fnd@csl@@UEAA_JXZ
?UnkFunc13@?$TlsfHeapTemplate@VMutex@fnd@csl@@@fnd@csl@@UEAA_JXZ:
    mov rax, 03a6f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRuntimeTypeInfo@?$TlsfHeapTemplate@VMutex@fnd@csl@@@fnd@csl@@UEBAPEAXXZ
?GetRuntimeTypeInfo@?$TlsfHeapTemplate@VMutex@fnd@csl@@@fnd@csl@@UEBAPEAXXZ:
    mov rax, 03a770h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsIn@FreeListLikeHeapBase@fnd@csl@@UEBA_NPEAX@Z
?IsIn@FreeListLikeHeapBase@fnd@csl@@UEBA_NPEAX@Z:
    mov rax, 03a840h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsIn@TlsfHeapBase@fnd@csl@@UEBA_NPEAX@Z
?IsIn@TlsfHeapBase@fnd@csl@@UEBA_NPEAX@Z:
    mov rax, 03a840h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc21@?$TlsfHeapTemplate@VMutex@fnd@csl@@@fnd@csl@@UEAA_NXZ
?UnkFunc21@?$TlsfHeapTemplate@VMutex@fnd@csl@@@fnd@csl@@UEAA_NXZ:
    mov rax, 03a870h
    add rax, moduleOffset
    jmp rax

PUBLIC ?NeedleAllocateDefaultMemory@needle@hh@@YAX_KI@Z
?NeedleAllocateDefaultMemory@needle@hh@@YAX_KI@Z:
    mov rax, 03a880h
    add rax, moduleOffset
    jmp rax

PUBLIC ?NeedleFreeDefaultMemory@needle@hh@@YAXPEAX@Z
?NeedleFreeDefaultMemory@needle@hh@@YAXPEAX@Z:
    mov rax, 03a8c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?FreeObjectMemory@NeedleObject@needle@hh@@SAXPEAX@Z
?FreeObjectMemory@NeedleObject@needle@hh@@SAXPEAX@Z:
    mov rax, 03a8c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??3NeedleObject@needle@hh@@SAXPEAX@Z
??3NeedleObject@needle@hh@@SAXPEAX@Z:
    mov rax, 03a8c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetDebugFillOnAlloc@HeapBase@fnd@csl@@UEAAX_N@Z
?SetDebugFillOnAlloc@HeapBase@fnd@csl@@UEAAX_N@Z:
    mov rax, 03a8f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetDebugFillOnFree@HeapBase@fnd@csl@@UEAAX_N@Z
?SetDebugFillOnFree@HeapBase@fnd@csl@@UEAAX_N@Z:
    mov rax, 03a900h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetDebugUnk@HeapBase@fnd@csl@@UEAAX_N@Z
?SetDebugUnk@HeapBase@fnd@csl@@UEAAX_N@Z:
    mov rax, 03a910h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Lock@?$TlsfHeapTemplate@VMutex@fnd@csl@@@fnd@csl@@UEAAXXZ
?Lock@?$TlsfHeapTemplate@VMutex@fnd@csl@@@fnd@csl@@UEAAXXZ:
    mov rax, 03a930h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DIAllocator@fnd@csl@@QEAAXXZ
??_DIAllocator@fnd@csl@@QEAAXXZ:
    mov rax, 03a940h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0AppResourceManager@fnd@app@@QEAA@PEAVIAllocator@1csl@@@Z
??0AppResourceManager@fnd@app@@QEAA@PEAVIAllocator@1csl@@@Z:
    mov rax, 03ac20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnRemovedFromGame@UIManager@ui@hh@@UEAAXXZ
?OnRemovedFromGame@UIManager@ui@hh@@UEAAXXZ:
    mov rax, 03b640h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnRemovedFromGame@SoundManager@snd@hh@@UEAAXXZ
?OnRemovedFromGame@SoundManager@snd@hh@@UEAAXXZ:
    mov rax, 03b640h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnRemovedFromGame@PathManager@path@hh@@UEAAXXZ
?OnRemovedFromGame@PathManager@path@hh@@UEAAXXZ:
    mov rax, 03b640h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnRemovedFromGame@VisualManager@gfx@hh@@UEAAXXZ
?OnRemovedFromGame@VisualManager@gfx@hh@@UEAAXXZ:
    mov rax, 03b640h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnRemovedFromGame@MovieManager@fmv@hh@@UEAAXXZ
?OnRemovedFromGame@MovieManager@fmv@hh@@UEAAXXZ:
    mov rax, 03b640h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnRemovedFromGame@VibrationManager@game@hh@@UEAAXXZ
?OnRemovedFromGame@VibrationManager@game@hh@@UEAAXXZ:
    mov rax, 03b640h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnAddedToGame@TextureStreamingService@gfx@hh@@UEAAXXZ
?OnAddedToGame@TextureStreamingService@gfx@hh@@UEAAXXZ:
    mov rax, 03b640h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@AppResourceManager@fnd@app@@CAPEAV123@PEAVIAllocator@2csl@@@Z
?Create@AppResourceManager@fnd@app@@CAPEAV123@PEAVIAllocator@2csl@@@Z:
    mov rax, 03b9f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@AppResourceManager@fnd@app@@SAPEBVGameServiceClass@game@hh@@XZ
?GetClass@AppResourceManager@fnd@app@@SAPEBVGameServiceClass@game@hh@@XZ:
    mov rax, 03ba40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@BossPerceivePartsWithCollisionConfig@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@BossPerceivePartsWithCollisionConfig@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0475b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?HasDLCSonicCostume@GameManager@game@hh@@QEBA_NXZ
?HasDLCSonicCostume@GameManager@game@hh@@QEBA_NXZ:
    mov rax, 04dee0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc17@RenderJob@needle@hh@@UEAAIXZ
?UnkFunc17@RenderJob@needle@hh@@UEAAIXZ:
    mov rax, 04e2e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetCellCount@ImageCast@SurfRide@@UEBAIXZ
?GetCellCount@ImageCast@SurfRide@@UEBAIXZ:
    mov rax, 04e2e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetSceneParameter@ManagerImpl@Cyan@@UEBAAEAUSceneParameter@Manager@2@XZ
?GetSceneParameter@ManagerImpl@Cyan@@UEBAAEAUSceneParameter@Manager@2@XZ:
    mov rax, 04e460h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetSceneParameter2@ManagerImpl@Cyan@@UEBAAEAUSceneParameter@Manager@2@XZ
?GetSceneParameter2@ManagerImpl@Cyan@@UEBAAEAUSceneParameter@Manager@2@XZ:
    mov rax, 04e460h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClearedTextureCount@RenderTextureHandle@needle@hh@@QEBAIXZ
?GetClearedTextureCount@RenderTextureHandle@needle@hh@@QEBAIXZ:
    mov rax, 04f8e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetInputValue@InputDevice@hid@hh@@UEBAMI@Z
?GetInputValue@InputDevice@hid@hh@@UEBAMI@Z:
    mov rax, 052ca0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc6@UserServiceSteam@fnd@hh@@UEAA_KXZ
?UnkFunc6@UserServiceSteam@fnd@hh@@UEAA_KXZ:
    mov rax, 055b40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetUserNameA@UserServiceSteam@fnd@hh@@UEBA?AVString@ut@csl@@XZ
?GetUserNameA@UserServiceSteam@fnd@hh@@UEBA?AVString@ut@csl@@XZ:
    mov rax, 055b40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetUserNameA@UserServiceSteam@fnd@hh@@UEBA?AVString@ut@csl@@AEAUUnk0@UserService@23@@Z
?GetUserNameA@UserServiceSteam@fnd@hh@@UEBA?AVString@ut@csl@@AEAUUnk0@UserService@23@@Z:
    mov rax, 055b40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?LoadUserName@UserServiceSteam@fnd@hh@@UEBA?AVString@ut@csl@@AEBUUserReference@UserService@23@@Z
?LoadUserName@UserServiceSteam@fnd@hh@@UEBA?AVString@ut@csl@@AEBUUserReference@UserService@23@@Z:
    mov rax, 055b40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?LoadUserName@UserServiceSteam@fnd@hh@@UEBA?AVString@ut@csl@@AEBUUserInfo@23@@Z
?LoadUserName@UserServiceSteam@fnd@hh@@UEBA?AVString@ut@csl@@AEBUUserInfo@23@@Z:
    mov rax, 055b40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?LoadUserName@UserServiceSteam@fnd@hh@@UEBA?AVString@ut@csl@@AEBUUserId@23@@Z
?LoadUserName@UserServiceSteam@fnd@hh@@UEBA?AVString@ut@csl@@AEBUUserId@23@@Z:
    mov rax, 055b40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetCellProbably@ImageCast@SurfRide@@UEBAPEAXXZ
?GetCellProbably@ImageCast@SurfRide@@UEBAPEAXXZ:
    mov rax, 058880h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetUIObjects@LevelInfo@level@app@@QEAAAEAV?$MoveArray@V?$Handle@VMessenger@fnd@hh@@@fnd@hh@@@ut@csl@@XZ
?GetUIObjects@LevelInfo@level@app@@QEAAAEAV?$MoveArray@V?$Handle@VMessenger@fnd@hh@@@fnd@hh@@@ut@csl@@XZ:
    mov rax, 05b200h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DGameManagerListener@game@hh@@QEAAXXZ
??_DGameManagerListener@game@hh@@QEAAXXZ:
    mov rax, 0698d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetBlendTree@LayerStateTransition@AnimationStateMachine@anim@hh@@UEBAPEAVBlendNodeBase@34@XZ
?GetBlendTree@LayerStateTransition@AnimationStateMachine@anim@hh@@UEBAPEAVBlendNodeBase@34@XZ:
    mov rax, 078c50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTransitionBlendTree@LayerStateTransition@AnimationStateMachine@anim@hh@@UEBAPEAVBlendNodeBase@34@XZ
?GetTransitionBlendTree@LayerStateTransition@AnimationStateMachine@anim@hh@@UEBAPEAVBlendNodeBase@34@XZ:
    mov rax, 078c50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetStateBlendTree@LayerStateTransition@AnimationStateMachine@anim@hh@@UEBAPEAVBlendNodeBase@34@XZ
?GetStateBlendTree@LayerStateTransition@AnimationStateMachine@anim@hh@@UEBAPEAVBlendNodeBase@34@XZ:
    mov rax, 078c50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetVibrationContainer@Gamepad@hid@hh@@QEBAPEAVVibrationContainer@23@XZ
?GetVibrationContainer@Gamepad@hid@hh@@QEBAPEAVVibrationContainer@23@XZ:
    mov rax, 078c50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetupMaterialPass@ModelCreationInfoCreator@needle@hh@@UEBAXPEBVMaterialResource@23@PEAVCNameIDObject@23@PEBUMaterialResourcePassSetupInfo@23@PEAUMaterialResourcePassMeasureInfo@23@@Z
?SetupMaterialPass@ModelCreationInfoCreator@needle@hh@@UEBAXPEBVMaterialResource@23@PEAVCNameIDObject@23@PEBUMaterialResourcePassSetupInfo@23@PEAUMaterialResourcePassMeasureInfo@23@@Z:
    mov rax, 07a0a7h
    add rax, moduleOffset
    jmp rax

PUBLIC ?PPL_UnkFunc0@BossBaseContext@app@@UEAA_JXZ
?PPL_UnkFunc0@BossBaseContext@app@@UEAA_JXZ:
    mov rax, 07aa80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?PPL_UnkFunc0@BossBaseContext@app@@UEAA_KXZ
?PPL_UnkFunc0@BossBaseContext@app@@UEAA_KXZ:
    mov rax, 07aa80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNodeTree@DvSceneControl@dv@hh@@QEBAPEAVDvSceneNodeTree@23@XZ
?GetNodeTree@DvSceneControl@dv@hh@@QEBAPEAVDvSceneNodeTree@23@XZ:
    mov rax, 08ae00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@DvNodeFolderCondition@dv@hh@@UEAA_NXZ
?UnkFunc3@DvNodeFolderCondition@dv@hh@@UEAA_NXZ:
    mov rax, 08b8a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@CommonPackage@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@CommonPackage@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 08be00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetStateFlag@BlackboardStatus@player@app@@QEAAXW4StateFlag@123@_N@Z
?SetStateFlag@BlackboardStatus@player@app@@QEAAXW4StateFlag@123@_N@Z:
    mov rax, 08cd4dh
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetUnk0@GOCRenderTexture@gfx@hh@@QEAAX_N@Z
?SetUnk0@GOCRenderTexture@gfx@hh@@QEAAX_N@Z:
    mov rax, 090976h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateAttackCollision@StatePluginCollision@player@app@@QEAAXAEAUPlayerParamAcceleCombo@rfl@heur@@DPEBD@Z
?CreateAttackCollision@StatePluginCollision@player@app@@QEAAXAEAUPlayerParamAcceleCombo@rfl@heur@@DPEBD@Z:
    mov rax, 091d80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc30@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXXZ
?UnkFunc30@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 093cb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetDeviceBaseInstanceParameterContainerData@RenderingDeviceDX11@ImplDX11@needle@hh@@UEBAPEAXXZ
?GetDeviceBaseInstanceParameterContainerData@RenderingDeviceDX11@ImplDX11@needle@hh@@UEBAPEAXXZ:
    mov rax, 093cb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetGOCHsm2@BossBaseContext@app@@QEAAPEAVGOCHsm2@fsm@app_cmn@@XZ
?GetGOCHsm2@BossBaseContext@app@@QEAAPEAVGOCHsm2@fsm@app_cmn@@XZ:
    mov rax, 093cb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetDeviceBaseInstanceParameterContainerData@RenderingDeviceDX11@ImplDX11@needle@hh@@UEBAPEAVInstanceParameterContainerData@34@XZ
?GetDeviceBaseInstanceParameterContainerData@RenderingDeviceDX11@ImplDX11@needle@hh@@UEBAPEAVInstanceParameterContainerData@34@XZ:
    mov rax, 093cb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetPrevious@GOCMovement@game@app_cmn@@QEBAAEAUMovementTransform@23@XZ
?GetPrevious@GOCMovement@game@app_cmn@@QEBAAEAUMovementTransform@23@XZ:
    mov rax, 096270h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc14@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAA_KXZ
?UnkFunc14@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAA_KXZ:
    mov rax, 097c10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CalcTrackTypeCropIndex1@Cast@SurfRide@@UEAAXMPEBUSRS_TRACK@2@@Z
?CalcTrackTypeCropIndex1@Cast@SurfRide@@UEAAXMPEBUSRS_TRACK@2@@Z:
    mov rax, 097d40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetCellProbably@SliceCast@SurfRide@@UEBAPEAXXZ
?GetCellProbably@SliceCast@SurfRide@@UEBAPEAXXZ:
    mov rax, 097d40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetUnk3@RenderJob@needle@hh@@UEAAIXZ
?GetUnk3@RenderJob@needle@hh@@UEAAIXZ:
    mov rax, 097d70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetWorldScale@ManagerImpl@Cyan@@UEAAXM@Z
?SetWorldScale@ManagerImpl@Cyan@@UEAAXM@Z:
    mov rax, 0982c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc4@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAA_KXZ
?UnkFunc4@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAA_KXZ:
    mov rax, 0a2440h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@VisualAmy@player@app@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z
?Create@VisualAmy@player@app@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0a4ac0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@VisualAmy@player@app@@CAPEAVPlayerVisual@23@PEAVIAllocator@fnd@csl@@@Z
?Create@VisualAmy@player@app@@CAPEAVPlayerVisual@23@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0a4ac0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@VisualAmy@player@app@@SAPEAVPlayerVisual@23@PEAVIAllocator@fnd@csl@@PEAVGameObject@game@hh@@PEAUComponentCollection@23@@Z
?Create@VisualAmy@player@app@@SAPEAVPlayerVisual@23@PEAVIAllocator@fnd@csl@@PEAVGameObject@game@hh@@PEAUComponentCollection@23@@Z:
    mov rax, 0a4ac0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetDLCSonicCostume@GameManager@game@hh@@QEBAEXZ
?GetDLCSonicCostume@GameManager@game@hh@@QEBAEXZ:
    mov rax, 0aad50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RemoveComponentFromStack@CameraManager@game@hh@@QEAAXPEAVCameraComponent@23@@Z
?RemoveComponentFromStack@CameraManager@game@hh@@QEAAXPEAVCameraComponent@23@@Z:
    mov rax, 0ac280h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@BossStatusConfig@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@BossStatusConfig@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0acb10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?HasQword90@BlackboardStatus@player@app@@QEBA_NXZ
?HasQword90@BlackboardStatus@player@app@@QEBA_NXZ:
    mov rax, 0ad342h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc9@UserService@fnd@hh@@UEAA_KXZ
?UnkFunc9@UserService@fnd@hh@@UEAA_KXZ:
    mov rax, 0b1c23h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UpdateAsync@GOCMovement@game@app_cmn@@UEAAXW4UpdatingPhase@fnd@hh@@AEBUSUpdateInfo@56@PEAX@Z
?UpdateAsync@GOCMovement@game@app_cmn@@UEAAXW4UpdatingPhase@fnd@hh@@AEBUSUpdateInfo@56@PEAX@Z:
    mov rax, 0b6e60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Update@GOCAnimator@anim@hh@@UEAAXW4UpdatingPhase@fnd@3@AEBUSUpdateInfo@53@@Z
?Update@GOCAnimator@anim@hh@@UEAAXW4UpdatingPhase@fnd@3@AEBUSUpdateInfo@53@@Z:
    mov rax, 0bb5b9h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc9@?$GOCPlayerStateBase@VPlayerHsmContext@player@app@@@player@app@@UEAAXPEAXI@Z
?UnkFunc9@?$GOCPlayerStateBase@VPlayerHsmContext@player@app@@@player@app@@UEAAXPEAXI@Z:
    mov rax, 0bf6b7h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Enter@?$GOCPlayerStateBase@VPlayerHsmContext@player@app@@@player@app@@UEAAXAEAVPlayerHsmContext@23@H@Z
?Enter@?$GOCPlayerStateBase@VPlayerHsmContext@player@app@@@player@app@@UEAAXAEAVPlayerHsmContext@23@H@Z:
    mov rax, 0bf6b7h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTerrainIndexById@TerrainManager@trr@app@@QEBAHPEBD@Z
?GetTerrainIndexById@TerrainManager@trr@app@@QEBAHPEBD@Z:
    mov rax, 0c4a00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsUnk6Zero@ScriptSequence@app@@QEBA_NXZ
?IsUnk6Zero@ScriptSequence@app@@QEBA_NXZ:
    mov rax, 0c56c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetRootNode@GOCVisualModel@gfx@hh@@QEAAXH@Z
?SetRootNode@GOCVisualModel@gfx@hh@@QEAAXH@Z:
    mov rax, 0c74e9h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0SCColorGradingLUT@needle@hh@@QEAA@XZ
??0SCColorGradingLUT@needle@hh@@QEAA@XZ:
    mov rax, 0d2680h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0SCRenderable@needle@hh@@QEAA@XZ
??0SCRenderable@needle@hh@@QEAA@XZ:
    mov rax, 0d2680h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0SCWorld@needle@hh@@QEAA@XZ
??0SCWorld@needle@hh@@QEAA@XZ:
    mov rax, 0d2680h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Setup@GOCPlayerHsm@player@app@@QEAAXAEBUSetupInfo@123@@Z
?Setup@GOCPlayerHsm@player@app@@QEAAXAEBUSetupInfo@123@@Z:
    mov rax, 0d4340h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetBlocks@ResTextureStreamingPackage@gfx@hh@@QEBAPEAUBlock@v1@ntsp@resources@ucsl@@XZ
?GetBlocks@ResTextureStreamingPackage@gfx@hh@@QEBAPEAUBlock@v1@ntsp@resources@ucsl@@XZ:
    mov rax, 0d67b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0StateParameter@player@app@@QEAA@I@Z
??0StateParameter@player@app@@QEAA@I@Z:
    mov rax, 0e3e50h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0Message@fnd@hh@@QEAA@I@Z
??0Message@fnd@hh@@QEAA@I@Z:
    mov rax, 0e3e50h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0Message@fnd@hh@@QEAA@W4MessageID@12@@Z
??0Message@fnd@hh@@QEAA@W4MessageID@12@@Z:
    mov rax, 0e3e50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc13@Pointing@hid@hh@@UEAA?AVVector2@math@csl@@XZ
?UnkFunc13@Pointing@hid@hh@@UEAA?AVVector2@math@csl@@XZ:
    mov rax, 0e3ed0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjDashRollerSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjDashRollerSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0ec530h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetPlaybackSpeed@GOCAnimator@anim@hh@@QEAAXM@Z
?SetPlaybackSpeed@GOCAnimator@anim@hh@@QEAAXM@Z:
    mov rax, 0f07f3h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0SCOcclusionCapsule@needle@hh@@QEAA@XZ
??0SCOcclusionCapsule@needle@hh@@QEAA@XZ:
    mov rax, 0f2a00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc0@DefaultWorld@needle@hh@@UEAAXXZ
?UnkFunc0@DefaultWorld@needle@hh@@UEAAXXZ:
    mov rax, 0f5ac0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@DefaultWorld@needle@hh@@UEAAPEAXXZ
?UnkFunc1@DefaultWorld@needle@hh@@UEAAPEAXXZ:
    mov rax, 0f5ac0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetReferWorld@DefaultWorld@needle@hh@@UEAAPEAVEntryWorldLink@23@XZ
?GetReferWorld@DefaultWorld@needle@hh@@UEAAPEAVEntryWorldLink@23@XZ:
    mov rax, 0f5ac0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetReferWorld1@DefaultWorld@needle@hh@@UEAAPEAVEntryWorldLink@23@XZ
?GetReferWorld1@DefaultWorld@needle@hh@@UEAAPEAVEntryWorldLink@23@XZ:
    mov rax, 0f5ac0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Leave@?$GOCPlayerStateBase@VPlayerHsmContext@player@app@@@player@app@@UEAAXAEAVPlayerHsmContext@23@H@Z
?Leave@?$GOCPlayerStateBase@VPlayerHsmContext@player@app@@@player@app@@UEAAXAEAVPlayerHsmContext@23@H@Z:
    mov rax, 0f9037h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@TimeProgressAtmosphereParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@TimeProgressAtmosphereParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0f96c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetFlag04@BlackboardBattle@player@app@@QEAAX_N@Z
?SetFlag04@BlackboardBattle@player@app@@QEAAX_N@Z:
    mov rax, 0104720h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetLayerHandle@LayerController@ui@hh@@QEBA?AV?$Handle@VSurfRideLayerHandle@ui@hh@@V?$HandleManager@VSurfRideHandleBase@ui@hh@@@fnd@3@@fnd@3@XZ
?GetLayerHandle@LayerController@ui@hh@@QEBA?AV?$Handle@VSurfRideLayerHandle@ui@hh@@V?$HandleManager@VSurfRideHandleBase@ui@hh@@@fnd@3@@fnd@3@XZ:
    mov rax, 0107c90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Shutdown@GameMode@game@app@@UEAA_NXZ
?Shutdown@GameMode@game@app@@UEAA_NXZ:
    mov rax, 01087a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Shutdown@GameMode@game@app@@UEAAHXZ
?Shutdown@GameMode@game@app@@UEAAHXZ:
    mov rax, 01087a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?EPL_UnkFunc5@MeteorShowerService@app@@UEAAXXZ
?EPL_UnkFunc5@MeteorShowerService@app@@UEAAXXZ:
    mov rax, 01087a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Reload@ResMirageLight@gfx@hh@@UEAAXPEAX_K@Z
?Reload@ResMirageLight@gfx@hh@@UEAAXPEAX_K@Z:
    mov rax, 0109780h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Reload@ResEffect@eff@hh@@UEAAXPEAX_K@Z
?Reload@ResEffect@eff@hh@@UEAAXPEAX_K@Z:
    mov rax, 0109780h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AllocBottom@TlsfHeapBase@fnd@csl@@UEAAPEAX_K0@Z
?AllocBottom@TlsfHeapBase@fnd@csl@@UEAAPEAX_K0@Z:
    mov rax, 0109780h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Reload@ManagedResource@fnd@hh@@UEAAXPEAX_K@Z
?Reload@ManagedResource@fnd@hh@@UEAAXPEAX_K@Z:
    mov rax, 0109780h
    add rax, moduleOffset
    jmp rax

PUBLIC ?BeginRenderCastEx@TextImageCastListener@TextObjectCastAdapter@ui@hh@@UEAAXPEAVCast@SurfRide@@PEAVDrawInterface@6@PEAX@Z
?BeginRenderCastEx@TextImageCastListener@TextObjectCastAdapter@ui@hh@@UEAAXPEAVCast@SurfRide@@PEAVDrawInterface@6@PEAX@Z:
    mov rax, 0109780h
    add rax, moduleOffset
    jmp rax

PUBLIC ?LoadFromStaticResourceContainer@ManagedResource@fnd@hh@@UEAAXPEAX_KPEAVStaticResourceContainer@23@@Z
?LoadFromStaticResourceContainer@ManagedResource@fnd@hh@@UEAAXPEAX_KPEAVStaticResourceContainer@23@@Z:
    mov rax, 0109780h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetGameManager@GameModeResourceModule@game@app@@QEBAPEAVGameManager@2hh@@XZ
?GetGameManager@GameModeResourceModule@game@app@@QEBAPEAVGameManager@2hh@@XZ:
    mov rax, 0109790h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetWorldMatrix@DvNodePath@dv@hh@@QEAAXAEAVMatrix44@math@csl@@@Z
?SetWorldMatrix@DvNodePath@dv@hh@@QEAAXAEAVMatrix44@math@csl@@@Z:
    mov rax, 010a920h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Setup@DvNodeCharacterMotion@dv@hh@@UEAAXPEAX@Z
?Setup@DvNodeCharacterMotion@dv@hh@@UEAAXPEAX@Z:
    mov rax, 010a920h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Setup@DvNodeCharacterMotion@dv@hh@@UEAAXAEAUDescription@DvNodeBase@23@@Z
?Setup@DvNodeCharacterMotion@dv@hh@@UEAAXAEAUDescription@DvNodeBase@23@@Z:
    mov rax, 010a920h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetVisualNameHash@ObjEventExternalSonic@evt@app@@UEAAIXZ
?GetVisualNameHash@ObjEventExternalSonic@evt@app@@UEAAIXZ:
    mov rax, 010aba0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@BridgeUtilityService@game@app@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z
?Create@BridgeUtilityService@game@app@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 010b6f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@BridgeUtilityService@game@app@@SAPEBVGameServiceClass@2hh@@XZ
?GetClass@BridgeUtilityService@game@app@@SAPEBVGameServiceClass@2hh@@XZ:
    mov rax, 010b770h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DUserInfoEventListener@user@fnd@hh@@QEAAXXZ
??_DUserInfoEventListener@user@fnd@hh@@QEAAXXZ:
    mov rax, 010ba70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@GOCChildTask@app@@CAPEAV12@PEAVIAllocator@fnd@csl@@@Z
?Create@GOCChildTask@app@@CAPEAV12@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 010c4f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetViewMatrixF@ModifiedCamera@needle@hh@@UEBAXPEAM@Z
?GetViewMatrixF@ModifiedCamera@needle@hh@@UEBAXPEAM@Z:
    mov rax, 010cc00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetUnk3@RenderJob@needle@hh@@UEAAXI@Z
?SetUnk3@RenderJob@needle@hh@@UEAAXI@Z:
    mov rax, 010d130h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Hides@Scene@SurfRide@@QEBA_NXZ
?Hides@Scene@SurfRide@@QEBA_NXZ:
    mov rax, 010e320h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0Buffer@MessageQueue@fnd@hh@@QEAA@XZ
??0Buffer@MessageQueue@fnd@hh@@QEAA@XZ:
    mov rax, 010e840h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0ProbeBVH@needle@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z
??0ProbeBVH@needle@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 010fbc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0VibrationObj@GOCVibration@game@hh@@QEAA@XZ
??0VibrationObj@GOCVibration@game@hh@@QEAA@XZ:
    mov rax, 010ffb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?InitScale@Particle@Elements@Cyan@@QEAAXPEAVRandom@System@3@@Z
?InitScale@Particle@Elements@Cyan@@QEAAXPEAVRandom@System@3@@Z:
    mov rax, 01100f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@BossRifleBeastCableParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@BossRifleBeastCableParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0110868h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@RifleBeastCableCamera@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@RifleBeastCableCamera@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0110868h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc13@BossActionPluginGiant01@game@app@@UEAAX_J0@Z
?UnkFunc13@BossActionPluginGiant01@game@app@@UEAAX_J0@Z:
    mov rax, 0114080h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc13@BossActionPluginGiant01@game@app@@UEAA_N_J0@Z
?UnkFunc13@BossActionPluginGiant01@game@app@@UEAA_N_J0@Z:
    mov rax, 0114080h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetPreparedAction@BossActionPluginGiant01@game@app@@UEAA_NAEA_JAEAM@Z
?GetPreparedAction@BossActionPluginGiant01@game@app@@UEAA_NAEA_JAEAM@Z:
    mov rax, 0114080h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetPreparedAction@BossActionPluginGiant01@game@app@@UEAA_NPEA_JPEAM@Z
?GetPreparedAction@BossActionPluginGiant01@game@app@@UEAA_NPEA_JPEAM@Z:
    mov rax, 0114080h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DResTexture@gfnd@hh@@QEAAXXZ
??_DResTexture@gfnd@hh@@QEAAXXZ:
    mov rax, 0115490h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContGetQWORD688@Control@gindows@@UEAAPEAXPEAX@Z
?ContGetQWORD688@Control@gindows@@UEAAPEAXPEAX@Z:
    mov rax, 01191e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContGetQWORD688@Control@gindows@@UEAAXPEAX@Z
?ContGetQWORD688@Control@gindows@@UEAAXPEAX@Z:
    mov rax, 01191e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetBaseNode@DvElementCameraShake@dv@hh@@UEAAXPEAVDvNodeBase@23@@Z
?SetBaseNode@DvElementCameraShake@dv@hh@@UEAAXPEAVDvNodeBase@23@@Z:
    mov rax, 0128268h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetData@DvElementCameraShake@dv@hh@@UEAAXPEAX@Z
?SetData@DvElementCameraShake@dv@hh@@UEAAXPEAX@Z:
    mov rax, 0128268h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_NXZ
?UnkFunc2@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_NXZ:
    mov rax, 012b8b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAIXZ
?UnkFunc3@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAIXZ:
    mov rax, 012b8b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetDeviceId@Pointing@hid@hh@@UEBAIXZ
?GetDeviceId@Pointing@hid@hh@@UEBAIXZ:
    mov rax, 012b8d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetUnkNodeChar@DvNodeBaseAnimationModel@dv@hh@@UEAAPEAXXZ
?GetUnkNodeChar@DvNodeBaseAnimationModel@dv@hh@@UEAAPEAXXZ:
    mov rax, 013e830h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0GamepadSteam@hid@hh@@QEAA@PEAVIAllocator@fnd@csl@@I@Z
??0GamepadSteam@hid@hh@@QEAA@PEAVIAllocator@fnd@csl@@I@Z:
    mov rax, 014aec0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetDimensions@ViewportData@gfnd@hh@@QEAAXAEBUViewportDimensions@23@@Z
?SetDimensions@ViewportData@gfnd@hh@@QEAAXAEBUViewportDimensions@23@@Z:
    mov rax, 01567b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetModelSpaceAabb@GOCVisualTransformed@gfx@hh@@QEAAXAEBVAabb@geom@csl@@@Z
?SetModelSpaceAabb@GOCVisualTransformed@gfx@hh@@QEAAXAEBVAabb@geom@csl@@@Z:
    mov rax, 015febeh
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetSize@HomingTargetInfo@player@app@@QEAAXMM@Z
?SetSize@HomingTargetInfo@player@app@@QEAAXMM@Z:
    mov rax, 0162cc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetVisibility@GOCVisualModel@gfx@hh@@QEAAXPEBD_N@Z
?SetVisibility@GOCVisualModel@gfx@hh@@QEAAXPEBD_N@Z:
    mov rax, 017902eh
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetUnk1@CyanAllocator@Impl@EffectManager@eff@hh@@UEBAPEAXXZ
?GetUnk1@CyanAllocator@Impl@EffectManager@eff@hh@@UEBAPEAXXZ:
    mov rax, 017dab0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetName@CyanAllocator@Impl@EffectManager@eff@hh@@UEBAPEBDXZ
?GetName@CyanAllocator@Impl@EffectManager@eff@hh@@UEBAPEBDXZ:
    mov rax, 017dab0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetName@?$ArrayAllocator@$0BA@@System@Cyan@@UEBAPEBDXZ
?GetName@?$ArrayAllocator@$0BA@@System@Cyan@@UEBAPEBDXZ:
    mov rax, 017dab0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetName@?$ArrayAllocator@$0BEA@@System@Cyan@@UEBAPEBDXZ
?GetName@?$ArrayAllocator@$0BEA@@System@Cyan@@UEBAPEBDXZ:
    mov rax, 017dab0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetName@?$ArrayAllocator@$0BLMA@@System@Cyan@@UEBAPEBDXZ
?GetName@?$ArrayAllocator@$0BLMA@@System@Cyan@@UEBAPEBDXZ:
    mov rax, 017dab0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetName@?$ArrayAllocator@$0HGA@@System@Cyan@@UEBAPEBDXZ
?GetName@?$ArrayAllocator@$0HGA@@System@Cyan@@UEBAPEBDXZ:
    mov rax, 017dab0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetName@?$ArrayAllocator@$0EKA@@System@Cyan@@UEBAPEBDXZ
?GetName@?$ArrayAllocator@$0EKA@@System@Cyan@@UEBAPEBDXZ:
    mov rax, 017dab0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetDeviceContext@DeviceContainer@Graphics@Cyan@@QEBAPEAVRenderingDeviceContext@needle@hh@@XZ
?GetDeviceContext@DeviceContainer@Graphics@Cyan@@QEBAPEAVRenderingDeviceContext@needle@hh@@XZ:
    mov rax, 017dab0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetGOCMovement@MoveController@game@app_cmn@@QEBAPEAVGOCMovement@23@XZ
?GetGOCMovement@MoveController@game@app_cmn@@QEBAPEAVGOCMovement@23@XZ:
    mov rax, 017dab0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetLODCount@MeshResource@needle@hh@@QEBAIXZ
?GetLODCount@MeshResource@needle@hh@@QEBAIXZ:
    mov rax, 017df30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Setup@GOCUIEffect@ui@hh@@QEAAXAEAUDescription@123@@Z
?Setup@GOCUIEffect@ui@hh@@QEAAXAEAUDescription@123@@Z:
    mov rax, 017ede0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AL_UnkFunc1@MousePickingViewer@game@hh@@UEAAXXZ
?AL_UnkFunc1@MousePickingViewer@game@hh@@UEAAXXZ:
    mov rax, 0182ed8h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AL_UnkFunc1@ApplicationListener@fw@hh@@UEAAXXZ
?AL_UnkFunc1@ApplicationListener@fw@hh@@UEAAXXZ:
    mov rax, 0182ed8h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsFinished@GOCAnimator@anim@hh@@QEBA_NH@Z
?IsFinished@GOCAnimator@anim@hh@@QEBA_NH@Z:
    mov rax, 0185580h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0GameModeStage@game@app@@QEAA@PEAVIAllocator@fnd@csl@@@Z
??0GameModeStage@game@app@@QEAA@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 018d1f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0GameModeStage@game@app@@QEAA@PEAVIAllocator@fnd@csl@@AEAUDescription@012@@Z
??0GameModeStage@game@app@@QEAA@PEAVIAllocator@fnd@csl@@AEAUDescription@012@@Z:
    mov rax, 018d1f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@FishingCamera@camera@app@@UEAA_JXZ
?UnkFunc3@FishingCamera@camera@app@@UEAA_JXZ:
    mov rax, 019ac30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetEditorStatus@GameObject@game@hh@@QEAAX_N@Z
?SetEditorStatus@GameObject@game@hh@@QEAAX_N@Z:
    mov rax, 01c8e70h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0SceneParameter@Manager@Cyan@@QEAA@XZ
??0SceneParameter@Manager@Cyan@@QEAA@XZ:
    mov rax, 01c8ea0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ProcessMessage@ObjFishingSequence@app@@UEAA_NAEAVMessage@fnd@hh@@@Z
?ProcessMessage@ObjFishingSequence@app@@UEAA_NAEAVMessage@fnd@hh@@@Z:
    mov rax, 01e0480h
    add rax, moduleOffset
    jmp rax

PUBLIC ?hhMTSimpleJobBlockUntilSignal@rsdx@hh@@YAXPEAUSJobJoint@12@@Z
?hhMTSimpleJobBlockUntilSignal@rsdx@hh@@YAXPEAUSJobJoint@12@@Z:
    mov rax, 01e5310h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@DvElementCyberSpaceNoise@dv@app@@UEAAPEAXXZ
?UnkFunc2@DvElementCyberSpaceNoise@dv@app@@UEAAPEAXXZ:
    mov rax, 01f77b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RemoveCallback@DvElementCyberSpaceNoise@dv@app@@UEAAPEAXXZ
?RemoveCallback@DvElementCyberSpaceNoise@dv@app@@UEAAPEAXXZ:
    mov rax, 01f77b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RemoveCallback@DvElementCyberSpaceNoise@dv@app@@UEAAXXZ
?RemoveCallback@DvElementCyberSpaceNoise@dv@app@@UEAAXXZ:
    mov rax, 01f77b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ForceWeather@WeatherService@game@app@@QEAAXW4Type@WeatherBlockData@save@3@@Z
?ForceWeather@WeatherService@game@app@@QEAAXW4Type@WeatherBlockData@save@3@@Z:
    mov rax, 020862ch
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetPreviousState@AnimationStateMachine@anim@hh@@QEBAPEAVImpl@AnimationState@23@H@Z
?GetPreviousState@AnimationStateMachine@anim@hh@@QEBAPEAVImpl@AnimationState@23@H@Z:
    mov rax, 02111a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetActiveState@AnimationStateMachine@anim@hh@@QEBAPEAVImpl@AnimationState@23@H@Z
?GetActiveState@AnimationStateMachine@anim@hh@@QEBAPEAVImpl@AnimationState@23@H@Z:
    mov rax, 02111a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetTransform@EventSetupData@evt@app@@QEAAXPEAVVector4@math@csl@@@Z
?SetTransform@EventSetupData@evt@app@@QEAAXPEAVVector4@math@csl@@@Z:
    mov rax, 0216672h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetTransform@PlayInfo@EventSetupData@evt@app@@QEAAXAEAVTransform@math@csl@@@Z
?SetTransform@PlayInfo@EventSetupData@evt@app@@QEAAXAEAVTransform@math@csl@@@Z:
    mov rax, 0216672h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetTransform@GeometryInstance@gfx@app@@QEAAXAEAVTransform@math@csl@@@Z
?SetTransform@GeometryInstance@gfx@app@@QEAAXAEAVTransform@math@csl@@@Z:
    mov rax, 0216672h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnGOCEvent@GOCAI@game@app@@UEAAXW4GOCEvent@GOComponent@2hh@@AEAVGameObject@26@PEAX@Z
?OnGOCEvent@GOCAI@game@app@@UEAAXW4GOCEvent@GOComponent@2hh@@AEAVGameObject@26@PEAX@Z:
    mov rax, 02197d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddUserElement@SaveInterface@save@app@@QEAAXPEAVUserElement@23@@Z
?AddUserElement@SaveInterface@save@app@@QEAAXPEAVUserElement@23@@Z:
    mov rax, 021b9d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddUserElement@SaveInterface@save@app@@QEAAPEAVUserElement@23@AEBUUserId@fnd@hh@@@Z
?AddUserElement@SaveInterface@save@app@@QEAAPEAVUserElement@23@AEBUUserId@fnd@hh@@@Z:
    mov rax, 021b9d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Intersection@math@csl@@YA_NAEBVVector3@12@AEBVCylinder@geom@2@@Z
?Intersection@math@csl@@YA_NAEBVVector3@12@AEBVCylinder@geom@2@@Z:
    mov rax, 0225513h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetPlayerController@GOCPlayerCollider@player@app@@QEBAPEAVPlayerController@23@XZ
?GetPlayerController@GOCPlayerCollider@player@app@@QEBAPEAVPlayerController@23@XZ:
    mov rax, 022b1e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SRVCL_UnkFunc1@SurfRideViewerWindow@ui@hh@@UEAAXXZ
?SRVCL_UnkFunc1@SurfRideViewerWindow@ui@hh@@UEAAXXZ:
    mov rax, 02323f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@BossAttackCollisionParam@rfl@heur@@CAXPEAU123@@Z
?Clean@BossAttackCollisionParam@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 0244e70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@MiniBossSumoIKHandParam@rfl@heur@@CAXPEAU123@@Z
?Clean@MiniBossSumoIKHandParam@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 0244e70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetCurrentState@GOCPlayerHsm@player@app@@QEBAHXZ
?GetCurrentState@GOCPlayerHsm@player@app@@QEBAHXZ:
    mov rax, 02452f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetBottomStateId@GOCHsm2@fsm@app_cmn@@QEAAHXZ
?GetBottomStateId@GOCHsm2@fsm@app_cmn@@QEAAHXZ:
    mov rax, 02452f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Setup@DvElementCameraShake@dv@hh@@UEAAXPEAX@Z
?Setup@DvElementCameraShake@dv@hh@@UEAAXPEAX@Z:
    mov rax, 0267230h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Update@DvElementCameraShake@dv@hh@@UEAAXHVTransform@math@csl@@@Z
?Update@DvElementCameraShake@dv@hh@@UEAAXHVTransform@math@csl@@@Z:
    mov rax, 0267230h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Update@DvElementCameraShake@dv@hh@@UEAAXHPEAVTransform@math@csl@@@Z
?Update@DvElementCameraShake@dv@hh@@UEAAXHPEAVTransform@math@csl@@@Z:
    mov rax, 0267230h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Update@DvElementCameraShake@dv@hh@@UEAAXHAEAVTransform@math@csl@@@Z
?Update@DvElementCameraShake@dv@hh@@UEAAXHAEAVTransform@math@csl@@@Z:
    mov rax, 0267230h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc23@ManagerImpl@Cyan@@UEAAHPEAXHHHH0@Z
?UnkFunc23@ManagerImpl@Cyan@@UEAAHPEAXHHHH0@Z:
    mov rax, 0274a60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc23@ManagerImpl@Cyan@@UEAAHPEAXIHHH0@Z
?UnkFunc23@ManagerImpl@Cyan@@UEAAHPEAXIHHH0@Z:
    mov rax, 0274a60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetGammaCorrect@Scene@Cyan@@QEAAX_N@Z
?SetGammaCorrect@Scene@Cyan@@QEAAX_N@Z:
    mov rax, 02757b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddCallback@ObjEvent@app@@UEAAXPEAVGameManager@game@hh@@@Z
?AddCallback@ObjEvent@app@@UEAAXPEAVGameManager@game@hh@@@Z:
    mov rax, 0280b50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetupDeferredRenderingPipeline@DeferredRenderJob@needle@hh@@UEAAXXZ
?SetupDeferredRenderingPipeline@DeferredRenderJob@needle@hh@@UEAAXXZ:
    mov rax, 028ab45h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetupDeferredRenderingPipeline@DeferredRenderJob@needle@hh@@UEAAXAEBURenderJobContext@23@@Z
?SetupDeferredRenderingPipeline@DeferredRenderJob@needle@hh@@UEAAXAEBURenderJobContext@23@@Z:
    mov rax, 028ab45h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Render@AuraRenderable@AuraEffectManager@gfx@app@@UEAAXPEBVRenderableParameter@gfnd@hh@@@Z
?Render@AuraRenderable@AuraEffectManager@gfx@app@@UEAAXPEBVRenderableParameter@gfnd@hh@@@Z:
    mov rax, 028ced6h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTargetPosition@CameraParameter@camera@app_cmn@@QEBAAEAVVector3@math@csl@@XZ
?GetTargetPosition@CameraParameter@camera@app_cmn@@QEBAAEAVVector3@math@csl@@XZ:
    mov rax, 0292700h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetPosition@Positioning@CameraParameter@camera@app_cmn@@QEBAAEAVVector3@math@csl@@XZ
?GetPosition@Positioning@CameraParameter@camera@app_cmn@@QEBAAEAVVector3@math@csl@@XZ:
    mov rax, 0292700h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnRemovedFromGame@VisualModelCacheManager@gfx@app@@UEAAXXZ
?OnRemovedFromGame@VisualModelCacheManager@gfx@app@@UEAAXXZ:
    mov rax, 0295b70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddExtension@GameMode@game@app@@QEAAXPEAVGameModeExtension@23@@Z
?AddExtension@GameMode@game@app@@QEAAXPEAVGameModeExtension@23@@Z:
    mov rax, 029ea60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnAddedToGame@CameraManager@game@hh@@UEAAXXZ
?OnAddedToGame@CameraManager@game@hh@@UEAAXXZ:
    mov rax, 029efd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjKnightIncidentSpawner_FvParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjKnightIncidentSpawner_FvParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 029f8e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?hhMTSimpleJobCheckEnable@rsdx@hh@@YA_NXZ
?hhMTSimpleJobCheckEnable@rsdx@hh@@YA_NXZ:
    mov rax, 02a48b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@PauseManager@app@@CAPEAV12@PEAVIAllocator@fnd@csl@@@Z
?Create@PauseManager@app@@CAPEAV12@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 02a6da0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@PauseManager@app@@SAPEBVGameServiceClass@game@hh@@XZ
?GetClass@PauseManager@app@@SAPEBVGameServiceClass@game@hh@@XZ:
    mov rax, 02a6ea0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0ObjectDataAccessor@game@hh@@QEAA@PEBVGameObjectClass@12@PEAUObjectData@12@@Z
??0ObjectDataAccessor@game@hh@@QEAA@PEBVGameObjectClass@12@PEAUObjectData@12@@Z:
    mov rax, 02aba8eh
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DFrameworkNotificationListener@fw@hh@@QEAAXXZ
??_DFrameworkNotificationListener@fw@hh@@QEAAXXZ:
    mov rax, 02adce0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?LayoutChildren@UIGridPanel@ui@hh@@UEAAXXZ
?LayoutChildren@UIGridPanel@ui@hh@@UEAAXXZ:
    mov rax, 02ae845h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetGOCPointLight@LightInstance@Sector@TerrainVisualObject@trr@app@@QEAAXPEAVGOCPointLight@gfx@hh@@_N@Z
?SetGOCPointLight@LightInstance@Sector@TerrainVisualObject@trr@app@@QEAAXPEAVGOCPointLight@gfx@hh@@_N@Z:
    mov rax, 02ae9c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?BBCtx_UnkFunc13@BossGiantContext@app@@UEAA_JXZ
?BBCtx_UnkFunc13@BossGiantContext@app@@UEAA_JXZ:
    mov rax, 02b2b23h
    add rax, moduleOffset
    jmp rax

PUBLIC ?KillPlayer@BossGiantContext@app@@UEAA_NXZ
?KillPlayer@BossGiantContext@app@@UEAA_NXZ:
    mov rax, 02b2b23h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Setup@DvElementCameraControlParam@dv@app@@UEAAXPEAX@Z
?Setup@DvElementCameraControlParam@dv@app@@UEAAXPEAX@Z:
    mov rax, 02b42c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Update@DvElementCameraControlParam@dv@app@@UEAAXHVTransform@math@csl@@@Z
?Update@DvElementCameraControlParam@dv@app@@UEAAXHVTransform@math@csl@@@Z:
    mov rax, 02b42c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Update@DvElementCameraControlParam@dv@app@@UEAAXHPEAVTransform@math@csl@@@Z
?Update@DvElementCameraControlParam@dv@app@@UEAAXHPEAVTransform@math@csl@@@Z:
    mov rax, 02b42c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Update@DvElementCameraControlParam@dv@app@@UEAAXHAEAVTransform@math@csl@@@Z
?Update@DvElementCameraControlParam@dv@app@@UEAAXHAEAVTransform@math@csl@@@Z:
    mov rax, 02b42c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Setup@DvElementVAT@dv@app@@UEAAXPEAX@Z
?Setup@DvElementVAT@dv@app@@UEAAXPEAX@Z:
    mov rax, 02b42c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Update@DvElementVAT@dv@app@@UEAAXHVTransform@math@csl@@@Z
?Update@DvElementVAT@dv@app@@UEAAXHVTransform@math@csl@@@Z:
    mov rax, 02b42c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Update@DvElementVAT@dv@app@@UEAAXHPEAVTransform@math@csl@@@Z
?Update@DvElementVAT@dv@app@@UEAAXHPEAVTransform@math@csl@@@Z:
    mov rax, 02b42c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Update@DvElementVAT@dv@app@@UEAAXHAEAVTransform@math@csl@@@Z
?Update@DvElementVAT@dv@app@@UEAAXHAEAVTransform@math@csl@@@Z:
    mov rax, 02b42c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?EE_UnkFunc7@EventEnvironmentTerrain@evt@app@@UEAAXXZ
?EE_UnkFunc7@EventEnvironmentTerrain@evt@app@@UEAAXXZ:
    mov rax, 02b42cah
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@DvElementCameraControlParam@dv@app@@UEAA_NXZ
?UnkFunc1@DvElementCameraControlParam@dv@app@@UEAA_NXZ:
    mov rax, 02b4460h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddCallback@DvElementCameraControlParam@dv@app@@UEAA_NHVTransform@math@csl@@@Z
?AddCallback@DvElementCameraControlParam@dv@app@@UEAA_NHVTransform@math@csl@@@Z:
    mov rax, 02b4460h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddCallback@DvElementCameraControlParam@dv@app@@UEAA_NHPEAVTransform@math@csl@@@Z
?AddCallback@DvElementCameraControlParam@dv@app@@UEAA_NHPEAVTransform@math@csl@@@Z:
    mov rax, 02b4460h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddCallback@DvElementCameraControlParam@dv@app@@UEAA_NHAEAVTransform@math@csl@@@Z
?AddCallback@DvElementCameraControlParam@dv@app@@UEAA_NHAEAVTransform@math@csl@@@Z:
    mov rax, 02b4460h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@DvElementGodrayParam@dv@app@@UEAA_NXZ
?UnkFunc1@DvElementGodrayParam@dv@app@@UEAA_NXZ:
    mov rax, 02b4460h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddCallback@DvElementGodrayParam@dv@app@@UEAA_NHVTransform@math@csl@@@Z
?AddCallback@DvElementGodrayParam@dv@app@@UEAA_NHVTransform@math@csl@@@Z:
    mov rax, 02b4460h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddCallback@DvElementGodrayParam@dv@app@@UEAA_NHPEAVTransform@math@csl@@@Z
?AddCallback@DvElementGodrayParam@dv@app@@UEAA_NHPEAVTransform@math@csl@@@Z:
    mov rax, 02b4460h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddCallback@DvElementGodrayParam@dv@app@@UEAA_NHAEAVTransform@math@csl@@@Z
?AddCallback@DvElementGodrayParam@dv@app@@UEAA_NHAEAVTransform@math@csl@@@Z:
    mov rax, 02b4460h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@DvElementVAT@dv@app@@UEAA_NXZ
?UnkFunc1@DvElementVAT@dv@app@@UEAA_NXZ:
    mov rax, 02b4460h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddCallback@DvElementVAT@dv@app@@UEAA_NHVTransform@math@csl@@@Z
?AddCallback@DvElementVAT@dv@app@@UEAA_NHVTransform@math@csl@@@Z:
    mov rax, 02b4460h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddCallback@DvElementVAT@dv@app@@UEAA_NHPEAVTransform@math@csl@@@Z
?AddCallback@DvElementVAT@dv@app@@UEAA_NHPEAVTransform@math@csl@@@Z:
    mov rax, 02b4460h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddCallback@DvElementVAT@dv@app@@UEAA_NHAEAVTransform@math@csl@@@Z
?AddCallback@DvElementVAT@dv@app@@UEAA_NHAEAVTransform@math@csl@@@Z:
    mov rax, 02b4460h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@DvElementChromaticAberrationFilterParam@dv@app@@UEAA_NXZ
?UnkFunc1@DvElementChromaticAberrationFilterParam@dv@app@@UEAA_NXZ:
    mov rax, 02b4460h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddCallback@DvElementChromaticAberrationFilterParam@dv@app@@UEAA_NHVTransform@math@csl@@@Z
?AddCallback@DvElementChromaticAberrationFilterParam@dv@app@@UEAA_NHVTransform@math@csl@@@Z:
    mov rax, 02b4460h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddCallback@DvElementChromaticAberrationFilterParam@dv@app@@UEAA_NHPEAVTransform@math@csl@@@Z
?AddCallback@DvElementChromaticAberrationFilterParam@dv@app@@UEAA_NHPEAVTransform@math@csl@@@Z:
    mov rax, 02b4460h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddCallback@DvElementChromaticAberrationFilterParam@dv@app@@UEAA_NHAEAVTransform@math@csl@@@Z
?AddCallback@DvElementChromaticAberrationFilterParam@dv@app@@UEAA_NHAEAVTransform@math@csl@@@Z:
    mov rax, 02b4460h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Setup@GOCVisualDebugDraw@gfx@hh@@QEAAXAEBUSetupInfo@123@@Z
?Setup@GOCVisualDebugDraw@gfx@hh@@QEAAXAEBUSetupInfo@123@@Z:
    mov rax, 02b4460h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@TextManager@text@app@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z
?Create@TextManager@text@app@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 02b68a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DErrorViewerListener@game@hh@@QEAAXXZ
??_DErrorViewerListener@game@hh@@QEAAXXZ:
    mov rax, 02b6b10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?EVL_UnkFunc2@TextManager@text@app@@UEAAXHHAEAH@Z
?EVL_UnkFunc2@TextManager@text@app@@UEAAXHHAEAH@Z:
    mov rax, 02b6c40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@UITextInterface@ui@hh@@UEAAPEAXPEAX@Z
?UnkFunc3@UITextInterface@ui@hh@@UEAAPEAXPEAX@Z:
    mov rax, 02b6de0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@TextManager@text@app@@SAPEBVGameServiceClass@game@hh@@XZ
?GetClass@TextManager@text@app@@SAPEBVGameServiceClass@game@hh@@XZ:
    mov rax, 02b7270h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DUITextInterface@ui@hh@@QEAAXXZ
??_DUITextInterface@ui@hh@@QEAAXXZ:
    mov rax, 02b7320h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc5@AppUITextInterface@ui@app@@UEAAPEAXPEAX0@Z
?UnkFunc5@AppUITextInterface@ui@app@@UEAAPEAXPEAX0@Z:
    mov rax, 02b73e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@AppUITextInterface@ui@app@@UEAAPEAXPEAX0@Z
?UnkFunc1@AppUITextInterface@ui@app@@UEAAPEAXPEAX0@Z:
    mov rax, 02b7420h
    add rax, moduleOffset
    jmp rax

PUBLIC ?PostReload@SurfRideLayerHandle@ui@hh@@UEAAXPEAVProject@SurfRide@@@Z
?PostReload@SurfRideLayerHandle@ui@hh@@UEAAXPEAVProject@SurfRide@@@Z:
    mov rax, 02b757ch
    add rax, moduleOffset
    jmp rax

PUBLIC ?PostReload@SurfRideHandleBase@ui@hh@@UEAAXPEAVProject@SurfRide@@@Z
?PostReload@SurfRideHandleBase@ui@hh@@UEAAXPEAVProject@SurfRide@@@Z:
    mov rax, 02b7600h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DSurfRideHandleBase@ui@hh@@QEAAXXZ
??_DSurfRideHandleBase@ui@hh@@QEAAXXZ:
    mov rax, 02b7730h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DSurfRideLayerHandle@ui@hh@@QEAAXXZ
??_DSurfRideLayerHandle@ui@hh@@QEAAXXZ:
    mov rax, 02b7760h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc101@GOCCapsuleColliderQuery@physics@app@@UEAA_NPEAX0@Z
?UnkFunc101@GOCCapsuleColliderQuery@physics@app@@UEAA_NPEAX0@Z:
    mov rax, 02bed10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UpdatePhysicsJob@GOCCapsuleColliderQuery@physics@app@@UEAA_NAEBUGameStepInfo@game@hh@@PEAVPhysicsOverlapJob@26@@Z
?UpdatePhysicsJob@GOCCapsuleColliderQuery@physics@app@@UEAA_NAEBUGameStepInfo@game@hh@@PEAVPhysicsOverlapJob@26@@Z:
    mov rax, 02bed10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Setup@GOCPlayerCollider@player@app@@QEAAXAEBUSetupInfo@123@@Z
?Setup@GOCPlayerCollider@player@app@@QEAAXAEBUSetupInfo@123@@Z:
    mov rax, 02c59a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddCallback@ObjEventStageResolver@evt@app@@UEAAXPEAVGameManager@game@hh@@@Z
?AddCallback@ObjEventStageResolver@evt@app@@UEAAXPEAVGameManager@game@hh@@@Z:
    mov rax, 02c6c30h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DInputListener@game@hh@@QEAAXXZ
??_DInputListener@game@hh@@QEAAXXZ:
    mov rax, 02cf800h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc4@TerrainLoaderDynamic@trr@app@@UEAA_NXZ
?UnkFunc4@TerrainLoaderDynamic@trr@app@@UEAA_NXZ:
    mov rax, 02d0b70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@DvElementAura@dv@app@@UEAAPEAXXZ
?UnkFunc2@DvElementAura@dv@app@@UEAAPEAXXZ:
    mov rax, 02d0df0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RemoveCallback@DvElementAura@dv@app@@UEAAPEAXXZ
?RemoveCallback@DvElementAura@dv@app@@UEAAPEAXXZ:
    mov rax, 02d0df0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RemoveCallback@DvElementAura@dv@app@@UEAAXXZ
?RemoveCallback@DvElementAura@dv@app@@UEAAXXZ:
    mov rax, 02d0df0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsPlaying@EventPlayer@evt@app@@QEAA_NXZ
?IsPlaying@EventPlayer@evt@app@@QEAA_NXZ:
    mov rax, 02d3a90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc12@GamepadSteam@hid@hh@@UEAA_NXZ
?UnkFunc12@GamepadSteam@hid@hh@@UEAA_NXZ:
    mov rax, 02d3a90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc15@MouseWin32@hid@hh@@UEAA_NXZ
?UnkFunc15@MouseWin32@hid@hh@@UEAA_NXZ:
    mov rax, 02d3a90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsCursorLocked@MouseWin32@hid@hh@@UEBA_NXZ
?IsCursorLocked@MouseWin32@hid@hh@@UEBA_NXZ:
    mov rax, 02d3a90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetFirstFlag@GOCContact@game@app@@QEBA_NXZ
?GetFirstFlag@GOCContact@game@app@@QEBA_NXZ:
    mov rax, 02d3b20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetEnabled@GOCContact@game@app@@QEBA_NXZ
?GetEnabled@GOCContact@game@app@@QEBA_NXZ:
    mov rax, 02d3b20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsFlag11Set@BlackboardBattle@player@app@@QEBA_NXZ
?IsFlag11Set@BlackboardBattle@player@app@@QEBA_NXZ:
    mov rax, 02d3b20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetContext@EnemyPostureManager@enemy@app@@QEAAXPEAVEnemyPostureContext@23@@Z
?SetContext@EnemyPostureManager@enemy@app@@QEAAXPEAVEnemyPostureContext@23@@Z:
    mov rax, 02d5ca0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetContext@PostureManager@player@app@@QEAAXPEAVPlayerPostureContext@23@@Z
?SetContext@PostureManager@player@app@@QEAAXPEAVPlayerPostureContext@23@@Z:
    mov rax, 02d5ca0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?PlayEffect@StatePluginEffect@player@app@@QEAAXIPEBDHAEAUWorldPosition@fnd@hh@@@Z
?PlayEffect@StatePluginEffect@player@app@@QEAAXIPEBDHAEAUWorldPosition@fnd@hh@@@Z:
    mov rax, 02d79a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Initialize@RenderTargetManager@needle@hh@@QEAAXPEAVRenderingDevice@23@PEAVRenderingDeviceContext@23@IIII@Z
?Initialize@RenderTargetManager@needle@hh@@QEAAXPEAVRenderingDevice@23@PEAVRenderingDeviceContext@23@IIII@Z:
    mov rax, 02e0bb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ResetNotifyCallback@ManagerImpl@Cyan@@UEAAXXZ
?ResetNotifyCallback@ManagerImpl@Cyan@@UEAAXXZ:
    mov rax, 02edef0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@DeviceDisconnectionManager@ui@app@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z
?Create@DeviceDisconnectionManager@ui@app@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 02ee9a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@DeviceDisconnectionManager@ui@app@@SAPEBVGameServiceClass@game@hh@@XZ
?GetClass@DeviceDisconnectionManager@ui@app@@SAPEBVGameServiceClass@game@hh@@XZ:
    mov rax, 02eeae0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?HasEffect@StatePluginEffect@player@app@@QEAA_NI@Z
?HasEffect@StatePluginEffect@player@app@@QEAA_NI@Z:
    mov rax, 02eee1ah
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@GOCRenderTextureUI@ui@app@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z
?Create@GOCRenderTextureUI@ui@app@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 030fdc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@ObjFishingRod@app@@SAPEBVGameObjectClass@game@hh@@XZ
?GetClass@ObjFishingRod@app@@SAPEBVGameObjectClass@game@hh@@XZ:
    mov rax, 0310b90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Setup@GOCBossAnimatorTriggerHelper@game@app@@QEAAXAEBUDescription@123@@Z
?Setup@GOCBossAnimatorTriggerHelper@game@app@@QEAAXAEBUDescription@123@@Z:
    mov rax, 031d9f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0UIManager@ui@hh@@AEAA@PEAVIAllocator@fnd@csl@@@Z
??0UIManager@ui@hh@@AEAA@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0320810h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0BlendingTransitionEffect@anim@hh@@QEAA@PEAVIAllocator@fnd@csl@@W4StartMode@012@W4StepMode@012@2@Z
??0BlendingTransitionEffect@anim@hh@@QEAA@PEAVIAllocator@fnd@csl@@W4StartMode@012@W4StepMode@012@2@Z:
    mov rax, 0325124h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DBlendingTransitionEffect@anim@hh@@QEAAXXZ
??_DBlendingTransitionEffect@anim@hh@@QEAAXXZ:
    mov rax, 0326930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Set@Obb@geom@csl@@QEAAXAEBVVector3@math@3@0AEBVQuaternion@53@@Z
?Set@Obb@geom@csl@@QEAAXAEBVVector3@math@3@0AEBVQuaternion@53@@Z:
    mov rax, 0327d90h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DUIListener@ui@hh@@QEAAXXZ
??_DUIListener@ui@hh@@QEAAXXZ:
    mov rax, 0335a20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc7@GOCPhysicalAnimationBullet@pba@hh@@UEAAX_J@Z
?UnkFunc7@GOCPhysicalAnimationBullet@pba@hh@@UEAAX_J@Z:
    mov rax, 0339610h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRigidBodyPositions@GOCPhysicalAnimationBullet@pba@hh@@UEAAXAEAV?$MoveArray@UWorldPosition@fnd@hh@@@ut@csl@@@Z
?GetRigidBodyPositions@GOCPhysicalAnimationBullet@pba@hh@@UEAAXAEAV?$MoveArray@UWorldPosition@fnd@hh@@@ut@csl@@@Z:
    mov rax, 0339610h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0RenderTextureHandle@needle@hh@@QEAA@AEBURenderTextureCreateArgs@12@PEAVSupportFXAll@12@@Z
??0RenderTextureHandle@needle@hh@@QEAA@AEBURenderTextureCreateArgs@12@PEAVSupportFXAll@12@@Z:
    mov rax, 0343a30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc5@ManagerImpl@Cyan@@UEAAXPEAX@Z
?UnkFunc5@ManagerImpl@Cyan@@UEAAXPEAX@Z:
    mov rax, 0347d20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetDeviceContainer@ManagerImpl@Cyan@@UEAAXAEBVDeviceContainer@Graphics@2@@Z
?SetDeviceContainer@ManagerImpl@Cyan@@UEAAXAEBVDeviceContainer@Graphics@2@@Z:
    mov rax, 0347d20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc6@RenderingPipeline@needle@hh@@UEAA_KXZ
?UnkFunc6@RenderingPipeline@needle@hh@@UEAA_KXZ:
    mov rax, 037a980h
    add rax, moduleOffset
    jmp rax

PUBLIC ?StopSpeedLines@ObjOverlayEffect@player@app@@QEAAXXZ
?StopSpeedLines@ObjOverlayEffect@player@app@@QEAAXXZ:
    mov rax, 037dcd4h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNode@MultiNodeContainer@gfx@app@@QEBAPEAVModelNodeContainer@23@AEAI@Z
?GetNode@MultiNodeContainer@gfx@app@@QEBAPEAVModelNodeContainer@23@AEAI@Z:
    mov rax, 0386950h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Matrix34Multiply@math@csl@@YA?AVMatrix34@12@AEBV312@0@Z
?Matrix34Multiply@math@csl@@YA?AVMatrix34@12@AEBV312@0@Z:
    mov rax, 03869c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Matrix44Multiply@math@csl@@YA?AVMatrix44@12@AEBV312@0@Z
?Matrix44Multiply@math@csl@@YA?AVMatrix44@12@AEBV312@0@Z:
    mov rax, 03869c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNode@MultiNodeContainer@gfx@app@@QEBAPEAVModelNodeHFrame@2hh@@AEAIPEBD@Z
?GetNode@MultiNodeContainer@gfx@app@@QEBAPEAVModelNodeHFrame@2hh@@AEAIPEBD@Z:
    mov rax, 0387ca0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?PlayEffectAtNode@PlayerHsmContext@player@app@@QEAAXPEBDH@Z
?PlayEffectAtNode@PlayerHsmContext@player@app@@QEAAXPEBDH@Z:
    mov rax, 0387ea0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Free@ReferencedObject@SurfRide@@QEAAXXZ
?Free@ReferencedObject@SurfRide@@QEAAXXZ:
    mov rax, 038ba40h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0Layer@SurfRide@@QEAA@AEBUSRS_LAYER@1@PEAVScene@1@@Z
??0Layer@SurfRide@@QEAA@AEBUSRS_LAYER@1@PEAVScene@1@@Z:
    mov rax, 038bfa0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DLayer@SurfRide@@QEAAXXZ
??_DLayer@SurfRide@@QEAAXXZ:
    mov rax, 038c450h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ApplyAnimation@Layer@SurfRide@@QEAA_NH@Z
?ApplyAnimation@Layer@SurfRide@@QEAA_NH@Z:
    mov rax, 038c4b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?StartAnimation@Layer@SurfRide@@QEAA_NH@Z
?StartAnimation@Layer@SurfRide@@QEAA_NH@Z:
    mov rax, 038c510h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ApplyAnimationByIndex@Layer@SurfRide@@QEAA_NI@Z
?ApplyAnimationByIndex@Layer@SurfRide@@QEAA_NI@Z:
    mov rax, 038c510h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ApplyAnimation@Layer@SurfRide@@QEAA_NPEBD@Z
?ApplyAnimation@Layer@SurfRide@@QEAA_NPEBD@Z:
    mov rax, 038c540h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetAnimationID@Layer@SurfRide@@QEBAHPEBD@Z
?GetAnimationID@Layer@SurfRide@@QEBAHPEBD@Z:
    mov rax, 038c760h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetAnimationIndex@Layer@SurfRide@@QEBAHPEBD@Z
?GetAnimationIndex@Layer@SurfRide@@QEBAHPEBD@Z:
    mov rax, 038c760h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetResourceByIndex@StaticResourceContainer@fnd@hh@@UEBAPEAVManagedResource@23@H@Z
?GetResourceByIndex@StaticResourceContainer@fnd@hh@@UEBAPEAVManagedResource@23@H@Z:
    mov rax, 038c7f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetAnimationName@Layer@SurfRide@@QEBAPEBDXZ
?GetAnimationName@Layer@SurfRide@@QEBAPEBDXZ:
    mov rax, 038c800h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTriggerTypeIndexFromName@AnimationStateMachine@anim@hh@@QEBAHPEBD@Z
?GetTriggerTypeIndexFromName@AnimationStateMachine@anim@hh@@QEBAHPEBD@Z:
    mov rax, 038c830h
    add rax, moduleOffset
    jmp rax

PUBLIC ?StartCurrentAnimation@Layer@SurfRide@@AEAAXXZ
?StartCurrentAnimation@Layer@SurfRide@@AEAAXXZ:
    mov rax, 038ca90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?InitializeAnimation@Layer@SurfRide@@AEAAXXZ
?InitializeAnimation@Layer@SurfRide@@AEAAXXZ:
    mov rax, 038ca90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateCast@Layer@SurfRide@@AEAAXHPEAVCast@2@@Z
?CreateCast@Layer@SurfRide@@AEAAXHPEAVCast@2@@Z:
    mov rax, 038cb30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Is3D@Layer@SurfRide@@QEAA_NXZ
?Is3D@Layer@SurfRide@@QEAA_NXZ:
    mov rax, 038cd00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetAnimationFrame@Layer@SurfRide@@QEAAXM@Z
?SetAnimationFrame@Layer@SurfRide@@QEAAXM@Z:
    mov rax, 038cd40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetCurrentFrame@Layer@SurfRide@@QEAAXM@Z
?SetCurrentFrame@Layer@SurfRide@@QEAAXM@Z:
    mov rax, 038cd40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetHideFlag@Layer@SurfRide@@QEAAX_N@Z
?SetHideFlag@Layer@SurfRide@@QEAAX_N@Z:
    mov rax, 038cd70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetRepeatFlag@Layer@SurfRide@@QEAAX_N@Z
?SetRepeatFlag@Layer@SurfRide@@QEAAX_N@Z:
    mov rax, 038cf20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?InitializeAnimation@Layer@SurfRide@@AEAAXPEAUSRS_ANIMATION@2@@Z
?InitializeAnimation@Layer@SurfRide@@AEAAXPEAUSRS_ANIMATION@2@@Z:
    mov rax, 038cf30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetUpAnimationLinks@Layer@SurfRide@@AEAAXPEAUSRS_ANIMATION@2@@Z
?SetUpAnimationLinks@Layer@SurfRide@@AEAAXPEAUSRS_ANIMATION@2@@Z:
    mov rax, 038cf30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UpdateFrame@Layer@SurfRide@@AEAAXM@Z
?UpdateFrame@Layer@SurfRide@@AEAAXM@Z:
    mov rax, 038d150h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0Project@SurfRide@@QEAA@XZ
??0Project@SurfRide@@QEAA@XZ:
    mov rax, 038d580h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DProject@SurfRide@@QEAAXXZ
??_DProject@SurfRide@@QEAAXXZ:
    mov rax, 038d5e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ApplyMemoryImageToProject@Project@SurfRide@@QEAAXPEAXPEAVBinaryData@2@_N@Z
?ApplyMemoryImageToProject@Project@SurfRide@@QEAAXPEAXPEAVBinaryData@2@_N@Z:
    mov rax, 038d730h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ApplyMemoryImageToTextureList@Project@SurfRide@@QEAAXPEAXPEAVBinaryData@2@@Z
?ApplyMemoryImageToTextureList@Project@SurfRide@@QEAAXPEAXPEAVBinaryData@2@@Z:
    mov rax, 038d910h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetCameraData@Project@SurfRide@@QEAAPEAUSRS_CAMERA@2@XZ
?GetCameraData@Project@SurfRide@@QEAAPEAUSRS_CAMERA@2@XZ:
    mov rax, 038da60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetScene@Project@SurfRide@@QEAAPEAVScene@2@PEBD@Z
?GetScene@Project@SurfRide@@QEAAPEAVScene@2@PEBD@Z:
    mov rax, 038da90h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0Scene@SurfRide@@QEAA@AEBUSRS_SCENE@1@PEAVProject@1@@Z
??0Scene@SurfRide@@QEAA@AEBUSRS_SCENE@1@PEAVProject@1@@Z:
    mov rax, 038dc20h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DScene@SurfRide@@QEAAXXZ
??_DScene@SurfRide@@QEAAXXZ:
    mov rax, 038de40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetLayer@Scene@SurfRide@@QEAAPEAVLayer@2@I@Z
?GetLayer@Scene@SurfRide@@QEAAPEAVLayer@2@I@Z:
    mov rax, 038e190h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetLayer@Scene@SurfRide@@QEAAPEAVLayer@2@PEBD@Z
?GetLayer@Scene@SurfRide@@QEAAPEAVLayer@2@PEBD@Z:
    mov rax, 038e200h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetHideFlag@Scene@SurfRide@@QEAAX_N@Z
?SetHideFlag@Scene@SurfRide@@QEAAX_N@Z:
    mov rax, 038e420h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0Cast@SurfRide@@QEAA@AEBUSRS_CASTNODE@1@PEAV01@PEAVLayer@1@@Z
??0Cast@SurfRide@@QEAA@AEBUSRS_CASTNODE@1@PEAV01@PEAVLayer@1@@Z:
    mov rax, 038e680h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0Cast@SurfRide@@QEAA@PEAUSRS_CASTNODE@1@PEAV01@PEAVLayer@1@@Z
??0Cast@SurfRide@@QEAA@PEAUSRS_CASTNODE@1@PEAV01@PEAVLayer@1@@Z:
    mov rax, 038e680h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DCast@SurfRide@@QEAAXXZ
??_DCast@SurfRide@@QEAAXXZ:
    mov rax, 038e7e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateEffectCast@Cast@SurfRide@@QEAAXPEAX@Z
?CreateEffectCast@Cast@SurfRide@@QEAAXPEAX@Z:
    mov rax, 038f7c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRuntimeTypeInfo@Cast@SurfRide@@UEBAPEAXXZ
?GetRuntimeTypeInfo@Cast@SurfRide@@UEBAPEAXXZ:
    mov rax, 038fa10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTextureListData@Cast@SurfRide@@QEBAPEAUSRS_TEXTURELIST@2@H@Z
?GetTextureListData@Cast@SurfRide@@QEBAPEAUSRS_TEXTURELIST@2@H@Z:
    mov rax, 038fa30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetUserData@Cast@SurfRide@@QEAA?AVUserData@2@XZ
?GetUserData@Cast@SurfRide@@QEAA?AVUserData@2@XZ:
    mov rax, 038faa0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ConvertToScreenCoordinates@LayerController@ui@hh@@QEAA_NAEBVVector3@math@csl@@AEAV456@@Z
?ConvertToScreenCoordinates@LayerController@ui@hh@@QEAA_NAEBVVector3@math@csl@@AEAV456@@Z:
    mov rax, 038fab0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?InitializeTransform2D@Cast@SurfRide@@QEAAXPEAVTransform@2@PEAUSRS_TRS2D@2@@Z
?InitializeTransform2D@Cast@SurfRide@@QEAAXPEAVTransform@2@PEAUSRS_TRS2D@2@@Z:
    mov rax, 038fdb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?InitializeTransform3D@Cast@SurfRide@@QEAAXPEAVTransform@2@PEAUSRS_TRS3D@2@@Z
?InitializeTransform3D@Cast@SurfRide@@QEAAXPEAVTransform@2@PEAUSRS_TRS3D@2@@Z:
    mov rax, 038fe10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Matrix34Inverse@math@csl@@YA?AVMatrix34@12@AEBV312@PEAVVector3@12@@Z
?Matrix34Inverse@math@csl@@YA?AVMatrix34@12@AEBV312@PEAVVector3@12@@Z:
    mov rax, 038fe70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetFlag1000@Cast@SurfRide@@QEAAX_N@Z
?SetFlag1000@Cast@SurfRide@@QEAAX_N@Z:
    mov rax, 0390190h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetFlags@Cast@SurfRide@@QEAAXI@Z
?SetFlags@Cast@SurfRide@@QEAAXI@Z:
    mov rax, 0390230h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc12@Cast@SurfRide@@UEAA_KXZ
?UnkFunc12@Cast@SurfRide@@UEAA_KXZ:
    mov rax, 0390360h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UpdateThis@Cast@SurfRide@@UEAAXMPEBV12@@Z
?UpdateThis@Cast@SurfRide@@UEAAXMPEBV12@@Z:
    mov rax, 0390680h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetAllocator@SurfRide@@YAPEAVIAllocator@fnd@csl@@XZ
?GetAllocator@SurfRide@@YAPEAVIAllocator@fnd@csl@@XZ:
    mov rax, 0390b10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SrAllocate@SurfRide@@YAPEAX_K@Z
?SrAllocate@SurfRide@@YAPEAX_K@Z:
    mov rax, 0390b20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetUIntValue@UserData@SurfRide@@QEAAIH@Z
?GetUIntValue@UserData@SurfRide@@QEAAIH@Z:
    mov rax, 0390b60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetFloatValue@UserData@SurfRide@@QEAAMH@Z
?GetFloatValue@UserData@SurfRide@@QEAAMH@Z:
    mov rax, 0390b80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetStringValue@UserData@SurfRide@@QEAAPEBDH@Z
?GetStringValue@UserData@SurfRide@@QEAAPEBDH@Z:
    mov rax, 0390ba0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetBoolValue@UserData@SurfRide@@QEAA_NH@Z
?GetBoolValue@UserData@SurfRide@@QEAA_NH@Z:
    mov rax, 0390bc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetIndex@UserData@SurfRide@@QEAAHPEBD@Z
?GetIndex@UserData@SurfRide@@QEAAHPEBD@Z:
    mov rax, 0390be0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0Transform@SurfRide@@QEAA@PEAVLayer@1@@Z
??0Transform@SurfRide@@QEAA@PEAVLayer@1@@Z:
    mov rax, 0390f10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Initialize2D@Transform@SurfRide@@QEAAXPEAUSRS_TRS2D@2@PEAVCast@2@@Z
?Initialize2D@Transform@SurfRide@@QEAAXPEAUSRS_TRS2D@2@PEAVCast@2@@Z:
    mov rax, 0390fa0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Initialize3D@Transform@SurfRide@@QEAAXPEAUSRS_TRS3D@2@PEAVCast@2@@Z
?Initialize3D@Transform@SurfRide@@QEAAXPEAUSRS_TRS3D@2@PEAVCast@2@@Z:
    mov rax, 0391050h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetMaterialColor@Transform@SurfRide@@QEAAXAEBUColor@v6@swif@resources@ucsl@@@Z
?SetMaterialColor@Transform@SurfRide@@QEAAXAEBUColor@v6@swif@resources@ucsl@@@Z:
    mov rax, 03911d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0ImageCast@SurfRide@@QEAA@PEAUSRS_CASTNODE@1@PEAVCast@1@PEAVLayer@1@@Z
??0ImageCast@SurfRide@@QEAA@PEAUSRS_CASTNODE@1@PEAVCast@1@PEAVLayer@1@@Z:
    mov rax, 03919f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DImageCast@SurfRide@@QEAAXXZ
??_DImageCast@SurfRide@@QEAAXXZ:
    mov rax, 0391af0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CalcTrackTypeCropIndex0@ImageCast@SurfRide@@UEAAXMPEBUSRS_TRACK@2@@Z
?CalcTrackTypeCropIndex0@ImageCast@SurfRide@@UEAAXMPEBUSRS_TRACK@2@@Z:
    mov rax, 0391b90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CalcTrackTypeCropIndex1@ImageCast@SurfRide@@UEAAXMPEBUSRS_TRACK@2@@Z
?CalcTrackTypeCropIndex1@ImageCast@SurfRide@@UEAAXMPEBUSRS_TRACK@2@@Z:
    mov rax, 0391c20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CalcTrackTypeHeight@ImageCast@SurfRide@@UEAAXMPEBUSRS_TRACK@2@@Z
?CalcTrackTypeHeight@ImageCast@SurfRide@@UEAAXMPEBUSRS_TRACK@2@@Z:
    mov rax, 0391cb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@ImageCast@SurfRide@@UEAAXXZ
?UnkFunc3@ImageCast@SurfRide@@UEAAXXZ:
    mov rax, 0391ce0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CalcTrackTypeWidth@ImageCast@SurfRide@@UEAAXMPEBUSRS_TRACK@2@@Z
?CalcTrackTypeWidth@ImageCast@SurfRide@@UEAAXMPEBUSRS_TRACK@2@@Z:
    mov rax, 0391ce0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@ImageCast@SurfRide@@UEAA_NXZ
?UnkFunc2@ImageCast@SurfRide@@UEAA_NXZ:
    mov rax, 0391e60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Render@ImageCast@SurfRide@@UEAAXPEAVDrawInterface@2@PEAX@Z
?Render@ImageCast@SurfRide@@UEAAXPEAVDrawInterface@2@PEAX@Z:
    mov rax, 0391e60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetSize@ImageCast@SurfRide@@QEBA?AVVector2@math@csl@@XZ
?GetSize@ImageCast@SurfRide@@QEBA?AVVector2@math@csl@@XZ:
    mov rax, 0391fc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRuntimeTypeInfo@ImageCast@SurfRide@@UEBAPEAXXZ
?GetRuntimeTypeInfo@ImageCast@SurfRide@@UEBAPEAXXZ:
    mov rax, 0391ff0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?FindElement@GOCUIComposition@ui@hh@@QEAAPEAVUIElement@23@PEBD@Z
?FindElement@GOCUIComposition@ui@hh@@QEAAPEAVUIElement@23@PEBD@Z:
    mov rax, 0392000h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetPreviousState@GOCAnimator@anim@hh@@QEBAPEAVImpl@AnimationState@23@H@Z
?GetPreviousState@GOCAnimator@anim@hh@@QEBAPEAVImpl@AnimationState@23@H@Z:
    mov rax, 0392000h
    add rax, moduleOffset
    jmp rax

PUBLIC ?InitializeText@ImageCast@SurfRide@@QEAAXXZ
?InitializeText@ImageCast@SurfRide@@QEAAXXZ:
    mov rax, 0392100h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetCellProbably@ImageCast@SurfRide@@UEAAXPEAX@Z
?SetCellProbably@ImageCast@SurfRide@@UEAAXPEAX@Z:
    mov rax, 0392170h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc12@ImageCast@SurfRide@@UEAA_KXZ
?UnkFunc12@ImageCast@SurfRide@@UEAA_KXZ:
    mov rax, 0392260h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UpdateThis@ImageCast@SurfRide@@UEAAXMPEBVCast@2@@Z
?UpdateThis@ImageCast@SurfRide@@UEAAXMPEBVCast@2@@Z:
    mov rax, 0392740h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0SliceCast@SurfRide@@QEAA@PEAUSRS_CASTNODE@1@PEAVCast@1@PEAVLayer@1@@Z
??0SliceCast@SurfRide@@QEAA@PEAUSRS_CASTNODE@1@PEAVCast@1@PEAVLayer@1@@Z:
    mov rax, 0392820h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DSliceCast@SurfRide@@QEAAXXZ
??_DSliceCast@SurfRide@@QEAAXXZ:
    mov rax, 03929d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CalcTrackTypeHeight@SliceCast@SurfRide@@UEAAXMPEBUSRS_TRACK@2@@Z
?CalcTrackTypeHeight@SliceCast@SurfRide@@UEAAXMPEBUSRS_TRACK@2@@Z:
    mov rax, 0392aa0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@SliceCast@SurfRide@@UEAAXXZ
?UnkFunc3@SliceCast@SurfRide@@UEAAXXZ:
    mov rax, 0392ae0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CalcTrackTypeWidth@SliceCast@SurfRide@@UEAAXMPEBUSRS_TRACK@2@@Z
?CalcTrackTypeWidth@SliceCast@SurfRide@@UEAAXMPEBUSRS_TRACK@2@@Z:
    mov rax, 0392ae0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@SliceCast@SurfRide@@UEAA_NXZ
?UnkFunc2@SliceCast@SurfRide@@UEAA_NXZ:
    mov rax, 0392cb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Render@SliceCast@SurfRide@@UEAAXPEAVDrawInterface@2@PEAX@Z
?Render@SliceCast@SurfRide@@UEAAXPEAVDrawInterface@2@PEAX@Z:
    mov rax, 0392cb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetCellCount@SliceCast@SurfRide@@UEBAIXZ
?GetCellCount@SliceCast@SurfRide@@UEBAIXZ:
    mov rax, 0392e00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRuntimeTypeInfo@SliceCast@SurfRide@@UEBAPEAXXZ
?GetRuntimeTypeInfo@SliceCast@SurfRide@@UEBAPEAXXZ:
    mov rax, 0392e20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetCellProbably@SliceCast@SurfRide@@UEAAXPEAX@Z
?SetCellProbably@SliceCast@SurfRide@@UEAAXPEAX@Z:
    mov rax, 0393810h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc12@SliceCast@SurfRide@@UEAA_KXZ
?UnkFunc12@SliceCast@SurfRide@@UEAA_KXZ:
    mov rax, 0393850h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ApplyMemoryImageToProject@SurfRide@@YAPEAVProject@1@PEAX_N@Z
?ApplyMemoryImageToProject@SurfRide@@YAPEAVProject@1@PEAX_N@Z:
    mov rax, 03938d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@CyloopShapeWindCountParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@CyloopShapeWindCountParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0393979h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjSumoPoleColliderConfig@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjSumoPoleColliderConfig@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0393979h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetScreenResolution@SurfRide@@YA?AUSrScreenResolution@1@XZ
?GetScreenResolution@SurfRide@@YA?AUSrScreenResolution@1@XZ:
    mov rax, 0393990h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0TextureList@SurfRide@@QEAA@PEAUSRS_TEXTURELIST@1@@Z
??0TextureList@SurfRide@@QEAA@PEAUSRS_TEXTURELIST@1@@Z:
    mov rax, 03939c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetTextureData@TextureList@SurfRide@@QEAAXPEAVTextureData@2@@Z
?SetTextureData@TextureList@SurfRide@@QEAAXPEAVTextureData@2@@Z:
    mov rax, 0393a90h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0ReferenceCast@SurfRide@@QEAA@AEBUSRS_CASTNODE@1@PEAXPEAVLayer@1@@Z
??0ReferenceCast@SurfRide@@QEAA@AEBUSRS_CASTNODE@1@PEAXPEAVLayer@1@@Z:
    mov rax, 0393ab0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DReferenceCast@SurfRide@@QEAAXXZ
??_DReferenceCast@SurfRide@@QEAAXXZ:
    mov rax, 0393bc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@Cast@SurfRide@@UEAA_NXZ
?UnkFunc2@Cast@SurfRide@@UEAA_NXZ:
    mov rax, 0393d20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Render@ReferenceCast@SurfRide@@UEAAXPEAVDrawInterface@2@PEAX@Z
?Render@ReferenceCast@SurfRide@@UEAAXPEAVDrawInterface@2@PEAX@Z:
    mov rax, 0393d20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRuntimeTypeInfo@ReferenceCast@SurfRide@@UEBAPEAXXZ
?GetRuntimeTypeInfo@ReferenceCast@SurfRide@@UEBAPEAXXZ:
    mov rax, 0393d50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UpdateThis@ReferenceCast@SurfRide@@UEAAXMPEBVCast@2@@Z
?UpdateThis@ReferenceCast@SurfRide@@UEAAXMPEBVCast@2@@Z:
    mov rax, 0393d60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Vector3Scale@math@csl@@YA?AVVector3@12@AEBV312@M@Z
?Vector3Scale@math@csl@@YA?AVVector3@12@AEBV312@M@Z:
    mov rax, 0393fb6h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0CastInstanceBuffer@SurfRide@@QEAA@_K@Z
??0CastInstanceBuffer@SurfRide@@QEAA@_K@Z:
    mov rax, 0394170h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetCastInstance@CastInstanceBuffer@SurfRide@@QEAAPEATCastInstance@12@I@Z
?GetCastInstance@CastInstanceBuffer@SurfRide@@QEAAPEATCastInstance@12@I@Z:
    mov rax, 0394270h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0SRS_CELL3D@SurfRide@@QEAA@XZ
??0SRS_CELL3D@SurfRide@@QEAA@XZ:
    mov rax, 0394280h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetVertexColor@SRS_CELL3D@SurfRide@@QEAAXIAEBUColor@2@@Z
?SetVertexColor@SRS_CELL3D@SurfRide@@QEAAXIAEBUColor@2@@Z:
    mov rax, 03942c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ApplyMemoryImageToProject@BinaryData@SurfRide@@QEAAPEAVProject@2@_N@Z
?ApplyMemoryImageToProject@BinaryData@SurfRide@@QEAAPEAVProject@2@_N@Z:
    mov rax, 0394390h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetBinaryFileHeader@BinaryData@SurfRide@@QEAAPEAUSRS_BINARY_FILE_HEADER_CHUNK@2@XZ
?GetBinaryFileHeader@BinaryData@SurfRide@@QEAAPEAUSRS_BINARY_FILE_HEADER_CHUNK@2@XZ:
    mov rax, 03944d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ResetAddress@BinaryData@SurfRide@@QEAAXPEAX0I@Z
?ResetAddress@BinaryData@SurfRide@@QEAAXPEAX0I@Z:
    mov rax, 03944f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0ExtensionCollection@Cast@SurfRide@@QEAA@PEAVIAllocator@fnd@csl@@@Z
??0ExtensionCollection@Cast@SurfRide@@QEAA@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0394700h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CalcTrackConstant@SurfRide@@YA_NMPEBU?$KeyLinear@H@1@IPEAH@Z
?CalcTrackConstant@SurfRide@@YA_NMPEBU?$KeyLinear@H@1@IPEAH@Z:
    mov rax, 0394750h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CalcTrackIndividual@SurfRide@@YA_NMPEBU?$KeyLinear@M@1@IPEAM@Z
?CalcTrackIndividual@SurfRide@@YA_NMPEBU?$KeyLinear@M@1@IPEAM@Z:
    mov rax, 0394c70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CalcTrackLinear@SurfRide@@YA_NMPEBU?$KeyLinear@M@1@IPEAM@Z
?CalcTrackLinear@SurfRide@@YA_NMPEBU?$KeyLinear@M@1@IPEAM@Z:
    mov rax, 03950a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SearchKey@SurfRide@@YAXPEBU?$KeyLinear@N@1@IMPEAH1@Z
?SearchKey@SurfRide@@YAXPEBU?$KeyLinear@N@1@IMPEAH1@Z:
    mov rax, 0395430h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SearchKey@SurfRide@@YAXPEBU?$KeyLinear@M@1@IMPEAH1@Z
?SearchKey@SurfRide@@YAXPEBU?$KeyLinear@M@1@IMPEAH1@Z:
    mov rax, 03955e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CalcTrackConstant@SurfRide@@YA_NMPEBUSRS_TRACK@1@PEAX@Z
?CalcTrackConstant@SurfRide@@YA_NMPEBUSRS_TRACK@1@PEAX@Z:
    mov rax, 0395730h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CalcTrackHermite@SurfRide@@YA_NMPEBUSRS_TRACK@1@PEAX@Z
?CalcTrackHermite@SurfRide@@YA_NMPEBUSRS_TRACK@1@PEAX@Z:
    mov rax, 0395d00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CalcTrackIndividual@SurfRide@@YA_NMPEBUSRS_TRACK@1@PEAX@Z
?CalcTrackIndividual@SurfRide@@YA_NMPEBUSRS_TRACK@1@PEAX@Z:
    mov rax, 0396340h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CalcTrackLinear@SurfRide@@YA_NMPEBUSRS_TRACK@1@PEAX@Z
?CalcTrackLinear@SurfRide@@YA_NMPEBUSRS_TRACK@1@PEAX@Z:
    mov rax, 0396600h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0FreeListAllocator@System@Cyan@@QEAA@XZ
??0FreeListAllocator@System@Cyan@@QEAA@XZ:
    mov rax, 0396ae0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0Blur@SurfRide@@QEAA@PEAUSRS_BLUR@1@PEAVCast@1@@Z
??0Blur@SurfRide@@QEAA@PEAUSRS_BLUR@1@PEAVCast@1@@Z:
    mov rax, 0396b90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Alloc@FreeListAllocator@System@Cyan@@UEAAPEAX_K@Z
?Alloc@FreeListAllocator@System@Cyan@@UEAAPEAX_K@Z:
    mov rax, 0396cb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DBlur@SurfRide@@QEAAXXZ
??_DBlur@SurfRide@@QEAAXXZ:
    mov rax, 0396cb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetGainFrame@Blur@SurfRide@@QEBAMM@Z
?GetGainFrame@Blur@SurfRide@@QEBAMM@Z:
    mov rax, 0396d40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Hides@Blur@SurfRide@@QEBA_NXZ
?Hides@Blur@SurfRide@@QEBA_NXZ:
    mov rax, 0396d50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsIntervalZero@Blur@SurfRide@@QEBA_NXZ
?IsIntervalZero@Blur@SurfRide@@QEBA_NXZ:
    mov rax, 0396d60h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0Blur3D@SurfRide@@QEAA@PEAUSRS_BLUR3D@1@PEAVCast@1@@Z
??0Blur3D@SurfRide@@QEAA@PEAUSRS_BLUR3D@1@PEAVCast@1@@Z:
    mov rax, 0396d90h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DBlur3D@SurfRide@@QEAAXXZ
??_DBlur3D@SurfRide@@QEAAXXZ:
    mov rax, 0396f10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@Blur3D@SurfRide@@UEAA_JXZ
?UnkFunc2@Blur3D@SurfRide@@UEAA_JXZ:
    mov rax, 0397180h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Render@Blur3D@SurfRide@@UEAAXPEAVDrawInterface@2@PEAXPEAPEAVTextureList@2@@Z
?Render@Blur3D@SurfRide@@UEAAXPEAVDrawInterface@2@PEAXPEAPEAVTextureList@2@@Z:
    mov rax, 0397180h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@HandleManager@fnd@hh@@SAPEAV123@PEAVIAllocator@2csl@@_K@Z
?Create@HandleManager@fnd@hh@@SAPEAV123@PEAVIAllocator@2csl@@_K@Z:
    mov rax, 0397180h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@HandleManagerBase@fnd@hh@@SAPEAV123@PEAVIAllocator@2csl@@H@Z
?Create@HandleManagerBase@fnd@hh@@SAPEAV123@PEAVIAllocator@2csl@@H@Z:
    mov rax, 0397180h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@Blur3D@SurfRide@@UEAA_JXZ
?UnkFunc3@Blur3D@SurfRide@@UEAA_JXZ:
    mov rax, 0397250h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@Blur3D@SurfRide@@UEAA_JXZ
?UnkFunc1@Blur3D@SurfRide@@UEAA_JXZ:
    mov rax, 0397290h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0Reflect@SurfRide@@QEAA@PEAUSRS_REFLECT@1@PEAVCast@1@@Z
??0Reflect@SurfRide@@QEAA@PEAUSRS_REFLECT@1@PEAVCast@1@@Z:
    mov rax, 03978e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DReflect@SurfRide@@QEAAXXZ
??_DReflect@SurfRide@@QEAAXXZ:
    mov rax, 0397a60h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0Reflect3D@SurfRide@@QEAA@PEAUSRS_REFLECT3D@1@PEAVCast@1@@Z
??0Reflect3D@SurfRide@@QEAA@PEAUSRS_REFLECT3D@1@PEAVCast@1@@Z:
    mov rax, 0397b20h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DReflect3D@SurfRide@@QEAAXXZ
??_DReflect3D@SurfRide@@QEAAXXZ:
    mov rax, 0397c40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@Reflect3D@SurfRide@@UEAA_JXZ
?UnkFunc2@Reflect3D@SurfRide@@UEAA_JXZ:
    mov rax, 03980a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Render@Reflect3D@SurfRide@@UEAAXPEAVDrawInterface@2@PEAXPEAPEAVTextureList@2@@Z
?Render@Reflect3D@SurfRide@@UEAAXPEAVDrawInterface@2@PEAXPEAPEAVTextureList@2@@Z:
    mov rax, 03980a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@Reflect3D@SurfRide@@UEAA_JXZ
?UnkFunc1@Reflect3D@SurfRide@@UEAA_JXZ:
    mov rax, 0398120h
    add rax, moduleOffset
    jmp rax

PUBLIC ??DColor@SurfRide@@QEAA?AU01@AEBU01@@Z
??DColor@SurfRide@@QEAA?AU01@AEBU01@@Z:
    mov rax, 03982c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0Text@SurfRide@@QEAA@PEAVImageCast@1@@Z
??0Text@SurfRide@@QEAA@PEAVImageCast@1@@Z:
    mov rax, 03984c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Count@Text@SurfRide@@QEAAXXZ
?Count@Text@SurfRide@@QEAAXXZ:
    mov rax, 0398660h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@BgmIdExtension@snd@app@@UEAAXXZ
?UnkFunc2@BgmIdExtension@snd@app@@UEAAXXZ:
    mov rax, 0398a60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddCallback@BgmIdExtension@snd@app@@UEAAXXZ
?AddCallback@BgmIdExtension@snd@app@@UEAAXXZ:
    mov rax, 0398a60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetText@Text@SurfRide@@QEAAXPEBD@Z
?SetText@Text@SurfRide@@QEAAXPEBD@Z:
    mov rax, 0399320h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SR_MakeCellUv_Sub@SurfRide@@YAXMMMMIW4ECropSurface@1@PEAUSRS_CELL3D@1@@Z
?SR_MakeCellUv_Sub@SurfRide@@YAXMMMMIW4ECropSurface@1@PEAUSRS_CELL3D@1@@Z:
    mov rax, 0399840h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SR_MakeCellUv2@SurfRide@@YAXPEBUSRS_CROPREF@1@IIAEBUSrTexCoord@1@1IW4ECropSurface@1@PEAUSRS_CELL3D@1@@Z
?SR_MakeCellUv2@SurfRide@@YAXPEBUSRS_CROPREF@1@IIAEBUSrTexCoord@1@1IW4ECropSurface@1@PEAUSRS_CELL3D@1@@Z:
    mov rax, 0399930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SR_MakeCellUv@SurfRide@@YAXPEBUSRS_CROPREF@1@IIIPEBUSRS_TEXTURELIST@1@W4ECropSurface@1@PEAUSRS_CELL3D@1@@Z
?SR_MakeCellUv@SurfRide@@YAXPEBUSRS_CROPREF@1@IIIPEBUSRS_TEXTURELIST@1@W4ECropSurface@1@PEAUSRS_CELL3D@1@@Z:
    mov rax, 03999c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0Slice@SurfRide@@QEAA@PEAUSRS_SLICE@1@@Z
??0Slice@SurfRide@@QEAA@PEAUSRS_SLICE@1@@Z:
    mov rax, 0399a80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetVisible@CyanRenderHandler@eff@hh@@UEAAXPEAVPBRModelInstance@needle@3@_N@Z
?SetVisible@CyanRenderHandler@eff@hh@@UEAAXPEAVPBRModelInstance@needle@3@_N@Z:
    mov rax, 039c0bdh
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc20@HeapBase@fnd@csl@@UEAA_JXZ
?UnkFunc20@HeapBase@fnd@csl@@UEAA_JXZ:
    mov rax, 03db969h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc20@FreeListHeapBase@fnd@csl@@UEAA_JXZ
?UnkFunc20@FreeListHeapBase@fnd@csl@@UEAA_JXZ:
    mov rax, 03db969h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc20@FreeListLikeHeapBase@fnd@csl@@UEAA_JXZ
?UnkFunc20@FreeListLikeHeapBase@fnd@csl@@UEAA_JXZ:
    mov rax, 03db969h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@GismoConfigDesignData@rfl@heur@@CAXPEAU123@@Z
?Clean@GismoConfigDesignData@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 03e7c60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetStaggerEffectEnabled@GOCHealth@game@app@@QEAAX_N@Z
?SetStaggerEffectEnabled@GOCHealth@game@app@@QEAAX_N@Z:
    mov rax, 03ecc00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetStunEffectEnabled@GOCHealth@game@app@@QEAAX_N@Z
?SetStunEffectEnabled@GOCHealth@game@app@@QEAAX_N@Z:
    mov rax, 03ecc55h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@GOCTinyFsm2@gocs@heur@@SAPEBVGOComponentClass@game@hh@@XZ
?GetClass@GOCTinyFsm2@gocs@heur@@SAPEBVGOComponentClass@game@hh@@XZ:
    mov rax, 03ecd80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@HeliTwoPoint@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@HeliTwoPoint@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 03ee0d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc5@WindowD3D11@fw@hh@@UEAAXXZ
?UnkFunc5@WindowD3D11@fw@hh@@UEAAXXZ:
    mov rax, 03eeabdh
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetPropertyFlag@game@app@@YAXPEAVGameObject@1hh@@IE@Z
?SetPropertyFlag@game@app@@YAXPEAVGameObject@1hh@@IE@Z:
    mov rax, 03eec3ch
    add rax, moduleOffset
    jmp rax

PUBLIC ?SearchBlendNode@CameraFrame@camera@app_cmn@@QEBAXPEAVBlendNode@123@PEAVCameraController@23@PEAV?$MoveArray@PEAVBlendNode@CameraFrame@camera@app_cmn@@@ut@csl@@@Z
?SearchBlendNode@CameraFrame@camera@app_cmn@@QEBAXPEAVBlendNode@123@PEAVCameraController@23@PEAV?$MoveArray@PEAVBlendNode@CameraFrame@camera@app_cmn@@@ut@csl@@@Z:
    mov rax, 03ef3d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@RflParameterEditManager@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z
?Create@RflParameterEditManager@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 03f0800h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@RenderTextureFreeCameraManager@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z
?Create@RenderTextureFreeCameraManager@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 03f0a30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@ResourceLoaderManager@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z
?Create@ResourceLoaderManager@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 03f0ce0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetDebugInfoMaybe@GOCHsm2@fsm@app_cmn@@UEAAXXZ
?GetDebugInfoMaybe@GOCHsm2@fsm@app_cmn@@UEAAXXZ:
    mov rax, 03f14f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UpdateAsync@GOCHsm2@fsm@app_cmn@@UEAAXW4UpdatingPhase@fnd@hh@@AEBUSUpdateInfo@56@PEAX@Z
?UpdateAsync@GOCHsm2@fsm@app_cmn@@UEAAXW4UpdatingPhase@fnd@hh@@AEBUSUpdateInfo@56@PEAX@Z:
    mov rax, 03f14f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetUnkStr@NavMeshCrowdExtension@navmesh@hh@@QEAAXAEAUUnkStr@123@@Z
?SetUnkStr@NavMeshCrowdExtension@navmesh@hh@@QEAAXAEAUUnkStr@123@@Z:
    mov rax, 03f1ef0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@UICollisionWorld@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z
?Create@UICollisionWorld@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 03f2730h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@UICollisionWorld@services@heur@@SAPEBVGameServiceClass@game@hh@@XZ
?GetClass@UICollisionWorld@services@heur@@SAPEBVGameServiceClass@game@hh@@XZ:
    mov rax, 03f28b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0UIManager@services@heur@@QEAA@PEAVIAllocator@fnd@csl@@@Z
??0UIManager@services@heur@@QEAA@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 03f2950h
    add rax, moduleOffset
    jmp rax

PUBLIC ?PreStepCallback@UIManager@ui@hh@@UEAAXPEAVGameManager@game@3@AEBUGameStepInfo@53@@Z
?PreStepCallback@UIManager@ui@hh@@UEAAXPEAVGameManager@game@3@AEBUGameStepInfo@53@@Z:
    mov rax, 03f2f00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RemoveListener@TimeService@game@app@@QEAAXPEAVTimeServiceListener@23@@Z
?RemoveListener@TimeService@game@app@@QEAAXPEAVTimeServiceListener@23@@Z:
    mov rax, 03f3080h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetupSurfRideProject@UIManager@ui@hh@@QEAAPEAVProject@SurfRide@@PEAVResSurfRideProject@23@PEAVIAllocator@fnd@csl@@@Z
?SetupSurfRideProject@UIManager@ui@hh@@QEAAPEAVProject@SurfRide@@PEAVResSurfRideProject@23@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 03f32e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@UIManager@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z
?Create@UIManager@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 03f3400h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@UIManager@services@heur@@SAPEBVGameServiceClass@game@hh@@XZ
?GetClass@UIManager@services@heur@@SAPEBVGameServiceClass@game@hh@@XZ:
    mov rax, 03f3450h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@UIManager@ui@hh@@SAPEBVGameServiceClass@game@3@XZ
?GetClass@UIManager@ui@hh@@SAPEBVGameServiceClass@game@3@XZ:
    mov rax, 03f3450h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc14@UIListViewElement@ui@hh@@UEAA_NXZ
?UnkFunc14@UIListViewElement@ui@hh@@UEAA_NXZ:
    mov rax, 03f54e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?NUnkFunc1@UIListViewElement@ui@hh@@QEAAXHDD@Z
?NUnkFunc1@UIListViewElement@ui@hh@@QEAAXHDD@Z:
    mov rax, 03f67f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetShape@GOCHeightFieldCollider@physics@hh@@UEBAXAEAUColliShape@23@@Z
?GetShape@GOCHeightFieldCollider@physics@hh@@UEBAXAEAUColliShape@23@@Z:
    mov rax, 03f70a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@UIListViewElement@ui@hh@@UEAAXXZ
?UnkFunc3@UIListViewElement@ui@hh@@UEAAXXZ:
    mov rax, 03f75e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UpdateAsync@UIListViewElement@ui@hh@@UEAAXAEBUSUpdateInfo@fnd@3@@Z
?UpdateAsync@UIListViewElement@ui@hh@@UEAAXAEBUSUpdateInfo@fnd@3@@Z:
    mov rax, 03f75e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNode@ModelNodeContainer@gfx@app@@QEBA?AV?$Reference@VModelNodeHFrame@gfx@hh@@@fnd@hh@@PEBD@Z
?GetNode@ModelNodeContainer@gfx@app@@QEBA?AV?$Reference@VModelNodeHFrame@gfx@hh@@@fnd@hh@@PEBD@Z:
    mov rax, 03f8290h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNode@ModelNodeContainer@gfx@app@@QEBAPEAVModelNodeHFrame@2hh@@PEBD@Z
?GetNode@ModelNodeContainer@gfx@app@@QEBAPEAVModelNodeHFrame@2hh@@PEBD@Z:
    mov rax, 03f8290h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetText@UITextElement@ui@hh@@QEAAXPEBDI@Z
?SetText@UITextElement@ui@hh@@QEAAXPEBDI@Z:
    mov rax, 03f82a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Update@UITextElement@ui@hh@@UEAAXAEBUSUpdateInfo@fnd@3@@Z
?Update@UITextElement@ui@hh@@UEAAXAEBUSUpdateInfo@fnd@3@@Z:
    mov rax, 03f8530h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RemoveListener@AppResourceManager@fnd@app@@QEAAXPEAVAppResourceManagerListener@23@@Z
?RemoveListener@AppResourceManager@fnd@app@@QEAAXPEAVAppResourceManagerListener@23@@Z:
    mov rax, 03fa0d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc4@SurfRideViewerContext@ui@hh@@UEAAXXZ
?UnkFunc4@SurfRideViewerContext@ui@hh@@UEAAXXZ:
    mov rax, 03fa150h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc5@SurfRideViewerContext@ui@hh@@UEAAXXZ
?UnkFunc5@SurfRideViewerContext@ui@hh@@UEAAXXZ:
    mov rax, 03fa1c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@ResSurfRideProject@ui@hh@@CAPEAVManagedResource@fnd@3@PEAVIAllocator@5csl@@@Z
?Create@ResSurfRideProject@ui@hh@@CAPEAVManagedResource@fnd@3@PEAVIAllocator@5csl@@@Z:
    mov rax, 03fa7b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DResSurfRideProject@ui@hh@@QEAAXXZ
??_DResSurfRideProject@ui@hh@@QEAAXXZ:
    mov rax, 03fa860h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetData@ResSurfRideProject@ui@hh@@QEBAPEAXXZ
?GetData@ResSurfRideProject@ui@hh@@QEBAPEAXXZ:
    mov rax, 03fa920h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTypeInfo@ResSurfRideProject@ui@hh@@SAPEBUResourceTypeInfo@fnd@3@XZ
?GetTypeInfo@ResSurfRideProject@ui@hh@@SAPEBUResourceTypeInfo@fnd@3@XZ:
    mov rax, 03fa940h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Load@ResSurfRideProject@ui@hh@@UEAAXPEAX_K@Z
?Load@ResSurfRideProject@ui@hh@@UEAAXPEAX_K@Z:
    mov rax, 03fa950h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Reload@ResSurfRideProject@ui@hh@@UEAAXPEAX_K@Z
?Reload@ResSurfRideProject@ui@hh@@UEAAXPEAX_K@Z:
    mov rax, 03faaa0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Resolve@ResSurfRideProject@ui@hh@@UEAAXAEAVResourceResolver@fnd@3@@Z
?Resolve@ResSurfRideProject@ui@hh@@UEAAXAEAVResourceResolver@fnd@3@@Z:
    mov rax, 03fb0c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Unload@ResSurfRideProject@ui@hh@@UEAAXXZ
?Unload@ResSurfRideProject@ui@hh@@UEAAXXZ:
    mov rax, 03fb450h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsFlag02Set@BlackboardBattle@player@app@@QEBA_NXZ
?IsFlag02Set@BlackboardBattle@player@app@@QEBA_NXZ:
    mov rax, 03fc900h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetLayer@LayerController@ui@hh@@QEAAPEAVLayer@SurfRide@@XZ
?GetLayer@LayerController@ui@hh@@QEAAPEAVLayer@SurfRide@@XZ:
    mov rax, 03fc940h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetLayer@LayerController@ui@hh@@QEBAPEAVLayer@SurfRide@@XZ
?GetLayer@LayerController@ui@hh@@QEBAPEAVLayer@SurfRide@@XZ:
    mov rax, 03fc940h
    add rax, moduleOffset
    jmp rax

PUBLIC ?StartAnimation@Layer@SurfRide@@QEAA_NHM_N@Z
?StartAnimation@Layer@SurfRide@@QEAA_NHM_N@Z:
    mov rax, 03fd280h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetAnimation@LayerController@ui@hh@@CA_NPEAVLayer@SurfRide@@HM_N@Z
?SetAnimation@LayerController@ui@hh@@CA_NPEAVLayer@SurfRide@@HM_N@Z:
    mov rax, 03fd280h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DGOCSprite@ui@hh@@QEAAXXZ
??_DGOCSprite@ui@hh@@QEAAXXZ:
    mov rax, 03fdd80h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DRenderable@GOCSprite@ui@hh@@QEAAXXZ
??_DRenderable@GOCSprite@ui@hh@@QEAAXXZ:
    mov rax, 03fded0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetLayerControllerWithNextId@GOCSprite@ui@hh@@QEAAPEAVLayerController@23@PEAVLayer@SurfRide@@@Z
?GetLayerControllerWithNextId@GOCSprite@ui@hh@@QEAAPEAVLayerController@23@PEAVLayer@SurfRide@@@Z:
    mov rax, 03fe250h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateLayerControllerWithNextId@GOCSprite@ui@hh@@QEAAPEAVLayerController@23@PEAVLayer@SurfRide@@@Z
?CreateLayerControllerWithNextId@GOCSprite@ui@hh@@QEAAPEAVLayerController@23@PEAVLayer@SurfRide@@@Z:
    mov rax, 03fe250h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateLayerController@GOCSprite@ui@hh@@QEAAPEAVLayerController@23@PEAVLayer@SurfRide@@G@Z
?CreateLayerController@GOCSprite@ui@hh@@QEAAPEAVLayerController@23@PEAVLayer@SurfRide@@G@Z:
    mov rax, 03fe270h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateLayerController@GOCSprite@ui@hh@@QEAAPEAVLayerController@23@PEBD0G@Z
?CreateLayerController@GOCSprite@ui@hh@@QEAAPEAVLayerController@23@PEBD0G@Z:
    mov rax, 03fe3e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DisableFlag@GOCSprite@ui@hh@@QEAAXW4Flag@123@@Z
?DisableFlag@GOCSprite@ui@hh@@QEAAXW4Flag@123@@Z:
    mov rax, 03fe5a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?EnableFlag@GOCSprite@ui@hh@@QEAAXW4Flag@123@@Z
?EnableFlag@GOCSprite@ui@hh@@QEAAXW4Flag@123@@Z:
    mov rax, 03fe5c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@GOCSprite@ui@hh@@CAPEAVGOComponent@game@3@PEAVIAllocator@fnd@csl@@@Z
?Create@GOCSprite@ui@hh@@CAPEAVGOComponent@game@3@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 03fe5e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRuntimeTypeInfo@GOCSprite@ui@hh@@UEBAPEAXXZ
?GetRuntimeTypeInfo@GOCSprite@ui@hh@@UEBAPEAXXZ:
    mov rax, 03fe760h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnGOCEvent@GOCSprite@ui@hh@@UEAAXW4GOCEvent@GOComponent@game@3@AEAVGameObject@63@PEAX@Z
?OnGOCEvent@GOCSprite@ui@hh@@UEAAXW4GOCEvent@GOComponent@game@3@AEAVGameObject@63@PEAX@Z:
    mov rax, 03fe8b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Render@Renderable@GOCSprite@ui@hh@@UEAAXPEBVRenderableParameter@gfnd@4@@Z
?Render@Renderable@GOCSprite@ui@hh@@UEAAXPEBVRenderableParameter@gfnd@4@@Z:
    mov rax, 03fedc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetFlag@GOCSprite@ui@hh@@QEAAXW4Flag@123@_N@Z
?SetFlag@GOCSprite@ui@hh@@QEAAXW4Flag@123@_N@Z:
    mov rax, 03fee90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Setup@GOCSprite@ui@hh@@QEAAXAEBUSetupInfo@123@@Z
?Setup@GOCSprite@ui@hh@@QEAAXAEBUSetupInfo@123@@Z:
    mov rax, 03fef90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@GOCSprite@ui@hh@@SAPEBVGOComponentClass@game@3@XZ
?GetClass@GOCSprite@ui@hh@@SAPEBVGOComponentClass@game@3@XZ:
    mov rax, 03ff1a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Update@GOCSprite@ui@hh@@UEAAXW4UpdatingPhase@fnd@3@AEBUSUpdateInfo@53@@Z
?Update@GOCSprite@ui@hh@@UEAAXW4UpdatingPhase@fnd@3@AEBUSUpdateInfo@53@@Z:
    mov rax, 03ff1b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UpdateAsync@GOCSprite@ui@hh@@UEAAXW4UpdatingPhase@fnd@3@AEBUSUpdateInfo@53@PEAX@Z
?UpdateAsync@GOCSprite@ui@hh@@UEAAXW4UpdatingPhase@fnd@3@AEBUSUpdateInfo@53@PEAX@Z:
    mov rax, 03ff2d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?FindDescendant@UIElementBase@ui@hh@@QEAAPEAV123@AEAPEBDPEAV123@@Z
?FindDescendant@UIElementBase@ui@hh@@QEAAPEAV123@AEAPEBDPEAV123@@Z:
    mov rax, 03ff490h
    add rax, moduleOffset
    jmp rax

PUBLIC ?FindDescendant@UIElement@ui@hh@@QEAAPEAV123@AEAPEBDPEAV123@@Z
?FindDescendant@UIElement@ui@hh@@QEAAPEAV123@AEAPEBDPEAV123@@Z:
    mov rax, 03ff490h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnGOCEvent@GOCActivator@game@hh@@UEAAXW4GOCEvent@GOComponent@23@AEAVGameObject@23@PEAX@Z
?OnGOCEvent@GOCActivator@game@hh@@UEAAXW4GOCEvent@GOComponent@23@AEAVGameObject@23@PEAX@Z:
    mov rax, 0400be0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Initialize@GOCUIComposition@ui@hh@@QEAAXAEBUConfig@123@@Z
?Initialize@GOCUIComposition@ui@hh@@QEAAXAEBUConfig@123@@Z:
    mov rax, 0400e30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Setup@GOCUIComposition@ui@hh@@QEAAXAEBUSetupInfo@123@@Z
?Setup@GOCUIComposition@ui@hh@@QEAAXAEBUSetupInfo@123@@Z:
    mov rax, 0400e30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@GOCUIComposition@ui@hh@@SAPEBVGOComponentClass@game@3@XZ
?GetClass@GOCUIComposition@ui@hh@@SAPEBVGOComponentClass@game@3@XZ:
    mov rax, 04012c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@SurfRideViewerManager@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z
?Create@SurfRideViewerManager@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0401ef0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@SurfRideViewerManager@services@heur@@SAPEBVGameServiceClass@game@hh@@XZ
?GetClass@SurfRideViewerManager@services@heur@@SAPEBVGameServiceClass@game@hh@@XZ:
    mov rax, 0401f90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RemoveCallback@ObjNpcSonic@app@@UEAAXPEAVGameManager@game@hh@@@Z
?RemoveCallback@ObjNpcSonic@app@@UEAAXPEAVGameManager@game@hh@@@Z:
    mov rax, 0403040h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetTexture@SurfRideTextureDataMIRAGE@surfride@ui@hh@@QEAAXIPEAVTexture@needle@4@@Z
?SetTexture@SurfRideTextureDataMIRAGE@surfride@ui@hh@@QEAAXIPEAVTexture@needle@4@@Z:
    mov rax, 0403650h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateInstance@SurfRideTextureDataMIRAGE@surfride@ui@hh@@QEAAPEAV1234@PEAVIAllocator@fnd@csl@@@Z
?CreateInstance@SurfRideTextureDataMIRAGE@surfride@ui@hh@@QEAAPEAV1234@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0403690h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@BossDragonCameraParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@BossDragonCameraParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 04067f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjParticleBaseSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjParticleBaseSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 04067f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjSlingshotTestSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjSlingshotTestSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 04067f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjVibrationTestSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjVibrationTestSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 04067f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@DecoTechParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@DecoTechParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 04067f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Setup@PlayerHsmContext@player@app@@QEAAXPEAVGOCPlayerHsm@23@@Z
?Setup@PlayerHsmContext@player@app@@QEAAXPEAVGOCPlayerHsm@23@@Z:
    mov rax, 0406950h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Setup@GOCCapsuleColliderQuery@physics@app@@QEAAXAEBUDescription@123@@Z
?Setup@GOCCapsuleColliderQuery@physics@app@@QEAAXAEBUDescription@123@@Z:
    mov rax, 0406f50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Pause@Emitter@Cyan@@QEAAXXZ
?Pause@Emitter@Cyan@@QEAAXXZ:
    mov rax, 04077e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Resume@Emitter@Cyan@@QEAAXXZ
?Resume@Emitter@Cyan@@QEAAXXZ:
    mov rax, 04077e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetAlpha@Emitter@Cyan@@QEAAXD@Z
?SetAlpha@Emitter@Cyan@@QEAAXD@Z:
    mov rax, 04077e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetColor@Emitter@Cyan@@QEAAXUColor8@ut@csl@@@Z
?SetColor@Emitter@Cyan@@QEAAXUColor8@ut@csl@@@Z:
    mov rax, 04077e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetElementScale@Emitter@Cyan@@QEAAXAEBVVector3@math@csl@@@Z
?SetElementScale@Emitter@Cyan@@QEAAXAEBVVector3@math@csl@@@Z:
    mov rax, 04077e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetEmitRatio@Emitter@Cyan@@QEAAXM@Z
?SetEmitRatio@Emitter@Cyan@@QEAAXM@Z:
    mov rax, 04077e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetMatrix@Emitter@Cyan@@QEAAXAEBVMatrix34@math@csl@@@Z
?SetMatrix@Emitter@Cyan@@QEAAXAEBVMatrix34@math@csl@@@Z:
    mov rax, 04077e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetScale@Emitter@Cyan@@QEAAXAEBVVector3@math@csl@@@Z
?SetScale@Emitter@Cyan@@QEAAXAEBVVector3@math@csl@@@Z:
    mov rax, 04077e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?TL_UnkFunc2@TextObject@ui@hh@@UEAAHXZ
?TL_UnkFunc2@TextObject@ui@hh@@UEAAHXZ:
    mov rax, 0408970h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc5@UITextInterface@ui@hh@@UEAAPEAXPEAX0@Z
?UnkFunc5@UITextInterface@ui@hh@@UEAAPEAXPEAX0@Z:
    mov rax, 0409670h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc4@UITextInterface@ui@hh@@UEAAPEAXPEAXI@Z
?UnkFunc4@UITextInterface@ui@hh@@UEAAPEAXPEAXI@Z:
    mov rax, 0409680h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@UITextInterface@ui@hh@@UEAAPEAXPEAX0@Z
?UnkFunc1@UITextInterface@ui@hh@@UEAAPEAXPEAX0@Z:
    mov rax, 04096b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTranslation@UITextInterface@ui@hh@@UEAA?AUUnicodeString@text@3@PEBDI@Z
?GetTranslation@UITextInterface@ui@hh@@UEAA?AUUnicodeString@text@3@PEBDI@Z:
    mov rax, 04096f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetAlpha@EffectImpl@Cyan@@UEAAXE@Z
?SetAlpha@EffectImpl@Cyan@@UEAAXE@Z:
    mov rax, 040af30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetColor@EffectImpl@Cyan@@UEAAXUColor8@ut@csl@@@Z
?SetColor@EffectImpl@Cyan@@UEAAXUColor8@ut@csl@@@Z:
    mov rax, 040af30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetElementScale@EffectImpl@Cyan@@UEAAXVVector3@math@csl@@@Z
?SetElementScale@EffectImpl@Cyan@@UEAAXVVector3@math@csl@@@Z:
    mov rax, 040af30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetEmitRatio@EffectImpl@Cyan@@UEAAXM@Z
?SetEmitRatio@EffectImpl@Cyan@@UEAAXM@Z:
    mov rax, 040af30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetMatrix@EffectImpl@Cyan@@UEAAXAEBVMatrix34@math@csl@@@Z
?SetMatrix@EffectImpl@Cyan@@UEAAXAEBVMatrix34@math@csl@@@Z:
    mov rax, 040af30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetUnk4@EffectImpl@Cyan@@UEAAXM@Z
?SetUnk4@EffectImpl@Cyan@@UEAAXM@Z:
    mov rax, 040af30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetElementLifetimeScale@EffectImpl@Cyan@@UEAAXM@Z
?SetElementLifetimeScale@EffectImpl@Cyan@@UEAAXM@Z:
    mov rax, 040af30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetUnk3@EffectImpl@Cyan@@UEAAXM@Z
?SetUnk3@EffectImpl@Cyan@@UEAAXM@Z:
    mov rax, 040af30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetPlaybackSpeed@EffectImpl@Cyan@@UEAAXM@Z
?SetPlaybackSpeed@EffectImpl@Cyan@@UEAAXM@Z:
    mov rax, 040af30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetScale@EffectImpl@Cyan@@UEAAXAEBVVector3@math@csl@@@Z
?SetScale@EffectImpl@Cyan@@UEAAXAEBVVector3@math@csl@@@Z:
    mov rax, 040af30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTagReplacer@TextObjectUpdater@ui@hh@@QEAAAEAVTagReplacer@text@3@XZ
?GetTagReplacer@TextObjectUpdater@ui@hh@@QEAAAEAVTagReplacer@text@3@XZ:
    mov rax, 040afd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetLocalizationVariable@TextObjectUpdater@ui@hh@@QEAAXPEBD0@Z
?SetLocalizationVariable@TextObjectUpdater@ui@hh@@QEAAXPEBD0@Z:
    mov rax, 040bf30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?FindElement@UIElementGroup@ui@hh@@QEAAPEAVUIElement@23@PEBD@Z
?FindElement@UIElementGroup@ui@hh@@QEAAPEAVUIElement@23@PEBD@Z:
    mov rax, 040ee10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CalcFieldSpin@Particle@Elements@Cyan@@QEAAXPEAUFieldArgs@23@AEAVVector3@math@csl@@@Z
?CalcFieldSpin@Particle@Elements@Cyan@@QEAAXPEAUFieldArgs@23@AEAVVector3@math@csl@@@Z:
    mov rax, 040fc50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ProcessMessage@ObjEventExternalSonic@evt@app@@UEAA_NAEAVMessage@fnd@hh@@@Z
?ProcessMessage@ObjEventExternalSonic@evt@app@@UEAA_NAEAVMessage@fnd@hh@@@Z:
    mov rax, 0411750h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SendMessageImm@Messenger@fnd@hh@@IEAA_NAEAV?$Handle@VMessenger@fnd@hh@@@23@AEAVMessage@23@@Z
?SendMessageImm@Messenger@fnd@hh@@IEAA_NAEAV?$Handle@VMessenger@fnd@hh@@@23@AEAVMessage@23@@Z:
    mov rax, 04125e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SendMessageImm@Messenger@fnd@hh@@IEAA_NAEAV?$Handle@VMessenger@fnd@hh@@V?$HandleManager@VMessenger@fnd@hh@@@23@@23@AEAVMessage@23@@Z
?SendMessageImm@Messenger@fnd@hh@@IEAA_NAEAV?$Handle@VMessenger@fnd@hh@@V?$HandleManager@VMessenger@fnd@hh@@@23@@23@AEAVMessage@23@@Z:
    mov rax, 04125e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetNamedTextElementTextData@CastTextContainer@ui@hh@@QEAAXPEBD0H@Z
?SetNamedTextElementTextData@CastTextContainer@ui@hh@@QEAAXPEBD0H@Z:
    mov rax, 04129c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetNamedTextElementLocalizationTag@CastTextContainer@ui@hh@@QEAAXPEBD0@Z
?SetNamedTextElementLocalizationTag@CastTextContainer@ui@hh@@QEAAXPEBD0@Z:
    mov rax, 0412ae0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetNamedTextElementLocalizationTagAndLocaleId@CastTextContainer@ui@hh@@QEAAXPEBD00@Z
?SetNamedTextElementLocalizationTagAndLocaleId@CastTextContainer@ui@hh@@QEAAXPEBD00@Z:
    mov rax, 0412bd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ClearNamedTextElement@CastTextContainer@ui@hh@@QEAAXPEBD@Z
?ClearNamedTextElement@CastTextContainer@ui@hh@@QEAAXPEBD@Z:
    mov rax, 0412d20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetTextElementLocalizationVariable@CastTextContainer@ui@hh@@QEAAXPEBD0@Z
?SetTextElementLocalizationVariable@CastTextContainer@ui@hh@@QEAAXPEBD0@Z:
    mov rax, 0412e60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetDimensions@UIListViewItemBase@ui@hh@@QEAAXAEBUDimensions@23@@Z
?SetDimensions@UIListViewItemBase@ui@hh@@QEAAXAEBUDimensions@23@@Z:
    mov rax, 04130b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clear@UIPanel@ui@hh@@QEAAXXZ
?Clear@UIPanel@ui@hh@@QEAAXXZ:
    mov rax, 04133f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetHeight@UIGridPanel@ui@hh@@UEAAIXZ
?GetHeight@UIGridPanel@ui@hh@@UEAAIXZ:
    mov rax, 0413470h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetWidth@UIGridPanel@ui@hh@@UEAAIXZ
?GetWidth@UIGridPanel@ui@hh@@UEAAIXZ:
    mov rax, 0413500h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GVCL_UnkFunc1@PhysicsViewerBase@physics@hh@@UEAAXXZ
?GVCL_UnkFunc1@PhysicsViewerBase@physics@hh@@UEAAXXZ:
    mov rax, 0414d20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GVCL_UnkFunc2@PhysicsViewerBase@physics@hh@@UEAAXXZ
?GVCL_UnkFunc2@PhysicsViewerBase@physics@hh@@UEAAXXZ:
    mov rax, 0414d40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Setup@DvElementUVAnim@dv@hh@@UEAAXPEAX@Z
?Setup@DvElementUVAnim@dv@hh@@UEAAXPEAX@Z:
    mov rax, 04161a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Update@DvElementUVAnim@dv@hh@@UEAAXHVTransform@math@csl@@@Z
?Update@DvElementUVAnim@dv@hh@@UEAAXHVTransform@math@csl@@@Z:
    mov rax, 04161a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Update@DvElementUVAnim@dv@hh@@UEAAXHPEAVTransform@math@csl@@@Z
?Update@DvElementUVAnim@dv@hh@@UEAAXHPEAVTransform@math@csl@@@Z:
    mov rax, 04161a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Update@DvElementUVAnim@dv@hh@@UEAAXHAEAVTransform@math@csl@@@Z
?Update@DvElementUVAnim@dv@hh@@UEAAXHAEAVTransform@math@csl@@@Z:
    mov rax, 04161a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Setup@DvElementMaterialAnim@dv@hh@@UEAAXPEAX@Z
?Setup@DvElementMaterialAnim@dv@hh@@UEAAXPEAX@Z:
    mov rax, 04161a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Update@DvElementMaterialAnim@dv@hh@@UEAAXHVTransform@math@csl@@@Z
?Update@DvElementMaterialAnim@dv@hh@@UEAAXHVTransform@math@csl@@@Z:
    mov rax, 04161a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Update@DvElementMaterialAnim@dv@hh@@UEAAXHPEAVTransform@math@csl@@@Z
?Update@DvElementMaterialAnim@dv@hh@@UEAAXHPEAVTransform@math@csl@@@Z:
    mov rax, 04161a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Update@DvElementMaterialAnim@dv@hh@@UEAAXHAEAVTransform@math@csl@@@Z
?Update@DvElementMaterialAnim@dv@hh@@UEAAXHAEAVTransform@math@csl@@@Z:
    mov rax, 04161a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Setup@DvElementVertexAnimationTexture@dv@hh@@UEAAXPEAX@Z
?Setup@DvElementVertexAnimationTexture@dv@hh@@UEAAXPEAX@Z:
    mov rax, 04161a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Update@DvElementVertexAnimationTexture@dv@hh@@UEAAXHVTransform@math@csl@@@Z
?Update@DvElementVertexAnimationTexture@dv@hh@@UEAAXHVTransform@math@csl@@@Z:
    mov rax, 04161a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Update@DvElementVertexAnimationTexture@dv@hh@@UEAAXHPEAVTransform@math@csl@@@Z
?Update@DvElementVertexAnimationTexture@dv@hh@@UEAAXHPEAVTransform@math@csl@@@Z:
    mov rax, 04161a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Update@DvElementVertexAnimationTexture@dv@hh@@UEAAXHAEAVTransform@math@csl@@@Z
?Update@DvElementVertexAnimationTexture@dv@hh@@UEAAXHAEAVTransform@math@csl@@@Z:
    mov rax, 04161a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnGOCEvent@GOCUIEffect@ui@hh@@UEAAXW4GOCEvent@GOComponent@game@3@AEAVGameObject@63@PEAX@Z
?OnGOCEvent@GOCUIEffect@ui@hh@@UEAAXW4GOCEvent@GOComponent@game@3@AEAVGameObject@63@PEAX@Z:
    mov rax, 0416b60h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0SurfRideProjectContext@ui@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z
??0SurfRideProjectContext@ui@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 04187a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DSurfRideProjectContext@ui@hh@@QEAAXXZ
??_DSurfRideProjectContext@ui@hh@@QEAAXXZ:
    mov rax, 04187f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc7@DefaultModelRenderJob@needle@hh@@UEAAXXZ
?UnkFunc7@DefaultModelRenderJob@needle@hh@@UEAAXXZ:
    mov rax, 04188a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc7@DefaultModelRenderJob@needle@hh@@UEAAXPEAX@Z
?UnkFunc7@DefaultModelRenderJob@needle@hh@@UEAAXPEAX@Z:
    mov rax, 04188a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Start@DefaultModelRenderJob@needle@hh@@UEAAXPEBURenderJobContext@23@@Z
?Start@DefaultModelRenderJob@needle@hh@@UEAAXPEBURenderJobContext@23@@Z:
    mov rax, 04188a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Start@DefaultModelRenderJob@needle@hh@@UEAAXAEBURenderJobContext@23@@Z
?Start@DefaultModelRenderJob@needle@hh@@UEAAXAEBURenderJobContext@23@@Z:
    mov rax, 04188a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?FindElement@UIElementGroupContainer@ui@hh@@QEAAPEAVUIElement@23@PEBD@Z
?FindElement@UIElementGroupContainer@ui@hh@@QEAAPEAVUIElement@23@PEBD@Z:
    mov rax, 0419280h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Traverse@UIElementGroupContainer@ui@hh@@QEAAXPEAVUIElementGroupContainerTraverser@23@@Z
?Traverse@UIElementGroupContainer@ui@hh@@QEAAXPEAVUIElementGroupContainerTraverser@23@@Z:
    mov rax, 0419400h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ParseSettings@CastSizeBinder@ui@hh@@SA_NPEAVCast@SurfRide@@AEAUSettings@123@@Z
?ParseSettings@CastSizeBinder@ui@hh@@SA_NPEAVCast@SurfRide@@AEAUSettings@123@@Z:
    mov rax, 04199d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetAnimationParameters@AnimController@needle@hh@@QEAAXMMM@Z
?SetAnimationParameters@AnimController@needle@hh@@QEAAXMMM@Z:
    mov rax, 041c935h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@EnemyWolfCommonParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@EnemyWolfCommonParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 041d6e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Add@Timer@EffectOverlay@player@app@@QEAA_NM@Z
?Add@Timer@EffectOverlay@player@app@@QEAA_NM@Z:
    mov rax, 041fac0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Add@Timer@app@@QEAA_NM@Z
?Add@Timer@app@@QEAA_NM@Z:
    mov rax, 041fac0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clear@VarInfo@DeferredLocalizationInfo@UIListViewItem@ui@hh@@QEAAXXZ
?Clear@VarInfo@DeferredLocalizationInfo@UIListViewItem@ui@hh@@QEAAXXZ:
    mov rax, 041fe70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetUnkNodeNames0@ObjEventExternalSonic@evt@app@@UEAA_NAEAV?$MoveArray@PEBD@ut@csl@@@Z
?GetUnkNodeNames0@ObjEventExternalSonic@evt@app@@UEAA_NAEAV?$MoveArray@PEBD@ut@csl@@@Z:
    mov rax, 04200a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?PlayBgm@SoundDirector@snd@app@@QEAAXAEBUPlayBgmInfo@123@@Z
?PlayBgm@SoundDirector@snd@app@@QEAAXAEBUPlayBgmInfo@123@@Z:
    mov rax, 0420810h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0BossPostureStandard@enemy@app@@QEAA@PEAVIAllocator@fnd@csl@@@Z
??0BossPostureStandard@enemy@app@@QEAA@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0421c60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?FCL_UnkFunc1@TextAppModule@text@hh@@EEAAX_K00@Z
?FCL_UnkFunc1@TextAppModule@text@hh@@EEAAX_K00@Z:
    mov rax, 04228d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?FCL_UnkFunc1@TextAppModule@text@hh@@UEAAX_K00@Z
?FCL_UnkFunc1@TextAppModule@text@hh@@UEAAX_K00@Z:
    mov rax, 04228d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnRegisteredFont@TextAppModule@text@hh@@UEAAXPEAVFontContainer@font@3@PEAVIFont@53@PEBD@Z
?OnRegisteredFont@TextAppModule@text@hh@@UEAAXPEAVFontContainer@font@3@PEAVIFont@53@PEBD@Z:
    mov rax, 04228d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ResourceLoadedCallback@TextAppModule@text@hh@@EEAAXPEAVManagedResource@fnd@3@@Z
?ResourceLoadedCallback@TextAppModule@text@hh@@EEAAXPEAVManagedResource@fnd@3@@Z:
    mov rax, 0423080h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ResourceLoadedCallback@TextAppModule@text@hh@@UEAAXPEAVManagedResource@fnd@3@@Z
?ResourceLoadedCallback@TextAppModule@text@hh@@UEAAXPEAVManagedResource@fnd@3@@Z:
    mov rax, 0423080h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Unload@ResBitmapFont@font@hh@@UEAAXPEAX_K@Z
?Unload@ResBitmapFont@font@hh@@UEAAXPEAX_K@Z:
    mov rax, 0423f80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTypeInfo@ResTextProject@text@hh@@SAPEBUResourceTypeInfo@fnd@3@XZ
?GetTypeInfo@ResTextProject@text@hh@@SAPEBUResourceTypeInfo@fnd@3@XZ:
    mov rax, 0424120h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetLocalizationVariable@TagReplacer@text@hh@@QEAAXPEBD0@Z
?SetLocalizationVariable@TagReplacer@text@hh@@QEAAXPEBD0@Z:
    mov rax, 0424820h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@MiniBossChagerBarrageParam@rfl@heur@@CAXPEAU123@@Z
?Clean@MiniBossChagerBarrageParam@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 04249d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc5@TagReplacer@text@hh@@UEAA_NPEAX0@Z
?UnkFunc5@TagReplacer@text@hh@@UEAA_NPEAX0@Z:
    mov rax, 0424e00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc5@TagReplacer@text@hh@@UEAA_NPEBDPEAX@Z
?UnkFunc5@TagReplacer@text@hh@@UEAA_NPEBDPEAX@Z:
    mov rax, 0424e00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@PlayLogData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@PlayLogData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0424e90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@PlayLogData@save@app@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@PlayLogData@save@app@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0424e90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@TagReplaceable@text@hh@@UEAAPEAXXZ
?UnkFunc1@TagReplaceable@text@hh@@UEAAPEAXXZ:
    mov rax, 0425410h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@TagReplaceable@text@hh@@UEAAPEAXXZ
?UnkFunc2@TagReplaceable@text@hh@@UEAAPEAXXZ:
    mov rax, 0425410h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetAttributes@ConverseData@text@hh@@QEBAPEAUAttributes@v6@converse_text@resources@ucsl@@XZ
?GetAttributes@ConverseData@text@hh@@QEBAPEAUAttributes@v6@converse_text@resources@ucsl@@XZ:
    mov rax, 0425a90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTextLanguageDataByIndex@TextLanguageDataCollection@text@hh@@QEAAPEAVTextLanguageData@23@H@Z
?GetTextLanguageDataByIndex@TextLanguageDataCollection@text@hh@@QEAAPEAVTextLanguageData@23@H@Z:
    mov rax, 04261f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc7@TagReplacer@text@hh@@UEAAPEAXPEAX0@Z
?UnkFunc7@TagReplacer@text@hh@@UEAAPEAXPEAX0@Z:
    mov rax, 0426880h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc7@TagReplaceable@text@hh@@UEAAPEAXPEAX0@Z
?UnkFunc7@TagReplaceable@text@hh@@UEAAPEAXPEAX0@Z:
    mov rax, 0426880h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc7@TagReplacer@text@hh@@UEAAPEAXPEBDPEAX@Z
?UnkFunc7@TagReplacer@text@hh@@UEAAPEAXPEBDPEAX@Z:
    mov rax, 0426880h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc7@TagReplaceable@text@hh@@UEAAPEAXPEBDPEAX@Z
?UnkFunc7@TagReplaceable@text@hh@@UEAAPEAXPEBDPEAX@Z:
    mov rax, 0426880h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Update@SoundSystemCri@snd@hh@@UEAAXM@Z
?Update@SoundSystemCri@snd@hh@@UEAAXM@Z:
    mov rax, 04274d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTypeInfo@ResAtomConfig@resources@heur@@SAPEBUResourceTypeInfo@fnd@hh@@XZ
?GetTypeInfo@ResAtomConfig@resources@heur@@SAPEBUResourceTypeInfo@fnd@hh@@XZ:
    mov rax, 0428760h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTypeInfo@ResAtomConfig@snd@hh@@SAPEBUResourceTypeInfo@fnd@3@XZ
?GetTypeInfo@ResAtomConfig@snd@hh@@SAPEBUResourceTypeInfo@fnd@3@XZ:
    mov rax, 0428760h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Unload@ResAtomConfig@snd@hh@@UEAAXXZ
?Unload@ResAtomConfig@snd@hh@@UEAAXXZ:
    mov rax, 04287a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTypeInfo@ResAtomCueSheet@resources@heur@@SAPEBUResourceTypeInfo@fnd@hh@@XZ
?GetTypeInfo@ResAtomCueSheet@resources@heur@@SAPEBUResourceTypeInfo@fnd@hh@@XZ:
    mov rax, 04288e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTypeInfo@ResAtomCueSheet@snd@hh@@SAPEBUResourceTypeInfo@fnd@3@XZ
?GetTypeInfo@ResAtomCueSheet@snd@hh@@SAPEBUResourceTypeInfo@fnd@3@XZ:
    mov rax, 04288e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@SoundManagerCri@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z
?Create@SoundManagerCri@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0428ac0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@PlayerParamSpinBoost@rfl@heur@@CAXPEAU123@@Z
?Clean@PlayerParamSpinBoost@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 0428ca8h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DResourceListener@ResourceManager@fnd@hh@@QEAAXXZ
??_DResourceListener@ResourceManager@fnd@hh@@QEAAXXZ:
    mov rax, 0428ca8h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ResourceLoadedCallback@SoundManagerCri@snd@hh@@UEAAXPEAVManagedResource@fnd@3@@Z
?ResourceLoadedCallback@SoundManagerCri@snd@hh@@UEAAXPEAVManagedResource@fnd@3@@Z:
    mov rax, 0429190h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ResourceUnloadedCallback@SoundManagerCri@snd@hh@@UEAAXPEAVManagedResource@fnd@3@@Z
?ResourceUnloadedCallback@SoundManagerCri@snd@hh@@UEAAXPEAVManagedResource@fnd@3@@Z:
    mov rax, 0429210h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@SoundManagerCri@services@heur@@SAPEBVGameServiceClass@game@hh@@XZ
?GetClass@SoundManagerCri@services@heur@@SAPEBVGameServiceClass@game@hh@@XZ:
    mov rax, 0429330h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0SoundListenerHandle@snd@hh@@QEAA@PEBVSoundListenerObject@12@@Z
??0SoundListenerHandle@snd@hh@@QEAA@PEBVSoundListenerObject@12@@Z:
    mov rax, 0429380h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetCueName@SoundHandle@snd@hh@@QEBAPEBDXZ
?GetCueName@SoundHandle@snd@hh@@QEBAPEBDXZ:
    mov rax, 0429540h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetPlayTime@SoundHandle@snd@hh@@QEBAMXZ
?GetPlayTime@SoundHandle@snd@hh@@QEBAMXZ:
    mov rax, 0429630h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DetachAisacAll@SoundHandle@snd@hh@@QEAAXXZ
?DetachAisacAll@SoundHandle@snd@hh@@QEAAXXZ:
    mov rax, 04296f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsPause@SoundHandle@snd@hh@@QEBA_NXZ
?IsPause@SoundHandle@snd@hh@@QEBA_NXZ:
    mov rax, 04296f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsAisac@SoundHandle@snd@hh@@QEBA_NXZ
?IsAisac@SoundHandle@snd@hh@@QEBA_NXZ:
    mov rax, 04296f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsLoop@SoundHandle@snd@hh@@QEBA_NXZ
?IsLoop@SoundHandle@snd@hh@@QEBA_NXZ:
    mov rax, 0429730h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Pause@SoundHandle@snd@hh@@QEAAX_NM@Z
?Pause@SoundHandle@snd@hh@@QEAAX_NM@Z:
    mov rax, 04297b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetMaxDistance@SoundHandle@snd@hh@@QEAAXM@Z
?SetMaxDistance@SoundHandle@snd@hh@@QEAAXM@Z:
    mov rax, 0429860h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetMinDistance@SoundHandle@snd@hh@@QEAAXM@Z
?SetMinDistance@SoundHandle@snd@hh@@QEAAXM@Z:
    mov rax, 04298b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?PostStepCallback@SoundManager@snd@hh@@UEAAXPEAVGameManager@game@3@AEBUGameStepInfo@53@@Z
?PostStepCallback@SoundManager@snd@hh@@UEAAXPEAVGameManager@game@3@AEBUGameStepInfo@53@@Z:
    mov rax, 0429e50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@SoundManager@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z
?Create@SoundManager@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 042a1f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@SoundManager@services@heur@@SAPEBVGameServiceClass@game@hh@@XZ
?GetClass@SoundManager@services@heur@@SAPEBVGameServiceClass@game@hh@@XZ:
    mov rax, 042a340h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0EffectList@player@app@@QEAA@PEAVIAllocator@fnd@csl@@@Z
??0EffectList@player@app@@QEAA@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 042aad0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0EffectList@player@app@@QEAA@PEAVIAllocator@fnd@csl@@PEAVPlayerVisual@12@H@Z
??0EffectList@player@app@@QEAA@PEAVIAllocator@fnd@csl@@PEAVPlayerVisual@12@H@Z:
    mov rax, 042aad0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddPlaybackObject@SoundPlayer@snd@hh@@QEAAXAEAVSoundPlaybackObject@23@@Z
?AddPlaybackObject@SoundPlayer@snd@hh@@QEAAXAEAVSoundPlaybackObject@23@@Z:
    mov rax, 042be80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddListenerObj@SoundPlayerCri@snd@hh@@QEAAXAEAVSoundListenerObject@23@@Z
?AddListenerObj@SoundPlayerCri@snd@hh@@QEAAXAEAVSoundListenerObject@23@@Z:
    mov rax, 042bec0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetFreePlaybackObject@SoundPlayer@snd@hh@@QEAAPEAVSoundPlaybackObject@23@XZ
?GetFreePlaybackObject@SoundPlayer@snd@hh@@QEAAPEAVSoundPlaybackObject@23@XZ:
    mov rax, 042c5e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetLocalTime@AnimController@needle@hh@@QEBAMXZ
?GetLocalTime@AnimController@needle@hh@@QEBAMXZ:
    mov rax, 042c6c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetValueTween@snd@hh@@YAMPEBUSoundTween@12@@Z
?GetValueTween@snd@hh@@YAMPEBUSoundTween@12@@Z:
    mov rax, 042c6c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?MoveToTween@snd@hh@@YA_NPEAUSoundTween@12@MM@Z
?MoveToTween@snd@hh@@YA_NPEAUSoundTween@12@MM@Z:
    mov rax, 042c6d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Play@SoundPlayer@snd@hh@@UEAA?AVSoundHandle@23@IPEBDAEBUSoundParam@23@@Z
?Play@SoundPlayer@snd@hh@@UEAA?AVSoundHandle@23@IPEBDAEBUSoundParam@23@@Z:
    mov rax, 042c7c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Play3D@SoundPlayer@snd@hh@@UEAA?AVSoundHandle@23@IPEBDAEBVVector3@math@csl@@AEBUSoundParam@23@@Z
?Play3D@SoundPlayer@snd@hh@@UEAA?AVSoundHandle@23@IPEBDAEBVVector3@math@csl@@AEBUSoundParam@23@@Z:
    mov rax, 042c7c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CompUnkFunc@Control@gindows@@UEAAXXZ
?CompUnkFunc@Control@gindows@@UEAAXXZ:
    mov rax, 042c7f4h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsFinished@Timer@app@@QEBA_NXZ
?IsFinished@Timer@app@@QEBA_NXZ:
    mov rax, 042cc3ah
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc42@SoundPlayerCri@snd@hh@@UEBAMXZ
?UnkFunc42@SoundPlayerCri@snd@hh@@UEBAMXZ:
    mov rax, 04311d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetListenerDistance@SoundPlayerCri@snd@hh@@UEBAMAEBVSoundHandle@23@AEBVSoundListenerHandle@23@@Z
?GetListenerDistance@SoundPlayerCri@snd@hh@@UEBAMAEBVSoundHandle@23@AEBVSoundListenerHandle@23@@Z:
    mov rax, 04311d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetMasterVolume@SoundPlayerCri@snd@hh@@UEBAMI@Z
?GetMasterVolume@SoundPlayerCri@snd@hh@@UEBAMI@Z:
    mov rax, 04312f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0SoundPlaybackObjectInfo@snd@hh@@QEAA@XZ
??0SoundPlaybackObjectInfo@snd@hh@@QEAA@XZ:
    mov rax, 0431630h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsMasterMute@SoundPlayerCri@snd@hh@@UEBA_NI@Z
?IsMasterMute@SoundPlayerCri@snd@hh@@UEBA_NI@Z:
    mov rax, 0431800h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc35@SoundPlayerCri@snd@hh@@UEBA_NXZ
?UnkFunc35@SoundPlayerCri@snd@hh@@UEBA_NXZ:
    mov rax, 0431860h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsPause@SoundPlayerCri@snd@hh@@UEBA_NAEBVSoundHandle@23@@Z
?IsPause@SoundPlayerCri@snd@hh@@UEBA_NAEBVSoundHandle@23@@Z:
    mov rax, 0431860h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc36@SoundPlayerCri@snd@hh@@UEBA_NXZ
?UnkFunc36@SoundPlayerCri@snd@hh@@UEBA_NXZ:
    mov rax, 0431880h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsPlay@SoundPlayerCri@snd@hh@@UEBA_NAEBVSoundHandle@23@@Z
?IsPlay@SoundPlayerCri@snd@hh@@UEBA_NAEBVSoundHandle@23@@Z:
    mov rax, 0431880h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc24@SoundPlayerCri@snd@hh@@UEAAXXZ
?UnkFunc24@SoundPlayerCri@snd@hh@@UEAAXXZ:
    mov rax, 0431b80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Play3D@SoundPlayerCri@snd@hh@@UEAA?AVSoundHandle@23@IPEBDAEBVVector3@math@csl@@AEBUSoundParam@23@@Z
?Play3D@SoundPlayerCri@snd@hh@@UEAA?AVSoundHandle@23@IPEBDAEBVVector3@math@csl@@AEBUSoundParam@23@@Z:
    mov rax, 0431f00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?PlayCore@SoundPlayerCri@snd@hh@@QEAA?AVSoundHandle@23@PEAVSoundPlaybackObject@23@AEBUSoundParam@23@@Z
?PlayCore@SoundPlayerCri@snd@hh@@QEAA?AVSoundHandle@23@PEAVSoundPlaybackObject@23@AEBUSoundParam@23@@Z:
    mov rax, 0431fc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc61@SoundPlayerCri@snd@hh@@UEAAXXZ
?UnkFunc61@SoundPlayerCri@snd@hh@@UEAAXXZ:
    mov rax, 0432880h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetListenerOrientation@SoundPlayerCri@snd@hh@@UEAAXAEBVSoundListenerHandle@23@AEBVVector3@math@csl@@1@Z
?SetListenerOrientation@SoundPlayerCri@snd@hh@@UEAAXAEBVSoundListenerHandle@23@AEBVVector3@math@csl@@1@Z:
    mov rax, 0432880h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc17@ManagerImpl@Cyan@@UEAAX_N@Z
?UnkFunc17@ManagerImpl@Cyan@@UEAAX_N@Z:
    mov rax, 0432b21h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc5@SoundPlayerCri@snd@hh@@UEAAXXZ
?UnkFunc5@SoundPlayerCri@snd@hh@@UEAAXXZ:
    mov rax, 0432fa0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetSourceDefaultDistance@SoundPlayerCri@snd@hh@@UEAAXMM@Z
?SetSourceDefaultDistance@SoundPlayerCri@snd@hh@@UEAAXMM@Z:
    mov rax, 0432fa0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetWeight@SimpleAnimationState@GOCAnimationSimple@anim@hh@@QEAAXM@Z
?SetWeight@SimpleAnimationState@GOCAnimationSimple@anim@hh@@QEAAXM@Z:
    mov rax, 0433b09h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetEffect@EffectList@player@app@@QEBAPEAVPlayerEffect@23@I@Z
?GetEffect@EffectList@player@app@@QEBAPEAVPlayerEffect@23@I@Z:
    mov rax, 0435830h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetComponentByHash@RenderingEngine@gfx@hh@@QEAAPEAVRenderingComponent@23@H@Z
?GetComponentByHash@RenderingEngine@gfx@hh@@QEAAPEAVRenderingComponent@23@H@Z:
    mov rax, 0435830h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc8@RenderingEngine@gfx@hh@@UEAA_KXZ
?UnkFunc8@RenderingEngine@gfx@hh@@UEAA_KXZ:
    mov rax, 0435970h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RunComponents@RenderingEngine@gfx@hh@@UEAAXXZ
?RunComponents@RenderingEngine@gfx@hh@@UEAAXXZ:
    mov rax, 0435970h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0RenderingEngineRangers@gfx@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z
??0RenderingEngineRangers@gfx@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0437890h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DRenderingEngineRangers@gfx@hh@@QEAAXXZ
??_DRenderingEngineRangers@gfx@hh@@QEAAXXZ:
    mov rax, 04380a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddRenderableToRenderTextureHandle@RenderingEngineRangers@gfx@hh@@UEAAXPEAURenderTextureHandle@needle@3@PEAVRenderable@gfnd@3@@Z
?AddRenderableToRenderTextureHandle@RenderingEngineRangers@gfx@hh@@UEAAXPEAURenderTextureHandle@needle@3@PEAVRenderable@gfnd@3@@Z:
    mov rax, 0438160h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddRenderableToRenderTextureHandle@RenderingEngineRangers@gfx@hh@@UEAAXPEAVRenderTextureHandle@needle@3@PEAVRenderable@gfnd@3@@Z
?AddRenderableToRenderTextureHandle@RenderingEngineRangers@gfx@hh@@UEAAXPEAVRenderTextureHandle@needle@3@PEAVRenderable@gfnd@3@@Z:
    mov rax, 0438160h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetupMainRenderUnit@RenderingEngineRangers@gfx@hh@@UEAAXXZ
?SetupMainRenderUnit@RenderingEngineRangers@gfx@hh@@UEAAXXZ:
    mov rax, 04381b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateRenderTextureHandle@RenderingEngineRangers@gfx@hh@@UEAAPEAVRenderTextureHandle@needle@3@AEBURenderTextureCreateArgs@53@PEAVIAllocator@fnd@csl@@@Z
?CreateRenderTextureHandle@RenderingEngineRangers@gfx@hh@@UEAAPEAVRenderTextureHandle@needle@3@AEBURenderTextureCreateArgs@53@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 04382d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetDebugViewType@RenderingEngineRangers@gfx@hh@@UEAAXI@Z
?SetDebugViewType@RenderingEngineRangers@gfx@hh@@UEAAXI@Z:
    mov rax, 04383b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DestroyRenderTextureHandle@RenderingEngineNeedle@gfx@hh@@UEAA_KPEAVRenderTextureHandle@needle@3@@Z
?DestroyRenderTextureHandle@RenderingEngineNeedle@gfx@hh@@UEAA_KPEAVRenderTextureHandle@needle@3@@Z:
    mov rax, 0438440h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetSceneConfig@RenderingEngineRangers@gfx@hh@@UEAAXPEAUNeedleFxSceneConfig@needle@3@@Z
?GetSceneConfig@RenderingEngineRangers@gfx@hh@@UEAAXPEAUNeedleFxSceneConfig@needle@3@@Z:
    mov rax, 0438490h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetFXParameter@RenderingEngineRangers@gfx@hh@@UEAAXPEAUNeedleFxParameter@needle@3@@Z
?GetFXParameter@RenderingEngineRangers@gfx@hh@@UEAAXPEAUNeedleFxParameter@needle@3@@Z:
    mov rax, 0438530h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetModelGatherBufferSize@RenderingEngine@gfx@hh@@UEAAIXZ
?GetModelGatherBufferSize@RenderingEngine@gfx@hh@@UEAAIXZ:
    mov rax, 0438c90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Startup@RenderingEngineRangers@gfx@hh@@UEAA_KXZ
?Startup@RenderingEngineRangers@gfx@hh@@UEAA_KXZ:
    mov rax, 0438ca0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetSceneConfig@RenderingEngineRangers@gfx@hh@@UEAAXPEAUNeedleFxSceneConfig@needle@3@@Z
?SetSceneConfig@RenderingEngineRangers@gfx@hh@@UEAAXPEAUNeedleFxSceneConfig@needle@3@@Z:
    mov rax, 0438dd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetFXParameter@RenderingEngineRangers@gfx@hh@@UEAAXPEAUNeedleFxParameter@needle@3@PEAVCNameIDObject@53@@Z
?SetFXParameter@RenderingEngineRangers@gfx@hh@@UEAAXPEAUNeedleFxParameter@needle@3@PEAVCNameIDObject@53@@Z:
    mov rax, 0439020h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@RenderManager@gfx@hh@@SAPEAV123@PEAVIAllocator@fnd@csl@@@Z
?Create@RenderManager@gfx@hh@@SAPEAV123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043a300h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNeedleResourceDevice@RenderManager@gfx@hh@@QEAAPEAVRenderingEngineNeedle@23@XZ
?GetNeedleResourceDevice@RenderManager@gfx@hh@@QEAAPEAVRenderingEngineNeedle@23@XZ:
    mov rax, 043a530h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc10@LocalFxCamera@Impl@RenderManager@gfx@hh@@UEAA_JXZ
?UnkFunc10@LocalFxCamera@Impl@RenderManager@gfx@hh@@UEAA_JXZ:
    mov rax, 043a5c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClipPlanes@LocalFxCamera@Impl@RenderManager@gfx@hh@@UEBAXPEAM0@Z
?GetClipPlanes@LocalFxCamera@Impl@RenderManager@gfx@hh@@UEBAXPEAM0@Z:
    mov rax, 043a5c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@LocalFxCamera@Impl@RenderManager@gfx@hh@@UEAA_JXZ
?UnkFunc3@LocalFxCamera@Impl@RenderManager@gfx@hh@@UEAA_JXZ:
    mov rax, 043a770h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetLookAtPos@LocalFxCamera@Impl@RenderManager@gfx@hh@@UEBA?AVVector3@math@csl@@XZ
?GetLookAtPos@LocalFxCamera@Impl@RenderManager@gfx@hh@@UEBA?AVVector3@math@csl@@XZ:
    mov rax, 043a770h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc4@LocalFxCamera@Impl@RenderManager@gfx@hh@@UEAA_JXZ
?UnkFunc4@LocalFxCamera@Impl@RenderManager@gfx@hh@@UEAA_JXZ:
    mov rax, 043a770h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetLookAtPos@LocalFxCamera@Impl@RenderManager@gfx@hh@@UEBAXPEAM@Z
?GetLookAtPos@LocalFxCamera@Impl@RenderManager@gfx@hh@@UEBAXPEAM@Z:
    mov rax, 043a770h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetLookAtPosF@LocalFxCamera@Impl@RenderManager@gfx@hh@@UEBAXPEAM@Z
?GetLookAtPosF@LocalFxCamera@Impl@RenderManager@gfx@hh@@UEBAXPEAM@Z:
    mov rax, 043a770h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc5@LocalFxCamera@Impl@RenderManager@gfx@hh@@UEAA_JXZ
?UnkFunc5@LocalFxCamera@Impl@RenderManager@gfx@hh@@UEAA_JXZ:
    mov rax, 043a920h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetViewMatrix@LocalFxCamera@Impl@RenderManager@gfx@hh@@UEBA?AVMatrix44@math@csl@@XZ
?GetViewMatrix@LocalFxCamera@Impl@RenderManager@gfx@hh@@UEBA?AVMatrix44@math@csl@@XZ:
    mov rax, 043a920h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc6@LocalFxCamera@Impl@RenderManager@gfx@hh@@UEAA_JXZ
?UnkFunc6@LocalFxCamera@Impl@RenderManager@gfx@hh@@UEAA_JXZ:
    mov rax, 043a970h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetViewMatrix@LocalFxCamera@Impl@RenderManager@gfx@hh@@UEBAXPEAM@Z
?GetViewMatrix@LocalFxCamera@Impl@RenderManager@gfx@hh@@UEBAXPEAM@Z:
    mov rax, 043a970h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetViewMatrixF@LocalFxCamera@Impl@RenderManager@gfx@hh@@UEBAXPEAM@Z
?GetViewMatrixF@LocalFxCamera@Impl@RenderManager@gfx@hh@@UEBAXPEAM@Z:
    mov rax, 043a970h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@RenderManager@gfx@hh@@UEAA_KXZ
?UnkFunc3@RenderManager@gfx@hh@@UEAA_KXZ:
    mov rax, 043ad10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetDynamicResolutionController@RenderManager@gfx@hh@@QEAAXVDynamicResolutionController@23@@Z
?SetDynamicResolutionController@RenderManager@gfx@hh@@QEAAXVDynamicResolutionController@23@@Z:
    mov rax, 043b1a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?InitializeMainNode@DvSceneNodeTree@dv@hh@@QEAAXXZ
?InitializeMainNode@DvSceneNodeTree@dv@hh@@QEAAXXZ:
    mov rax, 043b760h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetupPBRModelCreationInfo@Impl@RenderManager@gfx@hh@@QEBAXAEAUPBRModelCreationInfo@needle@4@AEBUSModelCreationInfo@234@@Z
?SetupPBRModelCreationInfo@Impl@RenderManager@gfx@hh@@QEBAXAEAUPBRModelCreationInfo@needle@4@AEBUSModelCreationInfo@234@@Z:
    mov rax, 043b770h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjCloudFloorSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjCloudFloorSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043bf20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@DebugScreenOption@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@DebugScreenOption@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043bf20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@DebugScreenOption@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@DebugScreenOption@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043bf20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxAutoExposureParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxAutoExposureParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043bf60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxAutoExposureParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxAutoExposureParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043bf60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjDimensionVolumeSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjDimensionVolumeSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043bf80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxBloomParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxBloomParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043bf80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxBloomParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxBloomParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043bf80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxBrunetonSky@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxBrunetonSky@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043bfc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxBrunetonSky@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxBrunetonSky@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043bfc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxBrunetonSkyNight@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxBrunetonSkyNight@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c010h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxBrunetonSkyNight@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxBrunetonSkyNight@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c010h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxCameraControlParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxCameraControlParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c030h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxCameraControlParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxCameraControlParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c030h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxChromaticAberrationParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxChromaticAberrationParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c060h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxChromaticAberrationParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxChromaticAberrationParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c060h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxCloudParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxCloudParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c0a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxCloudShadowParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxCloudShadowParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c0e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxCloudShadowParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxCloudShadowParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c0e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxColorAccessibilityFilterParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxColorAccessibilityFilterParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c0f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxColorAccessibilityFilterParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxColorAccessibilityFilterParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c0f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@MiniBossSpiderLevelBandInterval@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@MiniBossSpiderLevelBandInterval@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c12ah
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@HackingBulletParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@HackingBulletParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c12ah
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjAmbSoundResearcherSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjAmbSoundResearcherSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c12ah
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxColorContrastParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxColorContrastParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c150h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxColorContrastParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxColorContrastParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c150h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxCrepuscularRay@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxCrepuscularRay@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c190h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxCrepuscularRay@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxCrepuscularRay@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c190h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@AmyParamTarotAttack@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@AmyParamTarotAttack@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c1b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@PlayerParamAcceleComboSet@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@PlayerParamAcceleComboSet@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c1b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@PlayerParamStompingAttack@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@PlayerParamStompingAttack@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c1b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxDOFParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxDOFParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c1b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxDOFParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxDOFParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c1b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxDensityDebugParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxDensityDebugParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c230h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxDensityDebugParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxDensityDebugParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c230h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxDensityLodParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxDensityLodParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c2a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxDensityLodParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxDensityLodParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c2a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxDensityWindParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxDensityWindParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c2d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxDensityWindParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxDensityWindParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c2d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxDetailParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxDetailParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c310h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxDetailParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxDetailParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c310h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjBarrierNPCSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjBarrierNPCSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c320h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxDirectionalRadialBlurParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxDirectionalRadialBlurParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c320h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxDirectionalRadialBlurParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxDirectionalRadialBlurParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c320h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxDistanceFogParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxDistanceFogParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c360h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxDistanceFogParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxDistanceFogParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c360h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FishingWaveParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FishingWaveParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c390h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjWoodBridgeSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjWoodBridgeSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c390h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxDynamicResolutionParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxDynamicResolutionParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c390h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxDynamicResolutionParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxDynamicResolutionParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c390h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxEffectParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxEffectParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c3d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxEffectParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxEffectParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c3d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxFXAAParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxFXAAParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c440h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxFXAAParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxFXAAParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c440h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxFieldScanEffectRenderParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxFieldScanEffectRenderParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c450h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxFogParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxFogParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c450h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxFogParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxFogParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c450h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxGodrayParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxGodrayParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c4b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxGodrayParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxGodrayParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c4b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxGpuEnvironmentParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxGpuEnvironmentParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c570h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxGpuEnvironmentParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxGpuEnvironmentParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c570h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxHBAO_Parameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxHBAO_Parameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c5a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxHBAO_Parameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxHBAO_Parameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c5a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxHeatHazeParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxHeatHazeParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c5d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxHeatHazeParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxHeatHazeParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c5d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@BossTheEndSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@BossTheEndSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c600h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxHeightFog@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxHeightFog@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c600h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxHeightFog@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxHeightFog@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c600h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxHeightFogParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxHeightFogParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c650h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxHeightFogParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxHeightFogParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c650h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxHeightMapParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxHeightMapParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c690h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxHeightMapParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxHeightMapParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c690h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxInteractionDebugParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxInteractionDebugParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c720h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxInteractionDebugParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxInteractionDebugParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c720h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxLightScatteringParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxLightScatteringParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c740h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxLightScatteringParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxLightScatteringParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c740h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxManualExposureParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxManualExposureParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c790h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxManualExposureParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxManualExposureParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c790h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjTraceStoneBuilderSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjTraceStoneBuilderSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c7a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@TailsParamWaveCannonCamera@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@TailsParamWaveCannonCamera@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c7a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxManualHeightFog@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxManualHeightFog@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c7a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxManualHeightFog@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxManualHeightFog@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c7a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxPlanarProjectionShadowParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxPlanarProjectionShadowParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c7c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxPlanarProjectionShadowParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxPlanarProjectionShadowParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c7c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxPlanarReflectionParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxPlanarReflectionParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c830h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxPlanarReflectionParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxPlanarReflectionParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c830h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxRLRParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxRLRParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c850h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxRLRParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxRLRParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c850h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxSGGIParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxSGGIParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c8a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxSGGIParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxSGGIParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c8a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxSHLightFieldParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxSHLightFieldParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c8c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxSHLightFieldParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxSHLightFieldParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c8c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxSSAO_Parameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxSSAO_Parameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c8f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxSSAO_Parameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxSSAO_Parameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c8f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxSSS_Parameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxSSS_Parameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxSSS_Parameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxSSS_Parameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@PlayerParamSonicBoom@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@PlayerParamSonicBoom@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c970h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxSceneEnvironmentParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxSceneEnvironmentParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c970h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxSceneEnvironmentParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxSceneEnvironmentParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043c970h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxScreenBlurParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxScreenBlurParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043ca00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxScreenBlurParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxScreenBlurParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043ca00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxScreenSpaceGodrayParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxScreenSpaceGodrayParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043ca40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxScreenSpaceGodrayParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxScreenSpaceGodrayParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043ca40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxShadowHeightMapParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxShadowHeightMapParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043ca90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxShadowHeightMapParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxShadowHeightMapParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043ca90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxSun@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxSun@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043cac0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxSun@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxSun@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043cac0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxSunPosAngle@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxSunPosAngle@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043cb10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxSunPosAngle@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxSunPosAngle@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043cb10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxSunPosEarth@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxSunPosEarth@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043cb20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxSunPosEarth@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxSunPosEarth@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043cb20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxTAAParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxTAAParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043cb60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxTAAParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxTAAParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043cb60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxTerrainMaterialBlendingParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxTerrainMaterialBlendingParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043cbb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjAmbSoundTestMaterialSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjAmbSoundTestMaterialSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043cbd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@BossTrigerParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@BossTrigerParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043cbd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxGodrayVolumeTexture@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxGodrayVolumeTexture@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043cbd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxGodrayVolumeTexture@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxGodrayVolumeTexture@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043cbd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxInteractionParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxInteractionParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043cbd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxInteractionParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxInteractionParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043cbd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxTerrainMaterialBlendingParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxTerrainMaterialBlendingParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043cbd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxToneMapParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxToneMapParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043cbd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxToneMapParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxToneMapParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043cbd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxToneMapParameterFilmic@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxToneMapParameterFilmic@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043cc20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxToneMapParameterFilmic@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxToneMapParameterFilmic@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043cc20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjCGGLaserConfig@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjCGGLaserConfig@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043cc50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxToneMapParameterGT@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxToneMapParameterGT@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043cc50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxToneMapParameterGT@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxToneMapParameterGT@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043cc50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjTargetSearchTestSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjTargetSearchTestSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043cc80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxVfDepthParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxVfDepthParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043cc80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxVfDepthParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxVfDepthParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043cc80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@KnightClimbIdleConfig@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@KnightClimbIdleConfig@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043ccd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjSumoPoleRopeConfig@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjSumoPoleRopeConfig@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043ccd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxVfImageCircleParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxVfImageCircleParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043ccd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxVfImageCircleParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxVfImageCircleParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043ccd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxVfLineParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxVfLineParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043cd00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxVfLineParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxVfLineParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043cd00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxVignetteParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxVignetteParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043cd20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxVignetteParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxVignetteParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043cd20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxWindComputeDebugParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxWindComputeDebugParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043cdd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxWindComputeDebugParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxWindComputeDebugParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043cdd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxWindComputeParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxWindComputeParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043cdf0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxWindComputeParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxWindComputeParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043cdf0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@GlobalUserParamOption@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@GlobalUserParamOption@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043ce60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxRenderTargetSetting@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxRenderTargetSetting@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043ce70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxRenderTargetSetting@gfx@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxRenderTargetSetting@gfx@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043ce70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@NeedleFxSceneConfig@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@NeedleFxSceneConfig@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043cea0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@NeedleFxSceneConfig@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@NeedleFxSceneConfig@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043cea0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@NeedleFxSceneData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@NeedleFxSceneData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043ced0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@NeedleFxSceneData@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@NeedleFxSceneData@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043ced0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@StageCameraParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@StageCameraParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043cfc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@StageCommonParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@StageCommonParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043cfe0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@StageConfig@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@StageConfig@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043cff0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@StageTerrainMaterialParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@StageTerrainMaterialParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043d050h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@StageTerrainParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@StageTerrainParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043d070h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@StageTerrainPrecisionParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@StageTerrainPrecisionParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 043d0b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Load@ResAnimLightContainer@gfx@hh@@UEAAXPEAX_K@Z
?Load@ResAnimLightContainer@gfx@hh@@UEAAXPEAX_K@Z:
    mov rax, 0441410h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Unload@ResTexture@gfnd@hh@@UEAAXXZ
?Unload@ResTexture@gfnd@hh@@UEAAXXZ:
    mov rax, 0441470h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Load@ResAnimTexSrt@gfx@hh@@UEAAXPEAX_K@Z
?Load@ResAnimTexSrt@gfx@hh@@UEAAXPEAX_K@Z:
    mov rax, 0441700h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Reload@ResAnimTexSrt@gfx@hh@@UEAAXPEAX_K@Z
?Reload@ResAnimTexSrt@gfx@hh@@UEAAXPEAX_K@Z:
    mov rax, 0441700h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTypeInfo@ResMaterial@gfx@hh@@SAPEBUResourceTypeInfo@fnd@3@XZ
?GetTypeInfo@ResMaterial@gfx@hh@@SAPEBUResourceTypeInfo@fnd@3@XZ:
    mov rax, 0442120h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTypeInfo@ResMirageLight@gfx@hh@@SAPEBUResourceTypeInfo@fnd@3@XZ
?GetTypeInfo@ResMirageLight@gfx@hh@@SAPEBUResourceTypeInfo@fnd@3@XZ:
    mov rax, 0442650h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTypeInfo@ResModel@gfx@hh@@SAPEBUResourceTypeInfo@fnd@3@XZ
?GetTypeInfo@ResModel@gfx@hh@@SAPEBUResourceTypeInfo@fnd@3@XZ:
    mov rax, 0443cf0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Load@ResModelNeedle@gfx@hh@@UEAAXPEAX_K@Z
?Load@ResModelNeedle@gfx@hh@@UEAAXPEAX_K@Z:
    mov rax, 0443d00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Load@ResTerrainModel@gfx@hh@@UEAAXPEAX_K@Z
?Load@ResTerrainModel@gfx@hh@@UEAAXPEAX_K@Z:
    mov rax, 0443d00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Load@ResProbe@gfx@hh@@UEAAXPEAX_K@Z
?Load@ResProbe@gfx@hh@@UEAAXPEAX_K@Z:
    mov rax, 04440a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Reload@ResProbe@gfx@hh@@UEAAXPEAX_K@Z
?Reload@ResProbe@gfx@hh@@UEAAXPEAX_K@Z:
    mov rax, 04440c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Reload@ResDecal@gfx@hh@@UEAAXPEAX_K@Z
?Reload@ResDecal@gfx@hh@@UEAAXPEAX_K@Z:
    mov rax, 04443e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Reload@ResDecalPointCloud@gfx@hh@@UEAAXPEAX_K@Z
?Reload@ResDecalPointCloud@gfx@hh@@UEAAXPEAX_K@Z:
    mov rax, 04443e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Resolve@ResDecal@gfx@hh@@UEAAXAEAVResourceResolver@fnd@3@@Z
?Resolve@ResDecal@gfx@hh@@UEAAXAEAVResourceResolver@fnd@3@@Z:
    mov rax, 04444a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Load@ResShaderList@gfx@hh@@UEAAXPEAX_K@Z
?Load@ResShaderList@gfx@hh@@UEAAXPEAX_K@Z:
    mov rax, 0444960h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Reload@ResShaderList@gfx@hh@@UEAAXPEAX_K@Z
?Reload@ResShaderList@gfx@hh@@UEAAXPEAX_K@Z:
    mov rax, 0444990h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Setup@GOCHsm2@fsm@app_cmn@@QEAAXAEAUDescription@123@@Z
?Setup@GOCHsm2@fsm@app_cmn@@QEAAXAEAUDescription@123@@Z:
    mov rax, 0444990h
    add rax, moduleOffset
    jmp rax

PUBLIC ?LoadResource@ResShaderList@gfx@hh@@AEAAXXZ
?LoadResource@ResShaderList@gfx@hh@@AEAAXXZ:
    mov rax, 0444a50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTypeInfo@ResTerrainModel@gfx@hh@@SAPEBUResourceTypeInfo@fnd@3@XZ
?GetTypeInfo@ResTerrainModel@gfx@hh@@SAPEBUResourceTypeInfo@fnd@3@XZ:
    mov rax, 0444f60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetPositionRange@ResVertexAnimationTexture@gfx@hh@@QEBA?AUVertexAnimationTextureRange@23@XZ
?GetPositionRange@ResVertexAnimationTexture@gfx@hh@@QEBA?AUVertexAnimationTextureRange@23@XZ:
    mov rax, 04451a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetPositionRange@ResVertexAnimationTexture@gfx@hh@@QEBA?AUVertexAnimationTextureRangeData@v1_rangers@vertex_animation_texture@resources@ucsl@@XZ
?GetPositionRange@ResVertexAnimationTexture@gfx@hh@@QEBA?AUVertexAnimationTextureRangeData@v1_rangers@vertex_animation_texture@resources@ucsl@@XZ:
    mov rax, 04451a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Reload@ResPointcloudLight@gfx@app@@UEAAXPEAX_K@Z
?Reload@ResPointcloudLight@gfx@app@@UEAAXPEAX_K@Z:
    mov rax, 0445580h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Reload@ResPointcloud@gfx@hh@@UEAAXPEAX_K@Z
?Reload@ResPointcloud@gfx@hh@@UEAAXPEAX_K@Z:
    mov rax, 0445580h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Reload@ResDensityPointCloud@gfx@hh@@UEAAXPEAX_K@Z
?Reload@ResDensityPointCloud@gfx@hh@@UEAAXPEAX_K@Z:
    mov rax, 0445580h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@BackgroundVisualUpdater@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z
?Create@BackgroundVisualUpdater@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 04460d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@BackgroundVisualUpdater@services@heur@@SAPEBVGameServiceClass@game@hh@@XZ
?GetClass@BackgroundVisualUpdater@services@heur@@SAPEBVGameServiceClass@game@hh@@XZ:
    mov rax, 04461d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0VisualManager@services@heur@@QEAA@PEAVIAllocator@fnd@csl@@@Z
??0VisualManager@services@heur@@QEAA@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 04461e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Step@VisualManager@gfx@hh@@UEAAXAEBUSUpdateInfo@fnd@3@@Z
?Step@VisualManager@gfx@hh@@UEAAXAEBUSUpdateInfo@fnd@3@@Z:
    mov rax, 0446590h
    add rax, moduleOffset
    jmp rax

PUBLIC ?PostStepCallback@VisualManager@gfx@hh@@UEAAXPEAVGameManager@game@3@AEBUGameStepInfo@53@@Z
?PostStepCallback@VisualManager@gfx@hh@@UEAAXPEAVGameManager@game@3@AEBUGameStepInfo@53@@Z:
    mov rax, 0446590h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetModelTransform@VisualManager@gfx@hh@@QEAA_KPEAVGOCVisualModel@23@@Z
?SetModelTransform@VisualManager@gfx@hh@@QEAA_KPEAVGOCVisualModel@23@@Z:
    mov rax, 04466c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@VisualManager@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z
?Create@VisualManager@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0446710h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@VisualManager@services@heur@@SAPEBVGameServiceClass@game@hh@@XZ
?GetClass@VisualManager@services@heur@@SAPEBVGameServiceClass@game@hh@@XZ:
    mov rax, 0446760h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsEnabled@RenderJob@needle@hh@@UEAA_NI@Z
?IsEnabled@RenderJob@needle@hh@@UEAA_NI@Z:
    mov rax, 04480e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsAnyEnabled@RenderJob@needle@hh@@UEAA_NXZ
?IsAnyEnabled@RenderJob@needle@hh@@UEAA_NXZ:
    mov rax, 04480f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Render@CallbackJob@needle@hh@@UEAAXPEAVPipelineInfo@23@@Z
?Render@CallbackJob@needle@hh@@UEAAXPEAVPipelineInfo@23@@Z:
    mov rax, 0448110h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CallRender@RenderJob@needle@hh@@UEAAXPEAVPipelineInfo@23@@Z
?CallRender@RenderJob@needle@hh@@UEAAXPEAVPipelineInfo@23@@Z:
    mov rax, 0448140h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetAllEnabled@RenderJob@needle@hh@@UEAAX_N@Z
?SetAllEnabled@RenderJob@needle@hh@@UEAAX_N@Z:
    mov rax, 0448170h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetRenderMask@RenderJob@needle@hh@@UEAAX_K@Z
?SetRenderMask@RenderJob@needle@hh@@UEAAX_K@Z:
    mov rax, 04481b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetMemoryRouter@LocalHeap@heap@fw@hh@@QEAAPEAVMemoryRouter@fnd@4@XZ
?GetMemoryRouter@LocalHeap@heap@fw@hh@@QEAAPEAVMemoryRouter@fnd@4@XZ:
    mov rax, 0449320h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc27@GOCPhysicalAnimation@pba@hh@@UEAAX_J@Z
?UnkFunc27@GOCPhysicalAnimation@pba@hh@@UEAAX_J@Z:
    mov rax, 044a290h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RemoveConstraint@GOCPhysicalAnimation@pba@hh@@UEAAXH@Z
?RemoveConstraint@GOCPhysicalAnimation@pba@hh@@UEAAXH@Z:
    mov rax, 044a290h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@BossGiantBattleParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@BossGiantBattleParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 044aa50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnAddedToGame@EventPlayer@evt@app@@UEAAXXZ
?OnAddedToGame@EventPlayer@evt@app@@UEAAXXZ:
    mov rax, 044b3f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@GOCPhysicalAnimationBullet@pba@hh@@UEAAXXZ
?UnkFunc3@GOCPhysicalAnimationBullet@pba@hh@@UEAAXXZ:
    mov rax, 044bc77h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetMaterial@PrimitiveRenderer@needle@hh@@QEAAXH@Z
?SetMaterial@PrimitiveRenderer@needle@hh@@QEAAXH@Z:
    mov rax, 044bce0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0RenderingEngineNeedle@gfx@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z
??0RenderingEngineNeedle@gfx@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 044c830h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DImpl@RenderingEngineNeedle@gfx@hh@@QEAAXXZ
??_DImpl@RenderingEngineNeedle@gfx@hh@@QEAAXXZ:
    mov rax, 044c970h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DRenderingEngineNeedle@gfx@hh@@QEAAXXZ
??_DRenderingEngineNeedle@gfx@hh@@QEAAXXZ:
    mov rax, 044cb20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddRenderable@NeedleRenderer@gfx@hh@@QEAAXPEAVRenderable@gfnd@3@@Z
?AddRenderable@NeedleRenderer@gfx@hh@@QEAAXPEAVRenderable@gfnd@3@@Z:
    mov rax, 044cc10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Setup@RenderingEngineNeedle@gfx@hh@@UEAA_NAEBUSetupInfo@RenderManagerBase@gfnd@3@@Z
?Setup@RenderingEngineNeedle@gfx@hh@@UEAA_NAEBUSetupInfo@RenderManagerBase@gfnd@3@@Z:
    mov rax, 044cc30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateRenderTextureHandle@RenderingEngineNeedle@gfx@hh@@UEAA_KAEBURenderTextureCreateArgs@needle@3@PEAVIAllocator@fnd@csl@@@Z
?CreateRenderTextureHandle@RenderingEngineNeedle@gfx@hh@@UEAA_KAEBURenderTextureCreateArgs@needle@3@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 044ccc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateRenderTextureHandle@RenderingEngineNeedle@gfx@hh@@UEAAPEAVRenderTextureHandle@needle@3@AEBURenderTextureCreateArgs@53@PEAVIAllocator@fnd@csl@@@Z
?CreateRenderTextureHandle@RenderingEngineNeedle@gfx@hh@@UEAAPEAVRenderTextureHandle@needle@3@AEBURenderTextureCreateArgs@53@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 044ccc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Shutdown@RenderingEngineNeedle@gfx@hh@@UEAA_KXZ
?Shutdown@RenderingEngineNeedle@gfx@hh@@UEAA_KXZ:
    mov rax, 044cce0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@NeedleRenderer@gfx@hh@@UEAAXXZ
?UnkFunc1@NeedleRenderer@gfx@hh@@UEAAXXZ:
    mov rax, 044cd70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@NeedleRenderer@gfx@hh@@UEAAIPEAX0@Z
?UnkFunc1@NeedleRenderer@gfx@hh@@UEAAIPEAX0@Z:
    mov rax, 044cd70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc5@RenderingEngineNeedle@gfx@hh@@UEAA_KXZ
?UnkFunc5@RenderingEngineNeedle@gfx@hh@@UEAA_KXZ:
    mov rax, 044ce10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNativeDevice@RenderingEngineNeedle@gfx@hh@@UEAAPEAVID3D11Device@@XZ
?GetNativeDevice@RenderingEngineNeedle@gfx@hh@@UEAAPEAVID3D11Device@@XZ:
    mov rax, 044ce10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNativeDevice@RenderingEngineNeedle@gfx@hh@@UEAAPEAUID3D11Device@@XZ
?GetNativeDevice@RenderingEngineNeedle@gfx@hh@@UEAAPEAUID3D11Device@@XZ:
    mov rax, 044ce10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetSomethingInSupportFX2@RenderingEngineNeedle@gfx@hh@@UEAAPEAXXZ
?GetSomethingInSupportFX2@RenderingEngineNeedle@gfx@hh@@UEAAPEAXXZ:
    mov rax, 044ce30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRenderingDeviceContext@RenderingEngineNeedle@gfx@hh@@UEAAPEAVRenderingDeviceContext@needle@3@XZ
?GetRenderingDeviceContext@RenderingEngineNeedle@gfx@hh@@UEAAPEAVRenderingDeviceContext@needle@3@XZ:
    mov rax, 044ce30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRenderingDevice@RenderingEngineNeedle@gfx@hh@@UEAAPEAVRenderingDevice@needle@3@XZ
?GetRenderingDevice@RenderingEngineNeedle@gfx@hh@@UEAAPEAVRenderingDevice@needle@3@XZ:
    mov rax, 044ce50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetSupportFX@RenderingEngineNeedle@gfx@hh@@UEAAPEAVSupportFX@needle@3@XZ
?GetSupportFX@RenderingEngineNeedle@gfx@hh@@UEAAPEAVSupportFX@needle@3@XZ:
    mov rax, 044cee0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetWorld@RenderingEngineNeedle@gfx@hh@@UEBAPEAXXZ
?GetWorld@RenderingEngineNeedle@gfx@hh@@UEBAPEAXXZ:
    mov rax, 044cef0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Startup@RenderingEngineNeedle@gfx@hh@@UEAA_KXZ
?Startup@RenderingEngineNeedle@gfx@hh@@UEAA_KXZ:
    mov rax, 044d0d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@NeedleRenderer@gfx@hh@@UEAAXXZ
?UnkFunc2@NeedleRenderer@gfx@hh@@UEAAXXZ:
    mov rax, 044d2d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Render@NeedleRenderer@gfx@hh@@UEAAXPEAVRenderingDeviceContext@needle@3@@Z
?Render@NeedleRenderer@gfx@hh@@UEAAXPEAVRenderingDeviceContext@needle@3@@Z:
    mov rax, 044d2d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Render@NeedleRenderer@gfx@hh@@UEAAXAEBURenderInfo@Renderable@needle@3@@Z
?Render@NeedleRenderer@gfx@hh@@UEAAXAEBURenderInfo@Renderable@needle@3@@Z:
    mov rax, 044d2d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@RenderingEngineNeedle@gfx@hh@@UEAA_K_K@Z
?UnkFunc3@RenderingEngineNeedle@gfx@hh@@UEAA_K_K@Z:
    mov rax, 044d470h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Render@RenderingEngineNeedle@gfx@hh@@UEAA_NAEBUFxRenderParam@SupportFX@needle@3@@Z
?Render@RenderingEngineNeedle@gfx@hh@@UEAA_NAEBUFxRenderParam@SupportFX@needle@3@@Z:
    mov rax, 044d470h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetSupportFX@RenderingEngineNeedle@gfx@hh@@UEAAXPEAVSupportFX@needle@3@@Z
?SetSupportFX@RenderingEngineNeedle@gfx@hh@@UEAAXPEAVSupportFX@needle@3@@Z:
    mov rax, 044da50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddParam@GOCPlayerHsm@player@app@@QEAAXPEAVStateParameter@23@@Z
?AddParam@GOCPlayerHsm@player@app@@QEAAXPEAVStateParameter@23@@Z:
    mov rax, 045129fh
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc4@ResModelNeedle@gfx@hh@@UEAA_KXZ
?UnkFunc4@ResModelNeedle@gfx@hh@@UEAA_KXZ:
    mov rax, 0451ae0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNodeName@ResModelNeedle@gfx@hh@@UEAAPEBDI@Z
?GetNodeName@ResModelNeedle@gfx@hh@@UEAAPEBDI@Z:
    mov rax, 0451ae0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc5@ResModelNeedle@gfx@hh@@UEAA_KXZ
?UnkFunc5@ResModelNeedle@gfx@hh@@UEAA_KXZ:
    mov rax, 0451b40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetLODCount@ResModelNeedle@gfx@hh@@UEAAHXZ
?GetLODCount@ResModelNeedle@gfx@hh@@UEAAHXZ:
    mov rax, 0451b40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetupGlobalScale@GOCEffect@eff@hh@@QEAAXXZ
?SetupGlobalScale@GOCEffect@eff@hh@@QEAAXXZ:
    mov rax, 0451b40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@ResModelNeedle@gfx@hh@@UEAA_KXZ
?UnkFunc1@ResModelNeedle@gfx@hh@@UEAA_KXZ:
    mov rax, 0451b70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNodeCount@ResModelNeedle@gfx@hh@@UEAAIXZ
?GetNodeCount@ResModelNeedle@gfx@hh@@UEAAIXZ:
    mov rax, 0451b70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@ResModelNeedle@gfx@hh@@UEAA_KXZ
?UnkFunc3@ResModelNeedle@gfx@hh@@UEAA_KXZ:
    mov rax, 0451bc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetParentNodeIndex@ResModelNeedle@gfx@hh@@UEAA_JI@Z
?GetParentNodeIndex@ResModelNeedle@gfx@hh@@UEAA_JI@Z:
    mov rax, 0451bc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetMeshResource@ResModel@gfx@hh@@QEAAPEAVMeshResource@needle@3@XZ
?GetMeshResource@ResModel@gfx@hh@@QEAAPEAVMeshResource@needle@3@XZ:
    mov rax, 0451bf0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsLodModel@ResModel@gfx@hh@@QEBA_NXZ
?IsLodModel@ResModel@gfx@hh@@QEBA_NXZ:
    mov rax, 0451c30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CopyedFlag@LayerController@ui@hh@@QEAAX_N@Z
?CopyedFlag@LayerController@ui@hh@@QEAAX_N@Z:
    mov rax, 0452c30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CIL_UnkFunc1@CaptureIBLListener@SupportFX@needle@hh@@UEAAXXZ
?CIL_UnkFunc1@CaptureIBLListener@SupportFX@needle@hh@@UEAAXXZ:
    mov rax, 0455d80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CIL_UnkFunc1@MyCaptureListener@Impl@CaptureComponent@gfx@hh@@EEAAXXZ
?CIL_UnkFunc1@MyCaptureListener@Impl@CaptureComponent@gfx@hh@@EEAAXXZ:
    mov rax, 0455d80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CIL_UnkFunc2@CaptureIBLListener@SupportFX@needle@hh@@UEAAXXZ
?CIL_UnkFunc2@CaptureIBLListener@SupportFX@needle@hh@@UEAAXXZ:
    mov rax, 04560e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CIL_UnkFunc2@MyCaptureListener@Impl@CaptureComponent@gfx@hh@@EEAAXXZ
?CIL_UnkFunc2@MyCaptureListener@Impl@CaptureComponent@gfx@hh@@EEAAXXZ:
    mov rax, 04560e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Update@GOCVisualTransformed@gfx@hh@@UEAAXW4UpdatingPhase@fnd@3@AEBUSUpdateInfo@53@@Z
?Update@GOCVisualTransformed@gfx@hh@@UEAAXW4UpdatingPhase@fnd@3@AEBUSUpdateInfo@53@@Z:
    mov rax, 0456830h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnGOCVisualEvent@GOCVisualModelImpl@gfx@hh@@QEAA_KPEAVGOCVisualModel@23@HIPEAX@Z
?OnGOCVisualEvent@GOCVisualModelImpl@gfx@hh@@QEAA_KPEAVGOCVisualModel@23@HIPEAX@Z:
    mov rax, 0456f30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Deinitialize@MatAnimBlenderHH@gfx@hh@@UEAAXXZ
?Deinitialize@MatAnimBlenderHH@gfx@hh@@UEAAXXZ:
    mov rax, 0457e70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Cleanup@MatAnimBlenderHH@gfx@hh@@UEAAXXZ
?Cleanup@MatAnimBlenderHH@gfx@hh@@UEAAXXZ:
    mov rax, 0457e70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Deinitialize@TexSrtBlenderHH@gfx@hh@@UEAAXXZ
?Deinitialize@TexSrtBlenderHH@gfx@hh@@UEAAXXZ:
    mov rax, 0457e70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Cleanup@TexSrtBlenderHH@gfx@hh@@UEAAXXZ
?Cleanup@TexSrtBlenderHH@gfx@hh@@UEAAXXZ:
    mov rax, 0457e70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Deinitialize@VisAnimBlenderHH@gfx@hh@@UEAAXXZ
?Deinitialize@VisAnimBlenderHH@gfx@hh@@UEAAXXZ:
    mov rax, 0457e70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Cleanup@VisAnimBlenderHH@gfx@hh@@UEAAXXZ
?Cleanup@VisAnimBlenderHH@gfx@hh@@UEAAXXZ:
    mov rax, 0457e70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DestroyAllControl@MatAnimBlenderHH@gfx@hh@@UEAAXXZ
?DestroyAllControl@MatAnimBlenderHH@gfx@hh@@UEAAXXZ:
    mov rax, 0457fc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DestroyAllControl@TexSrtBlenderHH@gfx@hh@@UEAAXXZ
?DestroyAllControl@TexSrtBlenderHH@gfx@hh@@UEAAXXZ:
    mov rax, 0457fc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DestroyAllControl@VisAnimBlenderHH@gfx@hh@@UEAAXXZ
?DestroyAllControl@VisAnimBlenderHH@gfx@hh@@UEAAXXZ:
    mov rax, 0457fc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DestroyAllControl@TexPatBlenderHH@gfx@hh@@UEAAXXZ
?DestroyAllControl@TexPatBlenderHH@gfx@hh@@UEAAXXZ:
    mov rax, 0457fc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@?$IMirageAnim@HUAnimTexPatResult@needle@hh@@@needle@hh@@UEAAHXZ
?UnkFunc2@?$IMirageAnim@HUAnimTexPatResult@needle@hh@@@needle@hh@@UEAAHXZ:
    mov rax, 0457fc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetResult@?$AnimBlender@VAnimMaterialControl@needle@hh@@@needle@hh@@UEAA_NPEAHPEAUAnimMaterialResult@23@@Z
?GetResult@?$AnimBlender@VAnimMaterialControl@needle@hh@@@needle@hh@@UEAA_NPEAHPEAUAnimMaterialResult@23@@Z:
    mov rax, 0458080h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc0@?$AnimBlender@VAnimTexSrtControl@needle@hh@@@needle@hh@@UEAAPEAX_JPEAUAnimTexSrtResult@23@@Z
?UnkFunc0@?$AnimBlender@VAnimTexSrtControl@needle@hh@@@needle@hh@@UEAAPEAX_JPEAUAnimTexSrtResult@23@@Z:
    mov rax, 0458080h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetResult@?$AnimBlender@VAnimTexSrtControl@needle@hh@@@needle@hh@@UEAA_NHPEAUAnimTexSrtResult@23@@Z
?GetResult@?$AnimBlender@VAnimTexSrtControl@needle@hh@@@needle@hh@@UEAA_NHPEAUAnimTexSrtResult@23@@Z:
    mov rax, 0458080h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetResult@?$AnimBlender@VAnimTexSrtControl@needle@hh@@@needle@hh@@UEAA_NPEAHPEAUAnimTexSrtResult@23@@Z
?GetResult@?$AnimBlender@VAnimTexSrtControl@needle@hh@@@needle@hh@@UEAA_NPEAHPEAUAnimTexSrtResult@23@@Z:
    mov rax, 0458080h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@?$AnimBlender@VAnimTexSrtControl@needle@hh@@@needle@hh@@UEAAPEAXXZ
?UnkFunc1@?$AnimBlender@VAnimTexSrtControl@needle@hh@@@needle@hh@@UEAAPEAXXZ:
    mov rax, 04582d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@?$AnimBlender@VAnimMaterialControl@needle@hh@@@needle@hh@@UEAAPEAXXZ
?UnkFunc1@?$AnimBlender@VAnimMaterialControl@needle@hh@@@needle@hh@@UEAAPEAXXZ:
    mov rax, 04582d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@?$AnimBlender@VAnimTexPatControl@needle@hh@@@needle@hh@@UEAAPEAXXZ
?UnkFunc1@?$AnimBlender@VAnimTexPatControl@needle@hh@@@needle@hh@@UEAAPEAXXZ:
    mov rax, 04582d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@?$AnimBlender@VAnimVisControl@needle@hh@@@needle@hh@@UEAAPEAXXZ
?UnkFunc1@?$AnimBlender@VAnimVisControl@needle@hh@@@needle@hh@@UEAAPEAXXZ:
    mov rax, 04582d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@MatAnimBlenderHH@gfx@hh@@UEAAXXZ
?UnkFunc3@MatAnimBlenderHH@gfx@hh@@UEAAXXZ:
    mov rax, 0458330h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@TexSrtBlenderHH@gfx@hh@@UEAAXXZ
?UnkFunc3@TexSrtBlenderHH@gfx@hh@@UEAAXXZ:
    mov rax, 0458330h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@VisAnimBlenderHH@gfx@hh@@UEAAXXZ
?UnkFunc3@VisAnimBlenderHH@gfx@hh@@UEAAXXZ:
    mov rax, 0458330h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@TexPatBlenderHH@gfx@hh@@UEAAXXZ
?UnkFunc3@TexPatBlenderHH@gfx@hh@@UEAAXXZ:
    mov rax, 0458330h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetResult@?$IMirageAnim@HUAnimTexPatResult@needle@hh@@@needle@hh@@UEAA_NPEAHPEAUAnimTexPatResult@23@@Z
?GetResult@?$IMirageAnim@HUAnimTexPatResult@needle@hh@@@needle@hh@@UEAA_NPEAHPEAUAnimTexPatResult@23@@Z:
    mov rax, 0458330h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Deinitialize@TexPatBlenderHH@gfx@hh@@UEAAXXZ
?Deinitialize@TexPatBlenderHH@gfx@hh@@UEAAXXZ:
    mov rax, 0459640h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_D?$IMirageAnim@HUAnimTexPatResult@needle@hh@@@needle@hh@@QEAAXXZ
??_D?$IMirageAnim@HUAnimTexPatResult@needle@hh@@@needle@hh@@QEAAXXZ:
    mov rax, 0459640h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Cleanup@TexPatBlenderHH@gfx@hh@@UEAAXXZ
?Cleanup@TexPatBlenderHH@gfx@hh@@UEAAXXZ:
    mov rax, 0459640h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetResult@?$AnimBlender@VAnimVisControl@needle@hh@@@needle@hh@@UEAA_NPEAVNameIDRef@23@PEAUAnimVisResult@23@@Z
?GetResult@?$AnimBlender@VAnimVisControl@needle@hh@@@needle@hh@@UEAA_NPEAVNameIDRef@23@PEAUAnimVisResult@23@@Z:
    mov rax, 0459790h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0Transform@math@csl@@QEAA@AEBV012@0@Z
??0Transform@math@csl@@QEAA@AEBV012@0@Z:
    mov rax, 045a240h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc4@RenderingWorld@gfx@hh@@UEAA_KXZ
?UnkFunc4@RenderingWorld@gfx@hh@@UEAA_KXZ:
    mov rax, 045a990h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@VisibilityManager@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z
?Create@VisibilityManager@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 045b0c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@VisibilityManager@services@heur@@SAPEBVGameServiceClass@game@hh@@XZ
?GetClass@VisibilityManager@services@heur@@SAPEBVGameServiceClass@game@hh@@XZ:
    mov rax, 045b170h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Deinitialize@TexSrtControlHH@gfx@hh@@UEAAXXZ
?Deinitialize@TexSrtControlHH@gfx@hh@@UEAAXXZ:
    mov rax, 045b370h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Deinitialize@MatAnimControlHH@gfx@hh@@UEAAXXZ
?Deinitialize@MatAnimControlHH@gfx@hh@@UEAAXXZ:
    mov rax, 045b370h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Deinitialize@TexPatControlHH@gfx@hh@@UEAAXXZ
?Deinitialize@TexPatControlHH@gfx@hh@@UEAAXXZ:
    mov rax, 045b370h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Deinitialize@VisAnimControlHH@gfx@hh@@UEAAXXZ
?Deinitialize@VisAnimControlHH@gfx@hh@@UEAAXXZ:
    mov rax, 045b370h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Cleanup@MatAnimControlHH@gfx@hh@@UEAAXXZ
?Cleanup@MatAnimControlHH@gfx@hh@@UEAAXXZ:
    mov rax, 045b370h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Cleanup@TexPatControlHH@gfx@hh@@UEAAXXZ
?Cleanup@TexPatControlHH@gfx@hh@@UEAAXXZ:
    mov rax, 045b370h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Cleanup@TexSrtControlHH@gfx@hh@@UEAAXXZ
?Cleanup@TexSrtControlHH@gfx@hh@@UEAAXXZ:
    mov rax, 045b370h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Cleanup@VisAnimControlHH@gfx@hh@@UEAAXXZ
?Cleanup@VisAnimControlHH@gfx@hh@@UEAAXXZ:
    mov rax, 045b370h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetEndLocalTime@TexSrtControlHH@gfx@hh@@UEBAMXZ
?GetEndLocalTime@TexSrtControlHH@gfx@hh@@UEBAMXZ:
    mov rax, 045b400h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetEndLocalTime@MatAnimControlHH@gfx@hh@@UEBAMXZ
?GetEndLocalTime@MatAnimControlHH@gfx@hh@@UEBAMXZ:
    mov rax, 045b400h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetEndLocalTime@TexPatControlHH@gfx@hh@@UEBAMXZ
?GetEndLocalTime@TexPatControlHH@gfx@hh@@UEBAMXZ:
    mov rax, 045b400h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetEndLocalTime@VisAnimControlHH@gfx@hh@@UEBAMXZ
?GetEndLocalTime@VisAnimControlHH@gfx@hh@@UEBAMXZ:
    mov rax, 045b400h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetUnk5@TexSrtControlHH@gfx@hh@@UEBAMXZ
?GetUnk5@TexSrtControlHH@gfx@hh@@UEBAMXZ:
    mov rax, 045b400h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetUnk5@MatAnimControlHH@gfx@hh@@UEBAMXZ
?GetUnk5@MatAnimControlHH@gfx@hh@@UEBAMXZ:
    mov rax, 045b400h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetUnk5@TexPatControlHH@gfx@hh@@UEBAMXZ
?GetUnk5@TexPatControlHH@gfx@hh@@UEBAMXZ:
    mov rax, 045b400h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetUnk5@VisAnimControlHH@gfx@hh@@UEBAMXZ
?GetUnk5@VisAnimControlHH@gfx@hh@@UEBAMXZ:
    mov rax, 045b400h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetSpeed@TexSrtControlHH@gfx@hh@@UEBAMXZ
?GetSpeed@TexSrtControlHH@gfx@hh@@UEBAMXZ:
    mov rax, 045b4a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetSpeed@MatAnimControlHH@gfx@hh@@UEBAMXZ
?GetSpeed@MatAnimControlHH@gfx@hh@@UEBAMXZ:
    mov rax, 045b4a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetSpeed@TexPatControlHH@gfx@hh@@UEBAMXZ
?GetSpeed@TexPatControlHH@gfx@hh@@UEBAMXZ:
    mov rax, 045b4a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetSpeed@VisAnimControlHH@gfx@hh@@UEBAMXZ
?GetSpeed@VisAnimControlHH@gfx@hh@@UEBAMXZ:
    mov rax, 045b4a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetLocalTime@TexSrtControlHH@gfx@hh@@UEBAMXZ
?GetLocalTime@TexSrtControlHH@gfx@hh@@UEBAMXZ:
    mov rax, 045b4c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetLocalTime@MatAnimControlHH@gfx@hh@@UEBAMXZ
?GetLocalTime@MatAnimControlHH@gfx@hh@@UEBAMXZ:
    mov rax, 045b4c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetLocalTime@TexPatControlHH@gfx@hh@@UEBAMXZ
?GetLocalTime@TexPatControlHH@gfx@hh@@UEBAMXZ:
    mov rax, 045b4c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetLocalTime@VisAnimControlHH@gfx@hh@@UEBAMXZ
?GetLocalTime@VisAnimControlHH@gfx@hh@@UEBAMXZ:
    mov rax, 045b4c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetFrame@TexSrtControlHH@gfx@hh@@UEAAXM@Z
?SetFrame@TexSrtControlHH@gfx@hh@@UEAAXM@Z:
    mov rax, 045b6e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetFrame@MatAnimControlHH@gfx@hh@@UEAAXM@Z
?SetFrame@MatAnimControlHH@gfx@hh@@UEAAXM@Z:
    mov rax, 045b6e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetFrame@TexPatControlHH@gfx@hh@@UEAAXM@Z
?SetFrame@TexPatControlHH@gfx@hh@@UEAAXM@Z:
    mov rax, 045b6e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetFrame@VisAnimControlHH@gfx@hh@@UEAAXM@Z
?SetFrame@VisAnimControlHH@gfx@hh@@UEAAXM@Z:
    mov rax, 045b6e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetSpeed@TexSrtControlHH@gfx@hh@@UEAAXM@Z
?SetSpeed@TexSrtControlHH@gfx@hh@@UEAAXM@Z:
    mov rax, 045b700h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetSpeed@MatAnimControlHH@gfx@hh@@UEAAXM@Z
?SetSpeed@MatAnimControlHH@gfx@hh@@UEAAXM@Z:
    mov rax, 045b700h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetSpeed@TexPatControlHH@gfx@hh@@UEAAXM@Z
?SetSpeed@TexPatControlHH@gfx@hh@@UEAAXM@Z:
    mov rax, 045b700h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetSpeed@VisAnimControlHH@gfx@hh@@UEAAXM@Z
?SetSpeed@VisAnimControlHH@gfx@hh@@UEAAXM@Z:
    mov rax, 045b700h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetUnk5@TexSrtControlHH@gfx@hh@@UEAAXM@Z
?SetUnk5@TexSrtControlHH@gfx@hh@@UEAAXM@Z:
    mov rax, 045b700h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetUnk5@MatAnimControlHH@gfx@hh@@UEAAXM@Z
?SetUnk5@MatAnimControlHH@gfx@hh@@UEAAXM@Z:
    mov rax, 045b700h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetUnk5@TexPatControlHH@gfx@hh@@UEAAXM@Z
?SetUnk5@TexPatControlHH@gfx@hh@@UEAAXM@Z:
    mov rax, 045b700h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetUnk5@VisAnimControlHH@gfx@hh@@UEAAXM@Z
?SetUnk5@VisAnimControlHH@gfx@hh@@UEAAXM@Z:
    mov rax, 045b700h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetLocalTime@TexSrtControlHH@gfx@hh@@UEAAXM@Z
?SetLocalTime@TexSrtControlHH@gfx@hh@@UEAAXM@Z:
    mov rax, 045b740h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetLocalTime@MatAnimControlHH@gfx@hh@@UEAAXM@Z
?SetLocalTime@MatAnimControlHH@gfx@hh@@UEAAXM@Z:
    mov rax, 045b740h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetLocalTime@TexPatControlHH@gfx@hh@@UEAAXM@Z
?SetLocalTime@TexPatControlHH@gfx@hh@@UEAAXM@Z:
    mov rax, 045b740h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetLocalTime@VisAnimControlHH@gfx@hh@@UEAAXM@Z
?SetLocalTime@VisAnimControlHH@gfx@hh@@UEAAXM@Z:
    mov rax, 045b740h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@BossActionPluginGiant01@game@app@@UEAAXXZ
?UnkFunc2@BossActionPluginGiant01@game@app@@UEAAXXZ:
    mov rax, 045c530h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnRemoved@BossActionPluginGiant01@game@app@@UEAAXXZ
?OnRemoved@BossActionPluginGiant01@game@app@@UEAAXXZ:
    mov rax, 045c530h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0GameManager@game@hh@@QEAA@PEAVIAllocator@fnd@csl@@PEAVGameApplication@12@@Z
??0GameManager@game@hh@@QEAA@PEAVIAllocator@fnd@csl@@PEAVGameApplication@12@@Z:
    mov rax, 045c750h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DReloaderListener@fnd@hh@@QEAAXXZ
??_DReloaderListener@fnd@hh@@QEAAXXZ:
    mov rax, 045d21ch
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DGameManager@game@hh@@QEAAXXZ
??_DGameManager@game@hh@@QEAAXXZ:
    mov rax, 045d230h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddGameObject@GameManager@game@hh@@QEAAXPEAVGameObject@23@PEAUWorldPosition@fnd@3@0AEBUWorldObjectCInfo@23@@Z
?AddGameObject@GameManager@game@hh@@QEAAXPEAVGameObject@23@PEAUWorldPosition@fnd@3@0AEBUWorldObjectCInfo@23@@Z:
    mov rax, 045d360h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddGameStepListener@GameManager@game@hh@@QEAAXPEAVGameStepListener@23@@Z
?AddGameStepListener@GameManager@game@hh@@QEAAXPEAVGameStepListener@23@@Z:
    mov rax, 045d5f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddListener@GameManager@game@hh@@QEAAXPEAVGameManagerListener@23@@Z
?AddListener@GameManager@game@hh@@QEAAXPEAVGameManagerListener@23@@Z:
    mov rax, 045d690h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetService@GameManager@game@hh@@QEAAPEAVGameService@23@PEBVGameServiceClass@23@@Z
?GetService@GameManager@game@hh@@QEAAPEAVGameService@23@PEBVGameServiceClass@23@@Z:
    mov rax, 045dd90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?KillChildren@GameObject@game@hh@@IEAAXXZ
?KillChildren@GameObject@game@hh@@IEAAXXZ:
    mov rax, 045df90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?PostResourceReloadCallback@GameManager@game@hh@@UEAAXPEAVManagedResource@fnd@3@@Z
?PostResourceReloadCallback@GameManager@game@hh@@UEAAXPEAVManagedResource@fnd@3@@Z:
    mov rax, 045e010h
    add rax, moduleOffset
    jmp rax

PUBLIC ?PreResourceReloadCallback@GameManager@game@hh@@UEAAXPEAVManagedResource@fnd@3@@Z
?PreResourceReloadCallback@GameManager@game@hh@@UEAAXPEAVManagedResource@fnd@3@@Z:
    mov rax, 045e0b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RemoveGameStepListener@GameManager@game@hh@@QEAAXPEAVGameStepListener@23@@Z
?RemoveGameStepListener@GameManager@game@hh@@QEAAXPEAVGameStepListener@23@@Z:
    mov rax, 045e300h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RemoveListener@GameManager@game@hh@@QEAAXPEAVGameManagerListener@23@@Z
?RemoveListener@GameManager@game@hh@@QEAAXPEAVGameManagerListener@23@@Z:
    mov rax, 045e3e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RemoveEditorStepListener@GameManager@game@hh@@QEAAXPEAVEditorStepListener@23@@Z
?RemoveEditorStepListener@GameManager@game@hh@@QEAAXPEAVEditorStepListener@23@@Z:
    mov rax, 045e440h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ShutdownPendingObjects@GameManager@game@hh@@QEAAXXZ
?ShutdownPendingObjects@GameManager@game@hh@@QEAAXXZ:
    mov rax, 045e6d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetInstance@GameApplication@game@hh@@SAPEAV123@XZ
?GetInstance@GameApplication@game@hh@@SAPEAV123@XZ:
    mov rax, 045ebd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsBirthdayEnabled@save@app@@YA_NPEAVGameManager@game@hh@@@Z
?IsBirthdayEnabled@save@app@@YA_NPEAVGameManager@game@hh@@@Z:
    mov rax, 045f5a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?LoadComponents@GOComponentRegistry@game@hh@@QEAAXPEAPEAVGOComponentRegistryItem@123@@Z
?LoadComponents@GOComponentRegistry@game@hh@@QEAAXPEAPEAVGOComponentRegistryItem@123@@Z:
    mov rax, 045fc00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ScoreAndRnakData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ScoreAndRnakData@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 045fca0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ScoreAndRnakData@save@app@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ScoreAndRnakData@save@app@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 045fca0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@StatsDataValue@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@StatsDataValue@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 045fca0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@StatsValueType@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@StatsValueType@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 045fca0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@ObjectWorld2@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z
?Create@ObjectWorld2@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 045ffa0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@ObjectWorld2@services@heur@@SAPEBVGameServiceClass@game@hh@@XZ
?GetClass@ObjectWorld2@services@heur@@SAPEBVGameServiceClass@game@hh@@XZ:
    mov rax, 0460080h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@ObjInfoContainer@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z
?Create@ObjInfoContainer@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0460250h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Enter@StageTop@State@GameModeFishing@game@app@@UEAAXAEAV345@H@Z
?Enter@StageTop@State@GameModeFishing@game@app@@UEAAXAEAV345@H@Z:
    mov rax, 0460fc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RemoveListener@GameViewerContext@game@hh@@QEAAXPEAVGameViewerContextListener@23@@Z
?RemoveListener@GameViewerContext@game@hh@@QEAAXPEAVGameViewerContextListener@23@@Z:
    mov rax, 04627c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RemoveListener@ObjectWorldChunk@game@hh@@QEAAXPEAVObjectWorldChunkListener@23@@Z
?RemoveListener@ObjectWorldChunk@game@hh@@QEAAXPEAVObjectWorldChunkListener@23@@Z:
    mov rax, 04627c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetObjects@ResObjectWorld@game@hh@@QEBAAEBV?$MoveArray@PEAUObjectData@game@hh@@@ut@csl@@XZ
?GetObjects@ResObjectWorld@game@hh@@QEBAAEBV?$MoveArray@PEAUObjectData@game@hh@@@ut@csl@@XZ:
    mov rax, 04631f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTypeInfo@ResObjectWorld@game@hh@@SAPEBUResourceTypeInfo@fnd@3@XZ
?GetTypeInfo@ResObjectWorld@game@hh@@SAPEBUResourceTypeInfo@fnd@3@XZ:
    mov rax, 0463200h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetPerspectiveProjectionMatrix@CameraComponent@game@hh@@QEAAXMMMM@Z
?SetPerspectiveProjectionMatrix@CameraComponent@game@hh@@QEAAXMMMM@Z:
    mov rax, 0463240h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0GameService@game@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z
??0GameService@game@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0463310h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DGameService@game@hh@@QEAAXXZ
??_DGameService@game@hh@@QEAAXXZ:
    mov rax, 0463390h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRuntimeTypeInfo@GameService@game@hh@@UEBAPEAXXZ
?GetRuntimeTypeInfo@GameService@game@hh@@UEBAPEAXXZ:
    mov rax, 0463410h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetMessengerByHandle@MessageManager@fnd@hh@@SAPEAVMessenger@23@AEBV?$Handle@VMessenger@fnd@hh@@V?$HandleManager@VMessenger@fnd@hh@@@23@@23@@Z
?GetMessengerByHandle@MessageManager@fnd@hh@@SAPEAVMessenger@23@AEBV?$Handle@VMessenger@fnd@hh@@V?$HandleManager@VMessenger@fnd@hh@@@23@@23@@Z:
    mov rax, 0463450h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0GameObject@game@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z
??0GameObject@game@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0463490h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DGameObject@game@hh@@QEAAXXZ
??_DGameObject@game@hh@@QEAAXXZ:
    mov rax, 04637a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddComponent@GameObject@game@hh@@QEAAXPEAVGOComponent@23@@Z
?AddComponent@GameObject@game@hh@@QEAAXPEAVGOComponent@23@@Z:
    mov rax, 0463860h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddGameObject@GameManager@game@hh@@QEAAXPEAVGameObject@23@PEBD_NPEAUWorldPosition@fnd@3@0@Z
?AddGameObject@GameManager@game@hh@@QEAAXPEAVGameObject@23@PEBD_NPEAUWorldPosition@fnd@3@0@Z:
    mov rax, 0463aa0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetChildren@GameObject@game@hh@@QEAAAEBV?$MoveArray@V?$Handle@VGameObject@game@hh@@V?$HandleManager@VMessenger@fnd@hh@@@fnd@3@@fnd@hh@@@ut@csl@@XZ
?GetChildren@GameObject@game@hh@@QEAAAEBV?$MoveArray@V?$Handle@VGameObject@game@hh@@V?$HandleManager@VMessenger@fnd@hh@@@fnd@3@@fnd@hh@@@ut@csl@@XZ:
    mov rax, 0463bf0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetService@DvElementBase@dv@hh@@QEAAPEAVGameService@game@3@PEBVGameServiceClass@53@@Z
?GetService@DvElementBase@dv@hh@@QEAAPEAVGameService@game@3@PEBVGameServiceClass@53@@Z:
    mov rax, 0463c00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetService@GameMode@game@app@@QEBAPEAVGameService@2hh@@PEAVGameServiceClass@25@@Z
?GetService@GameMode@game@app@@QEBAPEAVGameService@2hh@@PEAVGameServiceClass@25@@Z:
    mov rax, 0463c00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetComponent@GameObject@game@hh@@AEAAPEAVGOComponent@23@PEBVGOComponentClass@23@@Z
?GetComponent@GameObject@game@hh@@AEAAPEAVGOComponent@23@PEBVGOComponentClass@23@@Z:
    mov rax, 0463c00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetComponent@GameObject@game@hh@@QEAAPEAVGOComponent@23@PEBVGOComponentClass@23@@Z
?GetComponent@GameObject@game@hh@@QEAAPEAVGOComponent@23@PEBVGOComponentClass@23@@Z:
    mov rax, 0463c00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ReceiveMessage@GameObject@game@hh@@UEAA_NAEAVMessage@fnd@3@@Z
?ReceiveMessage@GameObject@game@hh@@UEAA_NAEAVMessage@fnd@3@@Z:
    mov rax, 0463e90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Kill@GameObject@game@hh@@QEAAXXZ
?Kill@GameObject@game@hh@@QEAAXXZ:
    mov rax, 0463fd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@GameObject@game@hh@@SAPEAV123@PEBVGameObjectClass@23@PEAVIAllocator@fnd@csl@@@Z
?Create@GameObject@game@hh@@SAPEAV123@PEBVGameObjectClass@23@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0463fe0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?NotifyDestroy@GameObject@game@hh@@QEAAXXZ
?NotifyDestroy@GameObject@game@hh@@QEAAXXZ:
    mov rax, 0464060h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ProcessMessage@DvSceneControl@dv@hh@@UEAA_NAEAVMessage@fnd@3@@Z
?ProcessMessage@DvSceneControl@dv@hh@@UEAA_NAEAVMessage@fnd@3@@Z:
    mov rax, 0464170h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateDvFadeObject@DvElementFade@dv@app@@UEAAXXZ
?CreateDvFadeObject@DvElementFade@dv@app@@UEAAXXZ:
    mov rax, 0464170h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ProcessMessage@UIMapMenu@ui@app@@UEAA_NAEAVMessage@fnd@hh@@@Z
?ProcessMessage@UIMapMenu@ui@app@@UEAA_NAEAVMessage@fnd@hh@@@Z:
    mov rax, 0464170h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ProcessMessage@GameObject@game@hh@@UEAA_NAEAVMessage@fnd@3@@Z
?ProcessMessage@GameObject@game@hh@@UEAA_NAEAVMessage@fnd@3@@Z:
    mov rax, 0464170h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsFlagSet@MoveController@game@app_cmn@@QEBA_NW4Flags@123@@Z
?IsFlagSet@MoveController@game@app_cmn@@QEBA_NW4Flags@123@@Z:
    mov rax, 04641d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetUpdateFlags@GameObject@game@hh@@AEAAXW4UpdatingPhase@fnd@3@@Z
?SetUpdateFlags@GameObject@game@hh@@AEAAXW4UpdatingPhase@fnd@3@@Z:
    mov rax, 04641d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetDebugInfoMaybe@GOCPlayerParameter@player@app@@UEAAXXZ
?GetDebugInfoMaybe@GOCPlayerParameter@player@app@@UEAAXXZ:
    mov rax, 04646c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetDebugInfoMaybe@GOComponent@game@hh@@UEAAXXZ
?GetDebugInfoMaybe@GOComponent@game@hh@@UEAAXXZ:
    mov rax, 04646c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UpdateAsync@GOComponent@game@hh@@UEAAXW4UpdatingPhase@fnd@3@AEBUSUpdateInfo@53@@Z
?UpdateAsync@GOComponent@game@hh@@UEAAXW4UpdatingPhase@fnd@3@AEBUSUpdateInfo@53@@Z:
    mov rax, 04646c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UpdateAsync@GOCPlayerParameter@player@app@@UEAAXW4UpdatingPhase@fnd@hh@@AEBUSUpdateInfo@56@@Z
?UpdateAsync@GOCPlayerParameter@player@app@@UEAAXW4UpdatingPhase@fnd@hh@@AEBUSUpdateInfo@56@@Z:
    mov rax, 04646c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc11@GameObject@game@hh@@UEAAX_K000@Z
?UnkFunc11@GameObject@game@hh@@UEAAX_K000@Z:
    mov rax, 04646c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc10@GameObject@game@hh@@UEAAXXZ
?UnkFunc10@GameObject@game@hh@@UEAAXXZ:
    mov rax, 04646c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UpdateAsync@GameObject@game@hh@@UEAAXW4UpdatingPhase@fnd@3@AEBUSUpdateInfo@53@PEAX@Z
?UpdateAsync@GameObject@game@hh@@UEAAXW4UpdatingPhase@fnd@3@AEBUSUpdateInfo@53@PEAX@Z:
    mov rax, 04646c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTopComponent@CameraManager@game@hh@@QEAAPEAVCameraComponent@23@H@Z
?GetTopComponent@CameraManager@game@hh@@QEAAPEAVCameraComponent@23@H@Z:
    mov rax, 0464910h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RemoveListener@SoundManager@snd@hh@@QEAAXPEAVSoundManagerListener@23@@Z
?RemoveListener@SoundManager@snd@hh@@QEAAXPEAVSoundManagerListener@23@@Z:
    mov rax, 0464ab0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@CameraManager@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z
?Create@CameraManager@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0464d30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@CameraManager@services@heur@@SAPEBVGameServiceClass@game@hh@@XZ
?GetClass@CameraManager@services@heur@@SAPEBVGameServiceClass@game@hh@@XZ:
    mov rax, 0464e50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@CameraManager@game@hh@@SAPEBVGameServiceClass@23@XZ
?GetClass@CameraManager@game@hh@@SAPEBVGameServiceClass@23@XZ:
    mov rax, 0464e50h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0GameServiceClass@game@hh@@QEAA@PEBDP6APEAVGameService@12@PEAVIAllocator@fnd@csl@@@ZPEAX@Z
??0GameServiceClass@game@hh@@QEAA@PEBDP6APEAVGameService@12@PEAVIAllocator@fnd@csl@@@ZPEAX@Z:
    mov rax, 0464e60h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0GOComponent@game@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z
??0GOComponent@game@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0464e90h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DGOComponent@game@hh@@QEAAXXZ
??_DGOComponent@game@hh@@QEAAXXZ:
    mov rax, 0464f40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetComponentByClass@GOComponent@game@hh@@QEBAPEAV123@AEBVGOComponentClass@23@@Z
?GetComponentByClass@GOComponent@game@hh@@QEBAPEAV123@AEBVGOComponentClass@23@@Z:
    mov rax, 0465000h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRuntimeTypeInfo@GOComponent@game@hh@@UEBAPEAXXZ
?GetRuntimeTypeInfo@GOComponent@game@hh@@UEBAPEAXXZ:
    mov rax, 0465050h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateComponent@GameObject@game@hh@@QEAAPEAVGOComponent@23@PEBVGOComponentClass@23@@Z
?CreateComponent@GameObject@game@hh@@QEAAPEAVGOComponent@23@PEBVGOComponentClass@23@@Z:
    mov rax, 0465070h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetModelNameHash@DvSceneObjectBase@dv@hh@@QEAAXPEBD@Z
?SetModelNameHash@DvSceneObjectBase@dv@hh@@QEAAXPEBD@Z:
    mov rax, 04650b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetFlag@PlayerVisual@player@app@@QEAAXW4Flag@123@_N@Z
?SetFlag@PlayerVisual@player@app@@QEAAXW4Flag@123@_N@Z:
    mov rax, 04650f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetUpdateFlag@GOComponent@game@hh@@QEAAXW4UpdatingPhase@fnd@3@_N@Z
?SetUpdateFlag@GOComponent@game@hh@@QEAAXW4UpdatingPhase@fnd@3@_N@Z:
    mov rax, 04650f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetUpdatePriority@GOComponent@game@hh@@QEAAXW4UpdatingPhase@fnd@3@E@Z
?SetUpdatePriority@GOComponent@game@hh@@QEAAXW4UpdatingPhase@fnd@3@E@Z:
    mov rax, 0465110h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UpdateAsync@GOComponent@game@hh@@UEAAXW4UpdatingPhase@fnd@3@AEBUSUpdateInfo@53@PEAX@Z
?UpdateAsync@GOComponent@game@hh@@UEAAXW4UpdatingPhase@fnd@3@AEBUSUpdateInfo@53@PEAX@Z:
    mov rax, 0465120h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UpdateAsync@GOCPlayerParameter@player@app@@UEAAXW4UpdatingPhase@fnd@hh@@AEBUSUpdateInfo@56@PEAX@Z
?UpdateAsync@GOCPlayerParameter@player@app@@UEAAXW4UpdatingPhase@fnd@hh@@AEBUSUpdateInfo@56@PEAX@Z:
    mov rax, 0465120h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0Timestamp@game@app@@QEAA@XZ
??0Timestamp@game@app@@QEAA@XZ:
    mov rax, 046514dh
    add rax, moduleOffset
    jmp rax

PUBLIC ??0Visual@ObjDashRingInfo@app@@QEAA@XZ
??0Visual@ObjDashRingInfo@app@@QEAA@XZ:
    mov rax, 046514dh
    add rax, moduleOffset
    jmp rax

PUBLIC ??0Unk1@PostEffectRenderJob@needle@hh@@QEAA@XZ
??0Unk1@PostEffectRenderJob@needle@hh@@QEAA@XZ:
    mov rax, 046514dh
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetChildCount@ItemContainer@ContextMenu@dmenu@game@hh@@QEAAHXZ
?GetChildCount@ItemContainer@ContextMenu@dmenu@game@hh@@QEAAHXZ:
    mov rax, 0465c40h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0Item@dmenu@game@hh@@QEAA@PEAVIAllocator@fnd@csl@@PEBD@Z
??0Item@dmenu@game@hh@@QEAA@PEAVIAllocator@fnd@csl@@PEBD@Z:
    mov rax, 0466a80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetChild@Item@dmenu@game@hh@@QEAAPEAV1234@H@Z
?GetChild@Item@dmenu@game@hh@@QEAAPEAV1234@H@Z:
    mov rax, 0466fa0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CallCB2@Item@dmenu@game@hh@@UEAAXXZ
?CallCB2@Item@dmenu@game@hh@@UEAAXXZ:
    mov rax, 04670a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CallCB1@Item@dmenu@game@hh@@UEAAXXZ
?CallCB1@Item@dmenu@game@hh@@UEAAXXZ:
    mov rax, 04670e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetOpacity@Item@dmenu@game@hh@@QEAAXE_N@Z
?SetOpacity@Item@dmenu@game@hh@@QEAAXE_N@Z:
    mov rax, 0467120h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetUnk10@Item@dmenu@game@hh@@UEAAXXZ
?SetUnk10@Item@dmenu@game@hh@@UEAAXXZ:
    mov rax, 04671c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetIncludeFlag@GOCNavMeshAgent@navmesh@hh@@QEAAXEI@Z
?SetIncludeFlag@GOCNavMeshAgent@navmesh@hh@@QEAAXEI@Z:
    mov rax, 0469621h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@InputManager@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z
?Create@InputManager@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0469dc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@InputManager@services@heur@@SAPEBVGameServiceClass@game@hh@@XZ
?GetClass@InputManager@services@heur@@SAPEBVGameServiceClass@game@hh@@XZ:
    mov rax, 046a010h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@InputManager@game@hh@@SAPEBVGameServiceClass@23@XZ
?GetClass@InputManager@game@hh@@SAPEBVGameServiceClass@23@XZ:
    mov rax, 046a010h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetSkeletonBlender@AnimationStateMachine@anim@hh@@QEAAXPEAVSkeletonBlender@23@@Z
?SetSkeletonBlender@AnimationStateMachine@anim@hh@@QEAAXPEAVSkeletonBlender@23@@Z:
    mov rax, 046a5d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0Unk2@GameUpdater@game@hh@@QEAA@XZ
??0Unk2@GameUpdater@game@hh@@QEAA@XZ:
    mov rax, 046aa50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@StatsManager@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z
?Create@StatsManager@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 046bef0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@StatsManager@services@heur@@SAPEBVGameServiceClass@game@hh@@XZ
?GetClass@StatsManager@services@heur@@SAPEBVGameServiceClass@game@hh@@XZ:
    mov rax, 046c190h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@VibrationManager@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z
?Create@VibrationManager@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 046c960h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@VibrationManager@services@heur@@SAPEBVGameServiceClass@game@hh@@XZ
?GetClass@VibrationManager@services@heur@@SAPEBVGameServiceClass@game@hh@@XZ:
    mov rax, 046ca60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?MonitorActionMapping@InputComponent@game@hh@@QEAAXPEBDHH@Z
?MonitorActionMapping@InputComponent@game@hh@@QEAAXPEBDHH@Z:
    mov rax, 046ced0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?MonitorAxisMapping@InputComponent@game@hh@@QEAAXPEBDH@Z
?MonitorAxisMapping@InputComponent@game@hh@@QEAAXPEBDH@Z:
    mov rax, 046cf80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetActionEnabled@InputComponent@game@hh@@QEAAXH_N@Z
?SetActionEnabled@InputComponent@game@hh@@QEAAXH_N@Z:
    mov rax, 046d2d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetDebugInfoMaybe@GOCAnimationSingle@anim@hh@@UEAAXXZ
?GetDebugInfoMaybe@GOCAnimationSingle@anim@hh@@UEAAXXZ:
    mov rax, 046d5c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetDebugInfoMaybe@GOCAnimator@anim@hh@@UEAAXXZ
?GetDebugInfoMaybe@GOCAnimator@anim@hh@@UEAAXXZ:
    mov rax, 046d5c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UpdateAsync@GOCAnimationSingle@anim@hh@@UEAAXW4UpdatingPhase@fnd@3@AEBUSUpdateInfo@53@@Z
?UpdateAsync@GOCAnimationSingle@anim@hh@@UEAAXW4UpdatingPhase@fnd@3@AEBUSUpdateInfo@53@@Z:
    mov rax, 046d5c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UpdateAsync@GOCAnimator@anim@hh@@UEAAXW4UpdatingPhase@fnd@3@AEBUSUpdateInfo@53@@Z
?UpdateAsync@GOCAnimator@anim@hh@@UEAAXW4UpdatingPhase@fnd@3@AEBUSUpdateInfo@53@@Z:
    mov rax, 046d5c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UpdateAsync@GOCAnimationSingle@anim@hh@@UEAAXW4UpdatingPhase@fnd@3@AEBUSUpdateInfo@53@PEAX@Z
?UpdateAsync@GOCAnimationSingle@anim@hh@@UEAAXW4UpdatingPhase@fnd@3@AEBUSUpdateInfo@53@PEAX@Z:
    mov rax, 046d5c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UpdateAsync@GOCAnimator@anim@hh@@UEAAXW4UpdatingPhase@fnd@3@AEBUSUpdateInfo@53@PEAX@Z
?UpdateAsync@GOCAnimator@anim@hh@@UEAAXW4UpdatingPhase@fnd@3@AEBUSUpdateInfo@53@PEAX@Z:
    mov rax, 046d5c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0Text@dmenu@game@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z
??0Text@dmenu@game@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 046d750h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@HoldPoint@rfl@heur@@CAXPEAU123@@Z
?Clean@HoldPoint@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 046d9f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@ObjParticleSpawner@rfl@heur@@CAXPEAU123@@Z
?Clean@ObjParticleSpawner@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 046d9f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@ObjParticleVolumeSpawner@rfl@heur@@CAXPEAU123@@Z
?Clean@ObjParticleVolumeSpawner@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 046d9f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@ObjParticleBaseSpawner@rfl@heur@@CAXPEAU123@@Z
?Clean@ObjParticleBaseSpawner@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 046d9f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetUnk7@EffectImpl@Cyan@@UEBA_NXZ
?GetUnk7@EffectImpl@Cyan@@UEBA_NXZ:
    mov rax, 046dcf0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc6@DvNodeElement@dv@hh@@UEAAXXZ
?UnkFunc6@DvNodeElement@dv@hh@@UEAAXXZ:
    mov rax, 046dd10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc6@DvNodeElement@dv@hh@@UEAAXPEAX0@Z
?UnkFunc6@DvNodeElement@dv@hh@@UEAAXPEAX0@Z:
    mov rax, 046dd10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkUpdate@DvNodeElement@dv@hh@@UEAAXHAEAVTransform@math@csl@@@Z
?UnkUpdate@DvNodeElement@dv@hh@@UEAAXHAEAVTransform@math@csl@@@Z:
    mov rax, 046dd10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@InputModeManager@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z
?Create@InputModeManager@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 046e140h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@InputModeManager@services@heur@@SAPEBVGameServiceClass@game@hh@@XZ
?GetClass@InputModeManager@services@heur@@SAPEBVGameServiceClass@game@hh@@XZ:
    mov rax, 046e200h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GVCL_UnkFunc1@ServiceViewerContextBase@game@hh@@UEAAXXZ
?GVCL_UnkFunc1@ServiceViewerContextBase@game@hh@@UEAAXXZ:
    mov rax, 046e450h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GVCL_UnkFunc2@ServiceViewerContextBase@game@hh@@UEAAXXZ
?GVCL_UnkFunc2@ServiceViewerContextBase@game@hh@@UEAAXXZ:
    mov rax, 046e4b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnCreated@ServiceViewerContextBase@game@hh@@UEAA_KXZ
?OnCreated@ServiceViewerContextBase@game@hh@@UEAA_KXZ:
    mov rax, 046e510h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnDestroyed@ServiceViewerContextBase@game@hh@@UEAA_KXZ
?OnDestroyed@ServiceViewerContextBase@game@hh@@UEAA_KXZ:
    mov rax, 046e590h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@GOCTransform@game@hh@@CAPEAVGOComponent@23@PEAVIAllocator@fnd@csl@@@Z
?Create@GOCTransform@game@hh@@CAPEAVGOComponent@23@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 046e600h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0SetupInfo@GOCTransform@game@hh@@QEAA@XZ
??0SetupInfo@GOCTransform@game@hh@@QEAA@XZ:
    mov rax, 046e7c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DGOCTransform@game@hh@@QEAAXXZ
??_DGOCTransform@game@hh@@QEAAXXZ:
    mov rax, 046e7f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRuntimeTypeInfo@GOCTransform@game@hh@@UEBAPEAXXZ
?GetRuntimeTypeInfo@GOCTransform@game@hh@@UEBAPEAXXZ:
    mov rax, 046e8f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?LoadReflection@GOComponent@game@hh@@UEAAXAEBULoadReflectionInfo@123@@Z
?LoadReflection@GOComponent@game@hh@@UEAAXAEBULoadReflectionInfo@123@@Z:
    mov rax, 046ead0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnGOCEvent@GOCTransform@game@hh@@UEAAXW4GOCEvent@GOComponent@23@AEAVGameObject@23@PEAX@Z
?OnGOCEvent@GOCTransform@game@hh@@UEAAXW4GOCEvent@GOComponent@23@AEAVGameObject@23@PEAX@Z:
    mov rax, 046ead0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Setup@GOCTransform@game@hh@@QEAAXAEBUSetupInfo@123@@Z
?Setup@GOCTransform@game@hh@@QEAAXAEBUSetupInfo@123@@Z:
    mov rax, 046ed60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc6@ManagerImpl@Cyan@@UEAAXPEAX@Z
?UnkFunc6@ManagerImpl@Cyan@@UEAAXPEAX@Z:
    mov rax, 046ed6bh
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@GOCTransform@game@hh@@SAPEBVGOComponentClass@23@XZ
?GetClass@GOCTransform@game@hh@@SAPEBVGOComponentClass@23@XZ:
    mov rax, 046ed90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UpdateAsync@GOCTransform@game@hh@@UEAAXW4UpdatingPhase@fnd@3@AEBUSUpdateInfo@53@PEAX@Z
?UpdateAsync@GOCTransform@game@hh@@UEAAXW4UpdatingPhase@fnd@3@AEBUSUpdateInfo@53@PEAX@Z:
    mov rax, 046eda0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?FirePostGameUpdate@GameManagerCallbackUtil@game@hh@@CAXPEAVGameManager@23@AEBUSUpdateInfo@fnd@3@@Z
?FirePostGameUpdate@GameManagerCallbackUtil@game@hh@@CAXPEAVGameManager@23@AEBUSUpdateInfo@fnd@3@@Z:
    mov rax, 046f6a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?FireComponentAdded@GameManagerCallbackUtil@game@hh@@CAXPEAVGameManager@23@PEAVGOComponent@23@@Z
?FireComponentAdded@GameManagerCallbackUtil@game@hh@@CAXPEAVGameManager@23@PEAVGOComponent@23@@Z:
    mov rax, 046f7b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?FireGameObjectRemoved@GameManagerCallbackUtil@game@hh@@CAXPEAVGameManager@23@PEAVGameObject@23@@Z
?FireGameObjectRemoved@GameManagerCallbackUtil@game@hh@@CAXPEAVGameManager@23@PEAVGameObject@23@@Z:
    mov rax, 046fb60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetMaxLeafNodeObjects@GameModeHsmExtension@game@app@@QEAAXH@Z
?SetMaxLeafNodeObjects@GameModeHsmExtension@game@app@@QEAAXH@Z:
    mov rax, 046fda0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?FirePostShutdownObject@GameManagerCallbackUtil@game@hh@@CAXPEAVGameManager@23@@Z
?FirePostShutdownObject@GameManagerCallbackUtil@game@hh@@CAXPEAVGameManager@23@@Z:
    mov rax, 046ff80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?FirePreGameUpdate@GameManagerCallbackUtil@game@hh@@CAXPEAVGameManager@23@AEBUSUpdateInfo@fnd@3@@Z
?FirePreGameUpdate@GameManagerCallbackUtil@game@hh@@CAXPEAVGameManager@23@AEBUSUpdateInfo@fnd@3@@Z:
    mov rax, 0470040h
    add rax, moduleOffset
    jmp rax

PUBLIC ?FirePreShutdownObject@GameManagerCallbackUtil@game@hh@@CAXPEAVGameManager@23@@Z
?FirePreShutdownObject@GameManagerCallbackUtil@game@hh@@CAXPEAVGameManager@23@@Z:
    mov rax, 0470110h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ExecuteAllPendingLayerOperations@GameManagerOperationQueue@game@hh@@QEAAXXZ
?ExecuteAllPendingLayerOperations@GameManagerOperationQueue@game@hh@@QEAAXXZ:
    mov rax, 04708e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?PerformMessages@GameManager@game@hh@@QEAAXXZ
?PerformMessages@GameManager@game@hh@@QEAAXXZ:
    mov rax, 0470990h
    add rax, moduleOffset
    jmp rax

PUBLIC ?FireComponentAdded@GameObjectCallbackUtil@game@hh@@CAXPEAVGameObject@23@PEAVGOComponent@23@@Z
?FireComponentAdded@GameObjectCallbackUtil@game@hh@@CAXPEAVGameObject@23@PEAVGOComponent@23@@Z:
    mov rax, 0470c20h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0GameObjectLayer@game@hh@@QEAA@PEAVIAllocator@fnd@csl@@PEBD@Z
??0GameObjectLayer@game@hh@@QEAA@PEAVIAllocator@fnd@csl@@PEBD@Z:
    mov rax, 0470db0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DGameObjectLayer@game@hh@@QEAAXXZ
??_DGameObjectLayer@game@hh@@QEAAXXZ:
    mov rax, 0470e80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddObject@GameObjectLayer@game@hh@@QEAAXPEAVGameObject@23@@Z
?AddObject@GameObjectLayer@game@hh@@QEAAXPEAVGameObject@23@@Z:
    mov rax, 0470f80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RemoveObject@GameObjectLayer@game@hh@@QEAAXPEAVGameObject@23@@Z
?RemoveObject@GameObjectLayer@game@hh@@QEAAXPEAVGameObject@23@@Z:
    mov rax, 0471160h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Update@StatePluginEffect@player@app@@UEAAXW4UpdatingPhase@fnd@hh@@M@Z
?Update@StatePluginEffect@player@app@@UEAAXW4UpdatingPhase@fnd@hh@@M@Z:
    mov rax, 0471590h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@DefaultControl@dmenu@game@hh@@UEAAXXZ
?UnkFunc1@DefaultControl@dmenu@game@hh@@UEAAXXZ:
    mov rax, 0473fd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0StatsManager@services@heur@@QEAA@PEAVIAllocator@fnd@csl@@@Z
??0StatsManager@services@heur@@QEAA@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0474ea0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Matrix34Rotation@math@csl@@YA?AVMatrix34@12@AEBVQuaternion@12@@Z
?Matrix34Rotation@math@csl@@YA?AVMatrix34@12@AEBVQuaternion@12@@Z:
    mov rax, 0475240h
    add rax, moduleOffset
    jmp rax

PUBLIC ?FreeObjectGlobalMemory@@YAXPEAX@Z
?FreeObjectGlobalMemory@@YAXPEAX@Z:
    mov rax, 0475800h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTotalAllocateCount@FreeListLikeHeapBase@fnd@csl@@UEBAIXZ
?GetTotalAllocateCount@FreeListLikeHeapBase@fnd@csl@@UEBAIXZ:
    mov rax, 0475940h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetCurrentAllocateCount@FreeListLikeHeapBase@fnd@csl@@UEBAIXZ
?GetCurrentAllocateCount@FreeListLikeHeapBase@fnd@csl@@UEBAIXZ:
    mov rax, 0475950h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetHeapTypeName@FreeListHeapBase@fnd@csl@@UEBAPEBDXZ
?GetHeapTypeName@FreeListHeapBase@fnd@csl@@UEBAPEBDXZ:
    mov rax, 0475ae0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc53@ManagerImpl@Cyan@@UEAAXPEAX0@Z
?UnkFunc53@ManagerImpl@Cyan@@UEAAXPEAX0@Z:
    mov rax, 0476436h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc54@ManagerImpl@Cyan@@UEAAXPEAX0@Z
?UnkFunc54@ManagerImpl@Cyan@@UEAAXPEAX0@Z:
    mov rax, 0476436h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetUpdateLightHandler@ManagerImpl@Cyan@@UEAAXP6A_NPEAUUpdateLightParam@2@PEAX@Z1@Z
?SetUpdateLightHandler@ManagerImpl@Cyan@@UEAAXP6A_NPEAUUpdateLightParam@2@PEAX@Z1@Z:
    mov rax, 0476436h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc21@SoundPlayer@snd@hh@@UEAAXXZ
?UnkFunc21@SoundPlayer@snd@hh@@UEAAXXZ:
    mov rax, 04778bch
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc21@SoundPlayerCri@snd@hh@@UEAAXXZ
?UnkFunc21@SoundPlayerCri@snd@hh@@UEAAXXZ:
    mov rax, 04778bch
    add rax, moduleOffset
    jmp rax

PUBLIC ?Stop@SoundPlayer@snd@hh@@UEAAXAEBVSoundHandle@23@M@Z
?Stop@SoundPlayer@snd@hh@@UEAAXAEBVSoundHandle@23@M@Z:
    mov rax, 04778bch
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc4@FrameworkWin32@fw@hh@@UEAA_KAEAVFrameworkEnvironment@23@@Z
?UnkFunc4@FrameworkWin32@fw@hh@@UEAA_KAEAVFrameworkEnvironment@23@@Z:
    mov rax, 0477940h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc5@FrameworkWin32@fw@hh@@UEAA_KXZ
?UnkFunc5@FrameworkWin32@fw@hh@@UEAA_KXZ:
    mov rax, 0477a60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?FNL_UnkFunc3@FrameworkWin32@fw@hh@@UEAAXXZ
?FNL_UnkFunc3@FrameworkWin32@fw@hh@@UEAAXXZ:
    mov rax, 0477aa0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc21@PostEffectRenderJob@needle@hh@@UEAAXIPEAX@Z
?UnkFunc21@PostEffectRenderJob@needle@hh@@UEAAXIPEAX@Z:
    mov rax, 04782d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DLevelManager@services@heur@@QEAAXXZ
??_DLevelManager@services@heur@@QEAAXXZ:
    mov rax, 04789a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetInstance@Application@fw@hh@@SAPEAV123@XZ
?GetInstance@Application@fw@hh@@SAPEAV123@XZ:
    mov rax, 04789a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetModuleByClass@Application@fw@hh@@QEAAPEAVAppModule@23@PEAVAppModuleClass@23@@Z
?GetModuleByClass@Application@fw@hh@@QEAAPEAVAppModule@23@PEAVAppModuleClass@23@@Z:
    mov rax, 04789b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetModuleByClass@Application@fw@hh@@QEAAPEAVAppModule@23@PEBVAppModuleClass@23@@Z
?GetModuleByClass@Application@fw@hh@@QEAAPEAVAppModule@23@PEBVAppModuleClass@23@@Z:
    mov rax, 04789b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc10@WindowD3D11@fw@hh@@UEAA_NXZ
?UnkFunc10@WindowD3D11@fw@hh@@UEAA_NXZ:
    mov rax, 0479610h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetMonitorResolution@WindowD3D11@fw@hh@@UEAA_NAEAI0@Z
?GetMonitorResolution@WindowD3D11@fw@hh@@UEAA_NAEAI0@Z:
    mov rax, 0479610h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc13@WindowD3D11@fw@hh@@UEAA_NXZ
?UnkFunc13@WindowD3D11@fw@hh@@UEAA_NXZ:
    mov rax, 0479810h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc9@WindowD3D11@fw@hh@@UEAA_NXZ
?UnkFunc9@WindowD3D11@fw@hh@@UEAA_NXZ:
    mov rax, 0479b60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsFullscreen@WindowD3D11@fw@hh@@UEAA_NXZ
?IsFullscreen@WindowD3D11@fw@hh@@UEAA_NXZ:
    mov rax, 0479b60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc11@WindowD3D11@fw@hh@@UEAAXXZ
?UnkFunc11@WindowD3D11@fw@hh@@UEAAXXZ:
    mov rax, 047a270h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetWindowResolutionAndPosition@WindowD3D11@fw@hh@@UEAAXIIII_N@Z
?SetWindowResolutionAndPosition@WindowD3D11@fw@hh@@UEAAXIIII_N@Z:
    mov rax, 047a270h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc14@WindowD3D11@fw@hh@@UEAAXXZ
?UnkFunc14@WindowD3D11@fw@hh@@UEAAXXZ:
    mov rax, 047a340h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc52@ManagerImpl@Cyan@@UEAAXPEAX0@Z
?UnkFunc52@ManagerImpl@Cyan@@UEAAXPEAX0@Z:
    mov rax, 047a4d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetTextureRequestResourceHandler@ManagerImpl@Cyan@@UEAAXP6A_NPEAVEffect@2@PEAV?$ResObject@VTexture@Resource@Cyan@@@Resource@2@PEAX@Z2@Z
?SetTextureRequestResourceHandler@ManagerImpl@Cyan@@UEAAXP6A_NPEAVEffect@2@PEAV?$ResObject@VTexture@Resource@Cyan@@@Resource@2@PEAX@Z2@Z:
    mov rax, 047a4d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc12@WindowD3D11@fw@hh@@UEAAXXZ
?UnkFunc12@WindowD3D11@fw@hh@@UEAAXXZ:
    mov rax, 047a4e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc7@WindowD3D11@fw@hh@@UEAAXXZ
?UnkFunc7@WindowD3D11@fw@hh@@UEAAXXZ:
    mov rax, 047a690h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RemoveMouseEventHandler@EventStack@fw@hh@@QEAAXPEAVMouseEventHandler@23@@Z
?RemoveMouseEventHandler@EventStack@fw@hh@@QEAAXPEAVMouseEventHandler@23@@Z:
    mov rax, 047bcb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0Window@fw@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z
??0Window@fw@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 047be50h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DWindow@fw@hh@@QEAAXXZ
??_DWindow@fw@hh@@QEAAXXZ:
    mov rax, 047beb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc4@Window@fw@hh@@UEAA_KXZ
?UnkFunc4@Window@fw@hh@@UEAA_KXZ:
    mov rax, 047bf70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@DecoTechParams@rfl@heur@@SAPEBVRflClass@fnd@hh@@XZ
?GetClass@DecoTechParams@rfl@heur@@SAPEBVRflClass@fnd@hh@@XZ:
    mov rax, 047c0e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@DecoTechParams@rfl@heur@@CAXPEAU123@@Z
?Clean@DecoTechParams@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 047c0f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@DecoBlurParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@DecoBlurParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 047c130h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@DecoConfigParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@DecoConfigParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 047c140h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@DecoGradationParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@DecoGradationParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 047c160h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@DecoPassParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@DecoPassParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 047c180h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@DecoRimParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@DecoRimParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 047c1b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@DecoTechParams@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@DecoTechParams@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 047c1d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@DecoManager@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z
?Create@DecoManager@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 047c260h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@DecoManager@services@heur@@SAPEBVGameServiceClass@game@hh@@XZ
?GetClass@DecoManager@services@heur@@SAPEBVGameServiceClass@game@hh@@XZ:
    mov rax, 047c7c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0SharedDebugDrawResourceNeedle@gfnd@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z
??0SharedDebugDrawResourceNeedle@gfnd@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 047d080h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsEnableEmit@Emitter@Cyan@@QEBA_NXZ
?IsEnableEmit@Emitter@Cyan@@QEBA_NXZ:
    mov rax, 047f074h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTypeInfo@ResEffect@resources@heur@@SAPEBUResourceTypeInfo@fnd@hh@@XZ
?GetTypeInfo@ResEffect@resources@heur@@SAPEBUResourceTypeInfo@fnd@hh@@XZ:
    mov rax, 0481fa0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTypeInfo@ResEffect@eff@hh@@SAPEBUResourceTypeInfo@fnd@3@XZ
?GetTypeInfo@ResEffect@eff@hh@@SAPEBUResourceTypeInfo@fnd@3@XZ:
    mov rax, 0481fa0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?PreStepCallback@EffectManager@eff@hh@@UEAAXPEAVGameManager@game@3@AEBUGameStepInfo@53@@Z
?PreStepCallback@EffectManager@eff@hh@@UEAAXPEAVGameManager@game@3@AEBUGameStepInfo@53@@Z:
    mov rax, 0482f10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateEffect@EffectManager@eff@hh@@QEAA?AVEffectHandle@23@PEBDAEBVMatrix34@math@csl@@PEBVGameObject@game@3@IIIMPEAX@Z
?CreateEffect@EffectManager@eff@hh@@QEAA?AVEffectHandle@23@PEBDAEBVMatrix34@math@csl@@PEBVGameObject@game@3@IIIMPEAX@Z:
    mov rax, 04830e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?PostGameUpdateCallback@EffectManager@eff@hh@@UEAAXPEAVGameManager@game@3@AEBUSUpdateInfo@fnd@3@@Z
?PostGameUpdateCallback@EffectManager@eff@hh@@UEAAXPEAVGameManager@game@3@AEBUSUpdateInfo@fnd@3@@Z:
    mov rax, 0483790h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetShape@GOCMeshCollider@physics@hh@@UEBAXAEAUColliShape@23@@Z
?GetShape@GOCMeshCollider@physics@hh@@UEBAXAEAUColliShape@23@@Z:
    mov rax, 04840c4h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@EffectManager@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z
?Create@EffectManager@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0484e60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@EffectManager@services@heur@@SAPEBVGameServiceClass@game@hh@@XZ
?GetClass@EffectManager@services@heur@@SAPEBVGameServiceClass@game@hh@@XZ:
    mov rax, 0484f50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateEffectHandle@GOCEffect@eff@hh@@QEAA?AVEffectHandle@23@PEBDAEBVMatrix34@math@csl@@MMPEBUEffectCreateInfo@23@@Z
?CreateEffectHandle@GOCEffect@eff@hh@@QEAA?AVEffectHandle@23@PEBDAEBVMatrix34@math@csl@@MMPEBUEffectCreateInfo@23@@Z:
    mov rax, 04859c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0EffectHandle@eff@hh@@QEAA@AEBV012@@Z
??0EffectHandle@eff@hh@@QEAA@AEBV012@@Z:
    mov rax, 0486770h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetAlpha@EffectHandle@eff@hh@@QEBAEXZ
?GetAlpha@EffectHandle@eff@hh@@QEBAEXZ:
    mov rax, 04869b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetName@EffectHandle@eff@hh@@QEBAPEBDXZ
?GetName@EffectHandle@eff@hh@@QEBAPEBDXZ:
    mov rax, 04869b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetScale@EffectHandle@eff@hh@@QEBAAEBVVector3@math@csl@@XZ
?GetScale@EffectHandle@eff@hh@@QEBAAEBVVector3@math@csl@@XZ:
    mov rax, 04869e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsPaused@EffectHandle@eff@hh@@QEBA_NXZ
?IsPaused@EffectHandle@eff@hh@@QEBA_NXZ:
    mov rax, 04869e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DObjAnimalRescueArea@app@@QEAAXXZ
??_DObjAnimalRescueArea@app@@QEAAXXZ:
    mov rax, 0486a10h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DObjWaterfallBreak@app@@QEAAXXZ
??_DObjWaterfallBreak@app@@QEAAXXZ:
    mov rax, 0486a10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsValid@EffectHandle@eff@hh@@QEBA_NXZ
?IsValid@EffectHandle@eff@hh@@QEBA_NXZ:
    mov rax, 0486a10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsAlive@EffectHandle@eff@hh@@QEBA_NXZ
?IsAlive@EffectHandle@eff@hh@@QEBA_NXZ:
    mov rax, 0486a10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetAlpha@EffectHandle@eff@hh@@QEAAXE@Z
?SetAlpha@EffectHandle@eff@hh@@QEAAXE@Z:
    mov rax, 0486a30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetBillboard@EffectHandle@eff@hh@@QEAAXXZ
?SetBillboard@EffectHandle@eff@hh@@QEAAXXZ:
    mov rax, 0486a60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetEmitRatio@EffectHandle@eff@hh@@QEAAXM@Z
?SetEmitRatio@EffectHandle@eff@hh@@QEAAXM@Z:
    mov rax, 0486b20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetMatrix@EffectHandle@eff@hh@@QEAAXAEBVMatrix34@math@csl@@@Z
?SetMatrix@EffectHandle@eff@hh@@QEAAXAEBVMatrix34@math@csl@@@Z:
    mov rax, 0486b50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetUnk4@EffectHandle@eff@hh@@QEAAXM@Z
?SetUnk4@EffectHandle@eff@hh@@QEAAXM@Z:
    mov rax, 0486b80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetUnk3@EffectHandle@eff@hh@@QEAAXM@Z
?SetUnk3@EffectHandle@eff@hh@@QEAAXM@Z:
    mov rax, 0486b80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetScale@EffectHandle@eff@hh@@QEAAXAEBVVector3@math@csl@@@Z
?SetScale@EffectHandle@eff@hh@@QEAAXAEBVVector3@math@csl@@@Z:
    mov rax, 0486bb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetViewMask@EffectHandle@eff@hh@@QEAAXI@Z
?SetViewMask@EffectHandle@eff@hh@@QEAAXI@Z:
    mov rax, 0486be0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetVisibility@EffectHandle@eff@hh@@QEAAX_N@Z
?SetVisibility@EffectHandle@eff@hh@@QEAAX_N@Z:
    mov rax, 0486be0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetVisible@EffectHandle@eff@hh@@QEAAX_N@Z
?SetVisible@EffectHandle@eff@hh@@QEAAX_N@Z:
    mov rax, 0486be0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetWorldMatrix@EffectHandle@eff@hh@@QEAAXAEBVMatrix34@math@csl@@@Z
?SetWorldMatrix@EffectHandle@eff@hh@@QEAAXAEBVMatrix34@math@csl@@@Z:
    mov rax, 0486c10h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DObjChainBooster@app@@QEAAXXZ
??_DObjChainBooster@app@@QEAAXXZ:
    mov rax, 0486cd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DObjExtendPillar@app@@QEAAXXZ
??_DObjExtendPillar@app@@QEAAXXZ:
    mov rax, 0486cd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DObjFishingPortal@app@@QEAAXXZ
??_DObjFishingPortal@app@@QEAAXXZ:
    mov rax, 0486cd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DObjGrowFlower@app@@QEAAXXZ
??_DObjGrowFlower@app@@QEAAXXZ:
    mov rax, 0486cd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DObjGuideLightOne@app@@QEAAXXZ
??_DObjGuideLightOne@app@@QEAAXXZ:
    mov rax, 0486cd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DObjIslandJumpBoardPath@app@@QEAAXXZ
??_DObjIslandJumpBoardPath@app@@QEAAXXZ:
    mov rax, 0486cd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DObjJumpBoardPath@app@@QEAAXXZ
??_DObjJumpBoardPath@app@@QEAAXXZ:
    mov rax, 0486cd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DObjLightPole@app@@QEAAXXZ
??_DObjLightPole@app@@QEAAXXZ:
    mov rax, 0486cd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DObjPowerupSeed@app@@QEAAXXZ
??_DObjPowerupSeed@app@@QEAAXXZ:
    mov rax, 0486cd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DObjSlashCommon@app@@QEAAXXZ
??_DObjSlashCommon@app@@QEAAXXZ:
    mov rax, 0486cd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DObjStorageKey@app@@QEAAXXZ
??_DObjStorageKey@app@@QEAAXXZ:
    mov rax, 0486cd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DObjWarpStone@app@@QEAAXXZ
??_DObjWarpStone@app@@QEAAXXZ:
    mov rax, 0486cd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DMiniBossDarumaDebris@app@@QEAAXXZ
??_DMiniBossDarumaDebris@app@@QEAAXXZ:
    mov rax, 0486cd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DMiniBossTrackerBase@app@@QEAAXXZ
??_DMiniBossTrackerBase@app@@QEAAXXZ:
    mov rax, 0486cd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DMiniBossTrackerRingHole@app@@QEAAXXZ
??_DMiniBossTrackerRingHole@app@@QEAAXXZ:
    mov rax, 0486cd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DObjFishCoin@app@@QEAAXXZ
??_DObjFishCoin@app@@QEAAXXZ:
    mov rax, 0486cd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DObjFishingFish@app@@QEAAXXZ
??_DObjFishingFish@app@@QEAAXXZ:
    mov rax, 0486cd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DGOCPlayerReplayPlayer@player@app@@QEAAXXZ
??_DGOCPlayerReplayPlayer@player@app@@QEAAXXZ:
    mov rax, 0486cd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Stop@EffectHandle@eff@hh@@QEAAXXZ
?Stop@EffectHandle@eff@hh@@QEAAXXZ:
    mov rax, 0486cd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Read@StreamReader@fnd@hh@@UEAAIPEAXI@Z
?Read@StreamReader@fnd@hh@@UEAAIPEAXI@Z:
    mov rax, 0488940h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Read@StreamReader@fnd@hh@@UEAAIPEAX_K@Z
?Read@StreamReader@fnd@hh@@UEAAIPEAX_K@Z:
    mov rax, 0488940h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Read@StreamReader@fnd@hh@@UEAAIAEBUReadInfo@123@@Z
?Read@StreamReader@fnd@hh@@UEAAIAEBUReadInfo@123@@Z:
    mov rax, 0488960h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateLight@GOCPointLight@gfx@hh@@QEAAHAEAULightSetupInfo@123@@Z
?CreateLight@GOCPointLight@gfx@hh@@QEAAHAEAULightSetupInfo@123@@Z:
    mov rax, 04896b8h
    add rax, moduleOffset
    jmp rax

PUBLIC ?criAtomExPlayer_SetVoicePoolIdentifier@@YAXPEAUCriAtomExPlayer@@I@Z
?criAtomExPlayer_SetVoicePoolIdentifier@@YAXPEAUCriAtomExPlayer@@I@Z:
    mov rax, 0495590h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Deinitialize@TerrainWorldExtension@trr@app@@UEAAXXZ
?Deinitialize@TerrainWorldExtension@trr@app@@UEAAXXZ:
    mov rax, 0496510h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Deinitialize@TerrainWorldHeightMapExtension@trr@app@@UEAAXXZ
?Deinitialize@TerrainWorldHeightMapExtension@trr@app@@UEAAXXZ:
    mov rax, 0496510h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsValid@ObjectDataAccessor@game@hh@@QEBA_NXZ
?IsValid@ObjectDataAccessor@game@hh@@QEBA_NXZ:
    mov rax, 04a4f26h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@BossRifleBeastBattleCyloopLaserCamera@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@BossRifleBeastBattleCyloopLaserCamera@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 04a78ach
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@RifleBeastClawCamera@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@RifleBeastClawCamera@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 04a78ach
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjBeeSwarmParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjBeeSwarmParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 04a78ach
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddToQueue@PhysicsWorld@physics@hh@@QEAAXAEAUQueueEntry@EventQueue@23@@Z
?AddToQueue@PhysicsWorld@physics@hh@@QEAAXAEAUQueueEntry@EventQueue@23@@Z:
    mov rax, 04a8d16h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddToQueue@PhysicsWorld@physics@hh@@QEAAXAEBUQueueEntryDesc@EventQueue@23@@Z
?AddToQueue@PhysicsWorld@physics@hh@@QEAAXAEBUQueueEntryDesc@EventQueue@23@@Z:
    mov rax, 04a8d16h
    add rax, moduleOffset
    jmp rax

PUBLIC ?FindElementByType@GOCUIComposition@ui@hh@@QEAAPEAVUIElement@23@PEBD0@Z
?FindElementByType@GOCUIComposition@ui@hh@@QEAAPEAVUIElement@23@PEBD0@Z:
    mov rax, 04a9334h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetWorld@GOCVisualModel@gfx@hh@@QEAAXPEAVWorld@needle@3@@Z
?SetWorld@GOCVisualModel@gfx@hh@@QEAAXPEAVWorld@needle@3@@Z:
    mov rax, 04a9334h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetParam@EffectImpl@Cyan@@UEBAPEAUEffectParam@Resource@2@XZ
?GetParam@EffectImpl@Cyan@@UEBAPEAUEffectParam@Resource@2@XZ:
    mov rax, 04ad6c8h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetCameraComponent@DvNodeCamera@dv@hh@@QEBAPEAVCameraComponent@game@3@XZ
?GetCameraComponent@DvNodeCamera@dv@hh@@QEBAPEAVCameraComponent@game@3@XZ:
    mov rax, 04adc98h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@JellymanHumanActionRate@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@JellymanHumanActionRate@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 04b7300h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnRemovedFromGame@EventPlayer@evt@app@@UEAAXXZ
?OnRemovedFromGame@EventPlayer@evt@app@@UEAAXXZ:
    mov rax, 04bfaf0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?criAtomExPlayerParameter_SetParameterValue@@YAXPEAUCriAtomExPlayerParameter@@II@Z
?criAtomExPlayerParameter_SetParameterValue@@YAXPEAUCriAtomExPlayerParameter@@II@Z:
    mov rax, 04c086ch
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetRequestResourceHandler@ManagerImpl@Cyan@@UEAAXP6A_NPEAV?$ResObject@VTexture@Resource@Cyan@@@Resource@2@PEAX@Z1@Z
?SetRequestResourceHandler@ManagerImpl@Cyan@@UEAAXP6A_NPEAV?$ResObject@VTexture@Resource@Cyan@@@Resource@2@PEAX@Z1@Z:
    mov rax, 04c6d20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetTextureRequestResourceHandler@ManagerImpl@Cyan@@UEAAXP6A_NPEAV?$ResObject@VTexture@Resource@Cyan@@@Resource@2@PEAX@Z1@Z
?SetTextureRequestResourceHandler@ManagerImpl@Cyan@@UEAAXP6A_NPEAV?$ResObject@VTexture@Resource@Cyan@@@Resource@2@PEAX@Z1@Z:
    mov rax, 04c6d20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetTextureRequestResourceHandler@ManagerImpl@Cyan@@UEAAXP6A_NPEAVEffect@2@PEAV?$ResObject@UTextureParam@Resource@Cyan@@@Resource@2@PEAX@Z2@Z
?SetTextureRequestResourceHandler@ManagerImpl@Cyan@@UEAAXP6A_NPEAVEffect@2@PEAV?$ResObject@UTextureParam@Resource@Cyan@@@Resource@2@PEAX@Z2@Z:
    mov rax, 04c6d20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetNodeAnimRequestResourceHandler@ManagerImpl@Cyan@@UEAAXP6A_NPEAVEffect@2@PEAV?$ResObject@VNodeAnim@Resource@Cyan@@@Resource@2@PEAX@Z2@Z
?SetNodeAnimRequestResourceHandler@ManagerImpl@Cyan@@UEAAXP6A_NPEAVEffect@2@PEAV?$ResObject@VNodeAnim@Resource@Cyan@@@Resource@2@PEAX@Z2@Z:
    mov rax, 04c6d20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetRequestResourceHandler@ManagerImpl@Cyan@@UEAAXP6A_NPEAV?$ResObject@VNodeAnim@Resource@Cyan@@@Resource@2@PEAX@Z1@Z
?SetRequestResourceHandler@ManagerImpl@Cyan@@UEAAXP6A_NPEAV?$ResObject@VNodeAnim@Resource@Cyan@@@Resource@2@PEAX@Z1@Z:
    mov rax, 04c6d20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetShaderRequestResourceHandler@ManagerImpl@Cyan@@UEAAXP6A_NPEAV?$ResObject@VShader@Resource@Cyan@@@Resource@2@PEAX@Z1@Z
?SetShaderRequestResourceHandler@ManagerImpl@Cyan@@UEAAXP6A_NPEAV?$ResObject@VShader@Resource@Cyan@@@Resource@2@PEAX@Z1@Z:
    mov rax, 04c6d20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetShaderRequestResourceHandler@ManagerImpl@Cyan@@UEAAXP6A_NPEAVEffect@2@PEAV?$ResObject@VShader@Resource@Cyan@@@Resource@2@PEAX@Z2@Z
?SetShaderRequestResourceHandler@ManagerImpl@Cyan@@UEAAXP6A_NPEAVEffect@2@PEAV?$ResObject@VShader@Resource@Cyan@@@Resource@2@PEAX@Z2@Z:
    mov rax, 04c6d20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetRequestResourceHandler@ManagerImpl@Cyan@@UEAAXP6A_NPEAV?$ResObject@VShader@Resource@Cyan@@@Resource@2@PEAX@Z1@Z
?SetRequestResourceHandler@ManagerImpl@Cyan@@UEAAXP6A_NPEAV?$ResObject@VShader@Resource@Cyan@@@Resource@2@PEAX@Z1@Z:
    mov rax, 04c6d20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetNodeAnimRequestResourceHandler@ManagerImpl@Cyan@@UEAAXP6A_NPEAV?$ResObject@VNodeAnim@Resource@Cyan@@@Resource@2@PEAX@Z1@Z
?SetNodeAnimRequestResourceHandler@ManagerImpl@Cyan@@UEAAXP6A_NPEAV?$ResObject@VNodeAnim@Resource@Cyan@@@Resource@2@PEAX@Z1@Z:
    mov rax, 04c6d20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetSkeletonRequestResourceHandler@ManagerImpl@Cyan@@UEAAXP6A_NPEAVEffect@2@PEAV?$ResObject@VSkeleton@Resource@Cyan@@@Resource@2@PEAX@Z2@Z
?SetSkeletonRequestResourceHandler@ManagerImpl@Cyan@@UEAAXP6A_NPEAVEffect@2@PEAV?$ResObject@VSkeleton@Resource@Cyan@@@Resource@2@PEAX@Z2@Z:
    mov rax, 04c6d20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetRequestResourceHandler@ManagerImpl@Cyan@@UEAAXP6A_NPEAV?$ResObject@VEffect@Resource@Cyan@@@Resource@2@PEAX@Z1@Z
?SetRequestResourceHandler@ManagerImpl@Cyan@@UEAAXP6A_NPEAV?$ResObject@VEffect@Resource@Cyan@@@Resource@2@PEAX@Z1@Z:
    mov rax, 04c6each
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetEffectRequestResourceHandler@ManagerImpl@Cyan@@UEAAXP6A_NPEAV?$ResObject@VEffect@Resource@Cyan@@@Resource@2@PEAX@Z1@Z
?SetEffectRequestResourceHandler@ManagerImpl@Cyan@@UEAAXP6A_NPEAV?$ResObject@VEffect@Resource@Cyan@@@Resource@2@PEAX@Z1@Z:
    mov rax, 04c6each
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetModelRequestResourceHandler@ManagerImpl@Cyan@@UEAAXP6A_NPEAVEffect@2@PEAV?$ResObject@VModel@Resource@Cyan@@@Resource@2@PEAX@Z2@Z
?SetModelRequestResourceHandler@ManagerImpl@Cyan@@UEAAXP6A_NPEAVEffect@2@PEAV?$ResObject@VModel@Resource@Cyan@@@Resource@2@PEAX@Z2@Z:
    mov rax, 04c6each
    add rax, moduleOffset
    jmp rax

PUBLIC ?criatomplayer_SetData@@YAXPEAUCriAtomExPlayer@@PEAXHHH@Z
?criatomplayer_SetData@@YAXPEAUCriAtomExPlayer@@PEAXHHH@Z:
    mov rax, 04c7534h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetRequestResourceHandler@ManagerImpl@Cyan@@UEAAXP6A_NPEAV?$ResObject@VModel@Resource@Cyan@@@Resource@2@PEAX@Z1@Z
?SetRequestResourceHandler@ManagerImpl@Cyan@@UEAAXP6A_NPEAV?$ResObject@VModel@Resource@Cyan@@@Resource@2@PEAX@Z1@Z:
    mov rax, 04cc45ch
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetModelRequestResourceHandler@ManagerImpl@Cyan@@UEAAXP6A_NPEAV?$ResObject@VModel@Resource@Cyan@@@Resource@2@PEAX@Z1@Z
?SetModelRequestResourceHandler@ManagerImpl@Cyan@@UEAAXP6A_NPEAV?$ResObject@VModel@Resource@Cyan@@@Resource@2@PEAX@Z1@Z:
    mov rax, 04cc45ch
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetEffectRequestResourceHandler@ManagerImpl@Cyan@@UEAAXP6A_NPEAVEffect@2@PEAV?$ResObject@VEffect@Resource@Cyan@@@Resource@2@PEAX@Z2@Z
?SetEffectRequestResourceHandler@ManagerImpl@Cyan@@UEAAXP6A_NPEAVEffect@2@PEAV?$ResObject@VEffect@Resource@Cyan@@@Resource@2@PEAX@Z2@Z:
    mov rax, 04cc45ch
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddDrawContext@RenderingContextManager@needle@hh@@QEAAXPEAVSyncDrawContext@23@@Z
?AddDrawContext@RenderingContextManager@needle@hh@@QEAAXPEAVSyncDrawContext@23@@Z:
    mov rax, 04ce2bch
    add rax, moduleOffset
    jmp rax

PUBLIC ?Setup@VolumeTrigger@app@@IEAAXPEAVGameObject@game@hh@@AEBUVolumeTriggerSpawner@rfl@2@@Z
?Setup@VolumeTrigger@app@@IEAAXPEAVGameObject@game@hh@@AEBUVolumeTriggerSpawner@rfl@2@@Z:
    mov rax, 04d52d8h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Setup@VolumeTrigger@app@@IEAAXPEAVGameObject@game@hh@@AEBUVolumeTriggerSpawner@rfl@heur@@@Z
?Setup@VolumeTrigger@app@@IEAAXPEAVGameObject@game@hh@@AEBUVolumeTriggerSpawner@rfl@heur@@@Z:
    mov rax, 04d52d8h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetMouse@DeviceManager@hid@hh@@QEBAPEAVMouse@23@XZ
?GetMouse@DeviceManager@hid@hh@@QEBAPEAVMouse@23@XZ:
    mov rax, 04d6820h
    add rax, moduleOffset
    jmp rax

PUBLIC ?getInternalManifoldPool@btCollisionDispatcher@@UEAAPEAVbtPoolAllocator@@XZ
?getInternalManifoldPool@btCollisionDispatcher@@UEAAPEAVbtPoolAllocator@@XZ:
    mov rax, 04d6820h
    add rax, moduleOffset
    jmp rax

PUBLIC ?getInternalManifoldPool@btCollisionDispatcher@@UEBAPEBVbtPoolAllocator@@XZ
?getInternalManifoldPool@btCollisionDispatcher@@UEBAPEBVbtPoolAllocator@@XZ:
    mov rax, 04d6820h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetValue@RandomTable@System@Cyan@@QEBAMI@Z
?GetValue@RandomTable@System@Cyan@@QEBAMI@Z:
    mov rax, 04d789dh
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetAttributeFlag@StageData@level@app@@QEBA_NW4AttributeFlags@123@@Z
?GetAttributeFlag@StageData@level@app@@QEBA_NW4AttributeFlags@123@@Z:
    mov rax, 04d86a8h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetFrameStartEnd@DvSceneTimeline@dv@hh@@QEAAXMM@Z
?SetFrameStartEnd@DvSceneTimeline@dv@hh@@QEAAXMM@Z:
    mov rax, 04d90a9h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc7@Emitter@Cyan@@UEAAXI@Z
?UnkFunc7@Emitter@Cyan@@UEAAXI@Z:
    mov rax, 04ea121h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc7@Emitter@Cyan@@UEAAHI@Z
?UnkFunc7@Emitter@Cyan@@UEAAHI@Z:
    mov rax, 04ea121h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetState@Emitter@Cyan@@UEAAPEAVFSMState@System@2@I@Z
?GetState@Emitter@Cyan@@UEAAPEAVFSMState@System@2@I@Z:
    mov rax, 04ea121h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetTransform@DvNodeBase@dv@hh@@QEAAXAEAVTransform@math@csl@@@Z
?SetTransform@DvNodeBase@dv@hh@@QEAAXAEAVTransform@math@csl@@@Z:
    mov rax, 04ec6afh
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetPlaybackSpeed@AnimationStateMachine@anim@hh@@QEAAXHM@Z
?SetPlaybackSpeed@AnimationStateMachine@anim@hh@@QEAAXHM@Z:
    mov rax, 04ef43dh
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTransform@GOCAnimationSingle@anim@hh@@QEBAAEBVTransform@math@csl@@XZ
?GetTransform@GOCAnimationSingle@anim@hh@@QEBAAEBVTransform@math@csl@@XZ:
    mov rax, 04fa88eh
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetMatAnimBlender@GOCVisualModel@gfx@hh@@QEBAPEAVMatAnimBlender@23@XZ
?GetMatAnimBlender@GOCVisualModel@gfx@hh@@QEBAPEAVMatAnimBlender@23@XZ:
    mov rax, 04fbca0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RayCast@PlayerRaycastInterface@player@app@@UEAA_NAEBVVector3@math@csl@@0IAEAM1@Z
?RayCast@PlayerRaycastInterface@player@app@@UEAA_NAEBVVector3@math@csl@@0IAEAM1@Z:
    mov rax, 04fbd01h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetDvSceneCameraPosition@FxColManager@gfx@app@@QEAAXAEBVVector3@math@csl@@@Z
?SetDvSceneCameraPosition@FxColManager@gfx@app@@QEAAXAEBVVector3@math@csl@@@Z:
    mov rax, 04ff85ah
    add rax, moduleOffset
    jmp rax

PUBLIC ?Alloc@BtAllocator@physics@hh@@UEAAPEAX_K0@Z
?Alloc@BtAllocator@physics@hh@@UEAAPEAX_K0@Z:
    mov rax, 050162ch
    add rax, moduleOffset
    jmp rax

PUBLIC ?RemoveListener@Application@fw@hh@@QEAAXPEAVApplicationListener@23@@Z
?RemoveListener@Application@fw@hh@@QEAAXPEAVApplicationListener@23@@Z:
    mov rax, 0507570h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc5@ResAnimationPxd@anim@hh@@UEAA_KXZ
?UnkFunc5@ResAnimationPxd@anim@hh@@UEAA_KXZ:
    mov rax, 0508660h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateMirrorAnimation@ResAnimationPxd@anim@hh@@UEAAPEAV123@PEAVIAllocator@fnd@csl@@PEAVResSkeleton@23@PEAVResAnimation@23@@Z
?CreateMirrorAnimation@ResAnimationPxd@anim@hh@@UEAAPEAV123@PEAVIAllocator@fnd@csl@@PEAVResSkeleton@23@PEAVResAnimation@23@@Z:
    mov rax, 0508660h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc7@ResAnimationPxd@anim@hh@@UEAA_KXZ
?UnkFunc7@ResAnimationPxd@anim@hh@@UEAA_KXZ:
    mov rax, 05086b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetMirroredBoneIndex@ResAnimationPxd@anim@hh@@UEBAHH@Z
?GetMirroredBoneIndex@ResAnimationPxd@anim@hh@@UEBAHH@Z:
    mov rax, 05086b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetBoneName@ResSkeletonPxd@anim@hh@@UEBAPEBDH@Z
?GetBoneName@ResSkeletonPxd@anim@hh@@UEBAPEBDH@Z:
    mov rax, 0509550h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNumBones@ResSkeletonPxd@anim@hh@@UEBAHXZ
?GetNumBones@ResSkeletonPxd@anim@hh@@UEBAHXZ:
    mov rax, 0509570h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetParentBoneIndex@ResSkeletonPxd@anim@hh@@UEBAFH@Z
?GetParentBoneIndex@ResSkeletonPxd@anim@hh@@UEBAFH@Z:
    mov rax, 0509580h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetBoneGroup@ResSkeletonPxd@anim@hh@@UEBAFH@Z
?GetBoneGroup@ResSkeletonPxd@anim@hh@@UEBAFH@Z:
    mov rax, 0509580h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetBoneGroup@ResSkeletonPxd@anim@hh@@UEBAHH@Z
?GetBoneGroup@ResSkeletonPxd@anim@hh@@UEBAHH@Z:
    mov rax, 0509580h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetParentBoneIndex@ResSkeletonPxd@anim@hh@@UEAAXHF@Z
?SetParentBoneIndex@ResSkeletonPxd@anim@hh@@UEAAXHF@Z:
    mov rax, 0509930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetBoneGroup@ResSkeletonPxd@anim@hh@@UEAAXHF@Z
?SetBoneGroup@ResSkeletonPxd@anim@hh@@UEAAXHF@Z:
    mov rax, 0509930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetBoneGroup@ResSkeletonPxd@anim@hh@@UEAAXHH@Z
?SetBoneGroup@ResSkeletonPxd@anim@hh@@UEAAXHH@Z:
    mov rax, 0509930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc4@PosePxd@anim@hh@@UEAA_KXZ
?UnkFunc4@PosePxd@anim@hh@@UEAA_KXZ:
    mov rax, 0509f70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ISMP_UnkFunc3@PosePxd@anim@hh@@UEAA_KXZ
?ISMP_UnkFunc3@PosePxd@anim@hh@@UEAA_KXZ:
    mov rax, 050a040h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ISMP_UnkFunc4@PosePxd@anim@hh@@UEAA_KXZ
?ISMP_UnkFunc4@PosePxd@anim@hh@@UEAA_KXZ:
    mov rax, 050a060h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@AnimationManager@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z
?Create@AnimationManager@services@heur@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 050a910h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@AnimationManager@services@heur@@SAPEBVGameServiceClass@game@hh@@XZ
?GetClass@AnimationManager@services@heur@@SAPEBVGameServiceClass@game@hh@@XZ:
    mov rax, 050aa00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetFloat@AnimationStateMachine@anim@hh@@QEAA_NPEBDM@Z
?SetFloat@AnimationStateMachine@anim@hh@@QEAA_NPEBDM@Z:
    mov rax, 050cbd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetPose@GOCAnimationSingle@anim@hh@@QEBAPEAVPose@23@XZ
?GetPose@GOCAnimationSingle@anim@hh@@QEBAPEAVPose@23@XZ:
    mov rax, 050e920h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRawStreamedData@ResTextureStreamingPackage@gfx@hh@@QEBAPEAXXZ
?GetRawStreamedData@ResTextureStreamingPackage@gfx@hh@@QEBAPEAXXZ:
    mov rax, 050e92ch
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetHeader@ResTextureStreamingPackage@gfx@hh@@QEBAPEAUNeedleTextureStreamingPackage@v1@ntsp@resources@ucsl@@XZ
?GetHeader@ResTextureStreamingPackage@gfx@hh@@QEBAPEAUNeedleTextureStreamingPackage@v1@ntsp@resources@ucsl@@XZ:
    mov rax, 050e92ch
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetPreviousAnimationState@LayerStateTransition@AnimationStateMachine@anim@hh@@UEBAPEAVAnimationState@34@XZ
?GetPreviousAnimationState@LayerStateTransition@AnimationStateMachine@anim@hh@@UEBAPEAVAnimationState@34@XZ:
    mov rax, 0511580h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNumBones@AsmResourceManager@anim@hh@@QEAAIXZ
?GetNumBones@AsmResourceManager@anim@hh@@QEAAIXZ:
    mov rax, 0511580h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RemoveListener@GOCParticleLocator@animeff@hh@@QEAAXPEAVParticleLocatorListener@23@@Z
?RemoveListener@GOCParticleLocator@animeff@hh@@QEAAXPEAVParticleLocatorListener@23@@Z:
    mov rax, 0511ce0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Setup@DvElementVignetteParam@dv@app@@UEAAXPEAX@Z
?Setup@DvElementVignetteParam@dv@app@@UEAAXPEAX@Z:
    mov rax, 05123e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Update@DvElementVignetteParam@dv@app@@UEAAXHVTransform@math@csl@@@Z
?Update@DvElementVignetteParam@dv@app@@UEAAXHVTransform@math@csl@@@Z:
    mov rax, 05123e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Update@DvElementVignetteParam@dv@app@@UEAAXHPEAVTransform@math@csl@@@Z
?Update@DvElementVignetteParam@dv@app@@UEAAXHPEAVTransform@math@csl@@@Z:
    mov rax, 05123e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Update@DvElementVignetteParam@dv@app@@UEAAXHAEAVTransform@math@csl@@@Z
?Update@DvElementVignetteParam@dv@app@@UEAAXHAEAVTransform@math@csl@@@Z:
    mov rax, 05123e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@DvElementFacialAnimation@dv@app@@UEAA_NXZ
?UnkFunc1@DvElementFacialAnimation@dv@app@@UEAA_NXZ:
    mov rax, 0514350h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddCallback@DvElementFacialAnimation@dv@app@@UEAA_NHVTransform@math@csl@@@Z
?AddCallback@DvElementFacialAnimation@dv@app@@UEAA_NHVTransform@math@csl@@@Z:
    mov rax, 0514350h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddCallback@DvElementFacialAnimation@dv@app@@UEAA_NHPEAVTransform@math@csl@@@Z
?AddCallback@DvElementFacialAnimation@dv@app@@UEAA_NHPEAVTransform@math@csl@@@Z:
    mov rax, 0514350h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddCallback@DvElementFacialAnimation@dv@app@@UEAA_NHAEAVTransform@math@csl@@@Z
?AddCallback@DvElementFacialAnimation@dv@app@@UEAA_NHAEAVTransform@math@csl@@@Z:
    mov rax, 0514350h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@DvElementVignetteParam@dv@app@@UEAA_NXZ
?UnkFunc1@DvElementVignetteParam@dv@app@@UEAA_NXZ:
    mov rax, 0514350h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddCallback@DvElementVignetteParam@dv@app@@UEAA_NHVTransform@math@csl@@@Z
?AddCallback@DvElementVignetteParam@dv@app@@UEAA_NHVTransform@math@csl@@@Z:
    mov rax, 0514350h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddCallback@DvElementVignetteParam@dv@app@@UEAA_NHPEAVTransform@math@csl@@@Z
?AddCallback@DvElementVignetteParam@dv@app@@UEAA_NHPEAVTransform@math@csl@@@Z:
    mov rax, 0514350h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddCallback@DvElementVignetteParam@dv@app@@UEAA_NHAEAVTransform@math@csl@@@Z
?AddCallback@DvElementVignetteParam@dv@app@@UEAA_NHAEAVTransform@math@csl@@@Z:
    mov rax, 0514350h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetDuration@SimpleAnimationState@GOCAnimationSimple@anim@hh@@QEBAMXZ
?GetDuration@SimpleAnimationState@GOCAnimationSimple@anim@hh@@QEBAMXZ:
    mov rax, 0514380h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddBindable@BindableCollection@anim@hh@@QEAAXPEAVBindable@23@@Z
?AddBindable@BindableCollection@anim@hh@@QEAAXPEAVBindable@23@@Z:
    mov rax, 0518870h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Accept@ClipNode@anim@hh@@UEAA_NXZ
?Accept@ClipNode@anim@hh@@UEAA_NXZ:
    mov rax, 0519670h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ResetBlendMask@ClipNode@anim@hh@@UEAAXPEBD@Z
?ResetBlendMask@ClipNode@anim@hh@@UEAAXPEBD@Z:
    mov rax, 051b2b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc12@AdditiveBlendNode@anim@hh@@UEAAXXZ
?UnkFunc12@AdditiveBlendNode@anim@hh@@UEAAXXZ:
    mov rax, 051b380h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc12@OverrideBlendNode@anim@hh@@UEAAXXZ
?UnkFunc12@OverrideBlendNode@anim@hh@@UEAAXXZ:
    mov rax, 051b380h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UpdateWeight@ClipNode@anim@hh@@UEAAXAEAUBlendTreeSyncContext@23@M@Z
?UpdateWeight@ClipNode@anim@hh@@UEAAXAEAUBlendTreeSyncContext@23@M@Z:
    mov rax, 051cea0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetTime@BlendingTransitionEffect@anim@hh@@UEAAXM@Z
?SetTime@BlendingTransitionEffect@anim@hh@@UEAAXM@Z:
    mov rax, 051d4b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjElectricLineSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjElectricLineSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 051f197h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjGimmickScriptSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjGimmickScriptSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 051f197h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjGimmickScriptTestSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjGimmickScriptTestSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 051f197h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjShootingEnemyCoreSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjShootingEnemyCoreSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 051f197h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CalcDuration@Calc@anim@hh@@SAMAEBVAsmResourceManager@23@PEBVBlendNodeBase@23@@Z
?CalcDuration@Calc@anim@hh@@SAMAEBVAsmResourceManager@23@PEBVBlendNodeBase@23@@Z:
    mov rax, 051f510h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Bind@SpeedBindable@AnimationState@anim@hh@@UEAAXM@Z
?Bind@SpeedBindable@AnimationState@anim@hh@@UEAAXM@Z:
    mov rax, 051f690h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Bind@SpeedBindable@AnimationState@anim@hh@@UEAAXMPEAX@Z
?Bind@SpeedBindable@AnimationState@anim@hh@@UEAAXMPEAX@Z:
    mov rax, 051f690h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UpdateTransform@GOCMotorOnPath@game@app_cmn@@UEAAXMAEAVTransform@math@csl@@@Z
?UpdateTransform@GOCMotorOnPath@game@app_cmn@@UEAAXMAEAVTransform@math@csl@@@Z:
    mov rax, 05202e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@SkeletonControl@anim@hh@@SAPEAVAnimationControlPxd@23@PEAVIAllocator@fnd@csl@@PEAVResAnimation@23@_N@Z
?Create@SkeletonControl@anim@hh@@SAPEAVAnimationControlPxd@23@PEAVIAllocator@fnd@csl@@PEAVResAnimation@23@_N@Z:
    mov rax, 0520bb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@DebrisTestImpulseVelInfo@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@DebrisTestImpulseVelInfo@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0522a2bh
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@AnimationControlPxd@anim@hh@@SAPEAV123@PEAVIAllocator@fnd@csl@@@Z
?Create@AnimationControlPxd@anim@hh@@SAPEAV123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0523eb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc5@PlayerVisual@player@app@@UEAA_KXZ
?UnkFunc5@PlayerVisual@player@app@@UEAA_KXZ:
    mov rax, 0523f70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc5@PlayerVisual@player@app@@UEAAXXZ
?UnkFunc5@PlayerVisual@player@app@@UEAAXXZ:
    mov rax, 0523f70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc6@AnimationControlPxd@anim@hh@@UEAAXXZ
?UnkFunc6@AnimationControlPxd@anim@hh@@UEAAXXZ:
    mov rax, 0523f70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc6@AnimationControlPxd@anim@hh@@UEAAXHVTransform@math@csl@@@Z
?UnkFunc6@AnimationControlPxd@anim@hh@@UEAAXHVTransform@math@csl@@@Z:
    mov rax, 0523f70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc13@AnimationControlPxd@anim@hh@@UEBAMXZ
?UnkFunc13@AnimationControlPxd@anim@hh@@UEBAMXZ:
    mov rax, 0523fa0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetEndTime@AnimationControlPxd@anim@hh@@UEBAMXZ
?GetEndTime@AnimationControlPxd@anim@hh@@UEBAMXZ:
    mov rax, 0523fa0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc16@AnimationControlPxd@anim@hh@@UEBA_NXZ
?UnkFunc16@AnimationControlPxd@anim@hh@@UEBA_NXZ:
    mov rax, 05241c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc17@AnimationControlPxd@anim@hh@@UEBA_NXZ
?UnkFunc17@AnimationControlPxd@anim@hh@@UEBA_NXZ:
    mov rax, 05241e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsPaused@AnimationControlPxd@anim@hh@@UEBA_NXZ
?IsPaused@AnimationControlPxd@anim@hh@@UEBA_NXZ:
    mov rax, 05241e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsPlaying@AnimationControlPxd@anim@hh@@UEBA_NXZ
?IsPlaying@AnimationControlPxd@anim@hh@@UEBA_NXZ:
    mov rax, 05241e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc12@AnimationControlPxd@anim@hh@@UEAAXM@Z
?UnkFunc12@AnimationControlPxd@anim@hh@@UEAAXM@Z:
    mov rax, 05242f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetEndTime@AnimationControlPxd@anim@hh@@UEAAXM@Z
?SetEndTime@AnimationControlPxd@anim@hh@@UEAAXM@Z:
    mov rax, 05242f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc18@AnimationControlPxd@anim@hh@@UEAAX_N@Z
?UnkFunc18@AnimationControlPxd@anim@hh@@UEAAX_N@Z:
    mov rax, 0524380h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Play@AnimationControlPxd@anim@hh@@UEAAX_N@Z
?Play@AnimationControlPxd@anim@hh@@UEAAX_N@Z:
    mov rax, 0524380h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@AnimationControlPxd@anim@hh@@UEAAXM@Z
?UnkFunc1@AnimationControlPxd@anim@hh@@UEAAXM@Z:
    mov rax, 0524410h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Update@AnimationControlPxd@anim@hh@@UEAAXM@Z
?Update@AnimationControlPxd@anim@hh@@UEAAXM@Z:
    mov rax, 0524410h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetInstance@MemoryRouter@fnd@hh@@SAPEAV123@XZ
?GetInstance@MemoryRouter@fnd@hh@@SAPEAV123@XZ:
    mov rax, 052a9d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTempAllocator@fnd@hh@@YAPEAVIAllocator@1csl@@XZ
?GetTempAllocator@fnd@hh@@YAPEAVIAllocator@1csl@@XZ:
    mov rax, 052a9e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@GOCPointLight@gocs@heur@@SAPEBVGOComponentClass@game@hh@@XZ
?GetClass@GOCPointLight@gocs@heur@@SAPEBVGOComponentClass@game@hh@@XZ:
    mov rax, 052cc60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@GOCPointLight@gfx@hh@@SAPEBVGOComponentClass@game@3@XZ
?GetClass@GOCPointLight@gfx@hh@@SAPEBVGOComponentClass@game@3@XZ:
    mov rax, 052cc60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Alloc@CyanAllocator@Impl@EffectManager@eff@hh@@UEAAPEAX_K0@Z
?Alloc@CyanAllocator@Impl@EffectManager@eff@hh@@UEAAPEAX_K0@Z:
    mov rax, 052da00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Alloc2@CyanAllocator@Impl@EffectManager@eff@hh@@UEAAPEAX_K0@Z
?Alloc2@CyanAllocator@Impl@EffectManager@eff@hh@@UEAAPEAX_K0@Z:
    mov rax, 052da00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Alloc3@CyanAllocator@Impl@EffectManager@eff@hh@@UEAAPEAX_K0@Z
?Alloc3@CyanAllocator@Impl@EffectManager@eff@hh@@UEAAPEAX_K0@Z:
    mov rax, 052da00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Alloc4@CyanAllocator@Impl@EffectManager@eff@hh@@UEAAPEAX_K0@Z
?Alloc4@CyanAllocator@Impl@EffectManager@eff@hh@@UEAAPEAX_K0@Z:
    mov rax, 052da00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Alloc@CyanAllocator@Impl@EffectManager@eff@hh@@UEAAPEAX_K@Z
?Alloc@CyanAllocator@Impl@EffectManager@eff@hh@@UEAAPEAX_K@Z:
    mov rax, 052da00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Alloc@CyanAllocator@Impl@EffectManager@eff@hh@@UEAAPEAX_KPEBDH@Z
?Alloc@CyanAllocator@Impl@EffectManager@eff@hh@@UEAAPEAX_KPEBDH@Z:
    mov rax, 052da00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Alloc@CyanAllocator@Impl@EffectManager@eff@hh@@UEAAPEAX_KPEBD0@Z
?Alloc@CyanAllocator@Impl@EffectManager@eff@hh@@UEAAPEAX_KPEBD0@Z:
    mov rax, 052da00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetResourceByName@Packfile@fnd@hh@@QEAAPEAVManagedResource@23@PEBDPEBUResourceTypeInfo@23@@Z
?GetResourceByName@Packfile@fnd@hh@@QEAAPEAVManagedResource@23@PEBDPEBUResourceTypeInfo@23@@Z:
    mov rax, 05321a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetResourceByName@StaticResourceContainer@fnd@hh@@UEBAPEAVManagedResource@23@PEBD@Z
?GetResourceByName@StaticResourceContainer@fnd@hh@@UEBAPEAVManagedResource@23@PEBD@Z:
    mov rax, 0532220h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTypeInfo@Packfile@fnd@hh@@SAPEBUResourceTypeInfo@23@XZ
?GetTypeInfo@Packfile@fnd@hh@@SAPEBUResourceTypeInfo@23@XZ:
    mov rax, 0532300h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc6@Packfile@fnd@hh@@UEAAXPEAX@Z
?UnkFunc6@Packfile@fnd@hh@@UEAAXPEAX@Z:
    mov rax, 05332f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTypeInfo@ResReflection@fnd@hh@@SAPEBUResourceTypeInfo@23@XZ
?GetTypeInfo@ResReflection@fnd@hh@@SAPEBUResourceTypeInfo@23@XZ:
    mov rax, 0533720h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetNotifyCallback@ManagerImpl@Cyan@@UEAAXP6AXPEAXVEffectHandle@2@UNotifyData@2@@Z0@Z
?SetNotifyCallback@ManagerImpl@Cyan@@UEAAXP6AXPEAXVEffectHandle@2@UNotifyData@2@@Z0@Z:
    mov rax, 0533730h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc56@ManagerImpl@Cyan@@UEAAXPEAX0@Z
?UnkFunc56@ManagerImpl@Cyan@@UEAAXPEAX0@Z:
    mov rax, 0533730h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetRaycastHandler@ManagerImpl@Cyan@@UEAAXP6A_NAEBVVector3@math@csl@@0IAEAV345@1AEAI@ZPEAX@Z
?SetRaycastHandler@ManagerImpl@Cyan@@UEAAXP6A_NAEBVVector3@math@csl@@0IAEAV345@1AEAI@ZPEAX@Z:
    mov rax, 0533730h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTypeInfo@ResBitmapFont@font@hh@@SAPEBUResourceTypeInfo@fnd@3@XZ
?GetTypeInfo@ResBitmapFont@font@hh@@SAPEBUResourceTypeInfo@fnd@3@XZ:
    mov rax, 0534450h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Load@ResBitmapFont@font@hh@@UEAAXPEAX_K@Z
?Load@ResBitmapFont@font@hh@@UEAAXPEAX_K@Z:
    mov rax, 0534460h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Resolve@ResBitmapFont@font@hh@@UEAAXAEAVResourceResolver@fnd@3@@Z
?Resolve@ResBitmapFont@font@hh@@UEAAXAEAVResourceResolver@fnd@3@@Z:
    mov rax, 0534480h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTypeInfo@ResScalableFontSet@font@hh@@SAPEBUResourceTypeInfo@fnd@3@XZ
?GetTypeInfo@ResScalableFontSet@font@hh@@SAPEBUResourceTypeInfo@fnd@3@XZ:
    mov rax, 0534760h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Load@ResScalableFontSet@font@hh@@UEAAXPEAX_K@Z
?Load@ResScalableFontSet@font@hh@@UEAAXPEAX_K@Z:
    mov rax, 0534770h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Unload@ResScalableFontSet@font@hh@@UEAAXXZ
?Unload@ResScalableFontSet@font@hh@@UEAAXXZ:
    mov rax, 0534830h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTypeInfo@ResFragmentShader@gfnd@hh@@SAPEBUResourceTypeInfo@fnd@3@XZ
?GetTypeInfo@ResFragmentShader@gfnd@hh@@SAPEBUResourceTypeInfo@fnd@3@XZ:
    mov rax, 0534b90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetFormat@ResTexture@gfnd@hh@@QEBA?AW4SurfaceFormat@needle@3@XZ
?GetFormat@ResTexture@gfnd@hh@@QEBA?AW4SurfaceFormat@needle@3@XZ:
    mov rax, 0534cf0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTypeInfo@ResTexture@gfnd@hh@@SAPEBUResourceTypeInfo@fnd@3@XZ
?GetTypeInfo@ResTexture@gfnd@hh@@SAPEBUResourceTypeInfo@fnd@3@XZ:
    mov rax, 0534d20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetMipLevels@ResTexture@gfnd@hh@@QEBAIXZ
?GetMipLevels@ResTexture@gfnd@hh@@QEBAIXZ:
    mov rax, 0534d30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Load@ResTexture@gfnd@hh@@UEAAXPEAX_K@Z
?Load@ResTexture@gfnd@hh@@UEAAXPEAX_K@Z:
    mov rax, 0534d50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Reload@ResTexture@gfnd@hh@@UEAAXPEAX_K@Z
?Reload@ResTexture@gfnd@hh@@UEAAXPEAX_K@Z:
    mov rax, 0534e10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTypeInfo@ResVertexShader@gfnd@hh@@SAPEBUResourceTypeInfo@fnd@3@XZ
?GetTypeInfo@ResVertexShader@gfnd@hh@@SAPEBUResourceTypeInfo@fnd@3@XZ:
    mov rax, 0534fe0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??4HandleBase@fnd@hh@@QEAAAEAV012@AEBV012@@Z
??4HandleBase@fnd@hh@@QEAAAEAV012@AEBV012@@Z:
    mov rax, 05351b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Set@HandleBase@fnd@hh@@IEAAXPEBVRefByHandleObject@23@@Z
?Set@HandleBase@fnd@hh@@IEAAXPEBVRefByHandleObject@23@@Z:
    mov rax, 05351c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Get@HandleBase@fnd@hh@@QEBAPEAVRefByHandleObject@23@PEAVHandleManager@23@@Z
?Get@HandleBase@fnd@hh@@QEBAPEAVRefByHandleObject@23@PEAVHandleManager@23@@Z:
    mov rax, 05351e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Get@HandleBase@fnd@hh@@IEBAPEAVRefByHandleObject@23@PEAVHandleManagerBase@23@@Z
?Get@HandleBase@fnd@hh@@IEBAPEAVRefByHandleObject@23@PEAVHandleManagerBase@23@@Z:
    mov rax, 05351e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateAsyncHandler@Message@fnd@hh@@UEAAPEAVMessageAsyncHandler@23@PEAVIAllocator@2csl@@@Z
?CreateAsyncHandler@Message@fnd@hh@@UEAAPEAVMessageAsyncHandler@23@PEAVIAllocator@2csl@@@Z:
    mov rax, 05352b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0Messenger@fnd@hh@@QEAA@PEAVIAllocator@1csl@@@Z
??0Messenger@fnd@hh@@QEAA@PEAVIAllocator@1csl@@@Z:
    mov rax, 05353a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DMessenger@fnd@hh@@QEAAXXZ
??_DMessenger@fnd@hh@@QEAAXXZ:
    mov rax, 0535450h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRuntimeTypeInfo@Messenger@fnd@hh@@UEBAPEAXXZ
?GetRuntimeTypeInfo@Messenger@fnd@hh@@UEBAPEAXXZ:
    mov rax, 05354d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ReceiveMessage@DiEventManager@dv@hh@@UEAA_NAEAVMessage@fnd@3@@Z
?ReceiveMessage@DiEventManager@dv@hh@@UEAA_NAEAVMessage@fnd@3@@Z:
    mov rax, 05354e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ReceiveMessage@PlayerBlackboardService@player@app@@UEAA_NAEAVMessage@fnd@hh@@@Z
?ReceiveMessage@PlayerBlackboardService@player@app@@UEAA_NAEAVMessage@fnd@hh@@@Z:
    mov rax, 05354e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ReceiveMessage@Messenger@fnd@hh@@UEAA_NAEAVMessage@23@@Z
?ReceiveMessage@Messenger@fnd@hh@@UEAA_NAEAVMessage@23@@Z:
    mov rax, 05354e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ProcessMessage@Messenger@fnd@hh@@UEAA_NAEAVMessage@23@@Z
?ProcessMessage@Messenger@fnd@hh@@UEAA_NAEAVMessage@23@@Z:
    mov rax, 0535550h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ProcessMessage@DiEventManager@dv@hh@@UEAA_NAEAVMessage@fnd@3@@Z
?ProcessMessage@DiEventManager@dv@hh@@UEAA_NAEAVMessage@fnd@3@@Z:
    mov rax, 0535550h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetAttribute@GameObjectClass@game@hh@@QEBAPEBUValue@RflClassMember@fnd@3@PEBD@Z
?GetAttribute@GameObjectClass@game@hh@@QEBAPEBUValue@RflClassMember@fnd@3@PEBD@Z:
    mov rax, 05356d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0Renderable@gfnd@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z
??0Renderable@gfnd@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0535c90h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DRenderable@gfnd@hh@@QEAAXXZ
??_DRenderable@gfnd@hh@@QEAAXXZ:
    mov rax, 0535d30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RemoveFromCurrentContainer@Renderable@gfnd@hh@@QEAAXXZ
?RemoveFromCurrentContainer@Renderable@gfnd@hh@@QEAAXXZ:
    mov rax, 0535db0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RemoveCallback@StatePluginCollision@player@app@@UEAAXXZ
?RemoveCallback@StatePluginCollision@player@app@@UEAAXXZ:
    mov rax, 0537560h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetDirty@AnimController@needle@hh@@UEAAXXZ
?SetDirty@AnimController@needle@hh@@UEAAXXZ:
    mov rax, 053b1d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddRenderableToViewport@GraphicsContext@gfnd@hh@@QEAAXPEAVRenderable@23@H@Z
?AddRenderableToViewport@GraphicsContext@gfnd@hh@@QEAAXPEAVRenderable@23@H@Z:
    mov rax, 053bf00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetViewportData@GraphicsContext@gfnd@hh@@QEAAAEAUViewportData@23@H@Z
?GetViewportData@GraphicsContext@gfnd@hh@@QEAAAEAUViewportData@23@H@Z:
    mov rax, 053bf20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetDword120@BlackboardStatus@player@app@@QEBAHI@Z
?GetDword120@BlackboardStatus@player@app@@QEBAHI@Z:
    mov rax, 053bf50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Alloc@ThreadSafeTlsfHeapAllocator@fnd@hh@@UEAAPEAX_K0@Z
?Alloc@ThreadSafeTlsfHeapAllocator@fnd@hh@@UEAAPEAX_K0@Z:
    mov rax, 053c380h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Free@ThreadSafeTlsfHeapAllocator@fnd@hh@@UEAAXPEAX@Z
?Free@ThreadSafeTlsfHeapAllocator@fnd@hh@@UEAAXPEAX@Z:
    mov rax, 053c3a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddResourceListener@ResourceManager@fnd@hh@@QEAAXPEAVResourceListener@123@PEBUResourceTypeInfo@23@@Z
?AddResourceListener@ResourceManager@fnd@hh@@QEAAXPEAVResourceListener@123@PEBUResourceTypeInfo@23@@Z:
    mov rax, 053e100h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetResource@ResourceManager@fnd@hh@@QEAAPEAVManagedResource@23@PEBDPEBUResourceTypeInfo@23@@Z
?GetResource@ResourceManager@fnd@hh@@QEAAPEAVManagedResource@23@PEBDPEBUResourceTypeInfo@23@@Z:
    mov rax, 053e620h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetResourcesByTypeInfo@ResourceManager@fnd@hh@@QEAAAEBV?$MoveArray@PEAVManagedResource@fnd@hh@@@ut@csl@@PEBUResourceTypeInfo@23@@Z
?GetResourcesByTypeInfo@ResourceManager@fnd@hh@@QEAAAEBV?$MoveArray@PEAVManagedResource@fnd@hh@@@ut@csl@@PEBUResourceTypeInfo@23@@Z:
    mov rax, 053e740h
    add rax, moduleOffset
    jmp rax

PUBLIC ?FFL_UnkFunc1@LevelManager@level@app@@EEAAXXZ
?FFL_UnkFunc1@LevelManager@level@app@@EEAAXXZ:
    mov rax, 053e7d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?FFL_UnkFunc1@LevelManager@game@hh@@EEAAXXZ
?FFL_UnkFunc1@LevelManager@game@hh@@EEAAXXZ:
    mov rax, 053e7d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?FFL_UnkFunc1@LevelManager@game@hh@@UEAAXXZ
?FFL_UnkFunc1@LevelManager@game@hh@@UEAAXXZ:
    mov rax, 053e7d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RemoveResourceListener@ResourceManager@fnd@hh@@QEAAXPEAVResourceListener@123@PEBUResourceTypeInfo@23@@Z
?RemoveResourceListener@ResourceManager@fnd@hh@@QEAAXPEAVResourceListener@123@PEBUResourceTypeInfo@23@@Z:
    mov rax, 053e830h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Initialize@ResourceManager@fnd@hh@@QEAAXXZ
?Initialize@ResourceManager@fnd@hh@@QEAAXXZ:
    mov rax, 053e8a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0Uri@fnd@hh@@QEAA@PEAD_KPEBD1PEAVIAllocator@1csl@@@Z
??0Uri@fnd@hh@@QEAA@PEAD_KPEBD1PEAVIAllocator@1csl@@@Z:
    mov rax, 053ea50h
    add rax, moduleOffset
    jmp rax

PUBLIC ??1Uri@fnd@hh@@UEAA@XZ
??1Uri@fnd@hh@@UEAA@XZ:
    mov rax, 053eb10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetPath@Uri@fnd@hh@@QEBAXAEAVString@ut@csl@@@Z
?GetPath@Uri@fnd@hh@@QEBAXAEAVString@ut@csl@@@Z:
    mov rax, 053eba0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetProtocol@Uri@fnd@hh@@QEBAXAEAVString@ut@csl@@@Z
?GetProtocol@Uri@fnd@hh@@QEBAXAEAVString@ut@csl@@@Z:
    mov rax, 053eba0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetPath@Uri@fnd@hh@@QEAAAEAV123@PEBD@Z
?SetPath@Uri@fnd@hh@@QEAAAEAV123@PEBD@Z:
    mov rax, 053edb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetProtocol@Uri@fnd@hh@@QEAAAEAV123@PEBD@Z
?SetProtocol@Uri@fnd@hh@@QEAAAEAV123@PEBD@Z:
    mov rax, 053ef10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetUri@Uri@fnd@hh@@QEBAPEBDXZ
?GetUri@Uri@fnd@hh@@QEBAPEBDXZ:
    mov rax, 053f080h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0ResourceLoader@fnd@hh@@QEAA@PEAVIAllocator@1csl@@@Z
??0ResourceLoader@fnd@hh@@QEAA@PEAVIAllocator@1csl@@@Z:
    mov rax, 053f0a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?LoadResource@ResourceLoader@fnd@hh@@QEAAXAEBVUri@23@PEBUResourceTypeInfo@23@HIAEAULocale@123@@Z
?LoadResource@ResourceLoader@fnd@hh@@QEAAXAEBVUri@23@PEBUResourceTypeInfo@23@HIAEAULocale@123@@Z:
    mov rax, 0540100h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@FileCache@fnd@hh@@CAPEAV123@PEAVIAllocator@2csl@@@Z
?Create@FileCache@fnd@hh@@CAPEAV123@PEAVIAllocator@2csl@@@Z:
    mov rax, 05419c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddObject@MessageManager@fnd@hh@@QEAAXPEAVMessenger@23@@Z
?AddObject@MessageManager@fnd@hh@@QEAAXPEAVMessenger@23@@Z:
    mov rax, 0542240h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Dispatch@MessageManager@fnd@hh@@QEAAXXZ
?Dispatch@MessageManager@fnd@hh@@QEAAXXZ:
    mov rax, 0542340h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ChangeState@HsmBase@ut@hh@@QEAAXH@Z
?ChangeState@HsmBase@ut@hh@@QEAAXH@Z:
    mov rax, 0549420h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ProcessMessage@HsmBase@ut@hh@@QEAA_NAEBVMessage@fnd@3@@Z
?ProcessMessage@HsmBase@ut@hh@@QEAA_NAEBVMessage@fnd@3@@Z:
    mov rax, 0549430h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Update@HsmBase@ut@hh@@QEAAXW4UpdatingPhase@fnd@3@M@Z
?Update@HsmBase@ut@hh@@QEAAXW4UpdatingPhase@fnd@3@M@Z:
    mov rax, 0549650h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UpdateAsync@HsmBase@ut@hh@@QEAAXW4UpdatingPhase@fnd@3@M@Z
?UpdateAsync@HsmBase@ut@hh@@QEAAXW4UpdatingPhase@fnd@3@M@Z:
    mov rax, 05496b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc8@UserService@fnd@hh@@UEAA_KXZ
?UnkFunc8@UserService@fnd@hh@@UEAA_KXZ:
    mov rax, 054b2f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0HFrame@fnd@hh@@QEAA@PEAVIAllocator@1csl@@@Z
??0HFrame@fnd@hh@@QEAA@PEAVIAllocator@1csl@@@Z:
    mov rax, 054b310h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DHFrame@fnd@hh@@QEAAXXZ
??_DHFrame@fnd@hh@@QEAAXXZ:
    mov rax, 054b430h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CalculateTransform@HFrame@fnd@hh@@SA?AVTransform@math@csl@@AEBV456@0_N1@Z
?CalculateTransform@HFrame@fnd@hh@@SA?AVTransform@math@csl@@AEBV456@0_N1@Z:
    mov rax, 054b690h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRuntimeTypeInfo@HFrame@fnd@hh@@UEBAPEAXXZ
?GetRuntimeTypeInfo@HFrame@fnd@hh@@UEBAPEAXXZ:
    mov rax, 054b8e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?NotifyUpdate@HFrame@fnd@hh@@QEAAX_N@Z
?NotifyUpdate@HFrame@fnd@hh@@QEAAX_N@Z:
    mov rax, 054b8f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnSync@HFrame@fnd@hh@@UEAAXAEBVTransform@math@csl@@PEAV456@@Z
?OnSync@HFrame@fnd@hh@@UEAAXAEBVTransform@math@csl@@PEAV456@@Z:
    mov rax, 054b940h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RemoveListener@HFrame@fnd@hh@@QEAAXPEAVListener@123@@Z
?RemoveListener@HFrame@fnd@hh@@QEAAXPEAVListener@123@@Z:
    mov rax, 054ba20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetHierarchyRoot@HFrame@fnd@hh@@QEAAXPEAV123@@Z
?SetHierarchyRoot@HFrame@fnd@hh@@QEAAXPEAV123@@Z:
    mov rax, 054ba70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetLocalRotation@HFrame@fnd@hh@@QEAAXAEBVQuaternion@math@csl@@@Z
?SetLocalRotation@HFrame@fnd@hh@@QEAAXAEBVQuaternion@math@csl@@@Z:
    mov rax, 054baf0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetLocalTransform@HFrame@fnd@hh@@QEAAXAEBVTransform@math@csl@@@Z
?SetLocalTransform@HFrame@fnd@hh@@QEAAXAEBVTransform@math@csl@@@Z:
    mov rax, 054bb30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetLocalTranslation@HFrame@fnd@hh@@QEAAXAEBVVector3@math@csl@@@Z
?SetLocalTranslation@HFrame@fnd@hh@@QEAAXAEBVVector3@math@csl@@@Z:
    mov rax, 054bb90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Sync@HFrame@fnd@hh@@QEAAXAEAV?$MoveArray@U?$Pair@PEAVHFrame@fnd@hh@@_N@ut@csl@@@ut@csl@@_N@Z
?Sync@HFrame@fnd@hh@@QEAAXAEAV?$MoveArray@U?$Pair@PEAVHFrame@fnd@hh@@_N@ut@csl@@@ut@csl@@_N@Z:
    mov rax, 054bd40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SyncRecursive@HFrame@fnd@hh@@QEAAXAEAV?$MoveArray@U?$Pair@PEAVHFrame@fnd@hh@@_N@ut@csl@@@ut@csl@@W4Flag@123@PEAVTransform@math@6@@Z
?SyncRecursive@HFrame@fnd@hh@@QEAAXAEAV?$MoveArray@U?$Pair@PEAVHFrame@fnd@hh@@_N@ut@csl@@@ut@csl@@W4Flag@123@PEAVTransform@math@6@@Z:
    mov rax, 054bdb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UpdateItem@FileSet@fnd@hh@@QEAAXAEAUItem@123@PEBD@Z
?UpdateItem@FileSet@fnd@hh@@QEAAXAEAUItem@123@PEBD@Z:
    mov rax, 054c010h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0ManagedResource@fnd@hh@@QEAA@PEAVIAllocator@1csl@@@Z
??0ManagedResource@fnd@hh@@QEAA@PEAVIAllocator@1csl@@@Z:
    mov rax, 054cc00h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DManagedResource@fnd@hh@@QEAAXXZ
??_DManagedResource@fnd@hh@@QEAAXXZ:
    mov rax, 054cd10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetActionMappingUnk1@InputMapSettings@hid@hh@@QEAAEH@Z
?GetActionMappingUnk1@InputMapSettings@hid@hh@@QEAAEH@Z:
    mov rax, 054d1f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?FindActionMappingId@InputMapSettings@hid@hh@@QEAAHPEBD@Z
?FindActionMappingId@InputMapSettings@hid@hh@@QEAAHPEBD@Z:
    mov rax, 054d200h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetAxisMappingUnk1@InputMapSettings@hid@hh@@QEAAEH@Z
?GetAxisMappingUnk1@InputMapSettings@hid@hh@@QEAAEH@Z:
    mov rax, 054d290h
    add rax, moduleOffset
    jmp rax

PUBLIC ?FindAxisMappingId@InputMapSettings@hid@hh@@QEAAHPEBD@Z
?FindAxisMappingId@InputMapSettings@hid@hh@@QEAAHPEBD@Z:
    mov rax, 054d2a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?BindActionMapping@InputMapSettings@hid@hh@@QEAAXPEBDIH@Z
?BindActionMapping@InputMapSettings@hid@hh@@QEAAXPEBDIH@Z:
    mov rax, 054d330h
    add rax, moduleOffset
    jmp rax

PUBLIC ?BindAxisMapping@InputMapSettings@hid@hh@@QEAAXPEBDIMH@Z
?BindAxisMapping@InputMapSettings@hid@hh@@QEAAXPEBDIMH@Z:
    mov rax, 054d420h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetActionMappingUnk1@InputMapSettings@hid@hh@@QEAAXPEBDE@Z
?SetActionMappingUnk1@InputMapSettings@hid@hh@@QEAAXPEBDE@Z:
    mov rax, 054d510h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetActionMappingUnk2@InputMapSettings@hid@hh@@QEAAXPEBD_N@Z
?SetActionMappingUnk2@InputMapSettings@hid@hh@@QEAAXPEBD_N@Z:
    mov rax, 054d560h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetCurrentFrame@LayerController@ui@hh@@QEAAXM@Z
?SetCurrentFrame@LayerController@ui@hh@@QEAAXM@Z:
    mov rax, 0550467h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc10@Gamepad@hid@hh@@UEAAPEAXXZ
?UnkFunc10@Gamepad@hid@hh@@UEAAPEAXXZ:
    mov rax, 0550b20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetInputValue@Gamepad@hid@hh@@UEBAMI@Z
?GetInputValue@Gamepad@hid@hh@@UEBAMI@Z:
    mov rax, 0550bc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTarget2@Gamepad@hid@hh@@UEBA?AVVector4@math@csl@@I@Z
?GetTarget2@Gamepad@hid@hh@@UEBA?AVVector4@math@csl@@I@Z:
    mov rax, 0550c60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc12@StageTerrainModule@game@app@@UEAA_NXZ
?UnkFunc12@StageTerrainModule@game@app@@UEAA_NXZ:
    mov rax, 0550e30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc5@TerrainLoaderDynamic@trr@app@@UEAA_NXZ
?UnkFunc5@TerrainLoaderDynamic@trr@app@@UEAA_NXZ:
    mov rax, 0550e30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc7@InputDevice@hid@hh@@UEAA_NXZ
?UnkFunc7@InputDevice@hid@hh@@UEAA_NXZ:
    mov rax, 0550e30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc7@Gamepad@hid@hh@@UEBA_NXZ
?UnkFunc7@Gamepad@hid@hh@@UEBA_NXZ:
    mov rax, 0550e30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc6@InputDevice@hid@hh@@UEAA_NXZ
?UnkFunc6@InputDevice@hid@hh@@UEAA_NXZ:
    mov rax, 0550e40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?HasUpdated@InputDevice@hid@hh@@UEAA_NXZ
?HasUpdated@InputDevice@hid@hh@@UEAA_NXZ:
    mov rax, 0550e40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?HasUpdated@Gamepad@hid@hh@@UEBA_NXZ
?HasUpdated@Gamepad@hid@hh@@UEBA_NXZ:
    mov rax, 0550e40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc8@Gamepad@hid@hh@@UEBA_NXZ
?UnkFunc8@Gamepad@hid@hh@@UEBA_NXZ:
    mov rax, 0550e50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?BBCtx_UnkFunc3@BossBaseContext@app@@UEAA_NXZ
?BBCtx_UnkFunc3@BossBaseContext@app@@UEAA_NXZ:
    mov rax, 0550e70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetUnkFlag0@BossBaseContext@app@@UEAA_NXZ
?GetUnkFlag0@BossBaseContext@app@@UEAA_NXZ:
    mov rax, 0550e70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc9@Gamepad@hid@hh@@UEBA_NXZ
?UnkFunc9@Gamepad@hid@hh@@UEBA_NXZ:
    mov rax, 0550e70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc16@MouseWin32@hid@hh@@UEAA_NXZ
?UnkFunc16@MouseWin32@hid@hh@@UEAA_NXZ:
    mov rax, 0550e70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsFlag4@MouseWin32@hid@hh@@UEBA_NXZ
?IsFlag4@MouseWin32@hid@hh@@UEBA_NXZ:
    mov rax, 0550e70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Update@Gamepad@hid@hh@@UEAAXM@Z
?Update@Gamepad@hid@hh@@UEAAXM@Z:
    mov rax, 0550e80h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0VibrationContainer@hid@hh@@QEAA@PEAVIAllocator@fnd@csl@@PEAVGamepad@12@@Z
??0VibrationContainer@hid@hh@@QEAA@PEAVIAllocator@fnd@csl@@PEAVGamepad@12@@Z:
    mov rax, 0551110h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetGOCAnimator@GOCBossAnimatorTriggerHelper@game@app@@QEAAXPEAVGOCAnimator@anim@hh@@@Z
?SetGOCAnimator@GOCBossAnimatorTriggerHelper@game@app@@QEAAXPEAVGOCAnimator@anim@hh@@@Z:
    mov rax, 05543d3h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddTriggerListener@GOCBossAnimatorTriggerHelper@game@app@@QEAAXPEBD@Z
?AddTriggerListener@GOCBossAnimatorTriggerHelper@game@app@@QEAAXPEBD@Z:
    mov rax, 05543e3h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0_Texcoord@Cyan@@QEAA@XZ
??0_Texcoord@Cyan@@QEAA@XZ:
    mov rax, 0554b40h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0_Texcoord@Element@Cyan@@QEAA@XZ
??0_Texcoord@Element@Cyan@@QEAA@XZ:
    mov rax, 0554b40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClipPlanes@ViewportData@gfnd@hh@@QEAAXPEAM0@Z
?GetClipPlanes@ViewportData@gfnd@hh@@QEAAXPEAM0@Z:
    mov rax, 0554b60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetPerspectiveProjectionParameters@ViewportData@gfnd@hh@@QEAAXPEAM000@Z
?GetPerspectiveProjectionParameters@ViewportData@gfnd@hh@@QEAAXPEAM000@Z:
    mov rax, 0554bc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?MEH_Unk4@MouseWin32@hid@hh@@UEAA_NXZ
?MEH_Unk4@MouseWin32@hid@hh@@UEAA_NXZ:
    mov rax, 055571ah
    add rax, moduleOffset
    jmp rax

PUBLIC ?ChangeState@HsmBase@ut@hh@@QEAAXHH@Z
?ChangeState@HsmBase@ut@hh@@QEAAXHH@Z:
    mov rax, 055a530h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetBottomStateId@HsmBase@ut@hh@@QEBAHXZ
?GetBottomStateId@HsmBase@ut@hh@@QEBAHXZ:
    mov rax, 055a9d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetParentState@HsmBase@ut@hh@@QEBAPEAVStateImpl@internal@23@H@Z
?GetParentState@HsmBase@ut@hh@@QEBAPEAVStateImpl@internal@23@H@Z:
    mov rax, 055a9f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetCurrentState@HsmBase@ut@hh@@QEBAPEAVStateImpl@internal@23@H@Z
?GetCurrentState@HsmBase@ut@hh@@QEBAPEAVStateImpl@internal@23@H@Z:
    mov rax, 055a9f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?InitState@HsmBase@ut@hh@@QEAAXH@Z
?InitState@HsmBase@ut@hh@@QEAAXH@Z:
    mov rax, 055aa00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetSuperState@HsmBase@ut@hh@@QEBAHH@Z
?GetSuperState@HsmBase@ut@hh@@QEBAHH@Z:
    mov rax, 055aad0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0Pointing@hid@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z
??0Pointing@hid@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 055aaf0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@EnemyBommerSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@EnemyBommerSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 055b790h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@KnightAerialCamera@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@KnightAerialCamera@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 055be30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjTimeBombSpawner_ActivationCamera@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjTimeBombSpawner_ActivationCamera@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 055be30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@RifleBeastTackleCamera@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@RifleBeastTackleCamera@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 055be30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@VolumeInfo@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@VolumeInfo@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 055be30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@WolfVolumeInfo@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@WolfVolumeInfo@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 055be30h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DResourceTypeRegistry@fnd@hh@@QEAAXXZ
??_DResourceTypeRegistry@fnd@hh@@QEAAXXZ:
    mov rax, 055c5c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetExtensionByTypeInfo@ResourceTypeRegistry@fnd@hh@@QEAAPEBDPEBUResourceTypeInfo@23@@Z
?GetExtensionByTypeInfo@ResourceTypeRegistry@fnd@hh@@QEAAPEBDPEBUResourceTypeInfo@23@@Z:
    mov rax, 055c640h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTypeInfoByExtension@ResourceTypeRegistry@fnd@hh@@QEAAPEBUResourceTypeInfo@23@PEBD@Z
?GetTypeInfoByExtension@ResourceTypeRegistry@fnd@hh@@QEAAPEBUResourceTypeInfo@23@PEBD@Z:
    mov rax, 055c740h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTypeInfos@ResourceTypeRegistry@fnd@hh@@QEAAXAEAV?$MoveArray@PEBUResourceTypeInfo@fnd@hh@@@ut@csl@@@Z
?GetTypeInfos@ResourceTypeRegistry@fnd@hh@@QEAAXAEAV?$MoveArray@PEBUResourceTypeInfo@fnd@hh@@@ut@csl@@@Z:
    mov rax, 055c840h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0ResourceTypeRegistry@fnd@hh@@QEAA@XZ
??0ResourceTypeRegistry@fnd@hh@@QEAA@XZ:
    mov rax, 055c990h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetParameter@GOCRflParameter@rfl@app_cmn@@QEBAPEAVResReflection@fnd@hh@@HPEAVRflClass@56@@Z
?GetParameter@GOCRflParameter@rfl@app_cmn@@QEBAPEAVResReflection@fnd@hh@@HPEAVRflClass@56@@Z:
    mov rax, 055d530h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetParameter@GOCRflParameter@rfl@app_cmn@@QEBAPEAXHPEAVRflClass@fnd@hh@@@Z
?GetParameter@GOCRflParameter@rfl@app_cmn@@QEBAPEAXHPEAVRflClass@fnd@hh@@@Z:
    mov rax, 055d530h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddObject@HandleManager@fnd@hh@@QEAAXPEAVRefByHandleObject@23@@Z
?AddObject@HandleManager@fnd@hh@@QEAAXPEAVRefByHandleObject@23@@Z:
    mov rax, 055eb80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddObject@HandleManagerBase@fnd@hh@@QEAAXPEAVRefByHandleObject@23@@Z
?AddObject@HandleManagerBase@fnd@hh@@QEAAXPEAVRefByHandleObject@23@@Z:
    mov rax, 055eb80h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0TextListenerObject@ui@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z
??0TextListenerObject@ui@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 055ee80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?PostGameUpdateCallback@RenderManagerBase@gfnd@hh@@UEAAXPEAVGameManager@game@3@AEBUSUpdateInfo@fnd@3@@Z
?PostGameUpdateCallback@RenderManagerBase@gfnd@hh@@UEAAXPEAVGameManager@game@3@AEBUSUpdateInfo@fnd@3@@Z:
    mov rax, 055ef30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@FileLoader@fnd@hh@@UEAA_K_K@Z
?UnkFunc2@FileLoader@fnd@hh@@UEAA_K_K@Z:
    mov rax, 0560ab0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@FileSystem@fnd@hh@@UEAA_K_K@Z
?UnkFunc2@FileSystem@fnd@hh@@UEAA_K_K@Z:
    mov rax, 0560ab0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@FileSystem@fnd@hh@@UEAA_N_K@Z
?UnkFunc2@FileSystem@fnd@hh@@UEAA_N_K@Z:
    mov rax, 0560ab0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetFileSystem@FileSystem@fnd@hh@@QEBAPEAVFileSystemImpl@23@PEBD@Z
?GetFileSystem@FileSystem@fnd@hh@@QEBAPEAVFileSystemImpl@23@PEBD@Z:
    mov rax, 0560d70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc18@FileLoader@fnd@hh@@UEAA_K_K@Z
?UnkFunc18@FileLoader@fnd@hh@@UEAA_K_K@Z:
    mov rax, 0560e30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc18@FileSystem@fnd@hh@@UEAA_K_K@Z
?UnkFunc18@FileSystem@fnd@hh@@UEAA_K_K@Z:
    mov rax, 0560e30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Delete@FileSystem@fnd@hh@@UEAA_NAEBVUri@23@@Z
?Delete@FileSystem@fnd@hh@@UEAA_NAEBVUri@23@@Z:
    mov rax, 0560e30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc18@FileSystem@fnd@hh@@UEAA_N_K@Z
?UnkFunc18@FileSystem@fnd@hh@@UEAA_N_K@Z:
    mov rax, 0560e30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc18@FileSystem@fnd@hh@@UEAA_NAEBVUri@23@@Z
?UnkFunc18@FileSystem@fnd@hh@@UEAA_NAEBVUri@23@@Z:
    mov rax, 0560e30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc24@FileLoader@fnd@hh@@UEAA_K_K@Z
?UnkFunc24@FileLoader@fnd@hh@@UEAA_K_K@Z:
    mov rax, 0560e30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc24@FileSystem@fnd@hh@@UEAA_K_K@Z
?UnkFunc24@FileSystem@fnd@hh@@UEAA_K_K@Z:
    mov rax, 0560e30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsDirectory@FileSystem@fnd@hh@@UEAA_NAEBVUri@23@@Z
?IsDirectory@FileSystem@fnd@hh@@UEAA_NAEBVUri@23@@Z:
    mov rax, 0560e30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc24@FileSystem@fnd@hh@@UEAA_NAEBVUri@23@@Z
?UnkFunc24@FileSystem@fnd@hh@@UEAA_NAEBVUri@23@@Z:
    mov rax, 0560e30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc22@FileLoader@fnd@hh@@UEAA_K_K@Z
?UnkFunc22@FileLoader@fnd@hh@@UEAA_K_K@Z:
    mov rax, 0560fc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc22@FileSystem@fnd@hh@@UEAA_K_K@Z
?UnkFunc22@FileSystem@fnd@hh@@UEAA_K_K@Z:
    mov rax, 0560fc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsFile@FileSystem@fnd@hh@@UEAA_NAEBVUri@23@@Z
?IsFile@FileSystem@fnd@hh@@UEAA_NAEBVUri@23@@Z:
    mov rax, 0560fc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc22@FileSystem@fnd@hh@@UEAA_NAEBVUri@23@@Z
?UnkFunc22@FileSystem@fnd@hh@@UEAA_NAEBVUri@23@@Z:
    mov rax, 0560fc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc7@FileLoader@fnd@hh@@UEAA_K_K@Z
?UnkFunc7@FileLoader@fnd@hh@@UEAA_K_K@Z:
    mov rax, 0561570h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc7@FileSystem@fnd@hh@@UEAA_K_K@Z
?UnkFunc7@FileSystem@fnd@hh@@UEAA_K_K@Z:
    mov rax, 0561570h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc7@FileSystem@fnd@hh@@UEAA_NAEBVUri@23@@Z
?UnkFunc7@FileSystem@fnd@hh@@UEAA_NAEBVUri@23@@Z:
    mov rax, 0561570h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc16@FileLoader@fnd@hh@@UEAA_K_K@Z
?UnkFunc16@FileLoader@fnd@hh@@UEAA_K_K@Z:
    mov rax, 0561570h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc16@FileSystem@fnd@hh@@UEAA_K_K@Z
?UnkFunc16@FileSystem@fnd@hh@@UEAA_K_K@Z:
    mov rax, 0561570h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateDirectory@FileSystem@fnd@hh@@UEAA_NAEBVUri@23@@Z
?CreateDirectory@FileSystem@fnd@hh@@UEAA_NAEBVUri@23@@Z:
    mov rax, 0561570h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc16@FileSystem@fnd@hh@@UEAA_N_K@Z
?UnkFunc16@FileSystem@fnd@hh@@UEAA_N_K@Z:
    mov rax, 0561570h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc16@FileSystem@fnd@hh@@UEAA_NAEBVUri@23@@Z
?UnkFunc16@FileSystem@fnd@hh@@UEAA_NAEBVUri@23@@Z:
    mov rax, 0561570h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc5@FileLoader@fnd@hh@@UEAA_K_K@Z
?UnkFunc5@FileLoader@fnd@hh@@UEAA_K_K@Z:
    mov rax, 0561730h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc5@FileSystem@fnd@hh@@UEAA_K_K@Z
?UnkFunc5@FileSystem@fnd@hh@@UEAA_K_K@Z:
    mov rax, 0561730h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc5@FileSystem@fnd@hh@@UEAAIAEBVUri@23@@Z
?UnkFunc5@FileSystem@fnd@hh@@UEAAIAEBVUri@23@@Z:
    mov rax, 0561730h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@FileLoader@fnd@hh@@UEAA_K_K@Z
?UnkFunc3@FileLoader@fnd@hh@@UEAA_K_K@Z:
    mov rax, 05618d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@FileSystem@fnd@hh@@UEAA_K_K@Z
?UnkFunc3@FileSystem@fnd@hh@@UEAA_K_K@Z:
    mov rax, 05618d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@FileSystem@fnd@hh@@UEAA_NAEBVUri@23@@Z
?UnkFunc3@FileSystem@fnd@hh@@UEAA_NAEBVUri@23@@Z:
    mov rax, 05618d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OpenFile@FileLoader@fnd@hh@@UEAA_KAEBVUri@23@@Z
?OpenFile@FileLoader@fnd@hh@@UEAA_KAEBVUri@23@@Z:
    mov rax, 05618d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OpenFile@FileSystem@fnd@hh@@UEAA_KAEBVUri@23@@Z
?OpenFile@FileSystem@fnd@hh@@UEAA_KAEBVUri@23@@Z:
    mov rax, 05618d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OpenFileForReading@FileSystem@fnd@hh@@UEAAPEAVStreamReader@23@AEBVUri@23@@Z
?OpenFileForReading@FileSystem@fnd@hh@@UEAAPEAVStreamReader@23@AEBVUri@23@@Z:
    mov rax, 05618d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc14@FileLoader@fnd@hh@@UEAA_K_K0@Z
?UnkFunc14@FileLoader@fnd@hh@@UEAA_K_K0@Z:
    mov rax, 0561a70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc14@FileSystem@fnd@hh@@UEAA_K_K0@Z
?UnkFunc14@FileSystem@fnd@hh@@UEAA_K_K0@Z:
    mov rax, 0561a70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ListDirectory@FileSystem@fnd@hh@@UEAA_NAEBVUri@23@AEAVFileSet@23@@Z
?ListDirectory@FileSystem@fnd@hh@@UEAA_NAEBVUri@23@AEAVFileSet@23@@Z:
    mov rax, 0561a70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc14@FileSystem@fnd@hh@@UEAA_NAEBVUri@23@_K@Z
?UnkFunc14@FileSystem@fnd@hh@@UEAA_NAEBVUri@23@_K@Z:
    mov rax, 0561a70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc12@FileLoader@fnd@hh@@UEAA_K_K0@Z
?UnkFunc12@FileLoader@fnd@hh@@UEAA_K_K0@Z:
    mov rax, 0561a70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc12@FileSystem@fnd@hh@@UEAA_K_K0@Z
?UnkFunc12@FileSystem@fnd@hh@@UEAA_K_K0@Z:
    mov rax, 0561a70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OpenFileForWriting@FileSystem@fnd@hh@@UEAAPEAVStreamWriter@23@AEBVUri@23@PEAVIAllocator@2csl@@@Z
?OpenFileForWriting@FileSystem@fnd@hh@@UEAAPEAVStreamWriter@23@AEBVUri@23@PEAVIAllocator@2csl@@@Z:
    mov rax, 0561a70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc12@FileSystem@fnd@hh@@UEAAIAEBVUri@23@_K@Z
?UnkFunc12@FileSystem@fnd@hh@@UEAAIAEBVUri@23@_K@Z:
    mov rax, 0561a70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OpenFileForWriting@FileSystem@fnd@hh@@UEAAPEAVStreamWriter@23@AEBVUri@23@_K@Z
?OpenFileForWriting@FileSystem@fnd@hh@@UEAAPEAVStreamWriter@23@AEBVUri@23@_K@Z:
    mov rax, 0561a70h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0BinaryFile@ut@hh@@QEAA@PEAX@Z
??0BinaryFile@ut@hh@@QEAA@PEAX@Z:
    mov rax, 0561d20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetDataAddress@BinaryFile@ut@hh@@QEAAPEAXH@Z
?GetDataAddress@BinaryFile@ut@hh@@QEAAPEAXH@Z:
    mov rax, 0561fc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsValid@BinaryFile@ut@hh@@QEBA_NXZ
?IsValid@BinaryFile@ut@hh@@QEBA_NXZ:
    mov rax, 0562170h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddRenderable@RenderableContainer@gfnd@hh@@QEAAXPEAVRenderable@23@@Z
?AddRenderable@RenderableContainer@gfnd@hh@@QEAAXPEAVRenderable@23@@Z:
    mov rax, 05622b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RemoveRenderable@RenderableContainer@gfnd@hh@@QEAAXPEAVRenderable@23@@Z
?RemoveRenderable@RenderableContainer@gfnd@hh@@QEAAXPEAVRenderable@23@@Z:
    mov rax, 05624f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetParameterNormalized@LayerController@ui@hh@@QEAAXPEBDM@Z
?SetParameterNormalized@LayerController@ui@hh@@QEAAXPEBDM@Z:
    mov rax, 0562810h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTranslation@ConverseDataCollection@text@hh@@QEAAAEBVConverseData@23@PEBD@Z
?GetTranslation@ConverseDataCollection@text@hh@@QEAAAEBVConverseData@23@PEBD@Z:
    mov rax, 05643c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Dispatch@MessageQueue@fnd@hh@@QEAAXP6A_NAEBVMessage@23@PEAX@Z1@Z
?Dispatch@MessageQueue@fnd@hh@@QEAAXP6A_NAEBVMessage@23@PEAX@Z1@Z:
    mov rax, 0564f40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddDevice@Config@InputMap@hid@hh@@QEAAXPEAVInputDevice@34@@Z
?AddDevice@Config@InputMap@hid@hh@@QEAAXPEAVInputDevice@34@@Z:
    mov rax, 05654f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DStateJump@player@app@@QEAAXXZ
??_DStateJump@player@app@@QEAAXXZ:
    mov rax, 0569cb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc12@StateJump@player@app@@EEAAXPEAXI@Z
?UnkFunc12@StateJump@player@app@@EEAAXPEAXI@Z:
    mov rax, 0569cb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DStateStand@player@app@@QEAAXXZ
??_DStateStand@player@app@@QEAAXXZ:
    mov rax, 0569cb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DStateFall@player@app@@QEAAXXZ
??_DStateFall@player@app@@QEAAXXZ:
    mov rax, 0569cb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetHeight@ResTexture@gfnd@hh@@QEBAIXZ
?GetHeight@ResTexture@gfnd@hh@@QEBAIXZ:
    mov rax, 056feb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetInputValue@Keyboard@hid@hh@@UEBAMI@Z
?GetInputValue@Keyboard@hid@hh@@UEBAMI@Z:
    mov rax, 0571010h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@Mouse@hid@hh@@UEAAMXZ
?UnkFunc2@Mouse@hid@hh@@UEAAMXZ:
    mov rax, 0571290h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetInputValue@Mouse@hid@hh@@UEBAMI@Z
?GetInputValue@Mouse@hid@hh@@UEBAMI@Z:
    mov rax, 0571290h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc11@Mouse@hid@hh@@UEAA_KXZ
?UnkFunc11@Mouse@hid@hh@@UEAA_KXZ:
    mov rax, 05714b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc10@Mouse@hid@hh@@UEAA_KXZ
?UnkFunc10@Mouse@hid@hh@@UEAA_KXZ:
    mov rax, 05714b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetCursorPosition@Mouse@hid@hh@@UEBA_NPEAI0@Z
?GetCursorPosition@Mouse@hid@hh@@UEBA_NPEAI0@Z:
    mov rax, 05714b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetCursorPositionDelta@Mouse@hid@hh@@UEBA_NPEAI0@Z
?GetCursorPositionDelta@Mouse@hid@hh@@UEBA_NPEAI0@Z:
    mov rax, 05714b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetUnkFlag1@Unk1@GOCPlayerKinematicParams@player@app@@QEAA_NXZ
?GetUnkFlag1@Unk1@GOCPlayerKinematicParams@player@app@@QEAA_NXZ:
    mov rax, 05714f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsGrounded@JumpInfo@GOCPlayerKinematicParams@player@app@@QEBA_NXZ
?IsGrounded@JumpInfo@GOCPlayerKinematicParams@player@app@@QEBA_NXZ:
    mov rax, 05714f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsGrounded@GroundInfo@GOCPlayerKinematicParams@player@app@@QEBA_NXZ
?IsGrounded@GroundInfo@GOCPlayerKinematicParams@player@app@@QEBA_NXZ:
    mov rax, 05714f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc7@Mouse@hid@hh@@UEBA_NXZ
?UnkFunc7@Mouse@hid@hh@@UEBA_NXZ:
    mov rax, 05714f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetEditorStatus@GameObject@game@hh@@QEBA_NXZ
?GetEditorStatus@GameObject@game@hh@@QEBA_NXZ:
    mov rax, 0572650h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTarget2@InputDevice@hid@hh@@UEBA?AVVector4@math@csl@@I@Z
?GetTarget2@InputDevice@hid@hh@@UEBA?AVVector4@math@csl@@I@Z:
    mov rax, 0574080h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0DrawContext@gfnd@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z
??0DrawContext@gfnd@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0576ff0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CleanupLoadedObject@RflTypeInfo@fnd@hh@@QEBAXPEAX@Z
?CleanupLoadedObject@RflTypeInfo@fnd@hh@@QEBAXPEAX@Z:
    mov rax, 0577040h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ConstructObject@RflTypeInfo@fnd@hh@@QEBAXPEAXPEAVIAllocator@2csl@@@Z
?ConstructObject@RflTypeInfo@fnd@hh@@QEBAXPEAXPEAVIAllocator@2csl@@@Z:
    mov rax, 0577050h
    add rax, moduleOffset
    jmp rax

PUBLIC ?FinishLoadedObject@RflTypeInfo@fnd@hh@@QEBAXPEAX@Z
?FinishLoadedObject@RflTypeInfo@fnd@hh@@QEBAXPEAX@Z:
    mov rax, 0577070h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DRflTypeInfoRegistry@fnd@hh@@QEAAXXZ
??_DRflTypeInfoRegistry@fnd@hh@@QEAAXXZ:
    mov rax, 0577080h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CleanupLoadedObject@RflTypeInfoRegistry@fnd@hh@@QEBAXPEAXPEBD@Z
?CleanupLoadedObject@RflTypeInfoRegistry@fnd@hh@@QEBAXPEAXPEBD@Z:
    mov rax, 05770f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ConstructObject@RflTypeInfoRegistry@fnd@hh@@QEBAPEAXPEAVIAllocator@2csl@@PEBD@Z
?ConstructObject@RflTypeInfoRegistry@fnd@hh@@QEBAPEAXPEAVIAllocator@2csl@@PEBD@Z:
    mov rax, 0577130h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DFilePathResolver@fnd@hh@@QEAAXXZ
??_DFilePathResolver@fnd@hh@@QEAAXXZ:
    mov rax, 05780b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?InitializeFilePathResolvers@ResourceManager@fnd@hh@@QEAAXXZ
?InitializeFilePathResolvers@ResourceManager@fnd@hh@@QEAAXXZ:
    mov rax, 0578120h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0DynamicResourceContainer@fnd@hh@@QEAA@PEAVIAllocator@1csl@@PEBUResourceTypeInfo@12@@Z
??0DynamicResourceContainer@fnd@hh@@QEAA@PEAVIAllocator@1csl@@PEBUResourceTypeInfo@12@@Z:
    mov rax, 0578220h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DDynamicResourceContainer@fnd@hh@@QEAAXXZ
??_DDynamicResourceContainer@fnd@hh@@QEAAXXZ:
    mov rax, 05782e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetResourceByIndex@DynamicResourceContainer@fnd@hh@@UEBAPEAVManagedResource@23@H@Z
?GetResourceByIndex@DynamicResourceContainer@fnd@hh@@UEBAPEAVManagedResource@23@H@Z:
    mov rax, 05784b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetResourceByName@DynamicResourceContainer@fnd@hh@@UEBAPEAVManagedResource@23@PEBD@Z
?GetResourceByName@DynamicResourceContainer@fnd@hh@@UEBAPEAVManagedResource@23@PEBD@Z:
    mov rax, 05784f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRuntimeTypeInfo@DynamicResourceContainer@fnd@hh@@UEBAPEAXXZ
?GetRuntimeTypeInfo@DynamicResourceContainer@fnd@hh@@UEBAPEAXXZ:
    mov rax, 0578610h
    add rax, moduleOffset
    jmp rax

PUBLIC ?LoadResource@DynamicResourceContainer@fnd@hh@@UEAAXPEAVIAllocator@2csl@@PEBD@Z
?LoadResource@DynamicResourceContainer@fnd@hh@@UEAAXPEAVIAllocator@2csl@@PEBD@Z:
    mov rax, 0578620h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetFilePathResolver@DynamicResourceContainer@fnd@hh@@QEAAXPEAVFilePathResolver@23@@Z
?SetFilePathResolver@DynamicResourceContainer@fnd@hh@@QEAAXPEAVFilePathResolver@23@@Z:
    mov rax, 0578bf0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Initialize@LightInstance@Sector@TerrainVisualObject@trr@app@@QEAAXPEAVResMirageLight@gfx@hh@@PEAUInstanceData@v2@pointcloud@resources@ucsl@@PEAVResAnimLightContainer@78@_J_N@Z
?Initialize@LightInstance@Sector@TerrainVisualObject@trr@app@@QEAAXPEAVResMirageLight@gfx@hh@@PEAUInstanceData@v2@pointcloud@resources@ucsl@@PEAVResAnimLightContainer@78@_J_N@Z:
    mov rax, 057cba0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Initialize@LightInstance@Sector@TerrainVisualObject@trr@app@@QEAAXPEAVResMirageLight@gfx@hh@@AEAUInstanceData@v2@pointcloud@resources@ucsl@@PEAVResAnimLightContainer@78@PEAVHFrame@fnd@8@_N@Z
?Initialize@LightInstance@Sector@TerrainVisualObject@trr@app@@QEAAXPEAVResMirageLight@gfx@hh@@AEAUInstanceData@v2@pointcloud@resources@ucsl@@PEAVResAnimLightContainer@78@PEAVHFrame@fnd@8@_N@Z:
    mov rax, 057cba0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0ActionMapping@hid@hh@@QEAA@PEAVIAllocator@fnd@csl@@PEBD@Z
??0ActionMapping@hid@hh@@QEAA@PEAVIAllocator@fnd@csl@@PEBD@Z:
    mov rax, 057df40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?BindInput@ActionMapping@hid@hh@@QEAAXIH@Z
?BindInput@ActionMapping@hid@hh@@QEAAXIH@Z:
    mov rax, 057e080h
    add rax, moduleOffset
    jmp rax

PUBLIC ?BindInput@AxisMapping@hid@hh@@QEAAXIMH@Z
?BindInput@AxisMapping@hid@hh@@QEAAXIMH@Z:
    mov rax, 057e170h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc9@KeyboardWin32@hid@hh@@UEBAPEBDXZ
?UnkFunc9@KeyboardWin32@hid@hh@@UEBAPEBDXZ:
    mov rax, 057e7f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetAllAabbs@AabbTree@ut@hh@@QEBAXPEAV?$MoveArray@VAabb@geom@csl@@@2csl@@@Z
?GetAllAabbs@AabbTree@ut@hh@@QEBAXPEAV?$MoveArray@VAabb@geom@csl@@@2csl@@@Z:
    mov rax, 057e840h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc5@MouseWin32@hid@hh@@UEAAXXZ
?UnkFunc5@MouseWin32@hid@hh@@UEAAXXZ:
    mov rax, 057f6b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Update@MouseWin32@hid@hh@@UEAAXM@Z
?Update@MouseWin32@hid@hh@@UEAAXM@Z:
    mov rax, 057f6b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetCameraData@DvNodeCamera@dv@hh@@QEBAAEAUCameraData@123@XZ
?GetCameraData@DvNodeCamera@dv@hh@@QEBAAEAUCameraData@123@XZ:
    mov rax, 05802b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTypeInfoRegistry@BuiltinTypeRegistry@fnd@hh@@SAPEAVRflTypeInfoRegistry@23@XZ
?GetTypeInfoRegistry@BuiltinTypeRegistry@fnd@hh@@SAPEAVRflTypeInfoRegistry@23@XZ:
    mov rax, 0580df0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Instantiate@BuiltinTypeRegistry@fnd@hh@@SAPEAV123@XZ
?Instantiate@BuiltinTypeRegistry@fnd@hh@@SAPEAV123@XZ:
    mov rax, 0580e00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc16@ResSkeletonPxd@anim@hh@@UEAA_KXZ
?UnkFunc16@ResSkeletonPxd@anim@hh@@UEAA_KXZ:
    mov rax, 0582cd9h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@MiniBossSkierSkiAcitionRate@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@MiniBossSkierSkiAcitionRate@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 05832d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetGOCAnimator@AnimatorTriggerListenerBase@anim@app@@QEAAXPEAVGOCAnimator@2hh@@@Z
?SetGOCAnimator@AnimatorTriggerListenerBase@anim@app@@QEAAXPEAVGOCAnimator@2hh@@@Z:
    mov rax, 0584a50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateRenderTextureHandle@SupportFX@needle@hh@@QEAAPEAVRenderTextureHandle@23@AEBURenderTextureCreateArgs@23@@Z
?CreateRenderTextureHandle@SupportFX@needle@hh@@QEAAPEAVRenderTextureHandle@23@AEBURenderTextureCreateArgs@23@@Z:
    mov rax, 0584cd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateRenderTextureHandle@SupportFXAll@needle@hh@@QEAAPEAVRenderTextureHandle@23@AEBURenderTextureCreateArgs@23@@Z
?CreateRenderTextureHandle@SupportFXAll@needle@hh@@QEAAPEAVRenderTextureHandle@23@AEBURenderTextureCreateArgs@23@@Z:
    mov rax, 0584cd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetData@DvElementCameraNearFar@dv@hh@@UEAAXPEAX@Z
?SetData@DvElementCameraNearFar@dv@hh@@UEAAXPEAX@Z:
    mov rax, 0586490h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@BossPerceiveCollisionParam@rfl@heur@@CAXPEAU123@@Z
?Clean@BossPerceiveCollisionParam@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 05867c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DDrawContextNeedle@gfnd@hh@@QEAAXXZ
??_DDrawContextNeedle@gfnd@hh@@QEAAXXZ:
    mov rax, 0588970h
    add rax, moduleOffset
    jmp rax

PUBLIC ?BeginDraw2d@DrawContextNeedle@gfnd@hh@@UEAA_JXZ
?BeginDraw2d@DrawContextNeedle@gfnd@hh@@UEAA_JXZ:
    mov rax, 05889c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?BeginDraw@DrawContextNeedle@gfnd@hh@@UEAAXAEBUBeginDrawInfo@DrawContext@23@@Z
?BeginDraw@DrawContextNeedle@gfnd@hh@@UEAAXAEBUBeginDrawInfo@DrawContext@23@@Z:
    mov rax, 0588ac0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?BeginScene@DrawContextNeedle@gfnd@hh@@UEAAXPEBVRenderableParameter@23@@Z
?BeginScene@DrawContextNeedle@gfnd@hh@@UEAAXPEBVRenderableParameter@23@@Z:
    mov rax, 0588b50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Destroy@DrawContextNeedle@gfnd@hh@@UEAA_JXZ
?Destroy@DrawContextNeedle@gfnd@hh@@UEAA_JXZ:
    mov rax, 0588b70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DrawAABB@DrawContextNeedle@gfnd@hh@@UEAA_JAEBVVector3@math@csl@@0AEBUColor8@ut@6@@Z
?DrawAABB@DrawContextNeedle@gfnd@hh@@UEAA_JAEBVVector3@math@csl@@0AEBUColor8@ut@6@@Z:
    mov rax, 0588b80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DrawCapsule@DrawContextNeedle@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@MMAEBU?$Color@E@ut@6@@Z
?DrawCapsule@DrawContextNeedle@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@MMAEBU?$Color@E@ut@6@@Z:
    mov rax, 0588cb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DrawCapsule@DrawContextNeedle@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@MMAEBUColor8@ut@6@@Z
?DrawCapsule@DrawContextNeedle@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@MMAEBUColor8@ut@6@@Z:
    mov rax, 0588cb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DrawCircle@DrawContextNeedle@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@MAEBU?$Color@E@ut@6@@Z
?DrawCircle@DrawContextNeedle@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@MAEBU?$Color@E@ut@6@@Z:
    mov rax, 0588d90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DrawCircle@DrawContextNeedle@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@MAEBUColor8@ut@6@@Z
?DrawCircle@DrawContextNeedle@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@MAEBUColor8@ut@6@@Z:
    mov rax, 0588d90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DrawCylinder@DrawContextNeedle@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@MMAEBUColor8@ut@6@@Z
?DrawCylinder@DrawContextNeedle@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@MMAEBUColor8@ut@6@@Z:
    mov rax, 0588e60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DrawOBB@DrawContextNeedle@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@AEBVVector3@56@AEBU?$Color@E@ut@6@@Z
?DrawOBB@DrawContextNeedle@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@AEBVVector3@56@AEBU?$Color@E@ut@6@@Z:
    mov rax, 05890e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DrawOBB@DrawContextNeedle@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@AEBVVector3@56@AEBUColor8@ut@6@@Z
?DrawOBB@DrawContextNeedle@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@AEBVVector3@56@AEBUColor8@ut@6@@Z:
    mov rax, 05890e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DrawPlane@DrawContextNeedle@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@MMAEBU?$Color@E@ut@6@@Z
?DrawPlane@DrawContextNeedle@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@MMAEBU?$Color@E@ut@6@@Z:
    mov rax, 0589460h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DrawPlane@DrawContextNeedle@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@MMAEBUColor8@ut@6@@Z
?DrawPlane@DrawContextNeedle@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@MMAEBUColor8@ut@6@@Z:
    mov rax, 0589460h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc8@DrawContextNeedle@gfnd@hh@@UEAA_JXZ
?UnkFunc8@DrawContextNeedle@gfnd@hh@@UEAA_JXZ:
    mov rax, 0589530h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc9@DrawContextNeedle@gfnd@hh@@UEAA_JXZ
?UnkFunc9@DrawContextNeedle@gfnd@hh@@UEAA_JXZ:
    mov rax, 0589790h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DrawPrimitive@DrawContextNeedle@gfnd@hh@@UEAA_JW4PrimitiveType@23@PEBVVector3@math@csl@@PEBGI@Z
?DrawPrimitive@DrawContextNeedle@gfnd@hh@@UEAA_JW4PrimitiveType@23@PEBVVector3@math@csl@@PEBGI@Z:
    mov rax, 0589790h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DrawPrimitive@DrawContextNeedle@gfnd@hh@@UEAA_JW4PrimitiveType@23@PEBUDrawVertex@23@PEBGI@Z
?DrawPrimitive@DrawContextNeedle@gfnd@hh@@UEAA_JW4PrimitiveType@23@PEBUDrawVertex@23@PEBGI@Z:
    mov rax, 0589790h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DrawSphere@DrawContextNeedle@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@MAEBU?$Color@E@ut@6@@Z
?DrawSphere@DrawContextNeedle@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@MAEBU?$Color@E@ut@6@@Z:
    mov rax, 05898e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DrawSphere@DrawContextNeedle@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@MAEBUColor8@ut@6@@Z
?DrawSphere@DrawContextNeedle@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@MAEBUColor8@ut@6@@Z:
    mov rax, 05898e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?EndDraw@DrawContextNeedle@gfnd@hh@@UEAA_JXZ
?EndDraw@DrawContextNeedle@gfnd@hh@@UEAA_JXZ:
    mov rax, 0589a30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?EndDraw2d@DrawContextNeedle@gfnd@hh@@UEAA_JXZ
?EndDraw2d@DrawContextNeedle@gfnd@hh@@UEAA_JXZ:
    mov rax, 0589a30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?EndScene@DrawContextNeedle@gfnd@hh@@UEAA_JXZ
?EndScene@DrawContextNeedle@gfnd@hh@@UEAA_JXZ:
    mov rax, 0589a40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?MyCreate@DrawContextNeedle@gfnd@hh@@CAPEAV123@PEAVIAllocator@fnd@csl@@PEAUUnk3@DrawContext@23@@Z
?MyCreate@DrawContextNeedle@gfnd@hh@@CAPEAV123@PEAVIAllocator@fnd@csl@@PEAUUnk3@DrawContext@23@@Z:
    mov rax, 0589a80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetCullingMode@DrawContextNeedle@gfnd@hh@@UEAA_JI@Z
?SetCullingMode@DrawContextNeedle@gfnd@hh@@UEAA_JI@Z:
    mov rax, 0589c80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetUnk2@DrawContextNeedle@gfnd@hh@@UEAA_JHHPEAI@Z
?SetUnk2@DrawContextNeedle@gfnd@hh@@UEAA_JHHPEAI@Z:
    mov rax, 0589cb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetZTestEnable@DrawContextNeedle@gfnd@hh@@UEAA_J_N@Z
?SetZTestEnable@DrawContextNeedle@gfnd@hh@@UEAA_J_N@Z:
    mov rax, 0589ee0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SyncLocalBlendMask@LayerBlendNode@anim@hh@@UEBAIXZ
?SyncLocalBlendMask@LayerBlendNode@anim@hh@@UEBAIXZ:
    mov rax, 058a082h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SyncLocalBlendMask@LayerBlendNode@anim@hh@@UEAAXXZ
?SyncLocalBlendMask@LayerBlendNode@anim@hh@@UEAAXXZ:
    mov rax, 058a082h
    add rax, moduleOffset
    jmp rax

PUBLIC ?MyCreate@GraphicsGeometryNeedle@gfnd@hh@@CAPEAV123@PEAXPEAVIAllocator@fnd@csl@@@Z
?MyCreate@GraphicsGeometryNeedle@gfnd@hh@@CAPEAV123@PEAXPEAVIAllocator@fnd@csl@@@Z:
    mov rax, 058a770h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Render@GraphicsGeometryNeedle@gfnd@hh@@UEAA_JPEAVDrawContext@23@AEBVMatrix34@math@csl@@@Z
?Render@GraphicsGeometryNeedle@gfnd@hh@@UEAA_JPEAVDrawContext@23@AEBVMatrix34@math@csl@@@Z:
    mov rax, 058a810h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetColor@GraphicsGeometryNeedle@gfnd@hh@@UEAA_JAEBU?$Color@E@ut@csl@@@Z
?SetColor@GraphicsGeometryNeedle@gfnd@hh@@UEAA_JAEBU?$Color@E@ut@csl@@@Z:
    mov rax, 058a920h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetColor@GraphicsGeometryNeedle@gfnd@hh@@UEAA_JAEBUColor8@ut@csl@@@Z
?SetColor@GraphicsGeometryNeedle@gfnd@hh@@UEAA_JAEBUColor8@ut@csl@@@Z:
    mov rax, 058a920h
    add rax, moduleOffset
    jmp rax

PUBLIC ?MyCreate@SharedDebugDrawResourceNeedle@gfnd@hh@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z
?MyCreate@SharedDebugDrawResourceNeedle@gfnd@hh@@CAPEAV123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 058ad60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetFileSize@StreamReaderWin32@fnd@hh@@UEBAIXZ
?GetFileSize@StreamReaderWin32@fnd@hh@@UEBAIXZ:
    mov rax, 058b2a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc25@FileSystemWin32@fnd@hh@@UEAA_KPEBD@Z
?UnkFunc25@FileSystemWin32@fnd@hh@@UEAA_KPEBD@Z:
    mov rax, 058b2d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc25@FileSystemWin32@fnd@hh@@UEAA_NPEBD@Z
?UnkFunc25@FileSystemWin32@fnd@hh@@UEAA_NPEBD@Z:
    mov rax, 058b2d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsDirectory@FileSystemWin32@fnd@hh@@UEAA_NPEBD@Z
?IsDirectory@FileSystemWin32@fnd@hh@@UEAA_NPEBD@Z:
    mov rax, 058b2d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsDirectoryByPath@FileSystemWin32@fnd@hh@@UEAA_NPEBD@Z
?IsDirectoryByPath@FileSystemWin32@fnd@hh@@UEAA_NPEBD@Z:
    mov rax, 058b2d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsValid@StreamReaderWin32@fnd@hh@@UEBA_NXZ
?IsValid@StreamReaderWin32@fnd@hh@@UEBA_NXZ:
    mov rax, 058b340h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsValid@StreamWriterWin32@fnd@hh@@UEBA_NXZ
?IsValid@StreamWriterWin32@fnd@hh@@UEBA_NXZ:
    mov rax, 058b340h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc15@FileSystemWin32@fnd@hh@@UEAA_KPEBD_K@Z
?UnkFunc15@FileSystemWin32@fnd@hh@@UEAA_KPEBD_K@Z:
    mov rax, 058b350h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc15@FileSystemWin32@fnd@hh@@UEAA_NPEBD_K@Z
?UnkFunc15@FileSystemWin32@fnd@hh@@UEAA_NPEBD_K@Z:
    mov rax, 058b350h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ListDirectory@FileSystemWin32@fnd@hh@@UEAA_NPEBDAEAVFileSet@23@@Z
?ListDirectory@FileSystemWin32@fnd@hh@@UEAA_NPEBDAEAVFileSet@23@@Z:
    mov rax, 058b350h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ListDirectoryByPath@FileSystemWin32@fnd@hh@@UEAA_NPEBDAEAVFileSet@23@@Z
?ListDirectoryByPath@FileSystemWin32@fnd@hh@@UEAA_NPEBDAEAVFileSet@23@@Z:
    mov rax, 058b350h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc17@FileSystemWin32@fnd@hh@@UEAA_N_K@Z
?UnkFunc17@FileSystemWin32@fnd@hh@@UEAA_N_K@Z:
    mov rax, 058b5a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc17@FileSystemWin32@fnd@hh@@UEAA_NPEBD@Z
?UnkFunc17@FileSystemWin32@fnd@hh@@UEAA_NPEBD@Z:
    mov rax, 058b5a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateDirectory@FileSystemWin32@fnd@hh@@UEAA_NPEBD@Z
?CreateDirectory@FileSystemWin32@fnd@hh@@UEAA_NPEBD@Z:
    mov rax, 058b5a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateDirectoryByPath@FileSystemWin32@fnd@hh@@UEAA_NPEBD@Z
?CreateDirectoryByPath@FileSystemWin32@fnd@hh@@UEAA_NPEBD@Z:
    mov rax, 058b5a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Write@StreamWriterWin32@fnd@hh@@UEAAIPEAX_K@Z
?Write@StreamWriterWin32@fnd@hh@@UEAAIPEAX_K@Z:
    mov rax, 058ba90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc23@FileSystemNativeLocal@fnd@hh@@UEAA_KPEBD@Z
?UnkFunc23@FileSystemNativeLocal@fnd@hh@@UEAA_KPEBD@Z:
    mov rax, 058bd60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc23@FileSystemNativeLocal@fnd@hh@@UEAA_NPEBD@Z
?UnkFunc23@FileSystemNativeLocal@fnd@hh@@UEAA_NPEBD@Z:
    mov rax, 058bd60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsFile@FileSystemNativeLocal@fnd@hh@@UEAA_NPEBD@Z
?IsFile@FileSystemNativeLocal@fnd@hh@@UEAA_NPEBD@Z:
    mov rax, 058bd60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsFileByPath@FileSystemNativeLocal@fnd@hh@@UEAA_NPEBD@Z
?IsFileByPath@FileSystemNativeLocal@fnd@hh@@UEAA_NPEBD@Z:
    mov rax, 058bd60h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0DvResourceBase@dv@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z
??0DvResourceBase@dv@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 058d4b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0DvResourceCameraMotion@dv@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z
??0DvResourceCameraMotion@dv@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 058e480h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0DvResource@dv@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z
??0DvResource@dv@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 058e480h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0SimpleGravityEffect@game@app@@QEAA@PEAVIAllocator@fnd@csl@@@Z
??0SimpleGravityEffect@game@app@@QEAA@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 058e550h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0PointingWin32@hid@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z
??0PointingWin32@hid@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 058e550h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DPointingWin32@hid@hh@@QEAAXXZ
??_DPointingWin32@hid@hh@@QEAAXXZ:
    mov rax, 058e590h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc8@PointingWin32@hid@hh@@UEAAXXZ
?UnkFunc8@PointingWin32@hid@hh@@UEAAXXZ:
    mov rax, 058e640h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetCursorPosition@PointingWin32@hid@hh@@UEAA?AVVector2@math@csl@@XZ
?GetCursorPosition@PointingWin32@hid@hh@@UEAA?AVVector2@math@csl@@XZ:
    mov rax, 058e650h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc11@PointingWin32@hid@hh@@UEAAIXZ
?UnkFunc11@PointingWin32@hid@hh@@UEAAIXZ:
    mov rax, 058e720h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc12@PointingWin32@hid@hh@@UEAA_NXZ
?UnkFunc12@PointingWin32@hid@hh@@UEAA_NXZ:
    mov rax, 058e730h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRuntimeTypeInfo@PointingWin32@hid@hh@@UEBAPEAXXZ
?GetRuntimeTypeInfo@PointingWin32@hid@hh@@UEBAPEAXXZ:
    mov rax, 058e7f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTarget1@PointingWin32@hid@hh@@UEBA?AVVector4@math@csl@@I@Z
?GetTarget1@PointingWin32@hid@hh@@UEBA?AVVector4@math@csl@@I@Z:
    mov rax, 058e800h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc9@PointingWin32@hid@hh@@UEAAIXZ
?UnkFunc9@PointingWin32@hid@hh@@UEAAIXZ:
    mov rax, 058e850h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc11@VibrationWin32@hid@hh@@UEAAXXZ
?UnkFunc11@VibrationWin32@hid@hh@@UEAAXXZ:
    mov rax, 058e990h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetRumble@VibrationWin32@hid@hh@@UEAAXAEAURumble@Vibration@23@@Z
?SetRumble@VibrationWin32@hid@hh@@UEAAXAEAURumble@Vibration@23@@Z:
    mov rax, 058e990h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetRumble@VibrationWin32@hid@hh@@UEAAXAEAURumbleData@Vibration@23@@Z
?SetRumble@VibrationWin32@hid@hh@@UEAAXAEAURumbleData@Vibration@23@@Z:
    mov rax, 058e990h
    add rax, moduleOffset
    jmp rax

PUBLIC ?StartRumble@VibrationWin32@hid@hh@@UEAAXAEAURumbleData@Vibration@23@@Z
?StartRumble@VibrationWin32@hid@hh@@UEAAXAEAURumbleData@Vibration@23@@Z:
    mov rax, 058e990h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0GOCCharacterIk@anim@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z
??0GOCCharacterIk@anim@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0590dc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddMouseEventHandler@EventStack@fw@hh@@QEAAXPEAVMouseEventHandler@23@HI@Z
?AddMouseEventHandler@EventStack@fw@hh@@QEAAXPEAVMouseEventHandler@23@HI@Z:
    mov rax, 05958d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SrFree@SurfRide@@YAXPEAX@Z
?SrFree@SurfRide@@YAXPEAX@Z:
    mov rax, 05a00b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@VibrationObj@VibrationContainer@hid@hh@@QEAAXXZ
?UnkFunc1@VibrationObj@VibrationContainer@hid@hh@@QEAAXXZ:
    mov rax, 05a1f65h
    add rax, moduleOffset
    jmp rax

PUBLIC ?InitializeAttachPointFrames@VisualHuman@player@app@@QEAAXXZ
?InitializeAttachPointFrames@VisualHuman@player@app@@QEAAXXZ:
    mov rax, 05aea50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetName@PathComponent@path@hh@@QEBAPEBDXZ
?GetName@PathComponent@path@hh@@QEBAPEBDXZ:
    mov rax, 05ba4e5h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SyncLocalBlendMask@LerpBlendNode@anim@hh@@UEBAIXZ
?SyncLocalBlendMask@LerpBlendNode@anim@hh@@UEBAIXZ:
    mov rax, 05dd5f5h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SyncLocalBlendMask@LerpBlendNode@anim@hh@@UEAAXXZ
?SyncLocalBlendMask@LerpBlendNode@anim@hh@@UEAAXXZ:
    mov rax, 05dd5f5h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc6@DefaultModelRenderJob@needle@hh@@UEAAIXZ
?UnkFunc6@DefaultModelRenderJob@needle@hh@@UEAAIXZ:
    mov rax, 05e6b40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc6@DefaultModelRenderJob@needle@hh@@UEAAIPEAVPipelineInfo@23@@Z
?UnkFunc6@DefaultModelRenderJob@needle@hh@@UEAAIPEAVPipelineInfo@23@@Z:
    mov rax, 05e6b40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Initialize@SCColorGradingLUT@needle@hh@@UEAAXAEBUInitializeInfo@SceneContext@23@@Z
?Initialize@SCColorGradingLUT@needle@hh@@UEAAXAEBUInitializeInfo@SceneContext@23@@Z:
    mov rax, 05f0d45h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Initialize@SCLocalLight@needle@hh@@UEAAXAEBUInitializeInfo@SceneContext@23@@Z
?Initialize@SCLocalLight@needle@hh@@UEAAXAEBUInitializeInfo@SceneContext@23@@Z:
    mov rax, 05f0d45h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddBucket@SetupInfo@BucketedGameUpdater@game@hh@@QEAAXW4GameStepPhase@34@IPEBD@Z
?AddBucket@SetupInfo@BucketedGameUpdater@game@hh@@QEAAXW4GameStepPhase@34@IPEBD@Z:
    mov rax, 05f3360h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0EffectHandle@eff@hh@@QEAA@XZ
??0EffectHandle@eff@hh@@QEAA@XZ:
    mov rax, 05faa50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetDevice@DeviceContainer@Graphics@Cyan@@QEAAXPEAVRenderingDevice@needle@hh@@PEAVRenderingDeviceContext@56@@Z
?SetDevice@DeviceContainer@Graphics@Cyan@@QEAAXPEAVRenderingDevice@needle@hh@@PEAVRenderingDeviceContext@56@@Z:
    mov rax, 05faa90h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0DeviceContainer@Graphics@Cyan@@QEAA@XZ
??0DeviceContainer@Graphics@Cyan@@QEAA@XZ:
    mov rax, 05faaa0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ConvertToHalfFloat@Cyan@@YAGM@Z
?ConvertToHalfFloat@Cyan@@YAGM@Z:
    mov rax, 05faac0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetValue@ConditionArgumentRandomBool@game@app@@UEBA?AUConditionArgumentValue@23@PEAVAIContext@23@@Z
?GetValue@ConditionArgumentRandomBool@game@app@@UEBA?AUConditionArgumentValue@23@PEAVAIContext@23@@Z:
    mov rax, 05fee20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetValue@ConditionArgumentRandomInt@game@app@@UEBA?AUConditionArgumentValue@23@PEAVAIContext@23@@Z
?GetValue@ConditionArgumentRandomInt@game@app@@UEBA?AUConditionArgumentValue@23@PEAVAIContext@23@@Z:
    mov rax, 05fee20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetValue@ConditionArgumentRandomFloat@game@app@@UEBA?AUConditionArgumentValue@23@PEAVAIContext@23@@Z
?GetValue@ConditionArgumentRandomFloat@game@app@@UEBA?AUConditionArgumentValue@23@PEAVAIContext@23@@Z:
    mov rax, 05fee20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetValue@?$ConditionArgumentFixed@_N@game@app@@UEBA?AUConditionArgumentValue@23@PEAVAIContext@23@@Z
?GetValue@?$ConditionArgumentFixed@_N@game@app@@UEBA?AUConditionArgumentValue@23@PEAVAIContext@23@@Z:
    mov rax, 05fee20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetValue@?$ConditionArgumentFixed@H@game@app@@UEBA?AUConditionArgumentValue@23@PEAVAIContext@23@@Z
?GetValue@?$ConditionArgumentFixed@H@game@app@@UEBA?AUConditionArgumentValue@23@PEAVAIContext@23@@Z:
    mov rax, 05fee20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetValue@?$ConditionArgumentFixed@M@game@app@@UEBA?AUConditionArgumentValue@23@PEAVAIContext@23@@Z
?GetValue@?$ConditionArgumentFixed@M@game@app@@UEBA?AUConditionArgumentValue@23@PEAVAIContext@23@@Z:
    mov rax, 05fee20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetValue@ConditionArgumentRandomBool@game@app@@UEBA?AUConditionArgumentValue@23@XZ
?GetValue@ConditionArgumentRandomBool@game@app@@UEBA?AUConditionArgumentValue@23@XZ:
    mov rax, 05fee20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetValue@ConditionArgumentRandomInt@game@app@@UEBA?AUConditionArgumentValue@23@XZ
?GetValue@ConditionArgumentRandomInt@game@app@@UEBA?AUConditionArgumentValue@23@XZ:
    mov rax, 05fee20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetValue@ConditionArgumentRandomFloat@game@app@@UEBA?AUConditionArgumentValue@23@XZ
?GetValue@ConditionArgumentRandomFloat@game@app@@UEBA?AUConditionArgumentValue@23@XZ:
    mov rax, 05fee20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetValue@?$ConditionArgumentFixed@_N@game@app@@UEBA?AUConditionArgumentValue@23@XZ
?GetValue@?$ConditionArgumentFixed@_N@game@app@@UEBA?AUConditionArgumentValue@23@XZ:
    mov rax, 05fee20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetValue@?$ConditionArgumentFixed@H@game@app@@UEBA?AUConditionArgumentValue@23@XZ
?GetValue@?$ConditionArgumentFixed@H@game@app@@UEBA?AUConditionArgumentValue@23@XZ:
    mov rax, 05fee20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetValue@?$ConditionArgumentFixed@M@game@app@@UEBA?AUConditionArgumentValue@23@XZ
?GetValue@?$ConditionArgumentFixed@M@game@app@@UEBA?AUConditionArgumentValue@23@XZ:
    mov rax, 05fee20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetValue@ConditionArgumentRandomBool@game@app@@UEBA?AUConditionArgumentValue@23@PEAVGameObject@2hh@@@Z
?GetValue@ConditionArgumentRandomBool@game@app@@UEBA?AUConditionArgumentValue@23@PEAVGameObject@2hh@@@Z:
    mov rax, 05fee20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetValue@ConditionArgumentRandomInt@game@app@@UEBA?AUConditionArgumentValue@23@PEAVGameObject@2hh@@@Z
?GetValue@ConditionArgumentRandomInt@game@app@@UEBA?AUConditionArgumentValue@23@PEAVGameObject@2hh@@@Z:
    mov rax, 05fee20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetValue@ConditionArgumentRandomFloat@game@app@@UEBA?AUConditionArgumentValue@23@PEAVGameObject@2hh@@@Z
?GetValue@ConditionArgumentRandomFloat@game@app@@UEBA?AUConditionArgumentValue@23@PEAVGameObject@2hh@@@Z:
    mov rax, 05fee20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetValue@?$ConditionArgumentFixed@_N@game@app@@UEBA?AUConditionArgumentValue@23@PEAVGameObject@2hh@@@Z
?GetValue@?$ConditionArgumentFixed@_N@game@app@@UEBA?AUConditionArgumentValue@23@PEAVGameObject@2hh@@@Z:
    mov rax, 05fee20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetValue@?$ConditionArgumentFixed@H@game@app@@UEBA?AUConditionArgumentValue@23@PEAVGameObject@2hh@@@Z
?GetValue@?$ConditionArgumentFixed@H@game@app@@UEBA?AUConditionArgumentValue@23@PEAVGameObject@2hh@@@Z:
    mov rax, 05fee20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetValue@?$ConditionArgumentFixed@M@game@app@@UEBA?AUConditionArgumentValue@23@PEAVGameObject@2hh@@@Z
?GetValue@?$ConditionArgumentFixed@M@game@app@@UEBA?AUConditionArgumentValue@23@PEAVGameObject@2hh@@@Z:
    mov rax, 05fee20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@FxRenderTextureCamera@needle@hh@@UEAA_JXZ
?UnkFunc2@FxRenderTextureCamera@needle@hh@@UEAA_JXZ:
    mov rax, 05fee30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetEyePos@FxRenderTextureCamera@needle@hh@@UEBAXPEAM@Z
?GetEyePos@FxRenderTextureCamera@needle@hh@@UEBAXPEAM@Z:
    mov rax, 05fee30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetEyePosF@FxRenderTextureCamera@needle@hh@@UEBAXPEAM@Z
?GetEyePosF@FxRenderTextureCamera@needle@hh@@UEBAXPEAM@Z:
    mov rax, 05fee30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRenderable@RenderTextureHandle@needle@hh@@QEBAPEAVRenderable@23@W4RenderStage@123@@Z
?GetRenderable@RenderTextureHandle@needle@hh@@QEBAPEAVRenderable@23@W4RenderStage@123@@Z:
    mov rax, 05fee50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc8@FxRenderTextureCamera@needle@hh@@UEAA_JXZ
?UnkFunc8@FxRenderTextureCamera@needle@hh@@UEAA_JXZ:
    mov rax, 05feef0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetProjectionMatrix@FxRenderTextureCamera@needle@hh@@UEBAXPEAM@Z
?GetProjectionMatrix@FxRenderTextureCamera@needle@hh@@UEBAXPEAM@Z:
    mov rax, 05feef0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetProjectionMatrixF@FxRenderTextureCamera@needle@hh@@UEBAXPEAM@Z
?GetProjectionMatrixF@FxRenderTextureCamera@needle@hh@@UEBAXPEAM@Z:
    mov rax, 05feef0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRenderTarget@RenderTextureHandle@needle@hh@@QEBAPEAVRenderTarget@23@I@Z
?GetRenderTarget@RenderTextureHandle@needle@hh@@QEBAPEAVRenderTarget@23@I@Z:
    mov rax, 05fef00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRenderTarget@RenderTextureHandle@needle@hh@@QEBAPEAV?$intrusive_ptr@VRenderTarget@needle@hh@@USRefCountAddReleaseNeedleObject@23@$00@23@I@Z
?GetRenderTarget@RenderTextureHandle@needle@hh@@QEBAPEAV?$intrusive_ptr@VRenderTarget@needle@hh@@USRefCountAddReleaseNeedleObject@23@$00@23@I@Z:
    mov rax, 05fef00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTexture@RenderTextureHandle@needle@hh@@QEBAPEAVTexture@23@I@Z
?GetTexture@RenderTextureHandle@needle@hh@@QEBAPEAVTexture@23@I@Z:
    mov rax, 05fef30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc6@FxRenderTextureCamera@needle@hh@@UEAA_JXZ
?UnkFunc6@FxRenderTextureCamera@needle@hh@@UEAA_JXZ:
    mov rax, 05fef70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetViewMatrix@FxRenderTextureCamera@needle@hh@@UEBAXPEAM@Z
?GetViewMatrix@FxRenderTextureCamera@needle@hh@@UEBAXPEAM@Z:
    mov rax, 05fef70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetViewMatrixF@FxRenderTextureCamera@needle@hh@@UEBAXPEAM@Z
?GetViewMatrixF@FxRenderTextureCamera@needle@hh@@UEBAXPEAM@Z:
    mov rax, 05fef70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc5@RenderTextureHandle@needle@hh@@UEAAXXZ
?UnkFunc5@RenderTextureHandle@needle@hh@@UEAAXXZ:
    mov rax, 05fef90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Resolve@RenderTextureHandle@needle@hh@@QEAAXPEAVRenderingDeviceContext@23@@Z
?Resolve@RenderTextureHandle@needle@hh@@QEAAXPEAVRenderingDeviceContext@23@@Z:
    mov rax, 05ff1f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetCameraParameter@RenderTextureHandle@needle@hh@@QEAAXAEBVMatrix34@math@csl@@AEBVMatrix44@56@@Z
?SetCameraParameter@RenderTextureHandle@needle@hh@@QEAAXAEBVMatrix34@math@csl@@AEBVMatrix44@56@@Z:
    mov rax, 05ff250h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetRenderResolution@RenderTextureHandle@needle@hh@@QEAAXII@Z
?SetRenderResolution@RenderTextureHandle@needle@hh@@QEAAXII@Z:
    mov rax, 05ff360h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsFlagSet@RenderTextureHandle@needle@hh@@QEBA_NW4Flag@RenderTextureCreateArgs@23@@Z
?IsFlagSet@RenderTextureHandle@needle@hh@@QEBA_NW4Flag@RenderTextureCreateArgs@23@@Z:
    mov rax, 05ff4d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0SupportFX@needle@hh@@QEAA@XZ
??0SupportFX@needle@hh@@QEAA@XZ:
    mov rax, 0600a10h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DSupportFX@needle@hh@@QEAAXXZ
??_DSupportFX@needle@hh@@QEAAXXZ:
    mov rax, 0601e20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRenderingContext@SupportFX@needle@hh@@QEBAPEAVRenderingDeviceContext@23@XZ
?GetRenderingContext@SupportFX@needle@hh@@QEBAPEAVRenderingDeviceContext@23@XZ:
    mov rax, 0603980h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRenderManager@SupportFX@needle@hh@@QEBAPEAVRenderManager@23@XZ
?GetRenderManager@SupportFX@needle@hh@@QEBAPEAVRenderManager@23@XZ:
    mov rax, 0603a20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRenderingContext2@SupportFX@needle@hh@@QEBAPEAVRenderingDeviceContext@23@XZ
?GetRenderingContext2@SupportFX@needle@hh@@QEBAPEAVRenderingDeviceContext@23@XZ:
    mov rax, 0603c50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRenderingContextManager@SupportFX@needle@hh@@QEBAPEAVRenderingContextManager@23@XZ
?GetRenderingContextManager@SupportFX@needle@hh@@QEBAPEAVRenderingContextManager@23@XZ:
    mov rax, 0603c50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRenderingDevice@SupportFX@needle@hh@@QEBAPEAVRenderingDevice@23@XZ
?GetRenderingDevice@SupportFX@needle@hh@@QEBAPEAVRenderingDevice@23@XZ:
    mov rax, 0603c60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetDvSceneControl@DvNodeBase@dv@hh@@QEBAPEAVDvSceneControl@23@XZ
?GetDvSceneControl@DvNodeBase@dv@hh@@QEBAPEAVDvSceneControl@23@XZ:
    mov rax, 0603ca0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetSceneContextManager@SupportFX@needle@hh@@QEBAPEAVSceneContextManager@23@PEBD@Z
?GetSceneContextManager@SupportFX@needle@hh@@QEBAPEAVSceneContextManager@23@PEBD@Z:
    mov rax, 0603cb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetSceneContextManager@SupportFX@needle@hh@@QEBAPEAVSceneContextManager@23@PEBVCNameIDObject@23@@Z
?GetSceneContextManager@SupportFX@needle@hh@@QEBAPEAVSceneContextManager@23@PEBVCNameIDObject@23@@Z:
    mov rax, 0603d80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@SupportFX@needle@hh@@UEAA_NXZ
?UnkFunc3@SupportFX@needle@hh@@UEAA_NXZ:
    mov rax, 06044b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Present@SupportFX@needle@hh@@UEAA_NXZ
?Present@SupportFX@needle@hh@@UEAA_NXZ:
    mov rax, 06044b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetWorldScale@SupportFX@needle@hh@@QEAAXM@Z
?SetWorldScale@SupportFX@needle@hh@@QEAAXM@Z:
    mov rax, 0605340h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc4@SupportFX@needle@hh@@UEAAXXZ
?UnkFunc4@SupportFX@needle@hh@@UEAAXXZ:
    mov rax, 0605470h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc4@SupportFX@needle@hh@@UEAAXMIPEAPEAVFxCamera@23@@Z
?UnkFunc4@SupportFX@needle@hh@@UEAAXMIPEAPEAVFxCamera@23@@Z:
    mov rax, 0605470h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetSceneContext@SceneContextManager@needle@hh@@QEBAPEAVSceneContext@23@I@Z
?GetSceneContext@SceneContextManager@needle@hh@@QEBAPEAVSceneContext@23@I@Z:
    mov rax, 0605a90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc4@BlendNodeBase@anim@hh@@UEAA_KXZ
?UnkFunc4@BlendNodeBase@anim@hh@@UEAA_KXZ:
    mov rax, 0605bc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ResetBlendMask@BlendNodeBase@anim@hh@@UEAAXPEBD@Z
?ResetBlendMask@BlendNodeBase@anim@hh@@UEAAXPEBD@Z:
    mov rax, 0605bc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@SceneContextManager@needle@hh@@UEAAXXZ
?UnkFunc3@SceneContextManager@needle@hh@@UEAAXXZ:
    mov rax, 0605ce0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0SupportFXAll@needle@hh@@QEAA@XZ
??0SupportFXAll@needle@hh@@QEAA@XZ:
    mov rax, 0605eb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DSupportFXAll@needle@hh@@QEAAXXZ
??_DSupportFXAll@needle@hh@@QEAAXXZ:
    mov rax, 0606170h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRenderUnitByName@SupportFXAll@needle@hh@@QEBAPEAVRenderUnit@23@PEBVCNameIDObject@23@@Z
?GetRenderUnitByName@SupportFXAll@needle@hh@@QEBAPEAVRenderUnit@23@PEBVCNameIDObject@23@@Z:
    mov rax, 06069d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnCreateRenderManager@SupportFXAll@needle@hh@@UEAAXPEAVRenderManager@23@@Z
?OnCreateRenderManager@SupportFXAll@needle@hh@@UEAAXPEAVRenderManager@23@@Z:
    mov rax, 0606c60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@SupportFXAll@needle@hh@@UEAA_NXZ
?UnkFunc3@SupportFXAll@needle@hh@@UEAA_NXZ:
    mov rax, 0606cb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Present@SupportFXAll@needle@hh@@UEAA_NXZ
?Present@SupportFXAll@needle@hh@@UEAA_NXZ:
    mov rax, 0606cb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@SupportFXAll@needle@hh@@UEAA_NXZ
?UnkFunc2@SupportFXAll@needle@hh@@UEAA_NXZ:
    mov rax, 0606e50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Render@SupportFXAll@needle@hh@@UEAA_NAEBUFxRenderParam@SupportFX@23@PEAVRenderTarget@23@@Z
?Render@SupportFXAll@needle@hh@@UEAA_NAEBUFxRenderParam@SupportFX@23@PEAVRenderTarget@23@@Z:
    mov rax, 0606e50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc4@SupportFXAll@needle@hh@@UEAAXMIPEAPEAVFxCamera@23@@Z
?UnkFunc4@SupportFXAll@needle@hh@@UEAAXMIPEAPEAVFxCamera@23@@Z:
    mov rax, 0608110h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0RenderUnit@needle@hh@@QEAA@PEBDPEAVSupportFXAll@12@EI@Z
??0RenderUnit@needle@hh@@QEAA@PEBDPEAVSupportFXAll@12@EI@Z:
    mov rax, 06081a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DRenderUnit@needle@hh@@QEAAXXZ
??_DRenderUnit@needle@hh@@QEAAXXZ:
    mov rax, 0608370h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DSceneParamContainer@needle@hh@@QEAAXXZ
??_DSceneParamContainer@needle@hh@@QEAAXXZ:
    mov rax, 0608440h
    add rax, moduleOffset
    jmp rax

PUBLIC ?PopSceneParamContainer@RenderUnit@needle@hh@@UEAAXPEAVSupportFX@23@@Z
?PopSceneParamContainer@RenderUnit@needle@hh@@UEAAXPEAVSupportFX@23@@Z:
    mov rax, 0608590h
    add rax, moduleOffset
    jmp rax

PUBLIC ?EPL_UnkFunc5@FxParamTimeProgressExtension@gfx@app@@UEAAXXZ
?EPL_UnkFunc5@FxParamTimeProgressExtension@gfx@app@@UEAAXXZ:
    mov rax, 06085ceh
    add rax, moduleOffset
    jmp rax

PUBLIC ?PushSceneParamContainer@RenderUnit@needle@hh@@UEAAXPEAVSupportFX@23@@Z
?PushSceneParamContainer@RenderUnit@needle@hh@@UEAAXPEAVSupportFX@23@@Z:
    mov rax, 0608740h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetSceneContextManager@RenderUnit@needle@hh@@QEAAPEAVSceneContextManager@23@XZ
?GetSceneContextManager@RenderUnit@needle@hh@@QEAAPEAVSceneContextManager@23@XZ:
    mov rax, 0608940h
    add rax, moduleOffset
    jmp rax

PUBLIC ?PushSceneParamContainer@RenderProperty@needle@hh@@QEAAXPEAVSceneParamContainer@23@@Z
?PushSceneParamContainer@RenderProperty@needle@hh@@QEAAXPEAVSceneParamContainer@23@@Z:
    mov rax, 0608a10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc7@RenderUnit@needle@hh@@UEAA_KXZ
?UnkFunc7@RenderUnit@needle@hh@@UEAA_KXZ:
    mov rax, 0608c40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Render@RenderUnit@needle@hh@@UEAAXXZ
?Render@RenderUnit@needle@hh@@UEAAXXZ:
    mov rax, 0608c40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc6@RenderUnit@needle@hh@@UEAA_KXZ
?UnkFunc6@RenderUnit@needle@hh@@UEAA_KXZ:
    mov rax, 0608e10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?LoadRenderParams@RenderUnit@needle@hh@@UEAAXUFxRenderParam@SupportFX@23@@Z
?LoadRenderParams@RenderUnit@needle@hh@@UEAAXUFxRenderParam@SupportFX@23@@Z:
    mov rax, 0608e10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?LoadRenderParams@RenderUnit@needle@hh@@UEAAXAEBUFxRenderParam@SupportFX@23@@Z
?LoadRenderParams@RenderUnit@needle@hh@@UEAAXAEBUFxRenderParam@SupportFX@23@@Z:
    mov rax, 0608e10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?LoadRenderParams@RenderUnit@needle@hh@@UEAAXAEBURenderInfo@123@@Z
?LoadRenderParams@RenderUnit@needle@hh@@UEAAXAEBURenderInfo@123@@Z:
    mov rax, 0608e10h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DSCEnvironment@needle@hh@@QEAAXXZ
??_DSCEnvironment@needle@hh@@QEAAXXZ:
    mov rax, 0609340h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNameHash@SCRenderable@needle@hh@@UEAAIXZ
?GetNameHash@SCRenderable@needle@hh@@UEAAIXZ:
    mov rax, 0609480h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRenderables@SCRenderable@needle@hh@@QEAAAEAV?$MoveArray@V?$intrusive_ptr@VRenderable@needle@hh@@USRefCountAddReleaseNeedleObject@23@$00@needle@hh@@@ut@csl@@W4RenderStage@RenderTextureHandle@23@@Z
?GetRenderables@SCRenderable@needle@hh@@QEAAAEAV?$MoveArray@V?$intrusive_ptr@VRenderable@needle@hh@@USRefCountAddReleaseNeedleObject@23@$00@needle@hh@@@ut@csl@@W4RenderStage@RenderTextureHandle@23@@Z:
    mov rax, 06094a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRenderables@SCRenderable@needle@hh@@QEBAAEAV?$MoveArray@V?$intrusive_ptr@VRenderable@needle@hh@@USRefCountAddReleaseNeedleObject@23@$00@needle@hh@@@ut@csl@@W4RenderStage@RenderTextureHandle@23@@Z
?GetRenderables@SCRenderable@needle@hh@@QEBAAEAV?$MoveArray@V?$intrusive_ptr@VRenderable@needle@hh@@USRefCountAddReleaseNeedleObject@23@$00@needle@hh@@@ut@csl@@W4RenderStage@RenderTextureHandle@23@@Z:
    mov rax, 06094a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetModelSpaceAabb@PBRModelInstance@needle@hh@@AEBAXPEAVAabb@geom@csl@@@Z
?GetModelSpaceAabb@PBRModelInstance@needle@hh@@AEBAXPEAVAabb@geom@csl@@@Z:
    mov rax, 0609da0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetModelSpaceAabb@PBRModelInstance@needle@hh@@QEBAXPEAVAabb@geom@csl@@@Z
?GetModelSpaceAabb@PBRModelInstance@needle@hh@@QEBAXPEAVAabb@geom@csl@@@Z:
    mov rax, 0609da0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetTexSrtBlender@PBRModelInstance@needle@hh@@QEAAXPEAV?$AnimBlender@VAnimTexSrtControl@needle@hh@@@23@@Z
?SetTexSrtBlender@PBRModelInstance@needle@hh@@QEAAXPEAV?$AnimBlender@VAnimTexSrtControl@needle@hh@@@23@@Z:
    mov rax, 060b680h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc9@PBRModelInstance@needle@hh@@UEAAXXZ
?UnkFunc9@PBRModelInstance@needle@hh@@UEAAXXZ:
    mov rax, 060c330h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0PipelineInfo@needle@hh@@QEAA@PEAVCNameIDObject@12@@Z
??0PipelineInfo@needle@hh@@QEAA@PEAVCNameIDObject@12@@Z:
    mov rax, 060f2e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DPipelineInfo@needle@hh@@QEAAXXZ
??_DPipelineInfo@needle@hh@@QEAAXXZ:
    mov rax, 060f3e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetSceneContextManager@PipelineInfo@needle@hh@@QEBAPEAVSceneContextManager@23@XZ
?GetSceneContextManager@PipelineInfo@needle@hh@@QEBAPEAVSceneContextManager@23@XZ:
    mov rax, 060f420h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetDrawPassInfo@PipelineInfo@needle@hh@@QEAAXAEBUDrawPassInfo@23@@Z
?SetDrawPassInfo@PipelineInfo@needle@hh@@QEAAXAEBUDrawPassInfo@23@@Z:
    mov rax, 060f480h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc6@ModelRenderOpPtJob@needle@hh@@UEAAIPEAVPipelineInfo@23@@Z
?UnkFunc6@ModelRenderOpPtJob@needle@hh@@UEAAIPEAVPipelineInfo@23@@Z:
    mov rax, 060f610h
    add rax, moduleOffset
    jmp rax

PUBLIC ?WorldChunkRemovedCallback@IslandRangeSpawningManager@game@app@@UEAAXPEAVObjectWorldChunk@2hh@@@Z
?WorldChunkRemovedCallback@IslandRangeSpawningManager@game@app@@UEAAXPEAVObjectWorldChunk@2hh@@@Z:
    mov rax, 060f700h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnSetEnable@ModelParamBuildJob@needle@hh@@UEAAX_N@Z
?OnSetEnable@ModelParamBuildJob@needle@hh@@UEAAX_N@Z:
    mov rax, 060f7f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Run@ModelParamBuildJob@needle@hh@@UEAAXPEAXPEAVPipelineInfo@23@II@Z
?Run@ModelParamBuildJob@needle@hh@@UEAAXPEAXPEAVPipelineInfo@23@II@Z:
    mov rax, 060f7f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Run@ModelParamBuildJob@needle@hh@@UEAAXPEAVParamValueOverrideHelper@23@PEAVPipelineInfo@23@II@Z
?Run@ModelParamBuildJob@needle@hh@@UEAAXPEAVParamValueOverrideHelper@23@PEAVPipelineInfo@23@II@Z:
    mov rax, 060f7f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0RenderTargetReference@needle@hh@@QEAA@PEAVRenderTarget@12@@Z
??0RenderTargetReference@needle@hh@@QEAA@PEAVRenderTarget@12@@Z:
    mov rax, 0610210h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0RenderTargetReference@needle@hh@@QEAA@I@Z
??0RenderTargetReference@needle@hh@@QEAA@I@Z:
    mov rax, 0610240h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc8@RenderingPipeline@needle@hh@@UEAA_KXZ
?UnkFunc8@RenderingPipeline@needle@hh@@UEAA_KXZ:
    mov rax, 06104c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?StopJobs@RenderingPipeline@needle@hh@@UEAAXXZ
?StopJobs@RenderingPipeline@needle@hh@@UEAAXXZ:
    mov rax, 06104c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc5@RenderingPipeline@needle@hh@@UEAA_KXZ
?UnkFunc5@RenderingPipeline@needle@hh@@UEAA_KXZ:
    mov rax, 0610520h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Initialize@RenderingPipeline@needle@hh@@UEAAXXZ
?Initialize@RenderingPipeline@needle@hh@@UEAAXXZ:
    mov rax, 0610520h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc7@RenderingPipeline@needle@hh@@UEAA_KXZ
?UnkFunc7@RenderingPipeline@needle@hh@@UEAA_KXZ:
    mov rax, 0610540h
    add rax, moduleOffset
    jmp rax

PUBLIC ?StartJobs@RenderingPipeline@needle@hh@@UEAAXXZ
?StartJobs@RenderingPipeline@needle@hh@@UEAAXXZ:
    mov rax, 0610540h
    add rax, moduleOffset
    jmp rax

PUBLIC ?StartJobs@RenderingPipeline@needle@hh@@UEAAXAEBUStartJobsInfo@123@@Z
?StartJobs@RenderingPipeline@needle@hh@@UEAAXAEBUStartJobsInfo@123@@Z:
    mov rax, 0610540h
    add rax, moduleOffset
    jmp rax

PUBLIC ?StartJobs@RenderingPipeline@needle@hh@@UEAAXAEBURenderJobContext@23@@Z
?StartJobs@RenderingPipeline@needle@hh@@UEAAXAEBURenderJobContext@23@@Z:
    mov rax, 0610540h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc4@RenderingPipeline@needle@hh@@UEAA_KXZ
?UnkFunc4@RenderingPipeline@needle@hh@@UEAA_KXZ:
    mov rax, 06105b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RenderMatchingJobs@RenderingPipeline@needle@hh@@UEAAXPEAVPipelineInfo@23@_K_N@Z
?RenderMatchingJobs@RenderingPipeline@needle@hh@@UEAAXPEAVPipelineInfo@23@_K_N@Z:
    mov rax, 06105b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@RenderingPipeline@needle@hh@@UEAA_KXZ
?UnkFunc2@RenderingPipeline@needle@hh@@UEAA_KXZ:
    mov rax, 0610640h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@RenderingPipeline@needle@hh@@UEAAXPEAVPipelineInfo@23@@Z
?UnkFunc2@RenderingPipeline@needle@hh@@UEAAXPEAVPipelineInfo@23@@Z:
    mov rax, 0610640h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@RenderingPipeline@needle@hh@@UEAA_KXZ
?UnkFunc1@RenderingPipeline@needle@hh@@UEAA_KXZ:
    mov rax, 06106b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@RenderingPipeline@needle@hh@@UEAAXPEAVPipelineInfo@23@@Z
?UnkFunc1@RenderingPipeline@needle@hh@@UEAAXPEAVPipelineInfo@23@@Z:
    mov rax, 06106b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0WorldRenderingPipeline@needle@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z
??0WorldRenderingPipeline@needle@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 06108a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DWorldRenderingPipeline@needle@hh@@QEAAXXZ
??_DWorldRenderingPipeline@needle@hh@@QEAAXXZ:
    mov rax, 0610bb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Setup@WorldRenderingPipeline@needle@hh@@QEAAXAEBUSetupInfo@123@@Z
?Setup@WorldRenderingPipeline@needle@hh@@QEAAXAEBUSetupInfo@123@@Z:
    mov rax, 0611700h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DeinitializeJobs@RenderingPipeline@needle@hh@@UEAAXXZ
?DeinitializeJobs@RenderingPipeline@needle@hh@@UEAAXXZ:
    mov rax, 0612af0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?StopJobs@WorldRenderingPipeline@needle@hh@@UEAAXXZ
?StopJobs@WorldRenderingPipeline@needle@hh@@UEAAXXZ:
    mov rax, 06135c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ClearRenderTargets@RenderTargetManager@needle@hh@@QEAAXAEBURenderTargetReference@23@D@Z
?ClearRenderTargets@RenderTargetManager@needle@hh@@QEAAXAEBURenderTargetReference@23@D@Z:
    mov rax, 06144c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ClearRenderTargets@RenderTargetManager@needle@hh@@QEAAXD@Z
?ClearRenderTargets@RenderTargetManager@needle@hh@@QEAAXD@Z:
    mov rax, 06144c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetDepthStencil@RenderTargetManager@needle@hh@@QEBAPEAVRenderTarget@23@AEBURenderTargetReference@23@@Z
?GetDepthStencil@RenderTargetManager@needle@hh@@QEBAPEAVRenderTarget@23@AEBURenderTargetReference@23@@Z:
    mov rax, 06153f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetDepthStencilView@RenderTargetManager@needle@hh@@QEBAPEAVTexture@23@AEBURenderTargetReference@23@@Z
?GetDepthStencilView@RenderTargetManager@needle@hh@@QEBAPEAVTexture@23@AEBURenderTargetReference@23@@Z:
    mov rax, 0615470h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRenderTarget@RenderTargetManager@needle@hh@@QEBAPEAVRenderTarget@23@AEBURenderTargetReference@23@@Z
?GetRenderTarget@RenderTargetManager@needle@hh@@QEBAPEAVRenderTarget@23@AEBURenderTargetReference@23@@Z:
    mov rax, 06156d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRenderTargetHeight@RenderTargetManager@needle@hh@@QEBAIAEBURenderTargetReference@23@@Z
?GetRenderTargetHeight@RenderTargetManager@needle@hh@@QEBAIAEBURenderTargetReference@23@@Z:
    mov rax, 0615760h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRenderTargetView@RenderTargetManager@needle@hh@@QEBAPEAVTexture@23@AEBURenderTargetReference@23@@Z
?GetRenderTargetView@RenderTargetManager@needle@hh@@QEBAPEAVTexture@23@AEBURenderTargetReference@23@@Z:
    mov rax, 06157f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRenderTargetWidth@RenderTargetManager@needle@hh@@QEBAIAEBURenderTargetReference@23@@Z
?GetRenderTargetWidth@RenderTargetManager@needle@hh@@QEBAIAEBURenderTargetReference@23@@Z:
    mov rax, 0615810h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContGetQWORD680@Control@gindows@@UEAAPEAXPEAX@Z
?ContGetQWORD680@Control@gindows@@UEAAPEAXPEAX@Z:
    mov rax, 0615a60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetLocalPreferredClientSize@Control@gindows@@UEAAXPEAH@Z
?GetLocalPreferredClientSize@Control@gindows@@UEAAXPEAH@Z:
    mov rax, 0615a60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContSet1@Control@gindows@@UEAAPEAXPEAX@Z
?ContSet1@Control@gindows@@UEAAPEAXPEAX@Z:
    mov rax, 0615c60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetPreferredClientSize@Control@gindows@@UEAAPEAHXZ
?GetPreferredClientSize@Control@gindows@@UEAAPEAHXZ:
    mov rax, 0615c60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetPreferredClientSize@Control@gindows@@UEAAXPEAH@Z
?GetPreferredClientSize@Control@gindows@@UEAAXPEAH@Z:
    mov rax, 0615c60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetUnk9@RenderTargetManager@needle@hh@@QEBAHXZ
?GetUnk9@RenderTargetManager@needle@hh@@QEBAHXZ:
    mov rax, 0615c70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetRenderTarget@RenderTargetManager@needle@hh@@QEBAXAEBURenderTargetReference@23@_N@Z
?SetRenderTarget@RenderTargetManager@needle@hh@@QEBAXAEBURenderTargetReference@23@_N@Z:
    mov rax, 06164b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0RenderableRenderJob@needle@hh@@QEAA@W4RenderStage@RenderTextureHandle@12@H@Z
??0RenderableRenderJob@needle@hh@@QEAA@W4RenderStage@RenderTextureHandle@12@H@Z:
    mov rax, 0617440h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0RenderableRenderJob@needle@hh@@QEAA@IHPEBD@Z
??0RenderableRenderJob@needle@hh@@QEAA@IHPEBD@Z:
    mov rax, 06174b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0RenderableRenderJob@needle@hh@@QEAA@W4RenderStage@RenderTextureHandle@12@HPEBD@Z
??0RenderableRenderJob@needle@hh@@QEAA@W4RenderStage@RenderTextureHandle@12@HPEBD@Z:
    mov rax, 06174b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DRenderableRenderJob@needle@hh@@QEAAXXZ
??_DRenderableRenderJob@needle@hh@@QEAAXXZ:
    mov rax, 0617540h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Stop@RenderableRenderJob@needle@hh@@UEAAXXZ
?Stop@RenderableRenderJob@needle@hh@@UEAAXXZ:
    mov rax, 06175c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNameHash@RenderableRenderJob@needle@hh@@UEAAIXZ
?GetNameHash@RenderableRenderJob@needle@hh@@UEAAIXZ:
    mov rax, 06175e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetName@RenderableRenderJob@needle@hh@@UEAAPEBDXZ
?GetName@RenderableRenderJob@needle@hh@@UEAAPEBDXZ:
    mov rax, 06175f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClassSize@RenderableRenderJob@needle@hh@@UEAAIXZ
?GetClassSize@RenderableRenderJob@needle@hh@@UEAAIXZ:
    mov rax, 0617600h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetFieldOfView@FxCamera@needle@hh@@UEBAMXZ
?GetFieldOfView@FxCamera@needle@hh@@UEBAMXZ:
    mov rax, 0617610h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetEyePos@ModifiedCamera@needle@hh@@UEBA?AVVector3@math@csl@@XZ
?GetEyePos@ModifiedCamera@needle@hh@@UEBA?AVVector3@math@csl@@XZ:
    mov rax, 0617620h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetEyePosF@ModifiedCamera@needle@hh@@UEBAXPEAM@Z
?GetEyePosF@ModifiedCamera@needle@hh@@UEBAXPEAM@Z:
    mov rax, 0617640h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetLookAtPos@ModifiedCamera@needle@hh@@UEBA?AVVector3@math@csl@@XZ
?GetLookAtPos@ModifiedCamera@needle@hh@@UEBA?AVVector3@math@csl@@XZ:
    mov rax, 0617650h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetLookAtPosF@ModifiedCamera@needle@hh@@UEBAXPEAM@Z
?GetLookAtPosF@ModifiedCamera@needle@hh@@UEBAXPEAM@Z:
    mov rax, 0617670h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc6@LayerStateTransition@AnimationStateMachine@anim@hh@@UEAAPEAXXZ
?UnkFunc6@LayerStateTransition@AnimationStateMachine@anim@hh@@UEAAPEAXXZ:
    mov rax, 0617670h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsTransitioning@LayerStateTransition@AnimationStateMachine@anim@hh@@UEAA_NXZ
?IsTransitioning@LayerStateTransition@AnimationStateMachine@anim@hh@@UEAA_NXZ:
    mov rax, 0617670h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc6@RenderableRenderJob@needle@hh@@UEAAIXZ
?UnkFunc6@RenderableRenderJob@needle@hh@@UEAAIXZ:
    mov rax, 0617680h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc6@RenderableRenderJob@needle@hh@@UEAAIPEAVPipelineInfo@23@@Z
?UnkFunc6@RenderableRenderJob@needle@hh@@UEAAIPEAVPipelineInfo@23@@Z:
    mov rax, 0617680h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjParticleExtentSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjParticleExtentSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 06176a9h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@WolfMappingPairInfo@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@WolfMappingPairInfo@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 06176a9h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetProjectionMatrix@ModifiedCamera@needle@hh@@UEBA?AVMatrix44@math@csl@@XZ
?GetProjectionMatrix@ModifiedCamera@needle@hh@@UEBA?AVMatrix44@math@csl@@XZ:
    mov rax, 06177e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetProjectionMatrixF@ModifiedCamera@needle@hh@@UEBAXPEAM@Z
?GetProjectionMatrixF@ModifiedCamera@needle@hh@@UEBAXPEAM@Z:
    mov rax, 0617810h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetViewMatrix@ModifiedCamera@needle@hh@@UEBA?AVMatrix44@math@csl@@XZ
?GetViewMatrix@ModifiedCamera@needle@hh@@UEBA?AVMatrix44@math@csl@@XZ:
    mov rax, 0617840h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0ModifiedCamera@needle@hh@@QEAA@PEAVFxCamera@12@@Z
??0ModifiedCamera@needle@hh@@QEAA@PEAVFxCamera@12@@Z:
    mov rax, 0617860h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Start@RenderableRenderJob@needle@hh@@UEAAXPEBURenderJobContext@23@@Z
?Start@RenderableRenderJob@needle@hh@@UEAAXPEBURenderJobContext@23@@Z:
    mov rax, 0617910h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Start@RenderableRenderJob@needle@hh@@UEAAXAEBURenderJobContext@23@@Z
?Start@RenderableRenderJob@needle@hh@@UEAAXAEBURenderJobContext@23@@Z:
    mov rax, 0617910h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Render@RenderableRenderJob@needle@hh@@UEAAXPEAVPipelineInfo@23@@Z
?Render@RenderableRenderJob@needle@hh@@UEAAXPEAVPipelineInfo@23@@Z:
    mov rax, 0617930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc8@PostEffectPipelineJob@needle@hh@@UEAAXXZ
?UnkFunc8@PostEffectPipelineJob@needle@hh@@UEAAXXZ:
    mov rax, 0617af0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc8@PostEffectLitePipelineJob@needle@hh@@UEAAXXZ
?UnkFunc8@PostEffectLitePipelineJob@needle@hh@@UEAAXXZ:
    mov rax, 0617af0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Stop@PostEffectPipelineJob@needle@hh@@UEAAXXZ
?Stop@PostEffectPipelineJob@needle@hh@@UEAAXXZ:
    mov rax, 0617af0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Stop@PostEffectLitePipelineJob@needle@hh@@UEAAXXZ
?Stop@PostEffectLitePipelineJob@needle@hh@@UEAAXXZ:
    mov rax, 0617af0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Stop@CachedShadowMapRenderJob@needle@hh@@UEAAXXZ
?Stop@CachedShadowMapRenderJob@needle@hh@@UEAAXXZ:
    mov rax, 0617dc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Stop@DeferredRenderJob@needle@hh@@UEAAXXZ
?Stop@DeferredRenderJob@needle@hh@@UEAAXXZ:
    mov rax, 0617dc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Stop@ShadowMapRenderJob@needle@hh@@UEAAXXZ
?Stop@ShadowMapRenderJob@needle@hh@@UEAAXXZ:
    mov rax, 0617dc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClassSize@OcclusionCullingViewJob@needle@hh@@UEAAIXZ
?GetClassSize@OcclusionCullingViewJob@needle@hh@@UEAAIXZ:
    mov rax, 0619130h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc7@PostEffectPipelineJob@needle@hh@@UEAAXXZ
?UnkFunc7@PostEffectPipelineJob@needle@hh@@UEAAXXZ:
    mov rax, 0619140h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc7@PostEffectPipelineJob@needle@hh@@UEAAXPEAX@Z
?UnkFunc7@PostEffectPipelineJob@needle@hh@@UEAAXPEAX@Z:
    mov rax, 0619140h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Start@PostEffectPipelineJob@needle@hh@@UEAAXPEBURenderJobContext@23@@Z
?Start@PostEffectPipelineJob@needle@hh@@UEAAXPEBURenderJobContext@23@@Z:
    mov rax, 0619140h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Start@PostEffectPipelineJob@needle@hh@@UEAAXAEBURenderJobContext@23@@Z
?Start@PostEffectPipelineJob@needle@hh@@UEAAXAEBURenderJobContext@23@@Z:
    mov rax, 0619140h
    add rax, moduleOffset
    jmp rax

PUBLIC ?getAabb@btConvexInternalShape@@UEBAXAEBVbtTransform@@AEAVbtVector3@@1@Z
?getAabb@btConvexInternalShape@@UEBAXAEBVbtTransform@@AEAVbtVector3@@1@Z:
    mov rax, 0619140h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetFxShadowMapParameter@SceneParamContainer@needle@hh@@QEBAPEAU?$NeedleType@UFxShadowMapParameter@needle@hh@@@23@XZ
?GetFxShadowMapParameter@SceneParamContainer@needle@hh@@QEBAPEAU?$NeedleType@UFxShadowMapParameter@needle@hh@@@23@XZ:
    mov rax, 0619430h
    add rax, moduleOffset
    jmp rax

PUBLIC ??$GetSceneParam@UFxShadowMapParameter@needle@hh@@@SceneParamContainer@needle@hh@@QEAAPEAV?$ParamHolder@UFxShadowMapParameter@needle@hh@@@012@XZ
??$GetSceneParam@UFxShadowMapParameter@needle@hh@@@SceneParamContainer@needle@hh@@QEAAPEAV?$ParamHolder@UFxShadowMapParameter@needle@hh@@@012@XZ:
    mov rax, 0619430h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DGatherDrawPassShadowMapJob@needle@hh@@QEAAXXZ
??_DGatherDrawPassShadowMapJob@needle@hh@@QEAAXXZ:
    mov rax, 06196a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Run@GatherDrawPassShadowMapJob@needle@hh@@UEAAXAEAUDrawPassState@GatherDrawPassInfoJob@23@AEBVPipelineInfo@23@@Z
?Run@GatherDrawPassShadowMapJob@needle@hh@@UEAAXAEAUDrawPassState@GatherDrawPassInfoJob@23@AEBVPipelineInfo@23@@Z:
    mov rax, 0619a30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc6@ShadowMapRenderJob@needle@hh@@UEAAIPEAVPipelineInfo@23@@Z
?UnkFunc6@ShadowMapRenderJob@needle@hh@@UEAAIPEAVPipelineInfo@23@@Z:
    mov rax, 0619b20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Start@ShadowMapRenderJob@needle@hh@@UEAAXAEBURenderJobContext@23@@Z
?Start@ShadowMapRenderJob@needle@hh@@UEAAXAEBURenderJobContext@23@@Z:
    mov rax, 0619c80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc9@CachedShadowMapRenderJob@needle@hh@@UEAAXXZ
?UnkFunc9@CachedShadowMapRenderJob@needle@hh@@UEAAXXZ:
    mov rax, 061b0e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc9@DeferredRenderJob@needle@hh@@UEAAXXZ
?UnkFunc9@DeferredRenderJob@needle@hh@@UEAAXXZ:
    mov rax, 061b0e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc9@ShadowMapRenderJob@needle@hh@@UEAAXXZ
?UnkFunc9@ShadowMapRenderJob@needle@hh@@UEAAXXZ:
    mov rax, 061b0e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc9@DeferredRenderJob@needle@hh@@UEAAXPEAVPipelineInfo@23@@Z
?UnkFunc9@DeferredRenderJob@needle@hh@@UEAAXPEAVPipelineInfo@23@@Z:
    mov rax, 061b0e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc9@CachedShadowMapRenderJob@needle@hh@@UEAAXPEAVPipelineInfo@23@@Z
?UnkFunc9@CachedShadowMapRenderJob@needle@hh@@UEAAXPEAVPipelineInfo@23@@Z:
    mov rax, 061b0e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc9@ShadowMapRenderJob@needle@hh@@UEAAXPEAVPipelineInfo@23@@Z
?UnkFunc9@ShadowMapRenderJob@needle@hh@@UEAAXPEAVPipelineInfo@23@@Z:
    mov rax, 061b0e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DOcclusionCullingViewJob@needle@hh@@QEAAXXZ
??_DOcclusionCullingViewJob@needle@hh@@QEAAXXZ:
    mov rax, 061b150h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNameHash@OcclusionCullingViewJob@needle@hh@@UEAAIXZ
?GetNameHash@OcclusionCullingViewJob@needle@hh@@UEAAIXZ:
    mov rax, 061b1b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetName@OcclusionCullingViewJob@needle@hh@@UEAAPEBDXZ
?GetName@OcclusionCullingViewJob@needle@hh@@UEAAPEBDXZ:
    mov rax, 061b1c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Render@OcclusionCullingViewJob@needle@hh@@UEAAXPEAVPipelineInfo@23@@Z
?Render@OcclusionCullingViewJob@needle@hh@@UEAAXPEAVPipelineInfo@23@@Z:
    mov rax, 061b1d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0ContainerControl@gindows@@QEAA@XZ
??0ContainerControl@gindows@@QEAA@XZ:
    mov rax, 0629e50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClassSize@CopyColorJob@needle@hh@@UEAAIXZ
?GetClassSize@CopyColorJob@needle@hh@@UEAAIXZ:
    mov rax, 0629f00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetLightData@SCGlobalLight@needle@hh@@QEAAXAEAULightData@123@@Z
?GetLightData@SCGlobalLight@needle@hh@@QEAAXAEAULightData@123@@Z:
    mov rax, 062a590h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetLightData@SCGlobalLight@needle@hh@@QEAAXAEAULightData@123@@Z
?SetLightData@SCGlobalLight@needle@hh@@QEAAXAEAULightData@123@@Z:
    mov rax, 062a660h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNameHash@SCWorld@needle@hh@@UEAAIXZ
?GetNameHash@SCWorld@needle@hh@@UEAAIXZ:
    mov rax, 062aeb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetWorldByIdx@SCWorld@needle@hh@@QEBAPEAVWorld@23@I@Z
?GetWorldByIdx@SCWorld@needle@hh@@QEBAPEAVWorld@23@I@Z:
    mov rax, 062aed0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTransform@GOCPlayerKinematicParams@player@app@@QEBAAEBVTransform@math@csl@@XZ
?GetTransform@GOCPlayerKinematicParams@player@app@@QEBAAEBVTransform@math@csl@@XZ:
    mov rax, 062b3a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetFrame@ComponentCollection@player@app@@QEBAPEAVHFrame@fnd@hh@@XZ
?GetFrame@ComponentCollection@player@app@@QEBAPEAVHFrame@fnd@hh@@XZ:
    mov rax, 062b400h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0PBRModelInstanceRenderer@needle@hh@@QEAA@XZ
??0PBRModelInstanceRenderer@needle@hh@@QEAA@XZ:
    mov rax, 062d840h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DPBRModelInstanceRenderer@needle@hh@@QEAAXXZ
??_DPBRModelInstanceRenderer@needle@hh@@QEAAXXZ:
    mov rax, 062d870h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateGlobalParamContainer@PBRModelInstance@needle@hh@@SAPEAVParameterValueObject@23@XZ
?CreateGlobalParamContainer@PBRModelInstance@needle@hh@@SAPEAVParameterValueObject@23@XZ:
    mov rax, 062d8d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetMaterialparamSetting@needle@hh@@YAPEAUMaterialparamSetting@12@H@Z
?GetMaterialparamSetting@needle@hh@@YAPEAUMaterialparamSetting@12@H@Z:
    mov rax, 062db90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetupGatherRenderingPassContext@MeshRendererNeedle@Graphics@Cyan@@UEBAXIPEAUGatherRenderingPassContext@needle@hh@@@Z
?SetupGatherRenderingPassContext@MeshRendererNeedle@Graphics@Cyan@@UEBAXIPEAUGatherRenderingPassContext@needle@hh@@@Z:
    mov rax, 0632790h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetupGatherRenderingPassContext@PBRModelInstanceRenderer@needle@hh@@UEBAXIPEAUGatherRenderingPassContext@23@@Z
?SetupGatherRenderingPassContext@PBRModelInstanceRenderer@needle@hh@@UEBAXIPEAUGatherRenderingPassContext@23@@Z:
    mov rax, 0632790h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc8@SCDent@needle@hh@@UEAA_KXZ
?UnkFunc8@SCDent@needle@hh@@UEAA_KXZ:
    mov rax, 0632fe0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetDensityContainer@SCDent@needle@hh@@UEAAPEAVDensityContainer@23@XZ
?GetDensityContainer@SCDent@needle@hh@@UEAAPEAVDensityContainer@23@XZ:
    mov rax, 0632fe0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DRenderTexturePostEffectPipeline@needle@hh@@QEAAXXZ
??_DRenderTexturePostEffectPipeline@needle@hh@@QEAAXXZ:
    mov rax, 06347b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?FCL_UnkFunc2@FreeCameraListener@game@hh@@UEAAXXZ
?FCL_UnkFunc2@FreeCameraListener@game@hh@@UEAAXXZ:
    mov rax, 0634fa5h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc10@SCDent@needle@hh@@UEAA_KXZ
?UnkFunc10@SCDent@needle@hh@@UEAA_KXZ:
    mov rax, 06359b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetProbeBVH@SCIBL@needle@hh@@QEBAPEAVProbeBVH@23@XZ
?GetProbeBVH@SCIBL@needle@hh@@QEBAPEAVProbeBVH@23@XZ:
    mov rax, 06359b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@SCIBL@needle@hh@@UEAAXXZ
?UnkFunc2@SCIBL@needle@hh@@UEAAXXZ:
    mov rax, 0635b20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@SCLightField@needle@hh@@UEAAXXZ
?UnkFunc2@SCLightField@needle@hh@@UEAAXXZ:
    mov rax, 0635fc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetInControlTime@PlayerHsmContext@player@app@@QEBAMXZ
?GetInControlTime@PlayerHsmContext@player@app@@QEBAMXZ:
    mov rax, 0639aa0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetBossRushQuickCyloopGauge@ExtraCharacterAc@save@app@@QEBAMXZ
?GetBossRushQuickCyloopGauge@ExtraCharacterAc@save@app@@QEBAMXZ:
    mov rax, 0639aa0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0RenderTexturePostEffectPipeline@needle@hh@@QEAA@PEAVIAllocator@fnd@csl@@PEAVPBRModelInstanceRenderer@12@PEAVRenderTextureHandle@12@@Z
??0RenderTexturePostEffectPipeline@needle@hh@@QEAA@PEAVIAllocator@fnd@csl@@PEAVPBRModelInstanceRenderer@12@PEAVRenderTextureHandle@12@@Z:
    mov rax, 0639c60h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0RenderTexturePipeline@needle@hh@@QEAA@VIAllocator@fnd@csl@@PEAVPBRModelInstanceRenderer@12@PEAVRenderTextureHandle@12@@Z
??0RenderTexturePipeline@needle@hh@@QEAA@VIAllocator@fnd@csl@@PEAVPBRModelInstanceRenderer@12@PEAVRenderTextureHandle@12@@Z:
    mov rax, 0639c60h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0RenderTexturePipeline@needle@hh@@QEAA@PEAVIAllocator@fnd@csl@@PEAVPBRModelInstanceRenderer@12@PEAVRenderTextureHandle@12@@Z
??0RenderTexturePipeline@needle@hh@@QEAA@PEAVIAllocator@fnd@csl@@PEAVPBRModelInstanceRenderer@12@PEAVRenderTextureHandle@12@@Z:
    mov rax, 0639c60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SyncLocalBlendMask@MulBlendNode@anim@hh@@UEBAIXZ
?SyncLocalBlendMask@MulBlendNode@anim@hh@@UEBAIXZ:
    mov rax, 0639d60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SyncLocalBlendMask@MulBlendNode@anim@hh@@UEAAXXZ
?SyncLocalBlendMask@MulBlendNode@anim@hh@@UEAAXXZ:
    mov rax, 0639d60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc10@RenderingPipeline@needle@hh@@UEAA_KXZ
?UnkFunc10@RenderingPipeline@needle@hh@@UEAA_KXZ:
    mov rax, 0639f30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNextDrawContext@RenderingContextManager@needle@hh@@QEAAPEAVSyncDrawContext@23@XZ
?GetNextDrawContext@RenderingContextManager@needle@hh@@QEAAPEAVSyncDrawContext@23@XZ:
    mov rax, 063b650h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ResetDrawContexts@RenderingContextManager@needle@hh@@QEAAXXZ
?ResetDrawContexts@RenderingContextManager@needle@hh@@QEAAXXZ:
    mov rax, 063b670h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SyncLocalBlendMask@TwoPointLerpBlendNode@anim@hh@@UEBAIXZ
?SyncLocalBlendMask@TwoPointLerpBlendNode@anim@hh@@UEBAIXZ:
    mov rax, 063b670h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SyncLocalBlendMask@TwoPointLerpBlendNode@anim@hh@@UEAAXXZ
?SyncLocalBlendMask@TwoPointLerpBlendNode@anim@hh@@UEAAXXZ:
    mov rax, 063b670h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0ScrollableControl@gindows@@QEAA@XZ
??0ScrollableControl@gindows@@QEAA@XZ:
    mov rax, 063c290h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Stop@PostEffectRenderJob@needle@hh@@UEAAXXZ
?Stop@PostEffectRenderJob@needle@hh@@UEAAXXZ:
    mov rax, 063c560h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Start@PostEffectRenderJob@needle@hh@@UEAAXAEBURenderJobContext@23@@Z
?Start@PostEffectRenderJob@needle@hh@@UEAAXAEBURenderJobContext@23@@Z:
    mov rax, 063c580h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetTexture@PostEffectRenderJob@needle@hh@@UEAAXIPEAVTexture@23@@Z
?SetTexture@PostEffectRenderJob@needle@hh@@UEAAXIPEAVTexture@23@@Z:
    mov rax, 063c760h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0DvElementPathOffset@dv@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z
??0DvElementPathOffset@dv@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 063f810h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0DvElementDrawOff@dv@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z
??0DvElementDrawOff@dv@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 063f810h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkTransform@DvSceneObjectBase@dv@hh@@UEAA_NPEAXMDPEAVTransform@math@csl@@@Z
?UnkTransform@DvSceneObjectBase@dv@hh@@UEAA_NPEAXMDPEAVTransform@math@csl@@@Z:
    mov rax, 063fd90h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0SCEnvironment@needle@hh@@QEAA@XZ
??0SCEnvironment@needle@hh@@QEAA@XZ:
    mov rax, 0640530h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Leave@PostureSliding@player@app@@UEAAXXZ
?Leave@PostureSliding@player@app@@UEAAXXZ:
    mov rax, 06405c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RemoveMouseEventHandler@Application@fw@hh@@QEAAXPEAVMouseEventHandler@23@@Z
?RemoveMouseEventHandler@Application@fw@hh@@QEAAXPEAVMouseEventHandler@23@@Z:
    mov rax, 06405c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc7@SCDensity@needle@hh@@UEAAXXZ
?UnkFunc7@SCDensity@needle@hh@@UEAAXXZ:
    mov rax, 06405c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@SCDebugPrimitive@needle@hh@@UEAAXXZ
?UnkFunc1@SCDebugPrimitive@needle@hh@@UEAAXXZ:
    mov rax, 06405d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@SCEnvironment@needle@hh@@UEAAXXZ
?UnkFunc1@SCEnvironment@needle@hh@@UEAAXXZ:
    mov rax, 06405d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNameHash@SCEnvironment@needle@hh@@UEAAIXZ
?GetNameHash@SCEnvironment@needle@hh@@UEAAIXZ:
    mov rax, 0640640h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetName@SCEnvironment@needle@hh@@UEAAPEBDXZ
?GetName@SCEnvironment@needle@hh@@UEAAPEBDXZ:
    mov rax, 0640650h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Initialize@SCEnvironment@needle@hh@@UEAAXAEBUInitializeInfo@SceneContext@23@@Z
?Initialize@SCEnvironment@needle@hh@@UEAAXAEBUInitializeInfo@SceneContext@23@@Z:
    mov rax, 0640660h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@MiniBossPlaneUpDownBullet@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@MiniBossPlaneUpDownBullet@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 06416dbh
    add rax, moduleOffset
    jmp rax

PUBLIC ?LoadGlobalParams@RenderTextureHandle@needle@hh@@QEAAXXZ
?LoadGlobalParams@RenderTextureHandle@needle@hh@@QEAAXXZ:
    mov rax, 0641bb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?InitGlobalParams@SceneParamContainer@needle@hh@@QEAAXXZ
?InitGlobalParams@SceneParamContainer@needle@hh@@QEAAXXZ:
    mov rax, 0641bb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0ModelRenderMeshHelper@needle@hh@@QEAA@XZ
??0ModelRenderMeshHelper@needle@hh@@QEAA@XZ:
    mov rax, 0645920h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DModelRenderMeshHelper@needle@hh@@QEAAXXZ
??_DModelRenderMeshHelper@needle@hh@@QEAAXXZ:
    mov rax, 06459b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@ModelRenderMeshHelper@needle@hh@@UEAAXPEAX0@Z
?UnkFunc1@ModelRenderMeshHelper@needle@hh@@UEAAXPEAX0@Z:
    mov rax, 0645a00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@ModelRenderMeshHelper@needle@hh@@UEAAXPEAVRenderingDeviceContext@23@PEAX@Z
?UnkFunc1@ModelRenderMeshHelper@needle@hh@@UEAAXPEAVRenderingDeviceContext@23@PEAX@Z:
    mov rax, 0645a00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@ModelRenderMeshHelper@needle@hh@@UEAAXPEAX0@Z
?UnkFunc3@ModelRenderMeshHelper@needle@hh@@UEAAXPEAX0@Z:
    mov rax, 0645ae0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@ModelRenderMeshHelper@needle@hh@@UEAAXPEAVRenderingDeviceContext@23@PEAX@Z
?UnkFunc3@ModelRenderMeshHelper@needle@hh@@UEAAXPEAVRenderingDeviceContext@23@PEAX@Z:
    mov rax, 0645ae0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Render@ModelRenderMeshHelper@needle@hh@@UEAAXPEAVRenderingDeviceContext@23@PEAVCNameIDObject@23@@Z
?Render@ModelRenderMeshHelper@needle@hh@@UEAAXPEAVRenderingDeviceContext@23@PEAVCNameIDObject@23@@Z:
    mov rax, 0645ae0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@ModelRenderMeshHelper@needle@hh@@UEAAXPEAXI@Z
?UnkFunc2@ModelRenderMeshHelper@needle@hh@@UEAAXPEAXI@Z:
    mov rax, 0645bf0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetDrawPassIndex@ModelRenderMeshHelper@needle@hh@@UEAAXPEBUDrawPassIdToIndexMap@23@I@Z
?SetDrawPassIndex@ModelRenderMeshHelper@needle@hh@@UEAAXPEBUDrawPassIdToIndexMap@23@I@Z:
    mov rax, 0645bf0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetPass2Enabled@DrawPassState@GatherDrawPassInfoJob@needle@hh@@QEAAXI@Z
?SetPass2Enabled@DrawPassState@GatherDrawPassInfoJob@needle@hh@@QEAAXI@Z:
    mov rax, 0645d40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Run@GatherDrawPassInfoJob@needle@hh@@UEAAX_KAEBVPipelineInfo@23@@Z
?Run@GatherDrawPassInfoJob@needle@hh@@UEAAX_KAEBVPipelineInfo@23@@Z:
    mov rax, 0645e00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Run@GatherDrawPassInfoJob@needle@hh@@UEAAXAEAUDrawPassStateArray@123@AEBVPipelineInfo@23@@Z
?Run@GatherDrawPassInfoJob@needle@hh@@UEAAXAEAUDrawPassStateArray@123@AEBVPipelineInfo@23@@Z:
    mov rax, 0645e00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Run@GatherDrawPassInfoJob@needle@hh@@UEAAXAEAUDrawPassState@123@AEBVPipelineInfo@23@@Z
?Run@GatherDrawPassInfoJob@needle@hh@@UEAAXAEAUDrawPassState@123@AEBVPipelineInfo@23@@Z:
    mov rax, 0645e00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetEnabledPassCount@DrawPassState@GatherDrawPassInfoJob@needle@hh@@QEBAIXZ
?GetEnabledPassCount@DrawPassState@GatherDrawPassInfoJob@needle@hh@@QEBAIXZ:
    mov rax, 0645e90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc23@PostEffectRenderJob@needle@hh@@UEAAXXZ
?UnkFunc23@PostEffectRenderJob@needle@hh@@UEAAXXZ:
    mov rax, 064ea50h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0CopyColorJob@needle@hh@@QEAA@XZ
??0CopyColorJob@needle@hh@@QEAA@XZ:
    mov rax, 06562f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DCopyColorJob@needle@hh@@QEAAXXZ
??_DCopyColorJob@needle@hh@@QEAAXXZ:
    mov rax, 0656320h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNameHash@CopyColorJob@needle@hh@@UEAAIXZ
?GetNameHash@CopyColorJob@needle@hh@@UEAAIXZ:
    mov rax, 06563a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetName@CopyColorJob@needle@hh@@UEAAPEBDXZ
?GetName@CopyColorJob@needle@hh@@UEAAPEBDXZ:
    mov rax, 06563b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Setup@CopyColorJob@needle@hh@@UEAAXAEAV?$intrusive_ptr@VRenderingDevice@needle@hh@@USRefCountAddReleaseNeedleObject@23@$00@23@@Z
?Setup@CopyColorJob@needle@hh@@UEAAXAEAV?$intrusive_ptr@VRenderingDevice@needle@hh@@USRefCountAddReleaseNeedleObject@23@$00@23@@Z:
    mov rax, 06563c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc9@LayerStateSimple@AnimationStateMachine@anim@hh@@UEBAPEAXXZ
?UnkFunc9@LayerStateSimple@AnimationStateMachine@anim@hh@@UEBAPEAXXZ:
    mov rax, 065db50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc9@LayerStateSimple@AnimationStateMachine@anim@hh@@UEBAPEAXPEAX@Z
?UnkFunc9@LayerStateSimple@AnimationStateMachine@anim@hh@@UEBAPEAXPEAX@Z:
    mov rax, 065db50h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DColorContrastJob@needle@hh@@QEAAXXZ
??_DColorContrastJob@needle@hh@@QEAAXXZ:
    mov rax, 06647d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNameHash@ColorContrastJob@needle@hh@@UEAAIXZ
?GetNameHash@ColorContrastJob@needle@hh@@UEAAIXZ:
    mov rax, 0664840h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetName@ColorContrastJob@needle@hh@@UEAAPEBDXZ
?GetName@ColorContrastJob@needle@hh@@UEAAPEBDXZ:
    mov rax, 0664850h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClassSize@ColorContrastJob@needle@hh@@UEAAIXZ
?GetClassSize@ColorContrastJob@needle@hh@@UEAAIXZ:
    mov rax, 0664860h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Setup@ColorContrastJob@needle@hh@@UEAAXAEAV?$intrusive_ptr@VRenderingDevice@needle@hh@@USRefCountAddReleaseNeedleObject@23@$00@23@@Z
?Setup@ColorContrastJob@needle@hh@@UEAAXAEAV?$intrusive_ptr@VRenderingDevice@needle@hh@@USRefCountAddReleaseNeedleObject@23@$00@23@@Z:
    mov rax, 0664870h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Render@ColorContrastJob@needle@hh@@UEAAXPEAVPipelineInfo@23@@Z
?Render@ColorContrastJob@needle@hh@@UEAAXPEAVPipelineInfo@23@@Z:
    mov rax, 06649c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc22@CopyColorJob@needle@hh@@UEAAXXZ
?UnkFunc22@CopyColorJob@needle@hh@@UEAAXXZ:
    mov rax, 0664ef0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Setup@CopyColorJob@needle@hh@@UEAAXAEBURenderJobContext@23@@Z
?Setup@CopyColorJob@needle@hh@@UEAAXAEBURenderJobContext@23@@Z:
    mov rax, 0664ef0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Initialize@SCTerrain@needle@hh@@UEAAXAEBUInitializeInfo@SceneContext@23@@Z
?Initialize@SCTerrain@needle@hh@@UEAAXAEBUInitializeInfo@SceneContext@23@@Z:
    mov rax, 0665760h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Initialize@SCDent@needle@hh@@UEAAXAEBUInitializeInfo@SceneContext@23@@Z
?Initialize@SCDent@needle@hh@@UEAAXAEBUInitializeInfo@SceneContext@23@@Z:
    mov rax, 0665760h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc55@ManagerImpl@Cyan@@UEAAXPEAX0@Z
?UnkFunc55@ManagerImpl@Cyan@@UEAAXPEAX0@Z:
    mov rax, 0666890h
    add rax, moduleOffset
    jmp rax

PUBLIC ?hhMTSimpleJobBind@rsdx@hh@@YAXPEAUSJobExecParam@12@PEAUSJobJoint@12@@Z
?hhMTSimpleJobBind@rsdx@hh@@YAXPEAUSJobExecParam@12@PEAUSJobJoint@12@@Z:
    mov rax, 066ed60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?hhMTSimpleJobBlockUntilSignalInside@rsdx@hh@@YAXPEAUSJobJoint@12@I@Z
?hhMTSimpleJobBlockUntilSignalInside@rsdx@hh@@YAXPEAUSJobJoint@12@I@Z:
    mov rax, 066ee00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?hhMTSimpleJobCreateDefault@rsdx@hh@@YAPEAUSJobType256@12@XZ
?hhMTSimpleJobCreateDefault@rsdx@hh@@YAPEAUSJobType256@12@XZ:
    mov rax, 066f020h
    add rax, moduleOffset
    jmp rax

PUBLIC ?hhMTSimpleJobEntry@rsdx@hh@@YAXPEAUSJobType256@12@I@Z
?hhMTSimpleJobEntry@rsdx@hh@@YAXPEAUSJobType256@12@I@Z:
    mov rax, 066f0c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?hhMTSimpleJobJointCreate@rsdx@hh@@YAPEAUSJobJoint@12@XZ
?hhMTSimpleJobJointCreate@rsdx@hh@@YAPEAUSJobJoint@12@XZ:
    mov rax, 066f190h
    add rax, moduleOffset
    jmp rax

PUBLIC ?hhMTSimpleJobJointDynamicCreate@rsdx@hh@@YAPEAUSJobJoint@12@PEBD@Z
?hhMTSimpleJobJointDynamicCreate@rsdx@hh@@YAPEAUSJobJoint@12@PEBD@Z:
    mov rax, 066f200h
    add rax, moduleOffset
    jmp rax

PUBLIC ?hhMTSimpleJobJointLock@rsdx@hh@@YAXPEAUSJobJoint@12@@Z
?hhMTSimpleJobJointLock@rsdx@hh@@YAXPEAUSJobJoint@12@@Z:
    mov rax, 066f220h
    add rax, moduleOffset
    jmp rax

PUBLIC ?hhMTSimpleJobJointRelease@rsdx@hh@@YAXPEAUSJobJoint@12@@Z
?hhMTSimpleJobJointRelease@rsdx@hh@@YAXPEAUSJobJoint@12@@Z:
    mov rax, 066f250h
    add rax, moduleOffset
    jmp rax

PUBLIC ?hhMTSimpleJobJointStaticCreate@rsdx@hh@@YAPEAUSJobJoint@12@PEBD@Z
?hhMTSimpleJobJointStaticCreate@rsdx@hh@@YAPEAUSJobJoint@12@PEBD@Z:
    mov rax, 066f300h
    add rax, moduleOffset
    jmp rax

PUBLIC ?hhMTSimpleJobJointUnlock@rsdx@hh@@YAXPEAUSJobJoint@12@@Z
?hhMTSimpleJobJointUnlock@rsdx@hh@@YAXPEAUSJobJoint@12@@Z:
    mov rax, 066f3b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?hhMTSimpleJobLinkJoint@rsdx@hh@@YAXPEAUSJobJoint@12@0@Z
?hhMTSimpleJobLinkJoint@rsdx@hh@@YAXPEAUSJobJoint@12@0@Z:
    mov rax, 066f410h
    add rax, moduleOffset
    jmp rax

PUBLIC ?hhMTSimpleJobLinkNext@rsdx@hh@@YAXPEAUSJobExecParam@12@PEAUSJobJoint@12@I@Z
?hhMTSimpleJobLinkNext@rsdx@hh@@YAXPEAUSJobExecParam@12@PEAUSJobJoint@12@I@Z:
    mov rax, 066f5b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?jobJointFinish@rsdx@hh@@YAXPEAUSJobJoint@12@@Z
?jobJointFinish@rsdx@hh@@YAXPEAUSJobJoint@12@@Z:
    mov rax, 066f710h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0CNameIDObject@needle@hh@@QEAA@XZ
??0CNameIDObject@needle@hh@@QEAA@XZ:
    mov rax, 066f930h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0CNameIDObjectStatic@needle@hh@@QEAA@PEBD@Z
??0CNameIDObjectStatic@needle@hh@@QEAA@PEBD@Z:
    mov rax, 066f970h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_D?$TNeedleRefcountUniqueObjectBase@VNeedleRefcountObject@needle@hh@@@needle@hh@@QEAAXXZ
??_D?$TNeedleRefcountUniqueObjectBase@VNeedleRefcountObject@needle@hh@@@needle@hh@@QEAAXXZ:
    mov rax, 066fa70h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DCNameIDObject@needle@hh@@QEAAXXZ
??_DCNameIDObject@needle@hh@@QEAAXXZ:
    mov rax, 066fae0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0NeedleRefcountObject@needle@hh@@QEAA@XZ
??0NeedleRefcountObject@needle@hh@@QEAA@XZ:
    mov rax, 066fe70h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DNeedleRefcountObject@needle@hh@@QEAAXXZ
??_DNeedleRefcountObject@needle@hh@@QEAAXXZ:
    mov rax, 066fea0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddRef@NeedleRefcountObject@needle@hh@@QEAAXXZ
?AddRef@NeedleRefcountObject@needle@hh@@QEAAXXZ:
    mov rax, 066fee0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Release@NeedleRefcountObject@needle@hh@@QEAAXXZ
?Release@NeedleRefcountObject@needle@hh@@QEAAXXZ:
    mov rax, 066fef0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc111@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_KXZ
?UnkFunc111@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_KXZ:
    mov rax, 066ff10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ReleasePostDestroyInternal@NeedleRefcountObject@needle@hh@@UEAAXXZ
?ReleasePostDestroyInternal@NeedleRefcountObject@needle@hh@@UEAAXXZ:
    mov rax, 066ff10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc17@WorldRenderingPipeline@needle@hh@@UEAAXXZ
?UnkFunc17@WorldRenderingPipeline@needle@hh@@UEAAXXZ:
    mov rax, 066ff10h
    add rax, moduleOffset
    jmp rax

PUBLIC ??2NeedleObject@needle@hh@@SAPEAX_K@Z
??2NeedleObject@needle@hh@@SAPEAX_K@Z:
    mov rax, 066ff80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AllocateObjectMemory@NeedleObject@needle@hh@@SAPEAV123@_K0@Z
?AllocateObjectMemory@NeedleObject@needle@hh@@SAPEAV123@_K0@Z:
    mov rax, 066ffa0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0CScratchMemoryContext@needle@hh@@QEAA@AEAV012@_N@Z
??0CScratchMemoryContext@needle@hh@@QEAA@AEAV012@_N@Z:
    mov rax, 066ffc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0CScratchMemoryContext@needle@hh@@QEAA@_N@Z
??0CScratchMemoryContext@needle@hh@@QEAA@_N@Z:
    mov rax, 0670010h
    add rax, moduleOffset
    jmp rax

PUBLIC ??1CScratchMemoryContext@needle@hh@@QEAA@XZ
??1CScratchMemoryContext@needle@hh@@QEAA@XZ:
    mov rax, 0670120h
    add rax, moduleOffset
    jmp rax

PUBLIC ?FreePoolMemoryPage@CScratchMemoryContext@needle@hh@@SAII@Z
?FreePoolMemoryPage@CScratchMemoryContext@needle@hh@@SAII@Z:
    mov rax, 06703a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?FreeLargePoolMemoryPage@CScratchMemoryContext@needle@hh@@SAII@Z
?FreeLargePoolMemoryPage@CScratchMemoryContext@needle@hh@@SAII@Z:
    mov rax, 06703a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?PreAllocInside@CScratchMemoryContext@needle@hh@@QEAAX_K@Z
?PreAllocInside@CScratchMemoryContext@needle@hh@@QEAAX_K@Z:
    mov rax, 0670590h
    add rax, moduleOffset
    jmp rax

PUBLIC ?binhash@needle@hh@@YAIPEBD_K@Z
?binhash@needle@hh@@YAIPEBD_K@Z:
    mov rax, 0670780h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DNeedleBlob@needle@hh@@QEAAXXZ
??_DNeedleBlob@needle@hh@@QEAAXXZ:
    mov rax, 06707b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@NeedleBlob@needle@hh@@SAPEAV123@_K@Z
?Create@NeedleBlob@needle@hh@@SAPEAV123@_K@Z:
    mov rax, 0670880h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddEntry@EntryLink@needle@hh@@QEAAXPEAV123@@Z
?AddEntry@EntryLink@needle@hh@@QEAAXPEAV123@@Z:
    mov rax, 0670a80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?LinkNext@EntryLink@needle@hh@@QEAAXPEAV123@@Z
?LinkNext@EntryLink@needle@hh@@QEAAXPEAV123@@Z:
    mov rax, 0670a80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Unlink@EntryLink@needle@hh@@QEAAXXZ
?Unlink@EntryLink@needle@hh@@QEAAXXZ:
    mov rax, 0670aa0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Unlink@EntryTreeLink@needle@hh@@QEAAXXZ
?Unlink@EntryTreeLink@needle@hh@@QEAAXXZ:
    mov rax, 0670aa0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetupMemory@?$ArrayAllocator@$0BA@@System@Cyan@@UEAAXPEAX_K@Z
?SetupMemory@?$ArrayAllocator@$0BA@@System@Cyan@@UEAAXPEAX_K@Z:
    mov rax, 0670b08h
    add rax, moduleOffset
    jmp rax

PUBLIC ?EntryUniqueElementControl@needle@hh@@YAXI@Z
?EntryUniqueElementControl@needle@hh@@YAXI@Z:
    mov rax, 0670b20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?LeaveUniqueElementControl@needle@hh@@YAXI@Z
?LeaveUniqueElementControl@needle@hh@@YAXI@Z:
    mov rax, 0670b20h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DMaterialResource@needle@hh@@QEAAXXZ
??_DMaterialResource@needle@hh@@QEAAXXZ:
    mov rax, 0671e90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@MaterialResource@needle@hh@@SAPEAV123@I_K@Z
?Create@MaterialResource@needle@hh@@SAPEAV123@I_K@Z:
    mov rax, 0671ee0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetHintParameter@MaterialResource@needle@hh@@QEBAPEAXPEAVCNameIDObject@23@0PEAUParameterHintValue@23@I@Z
?GetHintParameter@MaterialResource@needle@hh@@QEBAPEAXPEAVCNameIDObject@23@0PEAUParameterHintValue@23@I@Z:
    mov rax, 0671ff0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetHintParameter@MaterialResource@needle@hh@@QEBAHPEAVCNameIDObject@23@0PEAUParameterHintValue@23@I@Z
?GetHintParameter@MaterialResource@needle@hh@@QEBAHPEAVCNameIDObject@23@0PEAUParameterHintValue@23@I@Z:
    mov rax, 0671ff0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetMaterialData@MaterialResource@needle@hh@@QEBAPEAXXZ
?GetMaterialData@MaterialResource@needle@hh@@QEBAPEAXXZ:
    mov rax, 0672070h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetMaterialInstanceParameter@MaterialResource@needle@hh@@QEBAPEAXXZ
?GetMaterialInstanceParameter@MaterialResource@needle@hh@@QEBAPEAXXZ:
    mov rax, 0672080h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetMaterialInstanceParameterCount@MaterialResource@needle@hh@@QEBAIXZ
?GetMaterialInstanceParameterCount@MaterialResource@needle@hh@@QEBAIXZ:
    mov rax, 0672090h
    add rax, moduleOffset
    jmp rax

PUBLIC ?QueryResource@?$TNeedleRefcountResource@$0DADADADADAFEEBEN@VNeedleRefcountResource@needle@hh@@@needle@hh@@UEAAPEAX_K@Z
?QueryResource@?$TNeedleRefcountResource@$0DADADADADAFEEBEN@VNeedleRefcountResource@needle@hh@@@needle@hh@@UEAAPEAX_K@Z:
    mov rax, 0672180h
    add rax, moduleOffset
    jmp rax

PUBLIC ?QueryResource@?$TNeedleRefcountResource@$0DADADADADAFEEBEN@VNeedleRefcountResource@needle@hh@@@needle@hh@@UEBAPEBX_K@Z
?QueryResource@?$TNeedleRefcountResource@$0DADADADADAFEEBEN@VNeedleRefcountResource@needle@hh@@@needle@hh@@UEBAPEBX_K@Z:
    mov rax, 0672180h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc6@PostEffectPipelineJob@needle@hh@@UEAAIXZ
?UnkFunc6@PostEffectPipelineJob@needle@hh@@UEAAIXZ:
    mov rax, 06721b3h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc6@PostEffectLitePipelineJob@needle@hh@@UEAAIXZ
?UnkFunc6@PostEffectLitePipelineJob@needle@hh@@UEAAIXZ:
    mov rax, 06721b3h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc6@PostEffectPipelineJob@needle@hh@@UEAAIPEAVPipelineInfo@23@@Z
?UnkFunc6@PostEffectPipelineJob@needle@hh@@UEAAIPEAVPipelineInfo@23@@Z:
    mov rax, 06721b3h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc6@PostEffectLitePipelineJob@needle@hh@@UEAAIPEAVPipelineInfo@23@@Z
?UnkFunc6@PostEffectLitePipelineJob@needle@hh@@UEAAIPEAVPipelineInfo@23@@Z:
    mov rax, 06721b3h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RefreshInstanceParameter@MaterialResource@needle@hh@@QEAAXXZ
?RefreshInstanceParameter@MaterialResource@needle@hh@@QEAAXXZ:
    mov rax, 06721d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DParameterValueObject@needle@hh@@QEAAXXZ
??_DParameterValueObject@needle@hh@@QEAAXXZ:
    mov rax, 0672690h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@ParameterValueObject@needle@hh@@SAPEAV123@PEBVInstanceParameterContainerData@23@I@Z
?Create@ParameterValueObject@needle@hh@@SAPEAV123@PEBVInstanceParameterContainerData@23@I@Z:
    mov rax, 06727d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Measure@InstanceParameterCounterUtil@needle@hh@@SA_KAEBVInstanceParameterContainerData@23@AEAUSParameterValueMemorySize@123@@Z
?Measure@InstanceParameterCounterUtil@needle@hh@@SA_KAEBVInstanceParameterContainerData@23@AEAUSParameterValueMemorySize@123@@Z:
    mov rax, 0672ff0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetConstantBuffer@ParameterValueObjectContainer@needle@hh@@QEAAXIPEAVConstantBuffer@23@@Z
?SetConstantBuffer@ParameterValueObjectContainer@needle@hh@@QEAAXIPEAVConstantBuffer@23@@Z:
    mov rax, 0673310h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetShaderParameterBool@ParameterValueObjectContainer@needle@hh@@QEAAXI_N@Z
?SetShaderParameterBool@ParameterValueObjectContainer@needle@hh@@QEAAXI_N@Z:
    mov rax, 0673390h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetShaderParameterBoolByName@ParameterValueObjectContainer@needle@hh@@QEAA_NPEBD_N@Z
?SetShaderParameterBoolByName@ParameterValueObjectContainer@needle@hh@@QEAA_NPEBD_N@Z:
    mov rax, 06733b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetShaderParameterFloat@ParameterValueObjectContainer@needle@hh@@QEAAXIPEBMI@Z
?SetShaderParameterFloat@ParameterValueObjectContainer@needle@hh@@QEAAXIPEBMI@Z:
    mov rax, 0673450h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetShaderParameterUint@ParameterValueObjectContainer@needle@hh@@QEAAXIPEBII@Z
?SetShaderParameterUint@ParameterValueObjectContainer@needle@hh@@QEAAXIPEBII@Z:
    mov rax, 0673450h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetShaderParameterFloatByName@ParameterValueObjectContainer@needle@hh@@QEAA_NPEAVCNameIDObject@23@PEBMI@Z
?SetShaderParameterFloatByName@ParameterValueObjectContainer@needle@hh@@QEAA_NPEAVCNameIDObject@23@PEBMI@Z:
    mov rax, 0673480h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetShaderParameterFloatByName@ParameterValueObjectContainer@needle@hh@@QEAA_NPEBDPEBMI@Z
?SetShaderParameterFloatByName@ParameterValueObjectContainer@needle@hh@@QEAA_NPEBDPEBMI@Z:
    mov rax, 0673510h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetTexture@ParameterValueObjectContainer@needle@hh@@QEAAXIPEAVTexture@23@@Z
?SetTexture@ParameterValueObjectContainer@needle@hh@@QEAAXIPEAVTexture@23@@Z:
    mov rax, 06736a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetTextureByName@ParameterValueObjectContainer@needle@hh@@QEAA_NPEAVCNameIDObject@23@PEAVTexture@23@@Z
?SetTextureByName@ParameterValueObjectContainer@needle@hh@@QEAA_NPEAVCNameIDObject@23@PEAVTexture@23@@Z:
    mov rax, 06736f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Setup@SRenderHint@needle@hh@@QEAAXPEBVMaterialResource@23@@Z
?Setup@SRenderHint@needle@hh@@QEAAXPEBVMaterialResource@23@@Z:
    mov rax, 0673780h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetParameterValueObjectContainer@ModelInstance@needle@hh@@QEAAPEAUParameterValueObjectContainer@23@H@Z
?GetParameterValueObjectContainer@ModelInstance@needle@hh@@QEAAPEAUParameterValueObjectContainer@23@H@Z:
    mov rax, 0673be0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetParameterValueObjectContainerByName@ModelInstance@needle@hh@@QEAAHPEAVCNameIDObject@23@@Z
?GetParameterValueObjectContainerByName@ModelInstance@needle@hh@@QEAAHPEAVCNameIDObject@23@@Z:
    mov rax, 0673c00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc15@ModelInstance@needle@hh@@UEAAXXZ
?UnkFunc15@ModelInstance@needle@hh@@UEAAXXZ:
    mov rax, 0673f90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc9@ModelInstance@needle@hh@@UEAAXXZ
?UnkFunc9@ModelInstance@needle@hh@@UEAAXXZ:
    mov rax, 0674140h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0Unk5@RenderingDeviceDispatchDX11Impl@ImplDX11@needle@hh@@QEAA@XZ
??0Unk5@RenderingDeviceDispatchDX11Impl@ImplDX11@needle@hh@@QEAA@XZ:
    mov rax, 0674260h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Invalidate@RsFlagMask@needle@hh@@QEAAXXZ
?Invalidate@RsFlagMask@needle@hh@@QEAAXXZ:
    mov rax, 0674260h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0RenderTargetsSetting@needle@hh@@QEAA@PEAVRenderTarget@12@PEAVDepthStencil@12@@Z
??0RenderTargetsSetting@needle@hh@@QEAA@PEAVRenderTarget@12@PEAVDepthStencil@12@@Z:
    mov rax, 06745f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0ViewportSetting@needle@hh@@QEAA@HH@Z
??0ViewportSetting@needle@hh@@QEAA@HH@Z:
    mov rax, 0674650h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@MeshResource@needle@hh@@SAPEAV123@PEAVGraphicsMemoryLayout@23@IIIIIPEAX@Z
?Create@MeshResource@needle@hh@@SAPEAV123@PEAVGraphicsMemoryLayout@23@IIIIIPEAX@Z:
    mov rax, 06752c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetAABB@MeshResource@needle@hh@@AEAAXPEAY01VPosition@math@csl@@@Z
?GetAABB@MeshResource@needle@hh@@AEAAXPEAY01VPosition@math@csl@@@Z:
    mov rax, 0675540h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetDependRefcountObject@MeshResource@needle@hh@@UEAAPEAVNeedleRefcountObject@23@XZ
?GetDependRefcountObject@MeshResource@needle@hh@@UEAAPEAVNeedleRefcountObject@23@XZ:
    mov rax, 0675570h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetLODID@MeshResource@needle@hh@@QEBAII@Z
?GetLODID@MeshResource@needle@hh@@QEBAII@Z:
    mov rax, 06755a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetMaterialCount@MeshResource@needle@hh@@QEBAIXZ
?GetMaterialCount@MeshResource@needle@hh@@QEBAIXZ:
    mov rax, 06755b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetMaterialIndex@MeshResource@needle@hh@@QEBAIII@Z
?GetMaterialIndex@MeshResource@needle@hh@@QEBAIII@Z:
    mov rax, 06755c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetMaterialNameID@MeshResource@needle@hh@@QEBAPEAVCNameIDObject@23@I@Z
?GetMaterialNameID@MeshResource@needle@hh@@QEBAPEAVCNameIDObject@23@I@Z:
    mov rax, 06755e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetMaterialResource@MeshResource@needle@hh@@AEBAPEAVMaterialResource@23@I@Z
?GetMaterialResource@MeshResource@needle@hh@@AEBAPEAVMaterialResource@23@I@Z:
    mov rax, 06755f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetMaterialResource@MeshResource@needle@hh@@QEBAPEAVMaterialResource@23@I@Z
?GetMaterialResource@MeshResource@needle@hh@@QEBAPEAVMaterialResource@23@I@Z:
    mov rax, 06755f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetMeshCount@MeshResource@needle@hh@@QEBAII@Z
?GetMeshCount@MeshResource@needle@hh@@QEBAII@Z:
    mov rax, 0675620h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetMeshDataIndex@MeshResource@needle@hh@@QEBAIII@Z
?GetMeshDataIndex@MeshResource@needle@hh@@QEBAIII@Z:
    mov rax, 0675650h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNodeCount@MeshResource@needle@hh@@QEBAIXZ
?GetNodeCount@MeshResource@needle@hh@@QEBAIXZ:
    mov rax, 0675670h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNodeMaterialResource@MeshResource@needle@hh@@AEBAPEAVMaterialResource@23@I@Z
?GetNodeMaterialResource@MeshResource@needle@hh@@AEBAPEAVMaterialResource@23@I@Z:
    mov rax, 0675680h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNodeMaterialResource@MeshResource@needle@hh@@QEBAPEAVMaterialResource@23@I@Z
?GetNodeMaterialResource@MeshResource@needle@hh@@QEBAPEAVMaterialResource@23@I@Z:
    mov rax, 0675680h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNodeName@MeshResource@needle@hh@@QEBAPEBDI@Z
?GetNodeName@MeshResource@needle@hh@@QEBAPEBDI@Z:
    mov rax, 06756b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetParentNodeIndex@MeshResource@needle@hh@@QEBAII@Z
?GetParentNodeIndex@MeshResource@needle@hh@@QEBAII@Z:
    mov rax, 06756d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetScenePassID@MeshResource@needle@hh@@QEBAPEAXI@Z
?GetScenePassID@MeshResource@needle@hh@@QEBAPEAXI@Z:
    mov rax, 06756e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetScenePassIDCount@MeshResource@needle@hh@@QEBAII@Z
?GetScenePassIDCount@MeshResource@needle@hh@@QEBAII@Z:
    mov rax, 06756f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetScenePassIDStartIndex@MeshResource@needle@hh@@QEBAII@Z
?GetScenePassIDStartIndex@MeshResource@needle@hh@@QEBAII@Z:
    mov rax, 0675700h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetMeshResource@Model@needle@hh@@QEBAPEAVMeshResource@23@I@Z
?GetMeshResource@Model@needle@hh@@QEBAPEAVMeshResource@23@I@Z:
    mov rax, 067a550h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetMaterialParameterPriorityName@needle@hh@@YAPEAVCNameIDObject@12@XZ
?GetMaterialParameterPriorityName@needle@hh@@YAPEAVCNameIDObject@12@XZ:
    mov rax, 0680f80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetMaterialParameterGatherRenderingPassType@needle@hh@@YAPEAVCNameIDObject@12@XZ
?GetMaterialParameterGatherRenderingPassType@needle@hh@@YAPEAVCNameIDObject@12@XZ:
    mov rax, 0680fa0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetParameterBuffer@GatherRenderingPassContext@needle@hh@@QEAAPEAX_K@Z
?GetParameterBuffer@GatherRenderingPassContext@needle@hh@@QEAAPEAX_K@Z:
    mov rax, 0680fb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetParameterFloatVector@GatherRenderingPassContext@needle@hh@@QEAAPEAM_KPEBM@Z
?GetParameterFloatVector@GatherRenderingPassContext@needle@hh@@QEAAPEAM_KPEBM@Z:
    mov rax, 0681010h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetCullTransformParameterInfo@GatherRenderingPassContext@needle@hh@@QEAAXIAEBUSCullTransformParameterInfo@123@@Z
?SetCullTransformParameterInfo@GatherRenderingPassContext@needle@hh@@QEAAXIAEBUSCullTransformParameterInfo@123@@Z:
    mov rax, 0681d50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetCullingGroupSetting@GatherRenderingPassContext@needle@hh@@QEAAXIAEBUSCullGroupSetting@23@@Z
?SetCullingGroupSetting@GatherRenderingPassContext@needle@hh@@QEAAXIAEBUSCullGroupSetting@23@@Z:
    mov rax, 0681d80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetDrawPassGroupSetting@GatherRenderingPassContext@needle@hh@@QEAAXIAEBUSDrawPassSceneSetting@23@@Z
?SetDrawPassGroupSetting@GatherRenderingPassContext@needle@hh@@QEAAXIAEBUSDrawPassSceneSetting@23@@Z:
    mov rax, 0681db0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetGlobalParameter@GatherRenderingPassContext@needle@hh@@QEAAXIAEBUSGlobalParameterSceneSetting@23@@Z
?SetGlobalParameter@GatherRenderingPassContext@needle@hh@@QEAAXIAEBUSGlobalParameterSceneSetting@23@@Z:
    mov rax, 0681df0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetLODLayerRanges@GatherRenderingPassContext@needle@hh@@QEAAXPEBM@Z
?SetLODLayerRanges@GatherRenderingPassContext@needle@hh@@QEAAXPEBM@Z:
    mov rax, 0681e10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetupInitialize@GatherRenderingPassContextImpl@needle@hh@@QEAAXPEAVRenderingDevice@23@IIIIEI@Z
?SetupInitialize@GatherRenderingPassContextImpl@needle@hh@@QEAAXPEAVRenderingDevice@23@IIIIEI@Z:
    mov rax, 06824e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0ModelInstanceRenderer@needle@hh@@QEAA@XZ
??0ModelInstanceRenderer@needle@hh@@QEAA@XZ:
    mov rax, 0683f90h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DModelCacheContainer@ModelInstanceRenderer@needle@hh@@QEAAXXZ
??_DModelCacheContainer@ModelInstanceRenderer@needle@hh@@QEAAXXZ:
    mov rax, 0684040h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DModelInstanceRenderer@needle@hh@@QEAAXXZ
??_DModelInstanceRenderer@needle@hh@@QEAAXXZ:
    mov rax, 0684170h
    add rax, moduleOffset
    jmp rax

PUBLIC ?BeginRender@ModelInstanceRenderer@needle@hh@@UEBAXPEAVRenderingDeviceContext@23@@Z
?BeginRender@ModelInstanceRenderer@needle@hh@@UEBAXPEAVRenderingDeviceContext@23@@Z:
    mov rax, 0684240h
    add rax, moduleOffset
    jmp rax

PUBLIC ?EndRender@ModelInstanceRenderer@needle@hh@@UEBAXPEAVRenderingDeviceContext@23@@Z
?EndRender@ModelInstanceRenderer@needle@hh@@UEBAXPEAVRenderingDeviceContext@23@@Z:
    mov rax, 06852b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@ModelInstanceRenderer@needle@hh@@UEAAX_J000@Z
?UnkFunc3@ModelInstanceRenderer@needle@hh@@UEAAX_J000@Z:
    mov rax, 0685310h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc@ModelInstanceRenderer@needle@hh@@UEAAXXZ
?UnkFunc@ModelInstanceRenderer@needle@hh@@UEAAXXZ:
    mov rax, 0685510h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Render@ModelInstanceRenderer@needle@hh@@UEAAXPEAVRenderingDeviceContext@23@PEAVCNameIDObject@23@IPEBUDrawMeshPassInfo@23@I@Z
?Render@ModelInstanceRenderer@needle@hh@@UEAAXPEAVRenderingDeviceContext@23@PEAVCNameIDObject@23@IPEBUDrawMeshPassInfo@23@I@Z:
    mov rax, 0685540h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RenderMesh@ModelInstanceRenderer@needle@hh@@UEBAXPEAVRenderingDeviceContext@23@PEBVMeshRenderableObject@23@@Z
?RenderMesh@ModelInstanceRenderer@needle@hh@@UEBAXPEAVRenderingDeviceContext@23@PEBVMeshRenderableObject@23@@Z:
    mov rax, 0685a40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Setup@MeshDrawSettingInfoArray@needle@hh@@QEAAXPEBVModelInstanceRenderer@23@AEBUModelCreationInfo@23@I@Z
?Setup@MeshDrawSettingInfoArray@needle@hh@@QEAAXPEBVModelInstanceRenderer@23@AEBUModelCreationInfo@23@I@Z:
    mov rax, 0685a70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetOwner@MoveController@game@app_cmn@@QEBAPEAVGameObject@2hh@@XZ
?GetOwner@MoveController@game@app_cmn@@QEBAPEAVGameObject@2hh@@XZ:
    mov rax, 0686900h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ObtainRequestSize@GraphicsMemoryLayout@needle@hh@@QEAA_KW4MemoryType@23@_K1@Z
?ObtainRequestSize@GraphicsMemoryLayout@needle@hh@@QEAA_KW4MemoryType@23@_K1@Z:
    mov rax, 0686940h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0MaterialChunkBuilder@needle@hh@@QEAA@AEAVCScratchMemoryContext@12@@Z
??0MaterialChunkBuilder@needle@hh@@QEAA@AEAVCScratchMemoryContext@12@@Z:
    mov rax, 068c4c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AfterTraverseSetupMemory@MaterialChunkBuilder@needle@hh@@QEAAXPEAVRenderingDevice@23@PEAVMaterialResource@23@@Z
?AfterTraverseSetupMemory@MaterialChunkBuilder@needle@hh@@QEAAXPEAVRenderingDevice@23@PEAVMaterialResource@23@@Z:
    mov rax, 068c530h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Finish@MaterialChunkBuilder@needle@hh@@QEAAPEAVMaterialResource@23@_N@Z
?Finish@MaterialChunkBuilder@needle@hh@@QEAAPEAVMaterialResource@23@_N@Z:
    mov rax, 068c670h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetEffect@MaterialChunkBuilder@needle@hh@@QEAAXPEAVCNameIDObject@23@PEBUTechniqueInfo@23@@Z
?SetEffect@MaterialChunkBuilder@needle@hh@@QEAAXPEAVCNameIDObject@23@PEBUTechniqueInfo@23@@Z:
    mov rax, 068c870h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetParameterBool@MaterialChunkBuilder@needle@hh@@QEAAXPEBD_N@Z
?SetParameterBool@MaterialChunkBuilder@needle@hh@@QEAAXPEBD_N@Z:
    mov rax, 068ca90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetParameterHintValueUint@MaterialChunkBuilder@needle@hh@@QEAAXPEBXPEAVCNameIDObject@23@AEBUuint_vector4@23@@Z
?SetParameterHintValueUint@MaterialChunkBuilder@needle@hh@@QEAAXPEBXPEAVCNameIDObject@23@AEBUuint_vector4@23@@Z:
    mov rax, 068cc50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetTexture@MaterialChunkBuilder@needle@hh@@QEAAXPEAVCNameIDObject@23@0PEAVTexture@23@@Z
?SetTexture@MaterialChunkBuilder@needle@hh@@QEAAXPEAVCNameIDObject@23@0PEAVTexture@23@@Z:
    mov rax, 068d200h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetTexture@MaterialChunkBuilder@needle@hh@@QEAAXPEBD0@Z
?SetTexture@MaterialChunkBuilder@needle@hh@@QEAAXPEBD0@Z:
    mov rax, 068d310h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Add@ShaderMeshMaterialBuilder@needle@hh@@QEAAXPEAVVertexLayout@23@AEBVShaderMaterialStatusSetting@23@@Z
?Add@ShaderMeshMaterialBuilder@needle@hh@@QEAAXPEAVVertexLayout@23@AEBVShaderMaterialStatusSetting@23@@Z:
    mov rax, 068e130h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DRenderingDeviceDX11@ImplDX11@needle@hh@@QEAAXXZ
??_DRenderingDeviceDX11@ImplDX11@needle@hh@@QEAAXXZ:
    mov rax, 0692df0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?BeginGatherMaterialBuildLocal@RenderingDeviceDX11@ImplDX11@needle@hh@@UEBAXAEAVGatherMaterialBuildLocalData@34@@Z
?BeginGatherMaterialBuildLocal@RenderingDeviceDX11@ImplDX11@needle@hh@@UEBAXAEAVGatherMaterialBuildLocalData@34@@Z:
    mov rax, 0692ed0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateDepthStencil@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAPEAVDepthStencil@34@AEBUTextureCreationInfo@34@@Z
?CreateDepthStencil@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAPEAVDepthStencil@34@AEBUTextureCreationInfo@34@@Z:
    mov rax, 0693740h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateDepthStencilView@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAPEAVDepthStencil@34@AEBUTextureViewCreationInfo@34@PEAVNeedleRefcountResource@34@@Z
?CreateDepthStencilView@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAPEAVDepthStencil@34@AEBUTextureViewCreationInfo@34@PEAVNeedleRefcountResource@34@@Z:
    mov rax, 06937d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateIndexBuffer@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAPEAVBuffer@34@AEBUBufferCreationInfo@34@@Z
?CreateIndexBuffer@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAPEAVBuffer@34@AEBUBufferCreationInfo@34@@Z:
    mov rax, 06939d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc21@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXXZ
?UnkFunc21@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 0693b90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc25@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXXZ
?UnkFunc25@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 0693c90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateOcclusionPredicate@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAPEAVPredicationObjectContainer@34@IW4PredicationQueryType@34@@Z
?CreateOcclusionPredicate@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAPEAVPredicationObjectContainer@34@IW4PredicationQueryType@34@@Z:
    mov rax, 0693c90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc26@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXXZ
?UnkFunc26@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 0693cb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateOcclusionQuery@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAPEAVPredicationObjectContainer@34@IW4PredicationQueryType@34@@Z
?CreateOcclusionQuery@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAPEAVPredicationObjectContainer@34@IW4PredicationQueryType@34@@Z:
    mov rax, 0693cb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateRenderTarget@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAPEAVRenderTarget@34@AEBUTextureCreationInfo@34@@Z
?CreateRenderTarget@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAPEAVRenderTarget@34@AEBUTextureCreationInfo@34@@Z:
    mov rax, 0693cd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateRenderTargetView@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAPEAVRenderTarget@34@AEBUTextureViewCreationInfo@34@PEAVNeedleRefcountResource@34@@Z
?CreateRenderTargetView@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAPEAVRenderTarget@34@AEBUTextureViewCreationInfo@34@PEAVNeedleRefcountResource@34@@Z:
    mov rax, 0693d60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateShaderMaterialContainer@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAA_NAEBUShaderMaterialContainerCreationInfo@34@PEAPEAVShaderMaterialContainer@34@@Z
?CreateShaderMaterialContainer@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAA_NAEBUShaderMaterialContainerCreationInfo@34@PEAPEAVShaderMaterialContainer@34@@Z:
    mov rax, 0694580h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc28@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXXZ
?UnkFunc28@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 06945c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateShaderObject@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAPEAVShaderObject@34@AEBUShaderObjectCreationInfo@34@@Z
?CreateShaderObject@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAPEAVShaderObject@34@AEBUShaderObjectCreationInfo@34@@Z:
    mov rax, 06945c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc9@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAPEAXXZ
?UnkFunc9@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAPEAXXZ:
    mov rax, 06946d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateTexture@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAPEAVTexture@34@AEBUTextureCreationInfo@34@@Z
?CreateTexture@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAPEAVTexture@34@AEBUTextureCreationInfo@34@@Z:
    mov rax, 06946d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateTextureView@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAPEAVTexture@34@AEBUTextureViewCreationInfo@34@PEAVNeedleRefcountResource@34@@Z
?CreateTextureView@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAPEAVTexture@34@AEBUTextureViewCreationInfo@34@PEAVNeedleRefcountResource@34@@Z:
    mov rax, 0694bb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc17@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXXZ
?UnkFunc17@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 0694e70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateVertexBuffer@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAPEAVBuffer@34@AEBUBufferCreationInfo@34@@Z
?CreateVertexBuffer@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAPEAVBuffer@34@AEBUBufferCreationInfo@34@@Z:
    mov rax, 0694e70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateVertexLayout@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXPEBUSInputElement@34@IPEAPEAVVertexLayout@34@@Z
?CreateVertexLayout@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXPEBUSInputElement@34@IPEAPEAVVertexLayout@34@@Z:
    mov rax, 0695030h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateVertexLayout@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAA_NPEBUSInputElement@34@IPEAPEAVVertexLayout@34@@Z
?CreateVertexLayout@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAA_NPEBUSInputElement@34@IPEAPEAVVertexLayout@34@@Z:
    mov rax, 0695030h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc20@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXXZ
?UnkFunc20@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 0695050h
    add rax, moduleOffset
    jmp rax

PUBLIC ?EndGatherMaterialBuildLocal@RenderingDeviceDX11@ImplDX11@needle@hh@@UEBAXAEAVGatherMaterialBuildLocalData@34@@Z
?EndGatherMaterialBuildLocal@RenderingDeviceDX11@ImplDX11@needle@hh@@UEBAXAEAVGatherMaterialBuildLocalData@34@@Z:
    mov rax, 0695150h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc35@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXXZ
?UnkFunc35@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 0695160h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SamplerObjectClearForExtended@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXXZ
?SamplerObjectClearForExtended@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 0695160h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc34@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXXZ
?UnkFunc34@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 0695190h
    add rax, moduleOffset
    jmp rax

PUBLIC ?FlushParameterProcessQueueSegment@RenderingDeviceDX11@ImplDX11@needle@hh@@UEBAXPEAVParameterProcessQueueHandle@34@PEAVCScratchMemoryContext@34@PEAXII@Z
?FlushParameterProcessQueueSegment@RenderingDeviceDX11@ImplDX11@needle@hh@@UEBAXPEAVParameterProcessQueueHandle@34@PEAVCScratchMemoryContext@34@PEAXII@Z:
    mov rax, 0695190h
    add rax, moduleOffset
    jmp rax

PUBLIC ?FlushParameterProcessQueueSegment@RenderingDeviceDX11@ImplDX11@needle@hh@@UEBAXPEAVParameterProcessQueueHandle@34@PEAVCScratchMemoryContext@34@PEAX_KI@Z
?FlushParameterProcessQueueSegment@RenderingDeviceDX11@ImplDX11@needle@hh@@UEBAXPEAVParameterProcessQueueHandle@34@PEAVCScratchMemoryContext@34@PEAX_KI@Z:
    mov rax, 0695190h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc40@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXXZ
?UnkFunc40@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 0695240h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc38@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXXZ
?UnkFunc38@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 0695250h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc36@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXXZ
?UnkFunc36@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 0695250h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetGpuTime@RenderingDeviceDX11@ImplDX11@needle@hh@@UEBAMXZ
?GetGpuTime@RenderingDeviceDX11@ImplDX11@needle@hh@@UEBAMXZ:
    mov rax, 0695250h
    add rax, moduleOffset
    jmp rax

PUBLIC ?QueryResource@?$NeedleResourceContainer@VVertexShader@needle@hh@@VSShaderContext2@ImplDX11@23@$0DAEPFDFGDBDBFIEE@USQueryTypeSelf@523@USDupTypeNotSupport@523@@ImplDX11@needle@hh@@UEAAPEAX_K@Z
?QueryResource@?$NeedleResourceContainer@VVertexShader@needle@hh@@VSShaderContext2@ImplDX11@23@$0DAEPFDFGDBDBFIEE@USQueryTypeSelf@523@USDupTypeNotSupport@523@@ImplDX11@needle@hh@@UEAAPEAX_K@Z:
    mov rax, 06957e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?QueryResource@?$NeedleResourceContainer@VVertexShader@needle@hh@@VSShaderContext2@ImplDX11@23@$0DAEPFDFGDBDBFIEE@USQueryTypeSelf@523@USDupTypeNotSupport@523@@ImplDX11@needle@hh@@UEBAPEBX_K@Z
?QueryResource@?$NeedleResourceContainer@VVertexShader@needle@hh@@VSShaderContext2@ImplDX11@23@$0DAEPFDFGDBDBFIEE@USQueryTypeSelf@523@USDupTypeNotSupport@523@@ImplDX11@needle@hh@@UEBAPEBX_K@Z:
    mov rax, 06957e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?QueryResource@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAPEAX_K@Z
?QueryResource@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAPEAX_K@Z:
    mov rax, 0695820h
    add rax, moduleOffset
    jmp rax

PUBLIC ?QueryResource@RenderingDeviceDX11@ImplDX11@needle@hh@@UEBAPEBX_K@Z
?QueryResource@RenderingDeviceDX11@ImplDX11@needle@hh@@UEBAPEBX_K@Z:
    mov rax, 0695820h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetDebugObjectName@NeedleRefcountResource@needle@hh@@UEAAXPEBD@Z
?SetDebugObjectName@NeedleRefcountResource@needle@hh@@UEAAXPEBD@Z:
    mov rax, 06958b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc43@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXXZ
?UnkFunc43@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 0695a50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc37@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXXZ
?UnkFunc37@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 0695c30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc39@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXXZ
?UnkFunc39@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 0695c30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc41@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXXZ
?UnkFunc41@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 0695c40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc42@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXXZ
?UnkFunc42@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 0695c50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateDeviceContext@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAPEAVRenderingDeviceContextDX11@234@I@Z
?CreateDeviceContext@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAPEAVRenderingDeviceContextDX11@234@I@Z:
    mov rax, 06964f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OtherCreateDeviceContext@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXXZ
?OtherCreateDeviceContext@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 06964f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc33@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXXZ
?UnkFunc33@RenderingDeviceDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 0696900h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetupParameterProcessQueue@RenderingDeviceDX11@ImplDX11@needle@hh@@UEBAPEAVParameterProcessQueueHandle@34@PEAVCScratchMemoryContext@34@@Z
?SetupParameterProcessQueue@RenderingDeviceDX11@ImplDX11@needle@hh@@UEBAPEAVParameterProcessQueueHandle@34@PEAVCScratchMemoryContext@34@@Z:
    mov rax, 0696900h
    add rax, moduleOffset
    jmp rax

PUBLIC ?FlushComputeShaderStage@Unk2@RenderingDeviceDispatchDX11Impl@ImplDX11@needle@hh@@QEAAXPEAUID3D11DeviceContext@@@Z
?FlushComputeShaderStage@Unk2@RenderingDeviceDispatchDX11Impl@ImplDX11@needle@hh@@QEAAXPEAUID3D11DeviceContext@@@Z:
    mov rax, 0697d70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?FlushPixelShaderStage@Unk2@RenderingDeviceDispatchDX11Impl@ImplDX11@needle@hh@@QEAAXPEAUID3D11DeviceContext@@@Z
?FlushPixelShaderStage@Unk2@RenderingDeviceDispatchDX11Impl@ImplDX11@needle@hh@@QEAAXPEAUID3D11DeviceContext@@@Z:
    mov rax, 0697e60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?FlushVertexShaderStage@Unk2@RenderingDeviceDispatchDX11Impl@ImplDX11@needle@hh@@QEAAXPEAUID3D11DeviceContext@@@Z
?FlushVertexShaderStage@Unk2@RenderingDeviceDispatchDX11Impl@ImplDX11@needle@hh@@QEAAXPEAUID3D11DeviceContext@@@Z:
    mov rax, 0697f50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetParameterIndexInBucket@Unk2@SFlushParameterContext@ImplDX11@needle@hh@@CAIPEAVCNameIDObject@45@PEAPEAV645@G@Z
?GetParameterIndexInBucket@Unk2@SFlushParameterContext@ImplDX11@needle@hh@@CAIPEAVCNameIDObject@45@PEAPEAV645@G@Z:
    mov rax, 06985c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DRenderingDeviceContextDX11@ImplDX11@needle@hh@@QEAAXXZ
??_DRenderingDeviceContextDX11@ImplDX11@needle@hh@@QEAAXXZ:
    mov rax, 0699a20h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DRenderingDeviceDispatchDX11Impl@ImplDX11@needle@hh@@QEAAXXZ
??_DRenderingDeviceDispatchDX11Impl@ImplDX11@needle@hh@@QEAAXXZ:
    mov rax, 0699ab0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc10@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_KXZ
?UnkFunc10@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_KXZ:
    mov rax, 0699c70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc8@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_KXZ
?UnkFunc8@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_KXZ:
    mov rax, 0699d10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc97@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_KXZ
?UnkFunc97@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_KXZ:
    mov rax, 0699df0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc12@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_KXZ
?UnkFunc12@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_KXZ:
    mov rax, 0699ec0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc4@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_KXZ
?UnkFunc4@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_KXZ:
    mov rax, 069a050h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ClearDepthStencil@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBVDepthStencil@34@IME@Z
?ClearDepthStencil@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBVDepthStencil@34@IME@Z:
    mov rax, 069a520h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ClearRenderTarget@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBVRenderTarget@34@AEAY03$$CBM@Z
?ClearRenderTarget@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBVRenderTarget@34@AEAY03$$CBM@Z:
    mov rax, 069a580h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ClearUnorderedAccessViewUint@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBVUnorderedAccessView@34@AEAY03$$CBI@Z
?ClearUnorderedAccessViewUint@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBVUnorderedAccessView@34@AEAY03$$CBI@Z:
    mov rax, 069a5d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CopyResource@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBVNeedleRefcountResource@34@IPEAV534@I@Z
?CopyResource@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBVNeedleRefcountResource@34@IPEAV534@I@Z:
    mov rax, 069a630h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CopySubresourceRegion@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBVNeedleRefcountResource@34@PEAV534@@Z
?CopySubresourceRegion@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBVNeedleRefcountResource@34@PEAV534@@Z:
    mov rax, 069a6e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DoNothing5@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAIXZ
?DoNothing5@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAIXZ:
    mov rax, 069a890h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc106@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_KXZ
?UnkFunc106@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_KXZ:
    mov rax, 069a910h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Dispatch@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXIII@Z
?Dispatch@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXIII@Z:
    mov rax, 069abe0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Draw@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXII@Z
?Draw@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXII@Z:
    mov rax, 069ac60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DrawIndexed@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXIIH@Z
?DrawIndexed@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXIIH@Z:
    mov rax, 069acd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DrawIndexedInstanced@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXIIIHI@Z
?DrawIndexedInstanced@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXIIIHI@Z:
    mov rax, 069ad60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DrawIndexedInstancedIndirect@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEAVNeedleRefcountResource@34@I@Z
?DrawIndexedInstancedIndirect@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEAVNeedleRefcountResource@34@I@Z:
    mov rax, 069adf0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DrawIndexedVerticesUP@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBGIPEBXII@Z
?DrawIndexedVerticesUP@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBGIPEBXII@Z:
    mov rax, 069aec0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DoNothing7@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_NXZ
?DoNothing7@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_NXZ:
    mov rax, 069afa0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DoNothing8@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ
?DoNothing8@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 069afa0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DrawVerticesUP@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBXII@Z
?DrawVerticesUP@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBXII@Z:
    mov rax, 069b070h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc11@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_KXZ
?UnkFunc11@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_KXZ:
    mov rax, 069b1c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc9@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_KXZ
?UnkFunc9@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_KXZ:
    mov rax, 069b230h
    add rax, moduleOffset
    jmp rax

PUBLIC ?End@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEAX@Z
?End@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEAX@Z:
    mov rax, 069b300h
    add rax, moduleOffset
    jmp rax

PUBLIC ?BeginRendering@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ
?BeginRendering@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 069b320h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc13@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_KXZ
?UnkFunc13@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_KXZ:
    mov rax, 069b410h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnmapBuffer@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ
?UnmapBuffer@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 069b600h
    add rax, moduleOffset
    jmp rax

PUBLIC ?EndRendering@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAPEAVRenderingCommandList@34@XZ
?EndRendering@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAPEAVRenderingCommandList@34@XZ:
    mov rax, 069b630h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetParameterIndexInTypeSegment@Unk2@SFlushParameterContext@ImplDX11@needle@hh@@QEAAFEPEAVCNameIDObject@45@@Z
?GetParameterIndexInTypeSegment@Unk2@SFlushParameterContext@ImplDX11@needle@hh@@QEAAFEPEAVCNameIDObject@45@@Z:
    mov rax, 069b680h
    add rax, moduleOffset
    jmp rax

PUBLIC ?FlushClear@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ
?FlushClear@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 069b8a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?FlushInternal@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ
?FlushInternal@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 069b8d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?FlushInternalWithoutDirty@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ
?FlushInternalWithoutDirty@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 069b8f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc93@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_KXZ
?UnkFunc93@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_KXZ:
    mov rax, 069b920h
    add rax, moduleOffset
    jmp rax

PUBLIC ?FlushStatus@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ
?FlushStatus@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 069b970h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GenerateMips@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEAVTexture@34@@Z
?GenerateMips@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEAVTexture@34@@Z:
    mov rax, 069c030h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetInstanceParameterContainerData@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEBAPEAVInstanceParameterContainerData@34@XZ
?GetInstanceParameterContainerData@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEBAPEAVInstanceParameterContainerData@34@XZ:
    mov rax, 069c070h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc70@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_KXZ
?UnkFunc70@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_KXZ:
    mov rax, 069c080h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc100@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_KXZ
?UnkFunc100@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_KXZ:
    mov rax, 069c090h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc96@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_KXZ
?UnkFunc96@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_KXZ:
    mov rax, 069c100h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRsFlagMask@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXAEAURsFlagMask@34@@Z
?GetRsFlagMask@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXAEAURsFlagMask@34@@Z:
    mov rax, 069c110h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRenderTargets@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXAEAURenderTargetsSetting@34@@Z
?GetRenderTargets@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXAEAURenderTargetsSetting@34@@Z:
    mov rax, 069c120h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc68@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_KXZ
?UnkFunc68@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_KXZ:
    mov rax, 069c3e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CalculateCacheHash@SShaderConfig@ImplDX11@needle@hh@@QEAAGG@Z
?CalculateCacheHash@SShaderConfig@ImplDX11@needle@hh@@QEAAGG@Z:
    mov rax, 069c420h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc66@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ
?UnkFunc66@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 069c4a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetupUnk3@Unk2@RenderingDeviceDispatchDX11Impl@ImplDX11@needle@hh@@QEAAXXZ
?SetupUnk3@Unk2@RenderingDeviceDispatchDX11Impl@ImplDX11@needle@hh@@QEAAXXZ:
    mov rax, 069c4e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?InvalidateStatus@RenderingDeviceDispatchDX11Impl@ImplDX11@needle@hh@@QEAAXXZ
?InvalidateStatus@RenderingDeviceDispatchDX11Impl@ImplDX11@needle@hh@@QEAAXXZ:
    mov rax, 069c4e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?InvalidateStatus@Unk2@RenderingDeviceDispatchDX11Impl@ImplDX11@needle@hh@@QEAAXXZ
?InvalidateStatus@Unk2@RenderingDeviceDispatchDX11Impl@ImplDX11@needle@hh@@QEAAXXZ:
    mov rax, 069c4e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?InvalidateStatus@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ
?InvalidateStatus@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 069c590h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DoNothing4@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_NXZ
?DoNothing4@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_NXZ:
    mov rax, 069c5c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Maybe_IsCapturingNow@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_NXZ
?Maybe_IsCapturingNow@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_NXZ:
    mov rax, 069c5c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Map@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBVNeedleRefcountResource@34@IW4MapType@34@PEAUSRawImageInfo@34@@Z
?Map@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBVNeedleRefcountResource@34@IW4MapType@34@PEAUSRawImageInfo@34@@Z:
    mov rax, 069c5f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?PopMarker@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ
?PopMarker@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 069c940h
    add rax, moduleOffset
    jmp rax

PUBLIC ?PushMarker@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBD@Z
?PushMarker@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBD@Z:
    mov rax, 069c960h
    add rax, moduleOffset
    jmp rax

PUBLIC ?QueryResource@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAPEAX_K@Z
?QueryResource@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAPEAX_K@Z:
    mov rax, 069c9c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?QueryResource@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEBAPEBX_K@Z
?QueryResource@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEBAPEBX_K@Z:
    mov rax, 069c9c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ResetUnlockConstantBuffer@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXW4ShaderStage@34@IPEAVConstantBuffer@34@@Z
?ResetUnlockConstantBuffer@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXW4ShaderStage@34@IPEAVConstantBuffer@34@@Z:
    mov rax, 069cbd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ResetUnlockSampler@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXW4ShaderStage@34@I@Z
?ResetUnlockSampler@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXW4ShaderStage@34@I@Z:
    mov rax, 069cc80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ResetShaderResource@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ
?ResetShaderResource@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 069cd90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ResetUnlockShaderResourceView@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXW4ShaderStage@34@I@Z
?ResetUnlockShaderResourceView@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXW4ShaderStage@34@I@Z:
    mov rax, 069cff0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0Unk2@RenderingDeviceDispatchDX11Impl@ImplDX11@needle@hh@@QEAA@XZ
??0Unk2@RenderingDeviceDispatchDX11Impl@ImplDX11@needle@hh@@QEAA@XZ:
    mov rax, 069d0a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Resolve@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBVNeedleRefcountResource@34@IPEAV534@I@Z
?Resolve@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBVNeedleRefcountResource@34@IPEAV534@I@Z:
    mov rax, 069d170h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ResolveMain@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBVNeedleRefcountResource@34@PEAV534@@Z
?ResolveMain@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBVNeedleRefcountResource@34@PEAV534@@Z:
    mov rax, 069d180h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetBlendDescSetting@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ
?SetBlendDescSetting@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 069d380h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetBlendModeWithAlpha@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAX_NW4BlendMode@34@1W4BlendOp@34@112@Z
?SetBlendModeWithAlpha@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAX_NW4BlendMode@34@1W4BlendOp@34@112@Z:
    mov rax, 069d410h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetBlendMode@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAX_NW4BlendMode@34@1W4BlendOp@34@@Z
?SetBlendMode@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAX_NW4BlendMode@34@1W4BlendOp@34@@Z:
    mov rax, 069d480h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc61@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ
?UnkFunc61@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 069d7a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetColorWriteEnable@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAX_N@Z
?SetColorWriteEnable@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAX_N@Z:
    mov rax, 069d830h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetLockConstantBuffer@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXW4ShaderStage@34@IPEAVConstantBuffer@34@@Z
?SetLockConstantBuffer@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXW4ShaderStage@34@IPEAVConstantBuffer@34@@Z:
    mov rax, 069d880h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetRegularBufferDirect@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ
?SetRegularBufferDirect@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 069d940h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetCullMode@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXW4CullMode@34@@Z
?SetCullMode@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXW4CullMode@34@@Z:
    mov rax, 069d940h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetDepthWriteEnable@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAX_N@Z
?SetDepthWriteEnable@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAX_N@Z:
    mov rax, 069d990h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc54@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ
?UnkFunc54@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 069d9e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetDepthEnable@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAX_N@Z
?SetDepthEnable@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAX_N@Z:
    mov rax, 069dcc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetShaderConstantMemory@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXW4ShaderStage@34@IPEBX_K@Z
?SetShaderConstantMemory@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXW4ShaderStage@34@IPEBX_K@Z:
    mov rax, 069dd10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetFillMode@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXW4FillMode@34@@Z
?SetFillMode@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXW4FillMode@34@@Z:
    mov rax, 069dd10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetIndexBuffer@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBUIndexBuffer@34@I@Z
?SetIndexBuffer@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBUIndexBuffer@34@I@Z:
    mov rax, 069dd60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc69@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_K_NPEA_J@Z
?UnkFunc69@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_K_NPEA_J@Z:
    mov rax, 069dea0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetMarker@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBD@Z
?SetMarker@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBD@Z:
    mov rax, 069dee0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetPredicate@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEAX@Z
?SetPredicate@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEAX@Z:
    mov rax, 069e230h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetPrimitiveTopology@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXW4PrimitiveTopology@34@@Z
?SetPrimitiveTopology@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXW4PrimitiveTopology@34@@Z:
    mov rax, 069e260h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc94@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_KXZ
?UnkFunc94@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_KXZ:
    mov rax, 069e280h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc95@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_KXZ
?UnkFunc95@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_KXZ:
    mov rax, 069e280h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetRenderTargets@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXAEBURenderTargetsSetting@34@@Z
?SetRenderTargets@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXAEBURenderTargetsSetting@34@@Z:
    mov rax, 069e980h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc77@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_KXZ
?UnkFunc77@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_KXZ:
    mov rax, 069ead0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ClearUnorderedAccessViewFloat@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBVUnorderedAccessView@34@AEAY03$$CBM@Z
?ClearUnorderedAccessViewFloat@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBVUnorderedAccessView@34@AEAY03$$CBM@Z:
    mov rax, 069ead0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetIndexBufferDirect@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ
?SetIndexBufferDirect@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 069ecf0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc49@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ
?UnkFunc49@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 069ecf0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetVertexBufferDirect@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ
?SetVertexBufferDirect@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 069ed00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetSampler@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXW4ShaderStage@34@IPEBUSamplerStateSetting@34@@Z
?SetSampler@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXW4ShaderStage@34@IPEBUSamplerStateSetting@34@@Z:
    mov rax, 069ed00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetScissor@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBURectangle@34@I@Z
?SetScissor@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBURectangle@34@I@Z:
    mov rax, 069eee0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetScissorEnable@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAX_N@Z
?SetScissorEnable@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAX_N@Z:
    mov rax, 069ef30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DispatchIndirect@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEAVNeedleRefcountResource@34@I@Z
?DispatchIndirect@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEAVNeedleRefcountResource@34@I@Z:
    mov rax, 069ef80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetShaderObject@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBVShaderObject@34@PEAPEBVInstanceParameterContainerData@34@IPEBEI@Z
?SetShaderObject@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBVShaderObject@34@PEAPEBVInstanceParameterContainerData@34@IPEBEI@Z:
    mov rax, 069ef80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetPixelShader@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEAVPixelShader@34@@Z
?SetPixelShader@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEAVPixelShader@34@@Z:
    mov rax, 069f190h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetShaderParameterBool@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEAVCNameIDObject@34@PEBMI@Z
?SetShaderParameterBool@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEAVCNameIDObject@34@PEBMI@Z:
    mov rax, 069f190h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DoNothing1@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ
?DoNothing1@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 069f210h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetShaderParameterFloat@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEAVCNameIDObject@34@PEBMI@Z
?SetShaderParameterFloat@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEAVCNameIDObject@34@PEBMI@Z:
    mov rax, 069f210h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DoNothing2@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ
?DoNothing2@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 069f2c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetShaderParameterInt@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEAVCNameIDObject@34@PEBMI@Z
?SetShaderParameterInt@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEAVCNameIDObject@34@PEBMI@Z:
    mov rax, 069f2c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetShaderParameter@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBX@Z
?SetShaderParameter@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBX@Z:
    mov rax, 069f370h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetShaderParameterNativeChunk@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBX@Z
?SetShaderParameterNativeChunk@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBX@Z:
    mov rax, 069f380h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetStencil@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAX_NW4ComparisonFunc@34@HIW4StencilOp@34@22I@Z
?SetStencil@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAX_NW4ComparisonFunc@34@HIW4StencilOp@34@22I@Z:
    mov rax, 069f570h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DoNothing3@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ
?DoNothing3@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 069f770h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetTexture@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEAVCNameIDObject@34@PEAVTexture@34@@Z
?SetTexture@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEAVCNameIDObject@34@PEAVTexture@34@@Z:
    mov rax, 069f770h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetComputeShader@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEAVComputeShader@34@@Z
?SetComputeShader@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEAVComputeShader@34@@Z:
    mov rax, 069f780h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetShaderResourceView@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXW4ShaderStage@34@IPEAX@Z
?SetShaderResourceView@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXW4ShaderStage@34@IPEAX@Z:
    mov rax, 069f780h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetConstantBufferDirect@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ
?SetConstantBufferDirect@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXXZ:
    mov rax, 069f8d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetTextureSampler@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEAVCNameIDObject@34@PEAVTexture@34@PEBUSamplerStateSetting@34@@Z
?SetTextureSampler@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEAVCNameIDObject@34@PEAVTexture@34@PEBUSamplerStateSetting@34@@Z:
    mov rax, 069f8d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetDepthComparisonFunc@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXW4ComparisonFunc@34@@Z
?SetDepthComparisonFunc@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXW4ComparisonFunc@34@@Z:
    mov rax, 069f910h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetTwoSidedStencil@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAX_NW4ComparisonFunc@34@HIW4StencilOp@34@22I1HI222I@Z
?SetTwoSidedStencil@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAX_NW4ComparisonFunc@34@HIW4StencilOp@34@22I1HI222I@Z:
    mov rax, 069f910h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetUnorderedAccessViews@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXAEBUUnorderedAccessViewsSetting@34@@Z
?SetUnorderedAccessViews@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXAEBUUnorderedAccessViewsSetting@34@@Z:
    mov rax, 069fc00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetVertexBuffer@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXIPEBUSourceBufferSetting@34@I@Z
?SetVertexBuffer@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXIPEBUSourceBufferSetting@34@I@Z:
    mov rax, 069fce0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetViewport@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBUViewportSetting@34@I@Z
?SetViewport@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBUViewportSetting@34@I@Z:
    mov rax, 069fde0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetVertexBuffer@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXIPEAUSourceBufferSetting@34@I@Z
?SetVertexBuffer@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXIPEAUSourceBufferSetting@34@I@Z:
    mov rax, 069fe40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc5@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_KXZ
?UnkFunc5@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_KXZ:
    mov rax, 06a0200h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DoNothing6@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_NXZ
?DoNothing6@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_NXZ:
    mov rax, 06a0230h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc109@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_KXZ
?UnkFunc109@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAA_KXZ:
    mov rax, 06a0230h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Unmap@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBVNeedleRefcountResource@34@PEBUSRawImageInfo@34@@Z
?Unmap@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBVNeedleRefcountResource@34@PEBUSRawImageInfo@34@@Z:
    mov rax, 06a0470h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UpdateResource@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBVNeedleRefcountResource@34@IAEBUBox@34@USRawImageInfo@34@@Z
?UpdateResource@RenderingDeviceContextDX11@ImplDX11@needle@hh@@UEAAXPEBVNeedleRefcountResource@34@IAEBUBox@34@USRawImageInfo@34@@Z:
    mov rax, 06a04b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DDisplaySwapDeviceDX11@ImplDX11@needle@hh@@QEAAXXZ
??_DDisplaySwapDeviceDX11@ImplDX11@needle@hh@@QEAAXXZ:
    mov rax, 06a0f20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc10@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAA_KXZ
?UnkFunc10@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAA_KXZ:
    mov rax, 06a13f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc13@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAA_KXZ
?UnkFunc13@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAA_KXZ:
    mov rax, 06a1700h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetBackBuffer@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAAPEAXI@Z
?GetBackBuffer@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAAPEAXI@Z:
    mov rax, 06a1700h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetBackBuffer@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAAPEAVRenderTarget@34@I@Z
?GetBackBuffer@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAAPEAVRenderTarget@34@I@Z:
    mov rax, 06a1700h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetFullScreenState@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAA_NXZ
?GetFullScreenState@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAA_NXZ:
    mov rax, 06a1710h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc0@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAA_KXZ
?UnkFunc0@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAA_KXZ:
    mov rax, 06a1750h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAAIXZ
?UnkFunc1@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAAIXZ:
    mov rax, 06a1770h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc7@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAA_KXZ
?UnkFunc7@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAA_KXZ:
    mov rax, 06a1800h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc15@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAA_KXZ
?UnkFunc15@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAA_KXZ:
    mov rax, 06a1820h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc16@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAA_KXZ
?UnkFunc16@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAA_KXZ:
    mov rax, 06a1ad0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAAXPEAE0@Z
?UnkFunc2@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAAXPEAE0@Z:
    mov rax, 06a1b00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc00@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAA_KXZ
?UnkFunc00@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAA_KXZ:
    mov rax, 06a1b60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Present@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAA_NI@Z
?Present@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAA_NI@Z:
    mov rax, 06a1b80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Present@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAA_JXZ
?Present@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAA_JXZ:
    mov rax, 06a1c20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ResizeBuffers@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAA_NPEAI0@Z
?ResizeBuffers@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAA_NPEAI0@Z:
    mov rax, 06a1c90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc5@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAA_KXZ
?UnkFunc5@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAA_KXZ:
    mov rax, 06a2090h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetFullScreenState@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAAX_N@Z
?SetFullScreenState@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAAX_N@Z:
    mov rax, 06a20a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc11@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAA_KXZ
?UnkFunc11@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAA_KXZ:
    mov rax, 06a2100h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAAPEAXXZ
?UnkFunc3@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAAPEAXXZ:
    mov rax, 06a2280h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc18@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAA_KXZ
?UnkFunc18@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAA_KXZ:
    mov rax, 06a2320h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc17@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAA_KXZ
?UnkFunc17@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAA_KXZ:
    mov rax, 06a2320h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc12@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAA_KXZ
?UnkFunc12@DisplaySwapDeviceDX11@ImplDX11@needle@hh@@UEAA_KXZ:
    mov rax, 06a24b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetDebugObjectName@VertexLayoutImpl@ImplDX11@needle@hh@@UEAAXPEBD@Z
?SetDebugObjectName@VertexLayoutImpl@ImplDX11@needle@hh@@UEAAXPEBD@Z:
    mov rax, 06a3a70h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0Unk1@GOCPlayerKinematicParams@player@app@@QEAA@_NEAEBVVector3@math@csl@@1IIAEBV?$Handle@VGOComponent@game@hh@@V?$HandleManager@VGOComponent@game@hh@@@fnd@3@@fnd@hh@@H@Z
??0Unk1@GOCPlayerKinematicParams@player@app@@QEAA@_NEAEBVVector3@math@csl@@1IIAEBV?$Handle@VGOComponent@game@hh@@V?$HandleManager@VGOComponent@game@hh@@@fnd@3@@fnd@hh@@H@Z:
    mov rax, 06a5ea0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0GroundInfo@GOCPlayerKinematicParams@player@app@@QEAA@_NDAEBVVector3@math@csl@@1IIAEAV?$Handle@VGOCCollider@physics@hh@@V?$HandleManager@VGOComponent@game@hh@@@fnd@3@@fnd@hh@@I@Z
??0GroundInfo@GOCPlayerKinematicParams@player@app@@QEAA@_NDAEBVVector3@math@csl@@1IIAEAV?$Handle@VGOCCollider@physics@hh@@V?$HandleManager@VGOComponent@game@hh@@@fnd@3@@fnd@hh@@I@Z:
    mov rax, 06a5ea0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetParameters@GroundInfo@GOCPlayerKinematicParams@player@app@@QEAAX_NDAEBVVector3@math@csl@@1IIAEAV?$Handle@VGOCCollider@physics@hh@@V?$HandleManager@VGOComponent@game@hh@@@fnd@3@@fnd@hh@@I@Z
?SetParameters@GroundInfo@GOCPlayerKinematicParams@player@app@@QEAAX_NDAEBVVector3@math@csl@@1IIAEAV?$Handle@VGOCCollider@physics@hh@@V?$HandleManager@VGOComponent@game@hh@@@fnd@3@@fnd@hh@@I@Z:
    mov rax, 06a5ea0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?StartProfilingBlock@GpuTimer@ImplDX11@needle@hh@@QEAAXXZ
?StartProfilingBlock@GpuTimer@ImplDX11@needle@hh@@QEAAXXZ:
    mov rax, 06a5fb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?EndProfilingBlock@GpuTimer@ImplDX11@needle@hh@@QEAAXXZ
?EndProfilingBlock@GpuTimer@ImplDX11@needle@hh@@QEAAXXZ:
    mov rax, 06a6030h
    add rax, moduleOffset
    jmp rax

PUBLIC ?MeasureMemory@SShaderContext2@ImplDX11@needle@hh@@CAXPEAVMemoryLayoutContext@234@AEBUShader2InitializeInfo@234@@Z
?MeasureMemory@SShaderContext2@ImplDX11@needle@hh@@CAXPEAVMemoryLayoutContext@234@AEBUShader2InitializeInfo@234@@Z:
    mov rax, 06a8090h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Setup@SShaderContextSetup@ImplDX11@needle@hh@@QEAAXAEAVSShaderContext2@234@PEAX@Z
?Setup@SShaderContextSetup@ImplDX11@needle@hh@@QEAAXAEAVSShaderContext2@234@PEAX@Z:
    mov rax, 06a8200h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjKodamaEscortDarumaSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjKodamaEscortDarumaSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 06aec3eh
    add rax, moduleOffset
    jmp rax

PUBLIC ?CalcMaterialAnimation@needle@hh@@YAHPEBVMaterialAnimationResource@12@MPEAUMaterialColorData@12@@Z
?CalcMaterialAnimation@needle@hh@@YAHPEBVMaterialAnimationResource@12@MPEAUMaterialColorData@12@@Z:
    mov rax, 06bda20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CalcPatternChangeAnimation@needle@hh@@YAIPEBUAnimation@PtAnimationResource@12@M@Z
?CalcPatternChangeAnimation@needle@hh@@YAIPEBUAnimation@PtAnimationResource@12@M@Z:
    mov rax, 06bdcc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CalcPatternChangeAnimation@needle@hh@@YAHPEBUAnimation@PtAnimationResource@12@M@Z
?CalcPatternChangeAnimation@needle@hh@@YAHPEBUAnimation@PtAnimationResource@12@M@Z:
    mov rax, 06bdcc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CalcVisibilityNodeAnimation@needle@hh@@YAXPEBUAnimation@VisibilityAnimationResource@12@MPEA_N@Z
?CalcVisibilityNodeAnimation@needle@hh@@YAXPEBUAnimation@VisibilityAnimationResource@12@MPEA_N@Z:
    mov rax, 06bdf80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ResolveMirageResourceBinary@needle@hh@@YA_NPEAX@Z
?ResolveMirageResourceBinary@needle@hh@@YA_NPEAX@Z:
    mov rax, 06be080h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnResolveMirageResourceBinary@needle@hh@@YA_NPEAX@Z
?UnResolveMirageResourceBinary@needle@hh@@YA_NPEAX@Z:
    mov rax, 06be140h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@MiniBossDarumaLevelBand@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@MiniBossDarumaLevelBand@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 06beaf9h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Begin@PrimitiveRenderer@needle@hh@@QEAAXPEAXPEBM1@Z
?Begin@PrimitiveRenderer@needle@hh@@QEAAXPEAXPEBM1@Z:
    mov rax, 06beb10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DrawVertices@PrimitiveRenderer@needle@hh@@QEAAXW4PrimitiveTopology@23@PEBMIIPEBGPEBVVector4@math@csl@@I@Z
?DrawVertices@PrimitiveRenderer@needle@hh@@QEAAXW4PrimitiveTopology@23@PEBMIIPEBGPEBVVector4@math@csl@@I@Z:
    mov rax, 06bedc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0AnimController@needle@hh@@QEAA@XZ
??0AnimController@needle@hh@@QEAA@XZ:
    mov rax, 06bf310h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DAnimController@needle@hh@@QEAAXXZ
??_DAnimController@needle@hh@@QEAAXXZ:
    mov rax, 06bf360h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetSpeed@AnimController@needle@hh@@QEBAMXZ
?GetSpeed@AnimController@needle@hh@@QEBAMXZ:
    mov rax, 06bf3c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetEnd@AnimController@needle@hh@@QEAAXM@Z
?SetEnd@AnimController@needle@hh@@QEAAXM@Z:
    mov rax, 06bf3e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetSpeed@AnimController@needle@hh@@QEAAXM@Z
?SetSpeed@AnimController@needle@hh@@QEAAXM@Z:
    mov rax, 06bf3f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetUnk8b@Target@Orientation@CameraParameter@camera@app_cmn@@QEAAXI@Z
?SetUnk8b@Target@Orientation@CameraParameter@camera@app_cmn@@QEAAXI@Z:
    mov rax, 06bf410h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetStart@AnimController@needle@hh@@QEAAXM@Z
?SetStart@AnimController@needle@hh@@QEAAXM@Z:
    mov rax, 06bf410h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetZRot@Target@Orientation@CameraParameter@camera@app_cmn@@QEAAXM@Z
?SetZRot@Target@Orientation@CameraParameter@camera@app_cmn@@QEAAXM@Z:
    mov rax, 06bf410h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetLocalTime@AnimController@needle@hh@@QEAAXM@Z
?SetLocalTime@AnimController@needle@hh@@QEAAXM@Z:
    mov rax, 06bf420h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@AnimController@needle@hh@@UEAAXM@Z
?UnkFunc1@AnimController@needle@hh@@UEAAXM@Z:
    mov rax, 06bf430h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_D?$MirageAnimController@HUAnimMaterialResult@needle@hh@@@needle@hh@@QEAAXXZ
??_D?$MirageAnimController@HUAnimMaterialResult@needle@hh@@@needle@hh@@QEAAXXZ:
    mov rax, 06bf4f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_D?$MirageAnimController@HUAnimTexSrtResult@needle@hh@@@needle@hh@@QEAAXXZ
??_D?$MirageAnimController@HUAnimTexSrtResult@needle@hh@@@needle@hh@@QEAAXXZ:
    mov rax, 06bf4f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_D?$MirageAnimController@VNameIDRef@needle@hh@@UAnimVisResult@23@@needle@hh@@QEAAXXZ
??_D?$MirageAnimController@VNameIDRef@needle@hh@@UAnimVisResult@23@@needle@hh@@QEAAXXZ:
    mov rax, 06bf4f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DAnimMaterialControl@needle@hh@@QEAAXXZ
??_DAnimMaterialControl@needle@hh@@QEAAXXZ:
    mov rax, 06bf560h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Bind@AnimMaterialControl@needle@hh@@UEAAXAEAV?$intrusive_ptr@VMeshResource@needle@hh@@USRefCountAddReleaseNeedleObject@23@$00@23@@Z
?Bind@AnimMaterialControl@needle@hh@@UEAAXAEAV?$intrusive_ptr@VMeshResource@needle@hh@@USRefCountAddReleaseNeedleObject@23@$00@23@@Z:
    mov rax, 06bf610h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Bind@AnimMaterialControl@needle@hh@@UEAAXAEAV?$intrusive_ptr@VMeshResource@needle@hh@@USRefCountAddReleaseNeedleObject@23@$00@23@PEBD@Z
?Bind@AnimMaterialControl@needle@hh@@UEAAXAEAV?$intrusive_ptr@VMeshResource@needle@hh@@USRefCountAddReleaseNeedleObject@23@$00@23@PEBD@Z:
    mov rax, 06bf670h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@AnimMaterialControl@needle@hh@@SAPEAV123@AEAV?$intrusive_ptr@VMaterialAnimationResource@needle@hh@@USRefCountAddReleaseNeedleObject@23@$00@23@@Z
?Create@AnimMaterialControl@needle@hh@@SAPEAV123@AEAV?$intrusive_ptr@VMaterialAnimationResource@needle@hh@@USRefCountAddReleaseNeedleObject@23@$00@23@@Z:
    mov rax, 06bf8d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetResult@AnimMaterialControl@needle@hh@@UEAA_NPEAHPEAUAnimMaterialResult@23@@Z
?GetResult@AnimMaterialControl@needle@hh@@UEAA_NPEAHPEAUAnimMaterialResult@23@@Z:
    mov rax, 06bfa70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Unbind@AnimMaterialControl@needle@hh@@UEAAXXZ
?Unbind@AnimMaterialControl@needle@hh@@UEAAXXZ:
    mov rax, 06bfb40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@?$MirageAnimController@HUAnimTexSrtResult@needle@hh@@@needle@hh@@UEAAPEAXXZ
?UnkFunc1@?$MirageAnimController@HUAnimTexSrtResult@needle@hh@@@needle@hh@@UEAAPEAXXZ:
    mov rax, 06bfb70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@?$MirageAnimController@HUAnimMaterialResult@needle@hh@@@needle@hh@@UEAAPEAXXZ
?UnkFunc1@?$MirageAnimController@HUAnimMaterialResult@needle@hh@@@needle@hh@@UEAAPEAXXZ:
    mov rax, 06bfb70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@?$MirageAnimController@HUAnimTexPatResult@needle@hh@@@needle@hh@@UEAAPEAXXZ
?UnkFunc1@?$MirageAnimController@HUAnimTexPatResult@needle@hh@@@needle@hh@@UEAAPEAXXZ:
    mov rax, 06bfb70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@?$MirageAnimController@VNameIDRef@needle@hh@@UAnimVisResult@23@@needle@hh@@UEAAPEAXXZ
?UnkFunc1@?$MirageAnimController@VNameIDRef@needle@hh@@UAnimVisResult@23@@needle@hh@@UEAAPEAXXZ:
    mov rax, 06bfb70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetResult@AnimTexPatControl@needle@hh@@UEAA_NPEAHPEAUAnimTexPatResult@23@@Z
?GetResult@AnimTexPatControl@needle@hh@@UEAA_NPEAHPEAUAnimTexPatResult@23@@Z:
    mov rax, 06c00f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Unbind@AnimTexPatControl@needle@hh@@UEAAXXZ
?Unbind@AnimTexPatControl@needle@hh@@UEAAXXZ:
    mov rax, 06c0220h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DAnimTexSrtControl@needle@hh@@QEAAXXZ
??_DAnimTexSrtControl@needle@hh@@QEAAXXZ:
    mov rax, 06c0290h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Create@AnimTexSrtControl@needle@hh@@SAPEAV123@AEAV?$intrusive_ptr@VTexcoordAnimationResource@needle@hh@@USRefCountAddReleaseNeedleObject@23@$00@23@@Z
?Create@AnimTexSrtControl@needle@hh@@SAPEAV123@AEAV?$intrusive_ptr@VTexcoordAnimationResource@needle@hh@@USRefCountAddReleaseNeedleObject@23@$00@23@@Z:
    mov rax, 06c07c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetResult@AnimTexSrtControl@needle@hh@@UEAA_NPEAHPEAUAnimTexSrtResult@23@@Z
?GetResult@AnimTexSrtControl@needle@hh@@UEAA_NPEAHPEAUAnimTexSrtResult@23@@Z:
    mov rax, 06c0960h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetResult@AnimVisControl@needle@hh@@UEAA_NPEAVNameIDRef@23@PEAUAnimVisResult@23@@Z
?GetResult@AnimVisControl@needle@hh@@UEAA_NPEAVNameIDRef@23@PEAUAnimVisResult@23@@Z:
    mov rax, 06c0ef0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DCameraMotionResource@needle@hh@@QEAAXXZ
??_DCameraMotionResource@needle@hh@@QEAAXXZ:
    mov rax, 06c1080h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DMaterialAnimationResource@needle@hh@@QEAAXXZ
??_DMaterialAnimationResource@needle@hh@@QEAAXXZ:
    mov rax, 06c11c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DPtAnimationResource@needle@hh@@QEAAXXZ
??_DPtAnimationResource@needle@hh@@QEAAXXZ:
    mov rax, 06c12d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DVisibilityAnimationResource@needle@hh@@QEAAXXZ
??_DVisibilityAnimationResource@needle@hh@@QEAAXXZ:
    mov rax, 06c1480h
    add rax, moduleOffset
    jmp rax

PUBLIC ?LoadCameraMotion@needle@hh@@YAPEAVCameraMotionResource@12@PEAVRenderingDevice@12@PEBX@Z
?LoadCameraMotion@needle@hh@@YAPEAVCameraMotionResource@12@PEAVRenderingDevice@12@PEBX@Z:
    mov rax, 06c1540h
    add rax, moduleOffset
    jmp rax

PUBLIC ?LoadMaterialAnimation@needle@hh@@YAPEAVMaterialAnimationResource@12@PEAVRenderingDevice@12@PEBX@Z
?LoadMaterialAnimation@needle@hh@@YAPEAVMaterialAnimationResource@12@PEAVRenderingDevice@12@PEBX@Z:
    mov rax, 06c2610h
    add rax, moduleOffset
    jmp rax

PUBLIC ?LoadPatternChangeAnimation@needle@hh@@YAPEAVPtAnimationResource@12@PEAVRenderingDevice@12@PEBX@Z
?LoadPatternChangeAnimation@needle@hh@@YAPEAVPtAnimationResource@12@PEAVRenderingDevice@12@PEBX@Z:
    mov rax, 06c2cf0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?LoadVisibilityAnimation@needle@hh@@YAPEAVVisibilityAnimationResource@12@PEAVRenderingDevice@12@PEBX@Z
?LoadVisibilityAnimation@needle@hh@@YAPEAVVisibilityAnimationResource@12@PEAVRenderingDevice@12@PEBX@Z:
    mov rax, 06c37e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?QueryResource@PtAnimationResource@needle@hh@@UEAAPEAX_K@Z
?QueryResource@PtAnimationResource@needle@hh@@UEAAPEAX_K@Z:
    mov rax, 06c3bc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?QueryResource@PtAnimationResource@needle@hh@@UEBAPEBX_K@Z
?QueryResource@PtAnimationResource@needle@hh@@UEBAPEBX_K@Z:
    mov rax, 06c3bc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?QueryResource@TexcoordAnimationResource@needle@hh@@UEAAPEAX_K@Z
?QueryResource@TexcoordAnimationResource@needle@hh@@UEAAPEAX_K@Z:
    mov rax, 06c3be0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?QueryResource@TexcoordAnimationResource@needle@hh@@UEBAPEBX_K@Z
?QueryResource@TexcoordAnimationResource@needle@hh@@UEBAPEBX_K@Z:
    mov rax, 06c3be0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?QueryResource@CameraMotionResource@needle@hh@@UEAAPEAX_K@Z
?QueryResource@CameraMotionResource@needle@hh@@UEAAPEAX_K@Z:
    mov rax, 06c3c00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?QueryResource@CameraMotionResource@needle@hh@@UEBAPEBX_K@Z
?QueryResource@CameraMotionResource@needle@hh@@UEBAPEBX_K@Z:
    mov rax, 06c3c00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?QueryResource@VisibilityAnimationResource@needle@hh@@UEAAPEAX_K@Z
?QueryResource@VisibilityAnimationResource@needle@hh@@UEAAPEAX_K@Z:
    mov rax, 06c3c20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?QueryResource@VisibilityAnimationResource@needle@hh@@UEBAPEBX_K@Z
?QueryResource@VisibilityAnimationResource@needle@hh@@UEBAPEBX_K@Z:
    mov rax, 06c3c20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?QueryResource@MaterialAnimationResource@needle@hh@@UEAAPEAX_K@Z
?QueryResource@MaterialAnimationResource@needle@hh@@UEAAPEAX_K@Z:
    mov rax, 06c3c40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?QueryResource@MaterialAnimationResource@needle@hh@@UEBAPEBX_K@Z
?QueryResource@MaterialAnimationResource@needle@hh@@UEBAPEBX_K@Z:
    mov rax, 06c3c40h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0FreeListHeapBase@fnd@csl@@QEAA@PEBD@Z
??0FreeListHeapBase@fnd@csl@@QEAA@PEBD@Z:
    mov rax, 06c3ca0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DFreeListHeapBase@fnd@csl@@QEAAXXZ
??_DFreeListHeapBase@fnd@csl@@QEAAXXZ:
    mov rax, 06c3e10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Alloc@FreeListHeapBase@fnd@csl@@UEAAPEAX_K0@Z
?Alloc@FreeListHeapBase@fnd@csl@@UEAAPEAX_K0@Z:
    mov rax, 06c3ee0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AllocBottom@FreeListHeapBase@fnd@csl@@UEAAPEAX_K0@Z
?AllocBottom@FreeListHeapBase@fnd@csl@@UEAAPEAX_K0@Z:
    mov rax, 06c3fc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CollectHeapInformation@FreeListHeapBase@fnd@csl@@UEBAXAEAUHeapInformation@23@@Z
?CollectHeapInformation@FreeListHeapBase@fnd@csl@@UEBAXAEAUHeapInformation@23@@Z:
    mov rax, 06c4240h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@FreeListHeapBase@fnd@csl@@UEAA_JXZ
?UnkFunc1@FreeListHeapBase@fnd@csl@@UEAA_JXZ:
    mov rax, 06c44c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Free@FreeListHeapBase@fnd@csl@@UEAAXPEAX@Z
?Free@FreeListHeapBase@fnd@csl@@UEAAXPEAX@Z:
    mov rax, 06c44c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc4@FreeListHeapBase@fnd@csl@@UEAA_JXZ
?UnkFunc4@FreeListHeapBase@fnd@csl@@UEAA_JXZ:
    mov rax, 06c4620h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetBlockSize@FreeListLikeHeapBase@fnd@csl@@UEBA_KPEAX@Z
?GetBlockSize@FreeListLikeHeapBase@fnd@csl@@UEBA_KPEAX@Z:
    mov rax, 06c4620h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetStatistics@FreeListHeapBase@fnd@csl@@UEAAXAEAUHeapStatistics@23@@Z
?GetStatistics@FreeListHeapBase@fnd@csl@@UEAAXAEAUHeapStatistics@23@@Z:
    mov rax, 06c4630h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetStatistics@FreeListLikeHeapBase@fnd@csl@@UEBAXAEAUHeapStatistics@23@@Z
?GetStatistics@FreeListLikeHeapBase@fnd@csl@@UEBAXAEAUHeapStatistics@23@@Z:
    mov rax, 06c4630h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc6@ResAnimationPxd@anim@hh@@UEAA_KXZ
?UnkFunc6@ResAnimationPxd@anim@hh@@UEAA_KXZ:
    mov rax, 06c4670h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsMirrored@ResAnimationPxd@anim@hh@@UEBA_NXZ
?IsMirrored@ResAnimationPxd@anim@hh@@UEBA_NXZ:
    mov rax, 06c4670h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc13@FreeListHeapBase@fnd@csl@@UEAA_JXZ
?UnkFunc13@FreeListHeapBase@fnd@csl@@UEAA_JXZ:
    mov rax, 06c46a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRuntimeTypeInfo@FreeListHeapBase@fnd@csl@@UEBAPEAXXZ
?GetRuntimeTypeInfo@FreeListHeapBase@fnd@csl@@UEBAPEAXXZ:
    mov rax, 06c46e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ForEachAllocatedBlock@FreeListLikeHeapBase@fnd@csl@@UEAA_NAEAVMemoryBlockFunction@23@@Z
?ForEachAllocatedBlock@FreeListLikeHeapBase@fnd@csl@@UEAA_NAEAVMemoryBlockFunction@23@@Z:
    mov rax, 06c4ca0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AllocBottom@OptimizedFreeListHeapBase@fnd@csl@@UEAAPEAX_K0@Z
?AllocBottom@OptimizedFreeListHeapBase@fnd@csl@@UEAAPEAX_K0@Z:
    mov rax, 06c4e40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CollectHeapInformation@OptimizedFreeListHeapBase@fnd@csl@@UEBAXAEAUHeapInformation@23@@Z
?CollectHeapInformation@OptimizedFreeListHeapBase@fnd@csl@@UEBAXAEAUHeapInformation@23@@Z:
    mov rax, 06c4ec0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTotalAllocateCount@OptimizedFreeListHeapBase@fnd@csl@@UEBAIXZ
?GetTotalAllocateCount@OptimizedFreeListHeapBase@fnd@csl@@UEBAIXZ:
    mov rax, 06c5200h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetCurrentAllocateCount@OptimizedFreeListHeapBase@fnd@csl@@UEBAIXZ
?GetCurrentAllocateCount@OptimizedFreeListHeapBase@fnd@csl@@UEBAIXZ:
    mov rax, 06c5270h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetStatistics@OptimizedFreeListHeapBase@fnd@csl@@UEBAXAEAUHeapStatistics@23@@Z
?GetStatistics@OptimizedFreeListHeapBase@fnd@csl@@UEBAXAEAUHeapStatistics@23@@Z:
    mov rax, 06c52e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc13@TlsfHeapBase@fnd@csl@@UEAA_JXZ
?UnkFunc13@TlsfHeapBase@fnd@csl@@UEAA_JXZ:
    mov rax, 06c5320h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc13@OptimizedFreeListHeapBase@fnd@csl@@UEAA_JXZ
?UnkFunc13@OptimizedFreeListHeapBase@fnd@csl@@UEAA_JXZ:
    mov rax, 06c5320h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc25@HeapBase@fnd@csl@@UEAAXXZ
?UnkFunc25@HeapBase@fnd@csl@@UEAAXXZ:
    mov rax, 06c5350h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0TlsfHeapBase@fnd@csl@@QEAA@PEBD@Z
??0TlsfHeapBase@fnd@csl@@QEAA@PEBD@Z:
    mov rax, 06c56a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DTlsfHeapBase@fnd@csl@@QEAAXXZ
??_DTlsfHeapBase@fnd@csl@@QEAAXXZ:
    mov rax, 06c5770h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Alloc@TlsfHeapBase@fnd@csl@@UEAAPEAX_K0@Z
?Alloc@TlsfHeapBase@fnd@csl@@UEAAPEAX_K0@Z:
    mov rax, 06c5800h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc5@TlsfHeapBase@fnd@csl@@UEAAXXZ
?UnkFunc5@TlsfHeapBase@fnd@csl@@UEAAXXZ:
    mov rax, 06c58e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CollectHeapInformation@TlsfHeapBase@fnd@csl@@UEBAXAEAUHeapInformation@23@@Z
?CollectHeapInformation@TlsfHeapBase@fnd@csl@@UEBAXAEAUHeapInformation@23@@Z:
    mov rax, 06c58e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@TlsfHeapBase@fnd@csl@@UEAA_JXZ
?UnkFunc1@TlsfHeapBase@fnd@csl@@UEAA_JXZ:
    mov rax, 06c5a00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Free@TlsfHeapBase@fnd@csl@@UEAAXPEAX@Z
?Free@TlsfHeapBase@fnd@csl@@UEAAXPEAX@Z:
    mov rax, 06c5a00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc4@TlsfHeapBase@fnd@csl@@UEAA_JXZ
?UnkFunc4@TlsfHeapBase@fnd@csl@@UEAA_JXZ:
    mov rax, 06c5a90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetBlockSize@TlsfHeapBase@fnd@csl@@UEBA_KPEAX@Z
?GetBlockSize@TlsfHeapBase@fnd@csl@@UEBA_KPEAX@Z:
    mov rax, 06c5a90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetStatistics@TlsfHeapBase@fnd@csl@@UEAAXAEAUHeapStatistics@23@@Z
?GetStatistics@TlsfHeapBase@fnd@csl@@UEAAXAEAUHeapStatistics@23@@Z:
    mov rax, 06c5ab0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetStatistics@TlsfHeapBase@fnd@csl@@UEBAXAEAUHeapStatistics@23@@Z
?GetStatistics@TlsfHeapBase@fnd@csl@@UEBAXAEAUHeapStatistics@23@@Z:
    mov rax, 06c5ab0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRuntimeTypeInfo@TlsfHeapBase@fnd@csl@@UEBAPEAXXZ
?GetRuntimeTypeInfo@TlsfHeapBase@fnd@csl@@UEBAPEAXXZ:
    mov rax, 06c5af0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ForEachAllocatedBlock@TlsfHeapBase@fnd@csl@@UEAA_NAEAVMemoryBlockFunction@23@@Z
?ForEachAllocatedBlock@TlsfHeapBase@fnd@csl@@UEAA_NAEAVMemoryBlockFunction@23@@Z:
    mov rax, 06c5c40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetIDName@EventSetupData@evt@app@@SAXPEADPEBD_J@Z
?SetIDName@EventSetupData@evt@app@@SAXPEADPEBD_J@Z:
    mov rax, 06c67e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetName@EventSetupData@evt@app@@SAXPEADPEBD_J@Z
?SetName@EventSetupData@evt@app@@SAXPEADPEBD_J@Z:
    mov rax, 06c67e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Vector3Distance@math@csl@@YAMVVector3@12@0@Z
?Vector3Distance@math@csl@@YAMVVector3@12@0@Z:
    mov rax, 06c6c90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Vector3DistanceSq@math@csl@@YAMVVector3@12@0@Z
?Vector3DistanceSq@math@csl@@YAMVVector3@12@0@Z:
    mov rax, 06c6cc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Vector3DistanceSq@math@csl@@YAMAEBVVector3@12@0@Z
?Vector3DistanceSq@math@csl@@YAMAEBVVector3@12@0@Z:
    mov rax, 06c6cc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Vector3Length@math@csl@@YAMAEBVVector3@12@@Z
?Vector3Length@math@csl@@YAMAEBVVector3@12@@Z:
    mov rax, 06c6dd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Vector3MulAdd@math@csl@@YA?AVVector3@12@V312@0M@Z
?Vector3MulAdd@math@csl@@YA?AVVector3@12@V312@0M@Z:
    mov rax, 06c6e00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Vector3Sub@math@csl@@YA?AVVector3@12@AEBV312@0@Z
?Vector3Sub@math@csl@@YA?AVVector3@12@AEBV312@0@Z:
    mov rax, 06c6ea0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0Matrix34@math@csl@@QEAA@MMMMMMMMMMMM@Z
??0Matrix34@math@csl@@QEAA@MMMMMMMMMMMM@Z:
    mov rax, 06c7150h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetColumn@Matrix34@math@csl@@QEBA?AVVector3@23@H@Z
?GetColumn@Matrix34@math@csl@@QEBA?AVVector3@23@H@Z:
    mov rax, 06c7250h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRow@Matrix34@math@csl@@QEBA?AVVector3@23@H@Z
?GetRow@Matrix34@math@csl@@QEBA?AVVector3@23@H@Z:
    mov rax, 06c7280h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTransVector@Matrix34@math@csl@@QEBA?AVVector3@23@XZ
?GetTransVector@Matrix34@math@csl@@QEBA?AVVector3@23@XZ:
    mov rax, 06c72b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Matrix34AffineTransformation@math@csl@@YA?AVMatrix34@12@AEBVVector3@12@AEBVQuaternion@12@@Z
?Matrix34AffineTransformation@math@csl@@YA?AVMatrix34@12@AEBVVector3@12@AEBVQuaternion@12@@Z:
    mov rax, 06c72e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0Matrix34@math@csl@@QEAA@AEBV012@@Z
??0Matrix34@math@csl@@QEAA@AEBV012@@Z:
    mov rax, 06c7330h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Matrix34Inverse@math@csl@@YA_NAEBVMatrix34@12@PEAV312@@Z
?Matrix34Inverse@math@csl@@YA_NAEBVMatrix34@12@PEAV312@@Z:
    mov rax, 06c7400h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Matrix34LookAt@math@csl@@YA?AVMatrix34@12@AEBVVector3@12@00@Z
?Matrix34LookAt@math@csl@@YA?AVMatrix34@12@AEBVVector3@12@00@Z:
    mov rax, 06c7500h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Matrix34RotateX@math@csl@@YAXAEBVMatrix34@12@MPEAV312@@Z
?Matrix34RotateX@math@csl@@YAXAEBVMatrix34@12@MPEAV312@@Z:
    mov rax, 06c77a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Matrix34RotateY@math@csl@@YAXAEBVMatrix34@12@MPEAV312@@Z
?Matrix34RotateY@math@csl@@YAXAEBVMatrix34@12@MPEAV312@@Z:
    mov rax, 06c7850h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Matrix34Scale@math@csl@@YAXAEBVMatrix34@12@AEBVVector3@12@PEAV312@@Z
?Matrix34Scale@math@csl@@YAXAEBVMatrix34@12@AEBVVector3@12@PEAV312@@Z:
    mov rax, 06c7b30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetColumn@Matrix34@math@csl@@QEAAXHAEBVVector3@23@@Z
?SetColumn@Matrix34@math@csl@@QEAAXHAEBVVector3@23@@Z:
    mov rax, 06c7e20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetRow@Matrix34@math@csl@@QEAAXHAEBVVector3@23@@Z
?SetRow@Matrix34@math@csl@@QEAAXHAEBVVector3@23@@Z:
    mov rax, 06c7e70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetTransVector@Matrix34@math@csl@@QEAAXAEBVVector3@23@@Z
?SetTransVector@Matrix34@math@csl@@QEAAXAEBVVector3@23@@Z:
    mov rax, 06c7ec0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0Matrix44@math@csl@@QEAA@MMMMMMMMMMMMMMMM@Z
??0Matrix44@math@csl@@QEAA@MMMMMMMMMMMMMMMM@Z:
    mov rax, 06c7ef0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetColumn@Matrix44@math@csl@@QEBA?AVVector4@23@H@Z
?GetColumn@Matrix44@math@csl@@QEBA?AVVector4@23@H@Z:
    mov rax, 06c7fa0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRow@Matrix44@math@csl@@QEBA?AVVector4@23@H@Z
?GetRow@Matrix44@math@csl@@QEBA?AVVector4@23@H@Z:
    mov rax, 06c7fd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Matrix44Convert@math@csl@@YA?AVMatrix44@12@AEBVMatrix34@12@@Z
?Matrix44Convert@math@csl@@YA?AVMatrix44@12@AEBVMatrix34@12@@Z:
    mov rax, 06c8000h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateOrthogonalProjectionMatrix@Matrix44@math@csl@@SA?AV123@MMMMMM@Z
?CreateOrthogonalProjectionMatrix@Matrix44@math@csl@@SA?AV123@MMMMMM@Z:
    mov rax, 06c80d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Matrix44Orthogonal@math@csl@@YA?AVMatrix44@12@MMMMMM@Z
?Matrix44Orthogonal@math@csl@@YA?AVMatrix44@12@MMMMMM@Z:
    mov rax, 06c80d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreatePerspectiveProjectionMatrix@Matrix44@math@csl@@SA?AV123@MMMM@Z
?CreatePerspectiveProjectionMatrix@Matrix44@math@csl@@SA?AV123@MMMM@Z:
    mov rax, 06c81d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Matrix44Perspective@math@csl@@YA?AVMatrix44@12@MMMM@Z
?Matrix44Perspective@math@csl@@YA?AVMatrix44@12@MMMM@Z:
    mov rax, 06c81d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Matrix34Scaling@math@csl@@YA?AVMatrix34@12@MMM@Z
?Matrix34Scaling@math@csl@@YA?AVMatrix34@12@MMM@Z:
    mov rax, 06c8470h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Matrix44Scaling@math@csl@@YA?AVMatrix44@12@MMM@Z
?Matrix44Scaling@math@csl@@YA?AVMatrix44@12@MMM@Z:
    mov rax, 06c8470h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0VariableString@ut@csl@@QEAA@PEBDPEAVIAllocator@fnd@2@@Z
??0VariableString@ut@csl@@QEAA@PEBDPEAVIAllocator@fnd@2@@Z:
    mov rax, 06c8780h
    add rax, moduleOffset
    jmp rax

PUBLIC ??1VariableString@ut@csl@@QEAA@XZ
??1VariableString@ut@csl@@QEAA@XZ:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@DecoTechParam@rfl@heur@@CAXPEAU123@@Z
?Clean@DecoTechParam@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@CapsuleParam@rfl@heur@@CAXPEAU123@@Z
?Clean@CapsuleParam@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@AutorunVolumeSpawner@rfl@heur@@CAXPEAU123@@Z
?Clean@AutorunVolumeSpawner@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@ObjBallLaunchTriggerSpawner@rfl@heur@@CAXPEAU123@@Z
?Clean@ObjBallLaunchTriggerSpawner@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@ObjDebugNoteSpawner@rfl@heur@@CAXPEAU123@@Z
?Clean@ObjDebugNoteSpawner@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@ObjLoopAreaVolumeSpawner@rfl@heur@@CAXPEAU123@@Z
?Clean@ObjLoopAreaVolumeSpawner@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@ObjObjectLayerTriggerSpawner@rfl@heur@@CAXPEAU123@@Z
?Clean@ObjObjectLayerTriggerSpawner@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@ObjParticleExtentSpawner@rfl@heur@@CAXPEAU123@@Z
?Clean@ObjParticleExtentSpawner@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@ObjPipeMoveTriggerSpawner@rfl@heur@@CAXPEAU123@@Z
?Clean@ObjPipeMoveTriggerSpawner@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@ObjTerrainPathSpawner@rfl@heur@@CAXPEAU123@@Z
?Clean@ObjTerrainPathSpawner@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@ObjTerrainPathCylinderSpawner@rfl@heur@@CAXPEAU123@@Z
?Clean@ObjTerrainPathCylinderSpawner@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@ObjSideViewPathVolumeSpawner@rfl@heur@@CAXPEAU123@@Z
?Clean@ObjSideViewPathVolumeSpawner@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@ObjSpiderNeedleSpawner@rfl@heur@@CAXPEAU123@@Z
?Clean@ObjSpiderNeedleSpawner@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@ObjChangeBGMAisacVolumeSpawner@rfl@heur@@CAXPEAU123@@Z
?Clean@ObjChangeBGMAisacVolumeSpawner@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@ObjChangeBGMTriggerSpawner@rfl@heur@@CAXPEAU123@@Z
?Clean@ObjChangeBGMTriggerSpawner@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@ObjChangeSEAisacVolumeSpawner@rfl@heur@@CAXPEAU123@@Z
?Clean@ObjChangeSEAisacVolumeSpawner@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@ObjExtentSoundSourceSpawner@rfl@heur@@CAXPEAU123@@Z
?Clean@ObjExtentSoundSourceSpawner@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@ObjOneShotBGMTriggerSpawner@rfl@heur@@CAXPEAU123@@Z
?Clean@ObjOneShotBGMTriggerSpawner@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@ObjOneShotSoundTriggerSpawner@rfl@heur@@CAXPEAU123@@Z
?Clean@ObjOneShotSoundTriggerSpawner@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@ObjPointSoundSourceSpawner@rfl@heur@@CAXPEAU123@@Z
?Clean@ObjPointSoundSourceSpawner@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@ObjSoundSourcePlaneSpawner@rfl@heur@@CAXPEAU123@@Z
?Clean@ObjSoundSourcePlaneSpawner@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@ObjSoundSourceVolumeSpawner@rfl@heur@@CAXPEAU123@@Z
?Clean@ObjSoundSourceVolumeSpawner@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@ObjKnightIncidentFlyerSpawner@rfl@heur@@CAXPEAU123@@Z
?Clean@ObjKnightIncidentFlyerSpawner@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@ObjEffectTestSpawner@rfl@heur@@CAXPEAU123@@Z
?Clean@ObjEffectTestSpawner@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@ObjHeightFieldTestSpawner@rfl@heur@@CAXPEAU123@@Z
?Clean@ObjHeightFieldTestSpawner@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@ObjLookAtTargetTestSpawner@rfl@heur@@CAXPEAU123@@Z
?Clean@ObjLookAtTargetTestSpawner@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@ObjMotionCameraTestSpawner@rfl@heur@@CAXPEAU123@@Z
?Clean@ObjMotionCameraTestSpawner@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@ObjMovieTestSpawner@rfl@heur@@CAXPEAU123@@Z
?Clean@ObjMovieTestSpawner@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@ObjTextTestSpawner@rfl@heur@@CAXPEAU123@@Z
?Clean@ObjTextTestSpawner@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@ObjVibrationTestSpawner@rfl@heur@@CAXPEAU123@@Z
?Clean@ObjVibrationTestSpawner@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@CameraShakeRecord@rfl@heur@@CAXPEAU123@@Z
?Clean@CameraShakeRecord@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@BakeBoxParameter@rfl@heur@@CAXPEAU123@@Z
?Clean@BakeBoxParameter@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@GameGrassInteractionParameterData@rfl@heur@@CAXPEAU123@@Z
?Clean@GameGrassInteractionParameterData@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@GameHitStopParameterData@rfl@heur@@CAXPEAU123@@Z
?Clean@GameHitStopParameterData@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@AuraEffectLerpParameter@rfl@heur@@CAXPEAU123@@Z
?Clean@AuraEffectLerpParameter@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@BossRifleBattleAttackHomingLaserAttackParam@rfl@heur@@CAXPEAU123@@Z
?Clean@BossRifleBattleAttackHomingLaserAttackParam@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@BossRifleBeastBattleCyloopCamera@rfl@heur@@CAXPEAU123@@Z
?Clean@BossRifleBeastBattleCyloopCamera@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@BossRifleBeastBattleCyloopFocusFrameCamera@rfl@heur@@CAXPEAU123@@Z
?Clean@BossRifleBeastBattleCyloopFocusFrameCamera@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@BossRifleBeastBattleTackleCamera@rfl@heur@@CAXPEAU123@@Z
?Clean@BossRifleBeastBattleTackleCamera@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@SmallBitSetPatternParameter@rfl@heur@@CAXPEAU123@@Z
?Clean@SmallBitSetPatternParameter@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@DashPanelPathAdjustParameter@rfl@heur@@CAXPEAU123@@Z
?Clean@DashPanelPathAdjustParameter@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@EffectData@rfl@heur@@CAXPEAU123@@Z
?Clean@EffectData@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@MotionData@rfl@heur@@CAXPEAU123@@Z
?Clean@MotionData@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@SoundData@rfl@heur@@CAXPEAU123@@Z
?Clean@SoundData@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@ObjParticleBaseRumbleParam@rfl@heur@@CAXPEAU123@@Z
?Clean@ObjParticleBaseRumbleParam@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@ObjParticleBaseSoundParam@rfl@heur@@CAXPEAU123@@Z
?Clean@ObjParticleBaseSoundParam@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@HeliOnPath@rfl@heur@@CAXPEAU123@@Z
?Clean@HeliOnPath@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@EventData@rfl@heur@@CAXPEAU123@@Z
?Clean@EventData@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@ObjDivingAuraTrainRoot@rfl@heur@@CAXPEAU123@@Z
?Clean@ObjDivingAuraTrainRoot@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@WarshipEscapePathInfo@rfl@heur@@CAXPEAU123@@Z
?Clean@WarshipEscapePathInfo@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@BulletPatternSetParameter@rfl@heur@@CAXPEAU123@@Z
?Clean@BulletPatternSetParameter@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@ObjSoundSourceSpawner@rfl@heur@@CAXPEAU123@@Z
?Clean@ObjSoundSourceSpawner@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@ObjAuraTrainTestRoot@rfl@heur@@CAXPEAU123@@Z
?Clean@ObjAuraTrainTestRoot@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@EventPlayTestParam@rfl@heur@@CAXPEAU123@@Z
?Clean@EventPlayTestParam@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@NaviPathData@rfl@heur@@CAXPEAU123@@Z
?Clean@NaviPathData@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@PlayerCameraSetParameter@rfl@heur@@CAXPEAU123@@Z
?Clean@PlayerCameraSetParameter@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@PlayerParamSuperSonicShapeAttackData@rfl@heur@@CAXPEAU123@@Z
?Clean@PlayerParamSuperSonicShapeAttackData@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@AmbBaseNoiseParameter@rfl@heur@@CAXPEAU123@@Z
?Clean@AmbBaseNoiseParameter@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@AmbInfo@rfl@heur@@CAXPEAU123@@Z
?Clean@AmbInfo@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@AmbNearPointParameter@rfl@heur@@CAXPEAU123@@Z
?Clean@AmbNearPointParameter@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@AmbRelativeWindParameter@rfl@heur@@CAXPEAU123@@Z
?Clean@AmbRelativeWindParameter@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@AmbRiverParameter_Multiple3D@rfl@heur@@CAXPEAU123@@Z
?Clean@AmbRiverParameter_Multiple3D@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@AmbRiverParameter_Nearest@rfl@heur@@CAXPEAU123@@Z
?Clean@AmbRiverParameter_Nearest@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@BGMSceneInfo@rfl@heur@@CAXPEAU123@@Z
?Clean@BGMSceneInfo@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@BGMTransitInfo@rfl@heur@@CAXPEAU123@@Z
?Clean@BGMTransitInfo@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@CustomMusicInfo@rfl@heur@@CAXPEAU123@@Z
?Clean@CustomMusicInfo@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@PlayStatsSummary@rfl@heur@@CAXPEAU123@@Z
?Clean@PlayStatsSummary@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@PlayStatsSummary@save@app@@CAXPEAU123@@Z
?Clean@PlayStatsSummary@save@app@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@RewardParam@rfl@heur@@CAXPEAU123@@Z
?Clean@RewardParam@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 06c87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetDataUserFree@VariableString@ut@csl@@QEAAXPEAVIAllocator@fnd@3@PEBD@Z
?SetDataUserFree@VariableString@ut@csl@@QEAAXPEAVIAllocator@fnd@3@PEBD@Z:
    mov rax, 06c89a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?assign@VariableString@ut@csl@@IEAAXPEAVIAllocator@fnd@3@PEBDH@Z
?assign@VariableString@ut@csl@@IEAAXPEAVIAllocator@fnd@3@PEBDH@Z:
    mov rax, 06c89b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?c_str@VariableString@ut@csl@@QEBAPEBDXZ
?c_str@VariableString@ut@csl@@QEBAPEBDXZ:
    mov rax, 06c8a50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjFisherSonicSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjFisherSonicSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 06c9f59h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RandomBetween@heur@@YAMMM@Z
?RandomBetween@heur@@YAMMM@Z:
    mov rax, 06ca4c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@TlsfHeapBase@fnd@csl@@UEAA_JXZ
?UnkFunc3@TlsfHeapBase@fnd@csl@@UEAA_JXZ:
    mov rax, 06ca940h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@FreeListHeapBase@fnd@csl@@UEAA_JXZ
?UnkFunc3@FreeListHeapBase@fnd@csl@@UEAA_JXZ:
    mov rax, 06ca940h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ChangeToNull@GOCPlayerHsm@player@app@@QEAAXXZ
?ChangeToNull@GOCPlayerHsm@player@app@@QEAAXXZ:
    mov rax, 06cbd20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Sample@Tick@fnd@csl@@QEAAXXZ
?Sample@Tick@fnd@csl@@QEAAXXZ:
    mov rax, 06cbf80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ToMicroseconds@Tick@fnd@csl@@QEBA_JXZ
?ToMicroseconds@Tick@fnd@csl@@QEBA_JXZ:
    mov rax, 06cbfe0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ToMiliseconds@Tick@fnd@csl@@QEBA_JXZ
?ToMiliseconds@Tick@fnd@csl@@QEBA_JXZ:
    mov rax, 06cc010h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0ConditionArgumentSpec@game@app@@QEAA@PEBDIP6APEAVConditionArgument@12@PEAVIAllocator@fnd@csl@@AEBW4Type@ConditionArgumentData@v0@aism@resources@ucsl@@0@Z@Z
??0ConditionArgumentSpec@game@app@@QEAA@PEBDIP6APEAVConditionArgument@12@PEAVIAllocator@fnd@csl@@AEBW4Type@ConditionArgumentData@v0@aism@resources@ucsl@@0@Z@Z:
    mov rax, 06cc70dh
    add rax, moduleOffset
    jmp rax

PUBLIC ?Extent@Aabb@geom@csl@@QEBA?AVVector3@math@3@XZ
?Extent@Aabb@geom@csl@@QEBA?AVVector3@math@3@XZ:
    mov rax, 06cc780h
    add rax, moduleOffset
    jmp rax

PUBLIC ?FromPoints@Aabb@geom@csl@@SA?AV123@PEBVVector3@math@3@I@Z
?FromPoints@Aabb@geom@csl@@SA?AV123@PEBVVector3@math@3@I@Z:
    mov rax, 06cc7a0h
    add rax, moduleOffset
    jmp rax

PUBLIC Intersect__Q3_3csl4geom4AabbCFRCQ3_3csl4geom4Aabb
Intersect__Q3_3csl4geom4AabbCFRCQ3_3csl4geom4Aabb:
    mov rax, 06cc7e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Transform@Aabb@geom@csl@@SA?AV123@AEBVMatrix34@math@3@AEBV123@@Z
?Transform@Aabb@geom@csl@@SA?AV123@AEBVMatrix34@math@3@AEBV123@@Z:
    mov rax, 06cc840h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@BossDragonChasePathInfo@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@BossDragonChasePathInfo@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 06cd460h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@PlayerParamCyloop@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@PlayerParamCyloop@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 06ce7a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@FxAtmosphereParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@FxAtmosphereParameter@needle@hh@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 06cf7a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetCurrentState@GOCAnimator@anim@hh@@QEBAPEAVImpl@AnimationState@23@H@Z
?GetCurrentState@GOCAnimator@anim@hh@@QEBAPEAVImpl@AnimationState@23@H@Z:
    mov rax, 06cfc23h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@GOCAnimator@anim@hh@@UEAAXXZ
?UnkFunc3@GOCAnimator@anim@hh@@UEAAXXZ:
    mov rax, 06d4bc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetPlaybackSpeed@GOCAnimator@anim@hh@@QEAAXHM@Z
?SetPlaybackSpeed@GOCAnimator@anim@hh@@QEAAXHM@Z:
    mov rax, 06d4bc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??2Object@gindows@@SAPEAX_K@Z
??2Object@gindows@@SAPEAX_K@Z:
    mov rax, 06d6870h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTime@GamePlayAc@save@app@@QEAA_NAEAUTimestamp@game@3@@Z
?GetTime@GamePlayAc@save@app@@QEAA_NAEAUTimestamp@game@3@@Z:
    mov rax, 06d6be0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Unload@ResSkeletonPxd@anim@hh@@UEAAXXZ
?Unload@ResSkeletonPxd@anim@hh@@UEAAXXZ:
    mov rax, 06d7ee0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0Control@gindows@@QEAA@XZ
??0Control@gindows@@QEAA@XZ:
    mov rax, 06d80f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc2@Control@gindows@@UEAAPEAXXZ
?ContUnkFunc2@Control@gindows@@UEAAPEAXXZ:
    mov rax, 06d8c80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc0@Control@gindows@@UEAAXPEAH@Z
?ContUnkFunc0@Control@gindows@@UEAAXPEAH@Z:
    mov rax, 06d8eb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?FindForm@Control@gindows@@QEAAPEAVForm@2@XZ
?FindForm@Control@gindows@@QEAAPEAVForm@2@XZ:
    mov rax, 06d8ff0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkSet@Control@gindows@@UEAAPEAXPEAX@Z
?ContUnkSet@Control@gindows@@UEAAPEAXPEAX@Z:
    mov rax, 06d90d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkSet0@Control@gindows@@UEAAPEAXPEAX@Z
?ContUnkSet0@Control@gindows@@UEAAPEAXPEAX@Z:
    mov rax, 06d90d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetDisplayLocation@Control@gindows@@UEAAXPEAH@Z
?GetDisplayLocation@Control@gindows@@UEAAXPEAH@Z:
    mov rax, 06d90d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetSavePropertyEnabled@Control@gindows@@QEAA_NPEBD@Z
?GetSavePropertyEnabled@Control@gindows@@QEAA_NPEBD@Z:
    mov rax, 06d9550h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc9@Control@gindows@@UEAAPEAXM@Z
?ContUnkFunc9@Control@gindows@@UEAAPEAXM@Z:
    mov rax, 06d9920h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnExecute@Control@gindows@@UEAAHN@Z
?OnExecute@Control@gindows@@UEAAHN@Z:
    mov rax, 06d9920h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc22@Control@gindows@@UEAAPEAXXZ
?ContUnkFunc22@Control@gindows@@UEAAPEAXXZ:
    mov rax, 06d9a70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc23@Control@gindows@@UEAAPEAXXZ
?ContUnkFunc23@Control@gindows@@UEAAPEAXXZ:
    mov rax, 06d9b00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc18@Control@gindows@@UEAADPEAX@Z
?ContUnkFunc18@Control@gindows@@UEAADPEAX@Z:
    mov rax, 06d9c00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc16@Control@gindows@@UEAAPEAXXZ
?ContUnkFunc16@Control@gindows@@UEAAPEAXXZ:
    mov rax, 06d9cd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnMouseLeave@Control@gindows@@UEAAHXZ
?OnMouseLeave@Control@gindows@@UEAAHXZ:
    mov rax, 06d9cd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc20@Control@gindows@@UEAAPEAXXZ
?ContUnkFunc20@Control@gindows@@UEAAPEAXXZ:
    mov rax, 06d9d40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc20@ScrollableControl@gindows@@UEAAPEAXXZ
?ContUnkFunc20@ScrollableControl@gindows@@UEAAPEAXXZ:
    mov rax, 06d9d40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc21@Control@gindows@@UEAAPEAXXZ
?ContUnkFunc21@Control@gindows@@UEAAPEAXXZ:
    mov rax, 06d9f00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc31@Control@gindows@@UEAAPEAXXZ
?ContUnkFunc31@Control@gindows@@UEAAPEAXXZ:
    mov rax, 06d9f20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc47@Control@gindows@@UEAAPEAXXZ
?ContUnkFunc47@Control@gindows@@UEAAPEAXXZ:
    mov rax, 06d9f90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc36@Control@gindows@@UEAADXZ
?ContUnkFunc36@Control@gindows@@UEAADXZ:
    mov rax, 06da040h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc32@Control@gindows@@UEAAPEAXXZ
?ContUnkFunc32@Control@gindows@@UEAAPEAXXZ:
    mov rax, 06da140h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc30@Control@gindows@@UEAAPEAXXZ
?ContUnkFunc30@Control@gindows@@UEAAPEAXXZ:
    mov rax, 06da300h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc48@Control@gindows@@UEAAPEAXXZ
?ContUnkFunc48@Control@gindows@@UEAAPEAXXZ:
    mov rax, 06da340h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Enter@UIOpeningLogo@ui@app@@QEAAXXZ
?Enter@UIOpeningLogo@ui@app@@QEAAXXZ:
    mov rax, 06da5c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc3@Control@gindows@@UEAAXXZ
?ContUnkFunc3@Control@gindows@@UEAAXXZ:
    mov rax, 06da6a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetHeight@Control@gindows@@QEAAXH@Z
?SetHeight@Control@gindows@@QEAAXH@Z:
    mov rax, 06da830h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetLeft@Control@gindows@@QEAAXH@Z
?SetLeft@Control@gindows@@QEAAXH@Z:
    mov rax, 06da860h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetName@Control@gindows@@QEAAXPEBD@Z
?SetName@Control@gindows@@QEAAXPEBD@Z:
    mov rax, 06da900h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetPauseExecute@Control@gindows@@QEAAX_N@Z
?SetPauseExecute@Control@gindows@@QEAAX_N@Z:
    mov rax, 06da950h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetTop@Control@gindows@@QEAAXH@Z
?SetTop@Control@gindows@@QEAAXH@Z:
    mov rax, 06dac20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetWidth@Control@gindows@@QEAAXH@Z
?SetWidth@Control@gindows@@QEAAXH@Z:
    mov rax, 06dacb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc1@Control@gindows@@UEAAXXZ
?ContUnkFunc1@Control@gindows@@UEAAXXZ:
    mov rax, 06dad20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFuncNull@Control@gindows@@UEAAXXZ
?ContUnkFuncNull@Control@gindows@@UEAAXXZ:
    mov rax, 06db120h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkSet0@ScrollableControl@gindows@@UEAAPEAXPEAX@Z
?ContUnkSet0@ScrollableControl@gindows@@UEAAPEAXPEAX@Z:
    mov rax, 06db130h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetDisplayLocation@ScrollableControl@gindows@@UEAAXPEAH@Z
?GetDisplayLocation@ScrollableControl@gindows@@UEAAXPEAH@Z:
    mov rax, 06db130h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContSet1@ScrollableControl@gindows@@UEAAPEAXPEAX@Z
?ContSet1@ScrollableControl@gindows@@UEAAPEAXPEAX@Z:
    mov rax, 06db160h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetPreferredClientSize@ScrollableControl@gindows@@UEAAPEAHXZ
?GetPreferredClientSize@ScrollableControl@gindows@@UEAAPEAHXZ:
    mov rax, 06db160h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetPreferredClientSize@ScrollableControl@gindows@@UEAAXPEAH@Z
?GetPreferredClientSize@ScrollableControl@gindows@@UEAAXPEAH@Z:
    mov rax, 06db160h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc38@ScrollableControl@gindows@@UEAAPEAXXZ
?ContUnkFunc38@ScrollableControl@gindows@@UEAAPEAXXZ:
    mov rax, 06db290h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc39@ScrollableControl@gindows@@UEAAPEAXXZ
?ContUnkFunc39@ScrollableControl@gindows@@UEAAPEAXXZ:
    mov rax, 06db290h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFuncNull@Form@gindows@@UEAAXXZ
?ContUnkFuncNull@Form@gindows@@UEAAXXZ:
    mov rax, 06db840h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc2@Form@gindows@@UEAAPEAXXZ
?ContUnkFunc2@Form@gindows@@UEAAPEAXXZ:
    mov rax, 06db8d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc0@Form@gindows@@UEAAXPEAH@Z
?ContUnkFunc0@Form@gindows@@UEAAXPEAH@Z:
    mov rax, 06dba60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc6@Form@gindows@@UEAADPEAX@Z
?ContUnkFunc6@Form@gindows@@UEAADPEAX@Z:
    mov rax, 06dbcb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?LoadProperty@Form@gindows@@UEAAHPEAX@Z
?LoadProperty@Form@gindows@@UEAAHPEAX@Z:
    mov rax, 06dbcb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc22@Form@gindows@@UEAAPEAXXZ
?ContUnkFunc22@Form@gindows@@UEAAPEAXXZ:
    mov rax, 06dc210h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc23@Form@gindows@@UEAAPEAXXZ
?ContUnkFunc23@Form@gindows@@UEAAPEAXXZ:
    mov rax, 06dc290h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc18@Form@gindows@@UEAADPEAX@Z
?ContUnkFunc18@Form@gindows@@UEAADPEAX@Z:
    mov rax, 06dc360h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc16@Form@gindows@@UEAAPEAXXZ
?ContUnkFunc16@Form@gindows@@UEAAPEAXXZ:
    mov rax, 06dc400h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnMouseLeave@Form@gindows@@UEAAHXZ
?OnMouseLeave@Form@gindows@@UEAAHXZ:
    mov rax, 06dc400h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc20@Form@gindows@@UEAAPEAXXZ
?ContUnkFunc20@Form@gindows@@UEAAPEAXXZ:
    mov rax, 06dc430h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc19@Form@gindows@@UEAADPEAX@Z
?ContUnkFunc19@Form@gindows@@UEAADPEAX@Z:
    mov rax, 06dc4a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc31@Form@gindows@@UEAAPEAXXZ
?ContUnkFunc31@Form@gindows@@UEAAPEAXXZ:
    mov rax, 06dc530h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc36@Form@gindows@@UEAADXZ
?ContUnkFunc36@Form@gindows@@UEAADXZ:
    mov rax, 06dc870h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc48@Form@gindows@@UEAAPEAXXZ
?ContUnkFunc48@Form@gindows@@UEAAPEAXXZ:
    mov rax, 06dc8f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc7@Form@gindows@@UEAADXZ
?ContUnkFunc7@Form@gindows@@UEAADXZ:
    mov rax, 06dc950h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Render@Form@gindows@@UEAADXZ
?Render@Form@gindows@@UEAADXZ:
    mov rax, 06dc950h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContSet2@Form@gindows@@UEAAPEAXPEAX@Z
?ContSet2@Form@gindows@@UEAAPEAXPEAX@Z:
    mov rax, 06dc960h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SaveProperty@Form@gindows@@UEAAHPEAX@Z
?SaveProperty@Form@gindows@@UEAAHPEAX@Z:
    mov rax, 06dc960h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContSetQWORD688@Form@gindows@@UEAAPEAXPEAX@Z
?ContSetQWORD688@Form@gindows@@UEAAPEAXPEAX@Z:
    mov rax, 06dcba0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContSetQWORD688@Form@gindows@@UEAAXPEAX@Z
?ContSetQWORD688@Form@gindows@@UEAAXPEAX@Z:
    mov rax, 06dcba0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0ControlCollection@gindows@@QEAA@PEAVIAllocator@fnd@csl@@@Z
??0ControlCollection@gindows@@QEAA@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 06dccf0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Add@Control@gindows@@QEAAXPEAV12@@Z
?Add@Control@gindows@@QEAAXPEAV12@@Z:
    mov rax, 06dcde0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Add@ControlCollection@gindows@@QEAAXPEAVControl@2@@Z
?Add@ControlCollection@gindows@@QEAAXPEAVControl@2@@Z:
    mov rax, 06dcde0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0String@gindows@@QEAA@XZ
??0String@gindows@@QEAA@XZ:
    mov rax, 06dd500h
    add rax, moduleOffset
    jmp rax

PUBLIC ?c_str@String@gindows@@QEBAPEBDXZ
?c_str@String@gindows@@QEBAPEBDXZ:
    mov rax, 06de7f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0Button@gindows@@QEAA@PEBD@Z
??0Button@gindows@@QEAA@PEBD@Z:
    mov rax, 06def00h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0Button@gindows@@QEAA@XZ
??0Button@gindows@@QEAA@XZ:
    mov rax, 06def80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc47@Button@gindows@@UEAAPEAXXZ
?ContUnkFunc47@Button@gindows@@UEAAPEAXXZ:
    mov rax, 06df0a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsSleeping@ManagerImpl@Cyan@@UEBA_NXZ
?IsSleeping@ManagerImpl@Cyan@@UEBA_NXZ:
    mov rax, 06df2d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc9@Button@gindows@@UEAAPEAXM@Z
?ContUnkFunc9@Button@gindows@@UEAAPEAXM@Z:
    mov rax, 06df5b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnExecute@Button@gindows@@UEAAHN@Z
?OnExecute@Button@gindows@@UEAAHN@Z:
    mov rax, 06df5b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc23@Button@gindows@@UEAAPEAXXZ
?ContUnkFunc23@Button@gindows@@UEAAPEAXXZ:
    mov rax, 06df640h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc18@Button@gindows@@UEAADPEAX@Z
?ContUnkFunc18@Button@gindows@@UEAADPEAX@Z:
    mov rax, 06df6a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc17@Button@gindows@@UEAAPEAXXZ
?ContUnkFunc17@Button@gindows@@UEAAPEAXXZ:
    mov rax, 06df700h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnMouseEnter@Button@gindows@@UEAAHXZ
?OnMouseEnter@Button@gindows@@UEAAHXZ:
    mov rax, 06df700h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc16@Button@gindows@@UEAAPEAXXZ
?ContUnkFunc16@Button@gindows@@UEAAPEAXXZ:
    mov rax, 06df710h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnMouseLeave@Button@gindows@@UEAAHXZ
?OnMouseLeave@Button@gindows@@UEAAHXZ:
    mov rax, 06df710h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc19@Button@gindows@@UEAADPEAX@Z
?ContUnkFunc19@Button@gindows@@UEAADPEAX@Z:
    mov rax, 06df720h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc32@Button@gindows@@UEAAPEAXXZ
?ContUnkFunc32@Button@gindows@@UEAAPEAXXZ:
    mov rax, 06df8a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetStyle@Button@gindows@@QEAAX_J@Z
?SetStyle@Button@gindows@@QEAAX_J@Z:
    mov rax, 06df8d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0ListViewItemBase@gindows@@QEAA@XZ
??0ListViewItemBase@gindows@@QEAA@XZ:
    mov rax, 06e1220h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0TreeNodeCollection@gindows@@QEAA@PEAVTreeNode@1@@Z
??0TreeNodeCollection@gindows@@QEAA@PEAVTreeNode@1@@Z:
    mov rax, 06e12d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@LevelInfo@level@app@@SAPEBVGameServiceClass@game@hh@@XZ
?GetClass@LevelInfo@level@app@@SAPEBVGameServiceClass@game@hh@@XZ:
    mov rax, 06e2c80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetMemoryAllocator@gindows@@YAPEAVIAllocator@fnd@csl@@XZ
?GetMemoryAllocator@gindows@@YAPEAVIAllocator@fnd@csl@@XZ:
    mov rax, 06e2c80h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0ListViewSubItemCollection@gindows@@QEAA@XZ
??0ListViewSubItemCollection@gindows@@QEAA@XZ:
    mov rax, 06e2c90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@BossRifleBeastConfig@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@BossRifleBeastConfig@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 06e51d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetResourceManager@GOCAnimator@anim@hh@@QEBAPEAVAsmResourceManager@23@XZ
?GetResourceManager@GOCAnimator@anim@hh@@QEBAPEAVAsmResourceManager@23@XZ:
    mov rax, 06e5370h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@GOCAnimator@anim@hh@@UEAAXXZ
?UnkFunc2@GOCAnimator@anim@hh@@UEAAXXZ:
    mov rax, 06e5370h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@CyloopLocusParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@CyloopLocusParameter@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 06e5440h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddLayer@ObjectWorldChunk@game@hh@@QEAAXPEAVObjectWorldChunkLayer@23@@Z
?AddLayer@ObjectWorldChunk@game@hh@@QEAAXPEAVObjectWorldChunkLayer@23@@Z:
    mov rax, 06eca60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?EPL_UnkFunc2@FxParamTimeProgressExtension@gfx@app@@UEAAXXZ
?EPL_UnkFunc2@FxParamTimeProgressExtension@gfx@app@@UEAAXXZ:
    mov rax, 06ed3bdh
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetInstance@Manager@gindows@@SAPEAV12@XZ
?GetInstance@Manager@gindows@@SAPEAV12@XZ:
    mov rax, 06ef340h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetGameManager@EventEnvironmentContext@evt@app@@QEAAPEAVGameManager@game@hh@@XZ
?GetGameManager@EventEnvironmentContext@evt@app@@QEAAPEAVGameManager@game@hh@@XZ:
    mov rax, 06ef350h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Add@PropertyNode@gindows@@QEAAXPEBD0@Z
?Add@PropertyNode@gindows@@QEAAXPEBD0@Z:
    mov rax, 06ef7b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Add@PropertyNode@gindows@@QEAAXPEBDH@Z
?Add@PropertyNode@gindows@@QEAAXPEBDH@Z:
    mov rax, 06ef7c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Add@PropertyNode@gindows@@QEAAXPEBD_N@Z
?Add@PropertyNode@gindows@@QEAAXPEBD_N@Z:
    mov rax, 06ef810h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetValue@PropertyNode@gindows@@QEAA_NPEBDPEAH@Z
?GetValue@PropertyNode@gindows@@QEAA_NPEBDPEAH@Z:
    mov rax, 06efcb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetValue@PropertyNode@gindows@@QEAA_NPEBDPEAPEBD@Z
?GetValue@PropertyNode@gindows@@QEAA_NPEBDPEAPEBD@Z:
    mov rax, 06efd00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetName@PropertyNode@gindows@@QEAAXPEBD@Z
?SetName@PropertyNode@gindows@@QEAAXPEBD@Z:
    mov rax, 06f01b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetChallengeDataAccessor@SaveManager@save@app@@QEAA?AVChallengeDataAc@23@XZ
?GetChallengeDataAccessor@SaveManager@save@app@@QEAA?AVChallengeDataAc@23@XZ:
    mov rax, 06f0f90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddValue@ScrollBar@gindows@@QEAAXH@Z
?AddValue@ScrollBar@gindows@@QEAAXH@Z:
    mov rax, 06f1800h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ClickDecrementButton@ScrollBar@gindows@@QEAAXXZ
?ClickDecrementButton@ScrollBar@gindows@@QEAAXXZ:
    mov rax, 06f1930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ClickIncrementButton@ScrollBar@gindows@@QEAAXXZ
?ClickIncrementButton@ScrollBar@gindows@@QEAAXXZ:
    mov rax, 06f1940h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc18@ScrollBar@gindows@@UEAADPEAX@Z
?ContUnkFunc18@ScrollBar@gindows@@UEAADPEAX@Z:
    mov rax, 06f1b90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc20@ScrollBar@gindows@@UEAAPEAXXZ
?ContUnkFunc20@ScrollBar@gindows@@UEAAPEAXXZ:
    mov rax, 06f1c20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc19@ScrollBar@gindows@@UEAADPEAX@Z
?ContUnkFunc19@ScrollBar@gindows@@UEAADPEAX@Z:
    mov rax, 06f1c70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc21@ScrollBar@gindows@@UEAAPEAXXZ
?ContUnkFunc21@ScrollBar@gindows@@UEAAPEAXXZ:
    mov rax, 06f1c80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ContUnkFunc47@ScrollBar@gindows@@UEAAPEAXXZ
?ContUnkFunc47@ScrollBar@gindows@@UEAAPEAXXZ:
    mov rax, 06f1cf0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetActiveForm@ManagerImpl@gindows@@QEAAXPEAVForm@2@@Z
?SetActiveForm@ManagerImpl@gindows@@QEAAXPEAVForm@2@@Z:
    mov rax, 06f27d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnAddedToGame@TerrainManager@trr@app@@UEAAXXZ
?OnAddedToGame@TerrainManager@trr@app@@UEAAXXZ:
    mov rax, 06f2940h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetChallengeDataAccessor@SaveInterface@save@app@@QEAA?AVChallengeDataAc@23@XZ
?GetChallengeDataAccessor@SaveInterface@save@app@@QEAA?AVChallengeDataAc@23@XZ:
    mov rax, 06f4b60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?EndProcess@ManagerImpl@Cyan@@UEAAXXZ
?EndProcess@ManagerImpl@Cyan@@UEAAXXZ:
    mov rax, 06f6155h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_Dexception@std@@QEAAXXZ
??_Dexception@std@@QEAAXXZ:
    mov rax, 06f7b84h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_Dbad_exception@std@@QEAAXXZ
??_Dbad_exception@std@@QEAAXXZ:
    mov rax, 06f7b84h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_Dbad_alloc@std@@QEAAXXZ
??_Dbad_alloc@std@@QEAAXXZ:
    mov rax, 06f7b84h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsAutoRun@PlayerHsmContext@player@app@@QEBA_NXZ
?IsAutoRun@PlayerHsmContext@player@app@@QEBA_NXZ:
    mov rax, 06f8d78h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsOutOfControl@PlayerHsmContext@player@app@@QEBA_NXZ
?IsOutOfControl@PlayerHsmContext@player@app@@QEBA_NXZ:
    mov rax, 06f8d78h
    add rax, moduleOffset
    jmp rax

PUBLIC ?__scrt_common_main_seh@@YAHXZ
?__scrt_common_main_seh@@YAHXZ:
    mov rax, 06fa67ch
    add rax, moduleOffset
    jmp rax

PUBLIC ?BBCtx_UnkFunc6@BossGiantContext@app@@UEAA_JXZ
?BBCtx_UnkFunc6@BossGiantContext@app@@UEAA_JXZ:
    mov rax, 06fa80ch
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetCurrentState@BossGiantContext@app@@UEAA_NH@Z
?SetCurrentState@BossGiantContext@app@@UEAA_NH@Z:
    mov rax, 06fa80ch
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetWorldFlag@BlackboardStatus@player@app@@QEAA_NW4WorldFlag@123@@Z
?GetWorldFlag@BlackboardStatus@player@app@@QEAA_NW4WorldFlag@123@@Z:
    mov rax, 06fa80ch
    add rax, moduleOffset
    jmp rax

PUBLIC ?ResetCurrent@Timer@app@@QEAAXXZ
?ResetCurrent@Timer@app@@QEAAXXZ:
    mov rax, 06fc3e9h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetParent@DvNodeBase@dv@hh@@QEAAPEAV123@XZ
?GetParent@DvNodeBase@dv@hh@@QEAAPEAV123@XZ:
    mov rax, 06fea24h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0ObjCameraVolume@app@@QEAA@PEAVIAllocator@fnd@csl@@@Z
??0ObjCameraVolume@app@@QEAA@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0706a14h
    add rax, moduleOffset
    jmp rax

PUBLIC ??0ObjCameraVolume@app@@AEAA@PEAVIAllocator@fnd@csl@@@Z
??0ObjCameraVolume@app@@AEAA@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0706a14h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Initialize@SCDebugPrimitive@needle@hh@@UEAAXAEBUInitializeInfo@SceneContext@23@@Z
?Initialize@SCDebugPrimitive@needle@hh@@UEAAXAEBUInitializeInfo@SceneContext@23@@Z:
    mov rax, 07076dch
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRootContainer@GOCUIComposition@ui@hh@@QEBAPEAVUIElementGroupContainer@23@XZ
?GetRootContainer@GOCUIComposition@ui@hh@@QEBAPEAVUIElementGroupContainer@23@XZ:
    mov rax, 0709648h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@PlayerParamChargeAttack@rfl@heur@@CAXPEAU123@@Z
?Clean@PlayerParamChargeAttack@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 0709bbfh
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsPaused@EffectImpl@Cyan@@UEBA_NXZ
?IsPaused@EffectImpl@Cyan@@UEBA_NXZ:
    mov rax, 070b2ach
    add rax, moduleOffset
    jmp rax

PUBLIC ?FindNodeByType@DvSceneNodeTree@dv@hh@@QEAAXW4NodeType@DvNodeBase@23@PEAPEAV523@@Z
?FindNodeByType@DvSceneNodeTree@dv@hh@@QEAAXW4NodeType@DvNodeBase@23@PEAPEAV523@@Z:
    mov rax, 070db03h
    add rax, moduleOffset
    jmp rax

PUBLIC ?FindNodesByType@DvSceneNodeTree@dv@hh@@QEAAXW4NodeType@DvNodeBase@23@PEAV?$MoveArray@PEAVDvNodeBase@dv@hh@@@ut@csl@@@Z
?FindNodesByType@DvSceneNodeTree@dv@hh@@QEAAXW4NodeType@DvNodeBase@23@PEAV?$MoveArray@PEAVDvNodeBase@dv@hh@@@ut@csl@@@Z:
    mov rax, 070db03h
    add rax, moduleOffset
    jmp rax

PUBLIC ?InitConfig@GOCMotorOnPath@game@app_cmn@@UEAAXXZ
?InitConfig@GOCMotorOnPath@game@app_cmn@@UEAAXXZ:
    mov rax, 070fb30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnDataUpdated@DvElementFootIk@dv@app@@UEAAXXZ
?OnDataUpdated@DvElementFootIk@dv@app@@UEAAXXZ:
    mov rax, 0710978h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnDataUpdated@AppDvElementBase@dv@app@@UEAAXXZ
?OnDataUpdated@AppDvElementBase@dv@app@@UEAAXXZ:
    mov rax, 0710978h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ShowBossLifeGauge@BossBaseContext@app@@QEAAX_N0@Z
?ShowBossLifeGauge@BossBaseContext@app@@QEAAX_N0@Z:
    mov rax, 0712595h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AllocBottom@HeapBase@fnd@csl@@UEAAPEAX_K0@Z
?AllocBottom@HeapBase@fnd@csl@@UEAAPEAX_K0@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@HeapBase@fnd@csl@@UEAA_JXZ
?UnkFunc1@HeapBase@fnd@csl@@UEAA_JXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@HeapBase@fnd@csl@@UEAA_JXZ
?UnkFunc2@HeapBase@fnd@csl@@UEAA_JXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@HeapBase@fnd@csl@@UEAA_JXZ
?UnkFunc3@HeapBase@fnd@csl@@UEAA_JXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc4@HeapBase@fnd@csl@@UEAA_JXZ
?UnkFunc4@HeapBase@fnd@csl@@UEAA_JXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetStatistics@HeapBase@fnd@csl@@UEAAXAEAUHeapStatistics@23@@Z
?GetStatistics@HeapBase@fnd@csl@@UEAAXAEAUHeapStatistics@23@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetBufferStart@HeapBase@fnd@csl@@UEAA_KXZ
?GetBufferStart@HeapBase@fnd@csl@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetBufferEnd@HeapBase@fnd@csl@@UEAA_KXZ
?GetBufferEnd@HeapBase@fnd@csl@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetLiveAllocations@HeapBase@fnd@csl@@UEAAIXZ
?GetLiveAllocations@HeapBase@fnd@csl@@UEAAIXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTotalAllocations@HeapBase@fnd@csl@@UEAAIXZ
?GetTotalAllocations@HeapBase@fnd@csl@@UEAAIXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc13@HeapBase@fnd@csl@@UEAA_JXZ
?UnkFunc13@HeapBase@fnd@csl@@UEAA_JXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Destroy@DrawContext@gfnd@hh@@UEAA_JXZ
?Destroy@DrawContext@gfnd@hh@@UEAA_JXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?BeginScene@DrawContext@gfnd@hh@@UEAAXPEBVRenderableParameter@23@@Z
?BeginScene@DrawContext@gfnd@hh@@UEAAXPEBVRenderableParameter@23@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?EndScene@DrawContext@gfnd@hh@@UEAA_JXZ
?EndScene@DrawContext@gfnd@hh@@UEAA_JXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?BeginDraw@DrawContext@gfnd@hh@@UEAAXAEBUBeginDrawInfo@123@@Z
?BeginDraw@DrawContext@gfnd@hh@@UEAAXAEBUBeginDrawInfo@123@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?EndDraw@DrawContext@gfnd@hh@@UEAA_JXZ
?EndDraw@DrawContext@gfnd@hh@@UEAA_JXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?BeginDraw2d@DrawContext@gfnd@hh@@UEAA_JXZ
?BeginDraw2d@DrawContext@gfnd@hh@@UEAA_JXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?EndDraw2d@DrawContext@gfnd@hh@@UEAA_JXZ
?EndDraw2d@DrawContext@gfnd@hh@@UEAA_JXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc8@DrawContext@gfnd@hh@@UEAA_JXZ
?UnkFunc8@DrawContext@gfnd@hh@@UEAA_JXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc9@DrawContext@gfnd@hh@@UEAA_JXZ
?UnkFunc9@DrawContext@gfnd@hh@@UEAA_JXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DrawSphere@DrawContext@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@MAEBU?$Color@E@ut@6@@Z
?DrawSphere@DrawContext@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@MAEBU?$Color@E@ut@6@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DrawCapsule@DrawContext@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@MMAEBU?$Color@E@ut@6@@Z
?DrawCapsule@DrawContext@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@MMAEBU?$Color@E@ut@6@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DrawAABB@DrawContext@gfnd@hh@@UEAA_JAEBVVector3@math@csl@@0AEBU?$Color@E@ut@6@@Z
?DrawAABB@DrawContext@gfnd@hh@@UEAA_JAEBVVector3@math@csl@@0AEBU?$Color@E@ut@6@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DrawOBB@DrawContext@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@AEBVVector3@56@AEBU?$Color@E@ut@6@@Z
?DrawOBB@DrawContext@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@AEBVVector3@56@AEBU?$Color@E@ut@6@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DrawCylinder@DrawContext@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@MMAEBU?$Color@E@ut@6@@Z
?DrawCylinder@DrawContext@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@MMAEBU?$Color@E@ut@6@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DrawCircle@DrawContext@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@MAEBU?$Color@E@ut@6@@Z
?DrawCircle@DrawContext@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@MAEBU?$Color@E@ut@6@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DrawPlane@DrawContext@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@MMAEBU?$Color@E@ut@6@@Z
?DrawPlane@DrawContext@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@MMAEBU?$Color@E@ut@6@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetWireframeMode@DrawContext@gfnd@hh@@UEAA_JXZ
?SetWireframeMode@DrawContext@gfnd@hh@@UEAA_JXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetZTestEnable@DrawContext@gfnd@hh@@UEAA_J_N@Z
?SetZTestEnable@DrawContext@gfnd@hh@@UEAA_J_N@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetZWriteEnable@DrawContext@gfnd@hh@@UEAA_J_N@Z
?SetZWriteEnable@DrawContext@gfnd@hh@@UEAA_J_N@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetCullingMode@DrawContext@gfnd@hh@@UEAA_JI@Z
?SetCullingMode@DrawContext@gfnd@hh@@UEAA_JI@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetUnk2@DrawContext@gfnd@hh@@UEAA_JHHPEAI@Z
?SetUnk2@DrawContext@gfnd@hh@@UEAA_JHHPEAI@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@Window@fw@hh@@UEAA_KXZ
?UnkFunc1@Window@fw@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@Window@fw@hh@@UEAA_KXZ
?UnkFunc2@Window@fw@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@Window@fw@hh@@UEAA_KXZ
?UnkFunc3@Window@fw@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DoStep@GameUpdater@game@hh@@UEAAPEAXAEBUGameStepInfo@23@@Z
?DoStep@GameUpdater@game@hh@@UEAAPEAXAEBUGameStepInfo@23@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@RenderManagerBase@gfnd@hh@@UEAA_KXZ
?UnkFunc1@RenderManagerBase@gfnd@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@RenderManagerBase@gfnd@hh@@UEAA_KXZ
?UnkFunc2@RenderManagerBase@gfnd@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@RenderManagerBase@gfnd@hh@@UEAA_KXZ
?UnkFunc3@RenderManagerBase@gfnd@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc5@RenderManagerBase@gfnd@hh@@UEAA_KXZ
?UnkFunc5@RenderManagerBase@gfnd@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnGOCVisualEvent@GOCVisual@gfx@hh@@UEAAXW4GOCVisualEvent@123@IPEAX@Z
?OnGOCVisualEvent@GOCVisual@gfx@hh@@UEAAXW4GOCVisualEvent@123@IPEAX@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetShape@GOCCollider@physics@hh@@UEBAXAEAUColliShape@23@@Z
?GetShape@GOCCollider@physics@hh@@UEBAXAEAUColliShape@23@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc4@GOCAnimation@anim@hh@@UEAA_KXZ
?UnkFunc4@GOCAnimation@anim@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@Blur@SurfRide@@UEAA_JXZ
?UnkFunc1@Blur@SurfRide@@UEAA_JXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@Blur@SurfRide@@UEAA_JXZ
?UnkFunc2@Blur@SurfRide@@UEAA_JXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@Blur@SurfRide@@UEAA_JXZ
?UnkFunc3@Blur@SurfRide@@UEAA_JXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@Reflect@SurfRide@@UEAA_JXZ
?UnkFunc1@Reflect@SurfRide@@UEAA_JXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@Reflect@SurfRide@@UEAA_JXZ
?UnkFunc2@Reflect@SurfRide@@UEAA_JXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNameHash@BlackboardContent@player@app@@UEBAIXZ
?GetNameHash@BlackboardContent@player@app@@UEBAIXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clone@StateParameter@player@app@@UEAA_KPEAVIAllocator@fnd@csl@@@Z
?Clone@StateParameter@player@app@@UEAA_KPEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNameHash@StateParameter@player@app@@UEAA_KXZ
?GetNameHash@StateParameter@player@app@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@SupportFX@needle@hh@@UEAA_KXZ
?UnkFunc1@SupportFX@needle@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@FxCamera@needle@hh@@UEAA_JXZ
?UnkFunc1@FxCamera@needle@hh@@UEAA_JXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@FxCamera@needle@hh@@UEAA_JXZ
?UnkFunc2@FxCamera@needle@hh@@UEAA_JXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@FxCamera@needle@hh@@UEAA_JXZ
?UnkFunc3@FxCamera@needle@hh@@UEAA_JXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc4@FxCamera@needle@hh@@UEAA_JXZ
?UnkFunc4@FxCamera@needle@hh@@UEAA_JXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc5@FxCamera@needle@hh@@UEAA_JXZ
?UnkFunc5@FxCamera@needle@hh@@UEAA_JXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc6@FxCamera@needle@hh@@UEAA_JXZ
?UnkFunc6@FxCamera@needle@hh@@UEAA_JXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc7@FxCamera@needle@hh@@UEAA_JXZ
?UnkFunc7@FxCamera@needle@hh@@UEAA_JXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc8@FxCamera@needle@hh@@UEAA_JXZ
?UnkFunc8@FxCamera@needle@hh@@UEAA_JXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@SceneContextManager@needle@hh@@UEAA_KXZ
?UnkFunc1@SceneContextManager@needle@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@SceneContextManager@needle@hh@@UEAA_KXZ
?UnkFunc2@SceneContextManager@needle@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Initialize@SceneContextManager@needle@hh@@UEAAXXZ
?Initialize@SceneContextManager@needle@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetEyePos@FxCamera@needle@hh@@UEBA?AVVector3@math@csl@@XZ
?GetEyePos@FxCamera@needle@hh@@UEBA?AVVector3@math@csl@@XZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetEyePos@FxCamera@needle@hh@@UEBAXPEAM@Z
?GetEyePos@FxCamera@needle@hh@@UEBAXPEAM@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetLookAtPos@FxCamera@needle@hh@@UEBA?AVVector3@math@csl@@XZ
?GetLookAtPos@FxCamera@needle@hh@@UEBA?AVVector3@math@csl@@XZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetLookAtPos@FxCamera@needle@hh@@UEBAXPEAM@Z
?GetLookAtPos@FxCamera@needle@hh@@UEBAXPEAM@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetViewMatrix@FxCamera@needle@hh@@UEBA?AVMatrix44@math@csl@@XZ
?GetViewMatrix@FxCamera@needle@hh@@UEBA?AVMatrix44@math@csl@@XZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetViewMatrix@FxCamera@needle@hh@@UEBAXPEAM@Z
?GetViewMatrix@FxCamera@needle@hh@@UEBAXPEAM@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetProjectionMatrix@FxCamera@needle@hh@@UEBA?AVMatrix44@math@csl@@XZ
?GetProjectionMatrix@FxCamera@needle@hh@@UEBA?AVMatrix44@math@csl@@XZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetProjectionMatrix@FxCamera@needle@hh@@UEBAXPEAM@Z
?GetProjectionMatrix@FxCamera@needle@hh@@UEBAXPEAM@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetEyePosF@FxCamera@needle@hh@@UEBAXPEAM@Z
?GetEyePosF@FxCamera@needle@hh@@UEBAXPEAM@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetLookAtPosF@FxCamera@needle@hh@@UEBAXPEAM@Z
?GetLookAtPosF@FxCamera@needle@hh@@UEBAXPEAM@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetViewMatrixF@FxCamera@needle@hh@@UEBAXPEAM@Z
?GetViewMatrixF@FxCamera@needle@hh@@UEBAXPEAM@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetProjectionMatrixF@FxCamera@needle@hh@@UEBAXPEAM@Z
?GetProjectionMatrixF@FxCamera@needle@hh@@UEBAXPEAM@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DrawPrimitive@DrawContext@gfnd@hh@@UEAA_JW4PrimitiveType@23@PEBVVector3@math@csl@@PEBGI@Z
?DrawPrimitive@DrawContext@gfnd@hh@@UEAA_JW4PrimitiveType@23@PEBVVector3@math@csl@@PEBGI@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DrawPrimitive@DrawContext@gfnd@hh@@UEAA_JW4PrimitiveType@23@PEBUDrawVertex@23@PEBGI@Z
?DrawPrimitive@DrawContext@gfnd@hh@@UEAA_JW4PrimitiveType@23@PEBUDrawVertex@23@PEBGI@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc8@Mouse@hid@hh@@UEAA_KXZ
?UnkFunc8@Mouse@hid@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UpdateMouseState@Mouse@hid@hh@@UEBAXAEAUMouseState@123@@Z
?UpdateMouseState@Mouse@hid@hh@@UEBAXAEAUMouseState@123@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Alloc@HeapBase@fnd@csl@@UEAAPEAX_K0@Z
?Alloc@HeapBase@fnd@csl@@UEAAPEAX_K0@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Free@HeapBase@fnd@csl@@UEAAXPEAX@Z
?Free@HeapBase@fnd@csl@@UEAAXPEAX@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetHeapTypeName@HeapBase@fnd@csl@@UEBAPEBDXZ
?GetHeapTypeName@HeapBase@fnd@csl@@UEBAPEBDXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsIn@HeapBase@fnd@csl@@UEBA_NPEAX@Z
?IsIn@HeapBase@fnd@csl@@UEBA_NPEAX@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetBlockSize@HeapBase@fnd@csl@@UEBA_KPEAX@Z
?GetBlockSize@HeapBase@fnd@csl@@UEBA_KPEAX@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetStatistics@HeapBase@fnd@csl@@UEBAXAEAUHeapStatistics@23@@Z
?GetStatistics@HeapBase@fnd@csl@@UEBAXAEAUHeapStatistics@23@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetBufferTop@HeapBase@fnd@csl@@UEBA_KXZ
?GetBufferTop@HeapBase@fnd@csl@@UEBA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetBufferEnd@HeapBase@fnd@csl@@UEBA_KXZ
?GetBufferEnd@HeapBase@fnd@csl@@UEBA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetCurrentAllocateCount@HeapBase@fnd@csl@@UEBAIXZ
?GetCurrentAllocateCount@HeapBase@fnd@csl@@UEBAIXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTotalAllocateCount@HeapBase@fnd@csl@@UEBAIXZ
?GetTotalAllocateCount@HeapBase@fnd@csl@@UEBAIXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc4@GOCMotor@game@app@@UEAA_KXZ
?UnkFunc4@GOCMotor@game@app@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UpdateTransform@GOCMotor@game@app@@UEAAXMAEAVTransform@math@csl@@@Z
?UpdateTransform@GOCMotor@game@app@@UEAAXMAEAVTransform@math@csl@@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@VisualLocator@player@app@@UEAA_KXZ
?UnkFunc1@VisualLocator@player@app@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@VisualLocator@player@app@@UEAA_KXZ
?UnkFunc2@VisualLocator@player@app@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@PlayerVisual@player@app@@UEAA_KXZ
?UnkFunc1@PlayerVisual@player@app@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@PlayerVisual@player@app@@UEAA_KXZ
?UnkFunc2@PlayerVisual@player@app@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc7@PlayerVisual@player@app@@UEAA_KXZ
?UnkFunc7@PlayerVisual@player@app@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc8@PlayerVisual@player@app@@UEAA_KXZ
?UnkFunc8@PlayerVisual@player@app@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNameHash@PlayerVisual@player@app@@UEBAIXZ
?GetNameHash@PlayerVisual@player@app@@UEBAIXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DrawSphere@DrawContext@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@MAEBUColor8@ut@6@@Z
?DrawSphere@DrawContext@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@MAEBUColor8@ut@6@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DrawCapsule@DrawContext@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@MMAEBUColor8@ut@6@@Z
?DrawCapsule@DrawContext@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@MMAEBUColor8@ut@6@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DrawAABB@DrawContext@gfnd@hh@@UEAA_JAEBVVector3@math@csl@@0AEBUColor8@ut@6@@Z
?DrawAABB@DrawContext@gfnd@hh@@UEAA_JAEBVVector3@math@csl@@0AEBUColor8@ut@6@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DrawOBB@DrawContext@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@AEBVVector3@56@AEBUColor8@ut@6@@Z
?DrawOBB@DrawContext@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@AEBVVector3@56@AEBUColor8@ut@6@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DrawCylinder@DrawContext@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@MMAEBUColor8@ut@6@@Z
?DrawCylinder@DrawContext@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@MMAEBUColor8@ut@6@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DrawCircle@DrawContext@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@MAEBUColor8@ut@6@@Z
?DrawCircle@DrawContext@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@MAEBUColor8@ut@6@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DrawPlane@DrawContext@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@MMAEBUColor8@ut@6@@Z
?DrawPlane@DrawContext@gfnd@hh@@UEAA_JAEBVMatrix34@math@csl@@MMAEBUColor8@ut@6@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNameHash@RenderJob@needle@hh@@UEAAIXZ
?GetNameHash@RenderJob@needle@hh@@UEAAIXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetName@RenderJob@needle@hh@@UEAAPEBDXZ
?GetName@RenderJob@needle@hh@@UEAAPEBDXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Setup@RenderManagerBase@gfnd@hh@@UEAA_NAEBUSetupInfo@123@@Z
?Setup@RenderManagerBase@gfnd@hh@@UEAA_NAEBUSetupInfo@123@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@AnimationControl@anim@hh@@UEAAXM@Z
?UnkFunc1@AnimationControl@anim@hh@@UEAAXM@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@AnimationControl@anim@hh@@UEAAXM@Z
?UnkFunc2@AnimationControl@anim@hh@@UEAAXM@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@AnimationControl@anim@hh@@UEBAMXZ
?UnkFunc3@AnimationControl@anim@hh@@UEBAMXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc4@AnimationControl@anim@hh@@UEAAXM@Z
?UnkFunc4@AnimationControl@anim@hh@@UEAAXM@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc5@AnimationControl@anim@hh@@UEBAMXZ
?UnkFunc5@AnimationControl@anim@hh@@UEBAMXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc6@AnimationControl@anim@hh@@UEAAXXZ
?UnkFunc6@AnimationControl@anim@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc7@AnimationControl@anim@hh@@UEAAXM@Z
?UnkFunc7@AnimationControl@anim@hh@@UEAAXM@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc8@AnimationControl@anim@hh@@UEBAMXZ
?UnkFunc8@AnimationControl@anim@hh@@UEBAMXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc9@AnimationControl@anim@hh@@UEAAXM@Z
?UnkFunc9@AnimationControl@anim@hh@@UEAAXM@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc11@AnimationControl@anim@hh@@UEBAMXZ
?UnkFunc11@AnimationControl@anim@hh@@UEBAMXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc12@AnimationControl@anim@hh@@UEAAXM@Z
?UnkFunc12@AnimationControl@anim@hh@@UEAAXM@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc13@AnimationControl@anim@hh@@UEBAMXZ
?UnkFunc13@AnimationControl@anim@hh@@UEBAMXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc14@AnimationControl@anim@hh@@UEAAXPEAE@Z
?UnkFunc14@AnimationControl@anim@hh@@UEAAXPEAE@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc15@AnimationControl@anim@hh@@UEAAXM@Z
?UnkFunc15@AnimationControl@anim@hh@@UEAAXM@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc16@AnimationControl@anim@hh@@UEBA_NXZ
?UnkFunc16@AnimationControl@anim@hh@@UEBA_NXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc17@AnimationControl@anim@hh@@UEBA_NXZ
?UnkFunc17@AnimationControl@anim@hh@@UEBA_NXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc18@AnimationControl@anim@hh@@UEAAX_N@Z
?UnkFunc18@AnimationControl@anim@hh@@UEAAX_N@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UpdateWeight@BlendNodeBase@anim@hh@@UEAAXAEAUBlendTreeSyncContext@23@M@Z
?UpdateWeight@BlendNodeBase@anim@hh@@UEAAXAEAUBlendTreeSyncContext@23@M@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UpdateMotionWeight@BlendNodeBase@anim@hh@@UEAAXAEAUBlendTreeSyncContext@23@M@Z
?UpdateMotionWeight@BlendNodeBase@anim@hh@@UEAAXAEAUBlendTreeSyncContext@23@M@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetLocalBlendMaskImpl@BlendNodeBase@anim@hh@@UEBA_KXZ
?GetLocalBlendMaskImpl@BlendNodeBase@anim@hh@@UEBA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Update@AnimationControl@anim@hh@@UEAAXM@Z
?Update@AnimationControl@anim@hh@@UEAAXM@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetLocalTime@AnimationControl@anim@hh@@UEAAXM@Z
?SetLocalTime@AnimationControl@anim@hh@@UEAAXM@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetLocalTime@AnimationControl@anim@hh@@UEBAMXZ
?GetLocalTime@AnimationControl@anim@hh@@UEBAMXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetPlaybackSpeed@AnimationControl@anim@hh@@UEAAXM@Z
?SetPlaybackSpeed@AnimationControl@anim@hh@@UEAAXM@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetPlaybackSpeed@AnimationControl@anim@hh@@UEBAMXZ
?GetPlaybackSpeed@AnimationControl@anim@hh@@UEBAMXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetStartTime@AnimationControl@anim@hh@@UEAAXM@Z
?SetStartTime@AnimationControl@anim@hh@@UEAAXM@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetStartTime@AnimationControl@anim@hh@@UEBAMXZ
?GetStartTime@AnimationControl@anim@hh@@UEBAMXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetEndTime@AnimationControl@anim@hh@@UEAAXM@Z
?SetEndTime@AnimationControl@anim@hh@@UEAAXM@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetEndTime@AnimationControl@anim@hh@@UEBAMXZ
?GetEndTime@AnimationControl@anim@hh@@UEBAMXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsPaused@AnimationControl@anim@hh@@UEBA_NXZ
?IsPaused@AnimationControl@anim@hh@@UEBA_NXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc101@GOCColliderQuery@physics@app@@UEAA_NPEAX0@Z
?UnkFunc101@GOCColliderQuery@physics@app@@UEAA_NPEAX0@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNameHash@PostureImpl@game@app@@UEBAIXZ
?GetNameHash@PostureImpl@game@app@@UEBAIXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@PostureImpl@game@app@@UEAAIXZ
?UnkFunc2@PostureImpl@game@app@@UEAAIXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UpdateTransform@GOCMotor@game@app_cmn@@UEAAXMAEAVTransform@math@csl@@@Z
?UpdateTransform@GOCMotor@game@app_cmn@@UEAAXMAEAVTransform@math@csl@@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@Window@fw@hh@@UEAAXXZ
?UnkFunc2@Window@fw@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@PhysicsWorld@physics@hh@@UEAA_KXZ
?UnkFunc1@PhysicsWorld@physics@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@PhysicsWorld@physics@hh@@UEAA_KXZ
?UnkFunc2@PhysicsWorld@physics@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@PhysicsWorld@physics@hh@@UEAA_KXZ
?UnkFunc3@PhysicsWorld@physics@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc4@PhysicsWorld@physics@hh@@UEAA_KXZ
?UnkFunc4@PhysicsWorld@physics@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc5@PhysicsWorld@physics@hh@@UEAA_KXZ
?UnkFunc5@PhysicsWorld@physics@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc6@PhysicsWorld@physics@hh@@UEAA_KXZ
?UnkFunc6@PhysicsWorld@physics@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?PerformRayCastClosest@PhysicsWorld@physics@hh@@UEAA_NAEBVVector3@math@csl@@0IAEAUPhysicsQueryResult@23@_K@Z
?PerformRayCastClosest@PhysicsWorld@physics@hh@@UEAA_NAEBVVector3@math@csl@@0IAEAUPhysicsQueryResult@23@_K@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?PerformRayCastAllHits@PhysicsWorld@physics@hh@@UEAA_NAEBVVector3@math@csl@@0IAEAV?$MoveArray@UPhysicsQueryResult@physics@hh@@@ut@6@_K@Z
?PerformRayCastAllHits@PhysicsWorld@physics@hh@@UEAA_NAEBVVector3@math@csl@@0IAEAV?$MoveArray@UPhysicsQueryResult@physics@hh@@@ut@6@_K@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc9@PhysicsWorld@physics@hh@@UEAA_KXZ
?UnkFunc9@PhysicsWorld@physics@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc10@PhysicsWorld@physics@hh@@UEAA_KXZ
?UnkFunc10@PhysicsWorld@physics@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc11@PhysicsWorld@physics@hh@@UEAA_KXZ
?UnkFunc11@PhysicsWorld@physics@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc12@PhysicsWorld@physics@hh@@UEAA_KXZ
?UnkFunc12@PhysicsWorld@physics@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc13@PhysicsWorld@physics@hh@@UEAA_KXZ
?UnkFunc13@PhysicsWorld@physics@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Resolve@ResourceResolver@fnd@hh@@UEAAPEAVManagedResource@23@PEAVIAllocator@2csl@@PEBDPEBUResourceTypeInfo@23@@Z
?Resolve@ResourceResolver@fnd@hh@@UEAAPEAVManagedResource@23@PEAVIAllocator@2csl@@PEBDPEBUResourceTypeInfo@23@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc8@IFileSystem@fnd@hh@@UEAA_KPEBD@Z
?UnkFunc8@IFileSystem@fnd@hh@@UEAA_KPEBD@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc13@IFileSystem@fnd@hh@@UEAA_KPEBD_K@Z
?UnkFunc13@IFileSystem@fnd@hh@@UEAA_KPEBD_K@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc15@IFileSystem@fnd@hh@@UEAA_KPEBD_K@Z
?UnkFunc15@IFileSystem@fnd@hh@@UEAA_KPEBD_K@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc23@IFileSystem@fnd@hh@@UEAA_KPEBD@Z
?UnkFunc23@IFileSystem@fnd@hh@@UEAA_KPEBD@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc25@IFileSystem@fnd@hh@@UEAA_KPEBD@Z
?UnkFunc25@IFileSystem@fnd@hh@@UEAA_KPEBD@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetWireframeMode@DrawContext@gfnd@hh@@UEAAXXZ
?SetWireframeMode@DrawContext@gfnd@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc14@Gamepad@hid@hh@@UEAA_KXZ
?UnkFunc14@Gamepad@hid@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc8@Keyboard@hid@hh@@UEAA_KXZ
?UnkFunc8@Keyboard@hid@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Load@ManagedResource@fnd@hh@@UEAAXPEAX_K@Z
?Load@ManagedResource@fnd@hh@@UEAAXPEAX_K@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Unload@ManagedResource@fnd@hh@@UEAAXXZ
?Unload@ManagedResource@fnd@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?LoadLight@TerrainVisualObject@trr@app@@UEAAXPEBD@Z
?LoadLight@TerrainVisualObject@trr@app@@UEAAXPEBD@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc13@TerrainVisualObject@trr@app@@UEAAXXZ
?UnkFunc13@TerrainVisualObject@trr@app@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc14@TerrainVisualObject@trr@app@@UEAA_NXZ
?UnkFunc14@TerrainVisualObject@trr@app@@UEAA_NXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@TerrainLoader@trr@app@@UEAAXXZ
?UnkFunc3@TerrainLoader@trr@app@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc6@TerrainLoader@trr@app@@UEAA_NXZ
?UnkFunc6@TerrainLoader@trr@app@@UEAA_NXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?EE_UnkFunc1@EventEnvironment@evt@app@@UEAA_NXZ
?EE_UnkFunc1@EventEnvironment@evt@app@@UEAA_NXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DDvNodeBase@dv@hh@@QEAAXXZ
??_DDvNodeBase@dv@hh@@QEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CompUnkFunc@Component@gindows@@UEAAXXZ
?CompUnkFunc@Component@gindows@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetValue@ConditionArgument@game@app@@UEBA?AUConditionArgumentValue@23@PEAVAIContext@23@@Z
?GetValue@ConditionArgument@game@app@@UEBA?AUConditionArgumentValue@23@PEAVAIContext@23@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateEffect@Manager@Cyan@@UEAA?AVEffectHandle@2@PEAXPEAI_NHH@Z
?CreateEffect@Manager@Cyan@@UEAA?AVEffectHandle@2@PEAXPEAI_NHH@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@Manager@Cyan@@UEAAHPEBDPEAX@Z
?UnkFunc2@Manager@Cyan@@UEAAHPEBDPEAX@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DestroyEffect@Manager@Cyan@@UEAAHAEBVEffectHandle@2@@Z
?DestroyEffect@Manager@Cyan@@UEAAHAEBVEffectHandle@2@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Initialize@Manager@Cyan@@UEAAHAEBVDeviceContainer@Graphics@2@@Z
?Initialize@Manager@Cyan@@UEAAHAEBVDeviceContainer@Graphics@2@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc5@Manager@Cyan@@UEAAXPEAX@Z
?UnkFunc5@Manager@Cyan@@UEAAXPEAX@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc6@Manager@Cyan@@UEAAXPEAX@Z
?UnkFunc6@Manager@Cyan@@UEAAXPEAX@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc7@Manager@Cyan@@UEBAPEAXXZ
?UnkFunc7@Manager@Cyan@@UEBAPEAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc8@Manager@Cyan@@UEBAPEAXXZ
?UnkFunc8@Manager@Cyan@@UEBAPEAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc9@Manager@Cyan@@UEBAPEAXXZ
?UnkFunc9@Manager@Cyan@@UEBAPEAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?BeginProcess@Manager@Cyan@@UEAAXMI_N@Z
?BeginProcess@Manager@Cyan@@UEAAXMI_N@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?EndProcess@Manager@Cyan@@UEAAXXZ
?EndProcess@Manager@Cyan@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsFinishedProcess@Manager@Cyan@@UEBA_NXZ
?IsFinishedProcess@Manager@Cyan@@UEBA_NXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Update@Manager@Cyan@@UEAAXXZ
?Update@Manager@Cyan@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc14@Manager@Cyan@@UEAAXXZ
?UnkFunc14@Manager@Cyan@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc15@Manager@Cyan@@UEAAXXZ
?UnkFunc15@Manager@Cyan@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc16@Manager@Cyan@@UEBA_NXZ
?UnkFunc16@Manager@Cyan@@UEBA_NXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc17@Manager@Cyan@@UEAAX_N@Z
?UnkFunc17@Manager@Cyan@@UEAAX_N@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc18@Manager@Cyan@@UEAAXXZ
?UnkFunc18@Manager@Cyan@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?PrepareRender@Manager@Cyan@@UEAAXAEAVDeviceContainer@Graphics@2@@Z
?PrepareRender@Manager@Cyan@@UEAAXAEAVDeviceContainer@Graphics@2@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Render@Manager@Cyan@@UEAAXAEAVDeviceContainer@Graphics@2@@Z
?Render@Manager@Cyan@@UEAAXAEAVDeviceContainer@Graphics@2@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?PostRender@Manager@Cyan@@UEAAXAEAVDeviceContainer@Graphics@2@@Z
?PostRender@Manager@Cyan@@UEAAXAEAVDeviceContainer@Graphics@2@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsReadyRender@Manager@Cyan@@UEBA_NXZ
?IsReadyRender@Manager@Cyan@@UEBA_NXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc23@Manager@Cyan@@UEAAHPEAXHHHH0@Z
?UnkFunc23@Manager@Cyan@@UEAAHPEAXHHHH0@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc24@Manager@Cyan@@UEAA_NIHHHH@Z
?UnkFunc24@Manager@Cyan@@UEAA_NIHHHH@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetViewProjection@Manager@Cyan@@UEAA_NIPEBM0MM@Z
?SetViewProjection@Manager@Cyan@@UEAA_NIPEBM0MM@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetGammaCorrect@Manager@Cyan@@UEAAXI_N@Z
?SetGammaCorrect@Manager@Cyan@@UEAAXI_N@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetGammaCorrect2@Manager@Cyan@@UEAAXI_N@Z
?SetGammaCorrect2@Manager@Cyan@@UEAAXI_N@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?StopAll@Manager@Cyan@@UEAAXXZ
?StopAll@Manager@Cyan@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Pause@Manager@Cyan@@UEAAXXZ
?Pause@Manager@Cyan@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Resume@Manager@Cyan@@UEAAXXZ
?Resume@Manager@Cyan@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Step@Manager@Cyan@@UEAAXXZ
?Step@Manager@Cyan@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Sleep@Manager@Cyan@@UEAAXXZ
?Sleep@Manager@Cyan@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Wake@Manager@Cyan@@UEAAXXZ
?Wake@Manager@Cyan@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetWorldScale@Manager@Cyan@@UEAAXM@Z
?SetWorldScale@Manager@Cyan@@UEAAXM@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetDirectionalLight@Manager@Cyan@@UEAAXPEBM0@Z
?SetDirectionalLight@Manager@Cyan@@UEAAXPEBM0@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetDirectionalLight@Manager@Cyan@@UEBAXPEAM0@Z
?GetDirectionalLight@Manager@Cyan@@UEBAXPEAM0@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetSceneParameter@Manager@Cyan@@UEAAXAEBUSceneParameter@12@@Z
?SetSceneParameter@Manager@Cyan@@UEAAXAEBUSceneParameter@12@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetSceneParameter@Manager@Cyan@@UEBAAEAUSceneParameter@12@XZ
?GetSceneParameter@Manager@Cyan@@UEBAAEAUSceneParameter@12@XZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetSceneParameter2@Manager@Cyan@@UEBAAEAUSceneParameter@12@XZ
?GetSceneParameter2@Manager@Cyan@@UEBAAEAUSceneParameter@12@XZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetDropPriority@Manager@Cyan@@UEAAXD@Z
?SetDropPriority@Manager@Cyan@@UEAAXD@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetDropPriority@Manager@Cyan@@UEBADXZ
?GetDropPriority@Manager@Cyan@@UEBADXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsSleeping@Manager@Cyan@@UEBA_NXZ
?IsSleeping@Manager@Cyan@@UEBA_NXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetNotifyCallback@Manager@Cyan@@UEAAXP6AXPEAXVEffectHandle@2@UNotifyData@2@@Z0@Z
?SetNotifyCallback@Manager@Cyan@@UEAAXP6AXPEAXVEffectHandle@2@UNotifyData@2@@Z0@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ResetNotifyCallback@Manager@Cyan@@UEAAXXZ
?ResetNotifyCallback@Manager@Cyan@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Bind@Manager@Cyan@@UEAAXPEAVEffectParam@Resource@2@@Z
?Bind@Manager@Cyan@@UEAAXPEAVEffectParam@Resource@2@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAV?$ResObject@VTexture@Resource@Cyan@@@Resource@2@PEAX@Z1@Z
?SetRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAV?$ResObject@VTexture@Resource@Cyan@@@Resource@2@PEAX@Z1@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAV?$ResObject@VShader@Resource@Cyan@@@Resource@2@PEAX@Z1@Z
?SetRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAV?$ResObject@VShader@Resource@Cyan@@@Resource@2@PEAX@Z1@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAV?$ResObject@VEffect@Resource@Cyan@@@Resource@2@PEAX@Z1@Z
?SetRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAV?$ResObject@VEffect@Resource@Cyan@@@Resource@2@PEAX@Z1@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAV?$ResObject@VModel@Resource@Cyan@@@Resource@2@PEAX@Z1@Z
?SetRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAV?$ResObject@VModel@Resource@Cyan@@@Resource@2@PEAX@Z1@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAV?$ResObject@VSkeleton@Resource@Cyan@@@Resource@2@PEAX@Z1@Z
?SetRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAV?$ResObject@VSkeleton@Resource@Cyan@@@Resource@2@PEAX@Z1@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAV?$ResObject@VNodeAnim@Resource@Cyan@@@Resource@2@PEAX@Z1@Z
?SetRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAV?$ResObject@VNodeAnim@Resource@Cyan@@@Resource@2@PEAX@Z1@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc52@Manager@Cyan@@UEAAXPEAX0@Z
?UnkFunc52@Manager@Cyan@@UEAAXPEAX0@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc53@Manager@Cyan@@UEAAXPEAX0@Z
?UnkFunc53@Manager@Cyan@@UEAAXPEAX0@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc54@Manager@Cyan@@UEAAXPEAX0@Z
?UnkFunc54@Manager@Cyan@@UEAAXPEAX0@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc55@Manager@Cyan@@UEAAXPEAX0@Z
?UnkFunc55@Manager@Cyan@@UEAAXPEAX0@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc56@Manager@Cyan@@UEAAXPEAX0@Z
?UnkFunc56@Manager@Cyan@@UEAAXPEAX0@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc57@Manager@Cyan@@UEAAXPEAX_K@Z
?UnkFunc57@Manager@Cyan@@UEAAXPEAX_K@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc58@Manager@Cyan@@UEBAPEAXXZ
?UnkFunc58@Manager@Cyan@@UEBAPEAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc59@Manager@Cyan@@UEAAXXZ
?UnkFunc59@Manager@Cyan@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc60@Manager@Cyan@@UEAAXXZ
?UnkFunc60@Manager@Cyan@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc61@Manager@Cyan@@UEAAXXZ
?UnkFunc61@Manager@Cyan@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc62@Manager@Cyan@@UEAAXXZ
?UnkFunc62@Manager@Cyan@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc63@Manager@Cyan@@UEBAHXZ
?UnkFunc63@Manager@Cyan@@UEBAHXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc64@Manager@Cyan@@UEAAXXZ
?UnkFunc64@Manager@Cyan@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetDeviceContainer@Manager@Cyan@@UEAAXAEBVDeviceContainer@Graphics@2@@Z
?SetDeviceContainer@Manager@Cyan@@UEAAXAEBVDeviceContainer@Graphics@2@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Bind@Manager@Cyan@@UEAAXPEAUEffectParam@Resource@2@@Z
?Bind@Manager@Cyan@@UEAAXPEAUEffectParam@Resource@2@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Start@Effect@Cyan@@UEAAXXZ
?Start@Effect@Cyan@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Stop@Effect@Cyan@@UEAAXXZ
?Stop@Effect@Cyan@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Pause@Effect@Cyan@@UEAAXXZ
?Pause@Effect@Cyan@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Resume@Effect@Cyan@@UEAAXXZ
?Resume@Effect@Cyan@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsPaused@Effect@Cyan@@UEBA_NXZ
?IsPaused@Effect@Cyan@@UEBA_NXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Step@Effect@Cyan@@UEAAXXZ
?Step@Effect@Cyan@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetMatrix@Effect@Cyan@@UEAAXAEBVMatrix34@math@csl@@@Z
?SetMatrix@Effect@Cyan@@UEAAXAEBVMatrix34@math@csl@@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetMatrix@Effect@Cyan@@UEBA?AVMatrix34@math@csl@@XZ
?GetMatrix@Effect@Cyan@@UEBA?AVMatrix34@math@csl@@XZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetColor@Effect@Cyan@@UEAAXUColor8@ut@csl@@@Z
?SetColor@Effect@Cyan@@UEAAXUColor8@ut@csl@@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetColor@Effect@Cyan@@UEBA?AUColor8@ut@csl@@XZ
?GetColor@Effect@Cyan@@UEBA?AUColor8@ut@csl@@XZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetAlpha@Effect@Cyan@@UEAAXE@Z
?SetAlpha@Effect@Cyan@@UEAAXE@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetAlpha@Effect@Cyan@@UEBAEXZ
?GetAlpha@Effect@Cyan@@UEBAEXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetScale@Effect@Cyan@@UEAAXAEBVVector3@math@csl@@@Z
?SetScale@Effect@Cyan@@UEAAXAEBVVector3@math@csl@@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetScale@Effect@Cyan@@UEBA?AVVector3@math@csl@@XZ
?GetScale@Effect@Cyan@@UEBA?AVVector3@math@csl@@XZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetElementScale@Effect@Cyan@@UEAAXVVector3@math@csl@@@Z
?SetElementScale@Effect@Cyan@@UEAAXVVector3@math@csl@@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetElementScale@Effect@Cyan@@UEBA?AVVector3@math@csl@@XZ
?GetElementScale@Effect@Cyan@@UEBA?AVVector3@math@csl@@XZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetEmitRatio@Effect@Cyan@@UEAAXM@Z
?SetEmitRatio@Effect@Cyan@@UEAAXM@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetEmitRatio@Effect@Cyan@@UEBAMXZ
?GetEmitRatio@Effect@Cyan@@UEBAMXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetData@Effect@Cyan@@UEAAPEAXXZ
?GetData@Effect@Cyan@@UEAAPEAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetParam@Effect@Cyan@@UEBAPEAUEffectParam@Resource@2@XZ
?GetParam@Effect@Cyan@@UEBAPEAUEffectParam@Resource@2@XZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetName@Effect@Cyan@@UEBAPEBDXZ
?GetName@Effect@Cyan@@UEBAPEBDXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetUnk1@Effect@Cyan@@UEBAPEAXXZ
?GetUnk1@Effect@Cyan@@UEBAPEAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetViewMask@Effect@Cyan@@UEAAXI@Z
?SetViewMask@Effect@Cyan@@UEAAXI@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetViewMask@Effect@Cyan@@UEBAIXZ
?GetViewMask@Effect@Cyan@@UEBAIXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetUnk2@Effect@Cyan@@UEAAXI@Z
?SetUnk2@Effect@Cyan@@UEAAXI@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetUnk2@Effect@Cyan@@UEBAIXZ
?GetUnk2@Effect@Cyan@@UEBAIXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetVisibility@Effect@Cyan@@UEAAX_N@Z
?SetVisibility@Effect@Cyan@@UEAAX_N@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetVisibility@Effect@Cyan@@UEBA_NXZ
?GetVisibility@Effect@Cyan@@UEBA_NXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetBillboardViewportID@Effect@Cyan@@UEAAXI@Z
?SetBillboardViewportID@Effect@Cyan@@UEAAXI@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc30@Effect@Cyan@@UEAAPEAXXZ
?UnkFunc30@Effect@Cyan@@UEAAPEAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc31@Effect@Cyan@@UEAAXPEAX@Z
?UnkFunc31@Effect@Cyan@@UEAAXPEAX@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetUnk3@Effect@Cyan@@UEAAXM@Z
?SetUnk3@Effect@Cyan@@UEAAXM@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetUnk4@Effect@Cyan@@UEAAXM@Z
?SetUnk4@Effect@Cyan@@UEAAXM@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetUnk5@Effect@Cyan@@UEBA_NXZ
?GetUnk5@Effect@Cyan@@UEBA_NXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetUnk6@Effect@Cyan@@UEBA_NXZ
?GetUnk6@Effect@Cyan@@UEBA_NXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetUnk7@Effect@Cyan@@UEBA_NXZ
?GetUnk7@Effect@Cyan@@UEBA_NXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetTextureRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAV?$ResObject@VTexture@Resource@Cyan@@@Resource@2@PEAX@Z1@Z
?SetTextureRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAV?$ResObject@VTexture@Resource@Cyan@@@Resource@2@PEAX@Z1@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetShaderRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAV?$ResObject@VShader@Resource@Cyan@@@Resource@2@PEAX@Z1@Z
?SetShaderRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAV?$ResObject@VShader@Resource@Cyan@@@Resource@2@PEAX@Z1@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetEffectRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAV?$ResObject@VEffect@Resource@Cyan@@@Resource@2@PEAX@Z1@Z
?SetEffectRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAV?$ResObject@VEffect@Resource@Cyan@@@Resource@2@PEAX@Z1@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetModelRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAV?$ResObject@VModel@Resource@Cyan@@@Resource@2@PEAX@Z1@Z
?SetModelRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAV?$ResObject@VModel@Resource@Cyan@@@Resource@2@PEAX@Z1@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetSkeletonRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAV?$ResObject@VSkeleton@Resource@Cyan@@@Resource@2@PEAX@Z1@Z
?SetSkeletonRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAV?$ResObject@VSkeleton@Resource@Cyan@@@Resource@2@PEAX@Z1@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetNodeAnimRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAV?$ResObject@VNodeAnim@Resource@Cyan@@@Resource@2@PEAX@Z1@Z
?SetNodeAnimRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAV?$ResObject@VNodeAnim@Resource@Cyan@@@Resource@2@PEAX@Z1@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetComputeShaderRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAV?$ResObject@VComputeShader@Resource@Cyan@@@Resource@2@PEAX@Z1@Z
?SetComputeShaderRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAV?$ResObject@VComputeShader@Resource@Cyan@@@Resource@2@PEAX@Z1@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetTextureRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAVEffect@2@PEAV?$ResObject@VTexture@Resource@Cyan@@@Resource@2@PEAX@Z2@Z
?SetTextureRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAVEffect@2@PEAV?$ResObject@VTexture@Resource@Cyan@@@Resource@2@PEAX@Z2@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetNodeAnimRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAVEffect@2@PEAV?$ResObject@VNodeAnim@Resource@Cyan@@@Resource@2@PEAX@Z2@Z
?SetNodeAnimRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAVEffect@2@PEAV?$ResObject@VNodeAnim@Resource@Cyan@@@Resource@2@PEAX@Z2@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetEffectRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAVEffect@2@PEAV?$ResObject@VEffect@Resource@Cyan@@@Resource@2@PEAX@Z2@Z
?SetEffectRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAVEffect@2@PEAV?$ResObject@VEffect@Resource@Cyan@@@Resource@2@PEAX@Z2@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetModelRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAVEffect@2@PEAV?$ResObject@VModel@Resource@Cyan@@@Resource@2@PEAX@Z2@Z
?SetModelRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAVEffect@2@PEAV?$ResObject@VModel@Resource@Cyan@@@Resource@2@PEAX@Z2@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetComputeShaderRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAVEffect@2@PEAV?$ResObject@VComputeShader@Resource@Cyan@@@Resource@2@PEAX@Z2@Z
?SetComputeShaderRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAVEffect@2@PEAV?$ResObject@VComputeShader@Resource@Cyan@@@Resource@2@PEAX@Z2@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetShaderRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAVEffect@2@PEAV?$ResObject@VShader@Resource@Cyan@@@Resource@2@PEAX@Z2@Z
?SetShaderRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAVEffect@2@PEAV?$ResObject@VShader@Resource@Cyan@@@Resource@2@PEAX@Z2@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetValue@ConditionArgument@game@app@@UEBA?AUConditionArgumentValue@23@XZ
?GetValue@ConditionArgument@game@app@@UEBA?AUConditionArgumentValue@23@XZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetValue@ConditionArgument@game@app@@UEBA?AUConditionArgumentValue@23@PEAVGameObject@2hh@@@Z
?GetValue@ConditionArgument@game@app@@UEBA?AUConditionArgumentValue@23@PEAVGameObject@2hh@@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc6@AnimationControl@anim@hh@@UEAAXHVTransform@math@csl@@@Z
?UnkFunc6@AnimationControl@anim@hh@@UEAAXHVTransform@math@csl@@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RemoveCallback@TagReplaceable@text@hh@@UEAAPEAXXZ
?RemoveCallback@TagReplaceable@text@hh@@UEAAPEAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetID@EventEnvironment@evt@app@@UEBA_JXZ
?GetID@EventEnvironment@evt@app@@UEBA_JXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Initialize@PlayerVisual@player@app@@UEAAXPEAVGameObject@game@hh@@PEAUComponentCollection@23@@Z
?Initialize@PlayerVisual@player@app@@UEAAXPEAVGameObject@game@hh@@PEAUComponentCollection@23@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OpenFile@IFileSystem@fnd@hh@@UEAA_KPEBD@Z
?OpenFile@IFileSystem@fnd@hh@@UEAA_KPEBD@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc28@FileSystemNative@fnd@hh@@UEAA_KXZ
?UnkFunc28@FileSystemNative@fnd@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc29@FileSystemNative@fnd@hh@@UEAA_KXZ
?UnkFunc29@FileSystemNative@fnd@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc28@FileSystemNative@fnd@hh@@UEAA_KPEBDAEAVString@ut@csl@@@Z
?UnkFunc28@FileSystemNative@fnd@hh@@UEAA_KPEBDAEAVString@ut@csl@@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc29@FileSystemNative@fnd@hh@@UEAA_KPEBDAEAVString@ut@csl@@@Z
?UnkFunc29@FileSystemNative@fnd@hh@@UEAA_KPEBDAEAVString@ut@csl@@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc13@IFileSystem@fnd@hh@@UEAAIPEBD_K@Z
?UnkFunc13@IFileSystem@fnd@hh@@UEAAIPEBD_K@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc15@IFileSystem@fnd@hh@@UEAA_NPEBD_K@Z
?UnkFunc15@IFileSystem@fnd@hh@@UEAA_NPEBD_K@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc23@IFileSystem@fnd@hh@@UEAA_NPEBD@Z
?UnkFunc23@IFileSystem@fnd@hh@@UEAA_NPEBD@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc25@IFileSystem@fnd@hh@@UEAA_NPEBD@Z
?UnkFunc25@IFileSystem@fnd@hh@@UEAA_NPEBD@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc28@FileSystemNative@fnd@hh@@UEAAXPEBDAEAVString@ut@csl@@@Z
?UnkFunc28@FileSystemNative@fnd@hh@@UEAAXPEBDAEAVString@ut@csl@@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc29@FileSystemNative@fnd@hh@@UEAAXPEBDAEAVString@ut@csl@@@Z
?UnkFunc29@FileSystemNative@fnd@hh@@UEAAXPEBDAEAVString@ut@csl@@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OpenFileForReading@IFileSystem@fnd@hh@@UEAAPEAVStreamReader@23@PEBD@Z
?OpenFileForReading@IFileSystem@fnd@hh@@UEAAPEAVStreamReader@23@PEBD@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OpenFileForWriting@IFileSystem@fnd@hh@@UEAAPEAVStreamWriter@23@PEBD_K@Z
?OpenFileForWriting@IFileSystem@fnd@hh@@UEAAPEAVStreamWriter@23@PEBD_K@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OpenFileForWriting@IFileSystem@fnd@hh@@UEAAPEAVStreamWriter@23@PEBDPEAVIAllocator@2csl@@@Z
?OpenFileForWriting@IFileSystem@fnd@hh@@UEAAPEAVStreamWriter@23@PEBDPEAVIAllocator@2csl@@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ListDirectory@IFileSystem@fnd@hh@@UEAA_NPEBDAEAVFileSet@23@@Z
?ListDirectory@IFileSystem@fnd@hh@@UEAA_NPEBDAEAVFileSet@23@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsFile@IFileSystem@fnd@hh@@UEAA_NPEBD@Z
?IsFile@IFileSystem@fnd@hh@@UEAA_NPEBD@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsDirectory@IFileSystem@fnd@hh@@UEAA_NPEBD@Z
?IsDirectory@IFileSystem@fnd@hh@@UEAA_NPEBD@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OpenFileForReadingByPath@IFileSystem@fnd@hh@@UEAAPEAVStreamReader@23@PEBD@Z
?OpenFileForReadingByPath@IFileSystem@fnd@hh@@UEAAPEAVStreamReader@23@PEBD@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OpenFileForWritingByPath@IFileSystem@fnd@hh@@UEAAPEAVStreamWriter@23@PEBDPEAVIAllocator@2csl@@@Z
?OpenFileForWritingByPath@IFileSystem@fnd@hh@@UEAAPEAVStreamWriter@23@PEBDPEAVIAllocator@2csl@@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ListDirectoryByPath@IFileSystem@fnd@hh@@UEAA_NPEBDAEAVFileSet@23@@Z
?ListDirectoryByPath@IFileSystem@fnd@hh@@UEAA_NPEBDAEAVFileSet@23@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsFileByPath@IFileSystem@fnd@hh@@UEAA_NPEBD@Z
?IsFileByPath@IFileSystem@fnd@hh@@UEAA_NPEBD@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsDirectoryByPath@IFileSystem@fnd@hh@@UEAA_NPEBD@Z
?IsDirectoryByPath@IFileSystem@fnd@hh@@UEAA_NPEBD@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Init@PlayerVisual@player@app@@UEAAXXZ
?Init@PlayerVisual@player@app@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Deinit@PlayerVisual@player@app@@UEAAXXZ
?Deinit@PlayerVisual@player@app@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@PlayerEffect@player@app@@UEAA_KXZ
?UnkFunc1@PlayerEffect@player@app@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnStart@PlayerVisual@player@app@@UEAAXXZ
?OnStart@PlayerVisual@player@app@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnEnd@PlayerVisual@player@app@@UEAAXXZ
?OnEnd@PlayerVisual@player@app@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@UserService@fnd@hh@@UEAA_KXZ
?UnkFunc1@UserService@fnd@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@UserService@fnd@hh@@UEAA_KXZ
?UnkFunc2@UserService@fnd@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@UserService@fnd@hh@@UEAA_KXZ
?UnkFunc3@UserService@fnd@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc5@UserService@fnd@hh@@UEAA_KXZ
?UnkFunc5@UserService@fnd@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc6@UserService@fnd@hh@@UEAA_KXZ
?UnkFunc6@UserService@fnd@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetUserNameA@UserService@fnd@hh@@UEBA?AVString@ut@csl@@XZ
?GetUserNameA@UserService@fnd@hh@@UEBA?AVString@ut@csl@@XZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateUserId@UserService@fnd@hh@@UEAAPEBDXZ
?CreateUserId@UserService@fnd@hh@@UEAAPEBDXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetUserNameA@UserService@fnd@hh@@UEBA?AVString@ut@csl@@AEAUUnk0@123@@Z
?GetUserNameA@UserService@fnd@hh@@UEBA?AVString@ut@csl@@AEAUUnk0@123@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?LoadUserName@UserService@fnd@hh@@UEBA?AVString@ut@csl@@AEBUUserReference@123@@Z
?LoadUserName@UserService@fnd@hh@@UEBA?AVString@ut@csl@@AEBUUserReference@123@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?LoadUserId@UserService@fnd@hh@@UEAAPEBDXZ
?LoadUserId@UserService@fnd@hh@@UEAAPEBDXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Initialize@UserService@fnd@hh@@UEAAXXZ
?Initialize@UserService@fnd@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateUserData@UserService@fnd@hh@@UEAAXXZ
?CreateUserData@UserService@fnd@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?LoadUserId@UserService@fnd@hh@@UEAA_KXZ
?LoadUserId@UserService@fnd@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?LoadUserName@UserService@fnd@hh@@UEBA?AVString@ut@csl@@AEBUUserInfo@23@@Z
?LoadUserName@UserService@fnd@hh@@UEBA?AVString@ut@csl@@AEBUUserInfo@23@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?LoadUserName@UserService@fnd@hh@@UEBA?AVString@ut@csl@@AEBUUserId@23@@Z
?LoadUserName@UserService@fnd@hh@@UEBA?AVString@ut@csl@@AEBUUserId@23@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ScrollBarUnkFunc0@ScrollBar@gindows@@UEAAPEAXXZ
?ScrollBarUnkFunc0@ScrollBar@gindows@@UEAAPEAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ScrollBarUnkFunc1@ScrollBar@gindows@@UEAAPEAXXZ
?ScrollBarUnkFunc1@ScrollBar@gindows@@UEAAPEAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ScrollBarUnkFunc2@ScrollBar@gindows@@UEAAPEAXXZ
?ScrollBarUnkFunc2@ScrollBar@gindows@@UEAAPEAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc0@GOCPhysicalAnimation@pba@hh@@UEAAX_J0N@Z
?UnkFunc0@GOCPhysicalAnimation@pba@hh@@UEAAX_J0N@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@GOCPhysicalAnimation@pba@hh@@UEAAXXZ
?UnkFunc2@GOCPhysicalAnimation@pba@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@GOCPhysicalAnimation@pba@hh@@UEAAXXZ
?UnkFunc3@GOCPhysicalAnimation@pba@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc4@GOCPhysicalAnimation@pba@hh@@UEAAX_J@Z
?UnkFunc4@GOCPhysicalAnimation@pba@hh@@UEAAX_J@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc5@GOCPhysicalAnimation@pba@hh@@UEAAX_J0@Z
?UnkFunc5@GOCPhysicalAnimation@pba@hh@@UEAAX_J0@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc6@GOCPhysicalAnimation@pba@hh@@UEAAXXZ
?UnkFunc6@GOCPhysicalAnimation@pba@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc7@GOCPhysicalAnimation@pba@hh@@UEAAX_J@Z
?UnkFunc7@GOCPhysicalAnimation@pba@hh@@UEAAX_J@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc8@GOCPhysicalAnimation@pba@hh@@UEAAX_JD@Z
?UnkFunc8@GOCPhysicalAnimation@pba@hh@@UEAAX_JD@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc9@GOCPhysicalAnimation@pba@hh@@UEAAX_J@Z
?UnkFunc9@GOCPhysicalAnimation@pba@hh@@UEAAX_J@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc10@GOCPhysicalAnimation@pba@hh@@UEAAX_JD@Z
?UnkFunc10@GOCPhysicalAnimation@pba@hh@@UEAAX_JD@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc11@GOCPhysicalAnimation@pba@hh@@UEAAH_J0@Z
?UnkFunc11@GOCPhysicalAnimation@pba@hh@@UEAAH_J0@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc15@GOCPhysicalAnimation@pba@hh@@UEAAXXZ
?UnkFunc15@GOCPhysicalAnimation@pba@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc16@GOCPhysicalAnimation@pba@hh@@UEAAXPEAVGOCAnimator@anim@3@@Z
?UnkFunc16@GOCPhysicalAnimation@pba@hh@@UEAAXPEAVGOCAnimator@anim@3@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc17@GOCPhysicalAnimation@pba@hh@@UEAAXXZ
?UnkFunc17@GOCPhysicalAnimation@pba@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?PBAUpdate@GOCPhysicalAnimation@pba@hh@@UEAAXW4UpdatingPhase@fnd@3@AEBUSUpdateInfo@53@PEAX@Z
?PBAUpdate@GOCPhysicalAnimation@pba@hh@@UEAAXW4UpdatingPhase@fnd@3@AEBUSUpdateInfo@53@PEAX@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc19@GOCPhysicalAnimation@pba@hh@@UEAAXH@Z
?UnkFunc19@GOCPhysicalAnimation@pba@hh@@UEAAXH@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc20@GOCPhysicalAnimation@pba@hh@@UEAAXXZ
?UnkFunc20@GOCPhysicalAnimation@pba@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc21@GOCPhysicalAnimation@pba@hh@@UEAAXD@Z
?UnkFunc21@GOCPhysicalAnimation@pba@hh@@UEAAXD@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetControllerName@CameraController@camera@app_cmn@@UEBAPEBDXZ
?GetControllerName@CameraController@camera@app_cmn@@UEBAPEBDXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@CameraBehavior@camera@app@@UEAAX_J@Z
?UnkFunc1@CameraBehavior@camera@app@@UEAAX_J@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?BBCtx_UnkFunc5@BossBaseContext@app@@UEAA_JXZ
?BBCtx_UnkFunc5@BossBaseContext@app@@UEAA_JXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?BBCtx_UnkFunc6@BossBaseContext@app@@UEAA_JXZ
?BBCtx_UnkFunc6@BossBaseContext@app@@UEAA_JXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?BBCtx_UnkFunc12@BossBaseContext@app@@UEAA_JXZ
?BBCtx_UnkFunc12@BossBaseContext@app@@UEAA_JXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?BBCtx_UnkFunc13@BossBaseContext@app@@UEAA_JXZ
?BBCtx_UnkFunc13@BossBaseContext@app@@UEAA_JXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetCurrentState@BossBaseContext@app@@UEAA_NH@Z
?SetCurrentState@BossBaseContext@app@@UEAA_NH@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?KillBoss@BossBaseContext@app@@UEAAXXZ
?KillBoss@BossBaseContext@app@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNameHash@PlayerEffect@player@app@@UEBA_KXZ
?GetNameHash@PlayerEffect@player@app@@UEBA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc0@EmissionGpuBase@Cyan@@UEAA_JXZ
?UnkFunc0@EmissionGpuBase@Cyan@@UEAA_JXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@EmissionGpuBase@Cyan@@UEAA_JXZ
?UnkFunc1@EmissionGpuBase@Cyan@@UEAA_JXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@EmissionGpuBase@Cyan@@UEAA_JXZ
?UnkFunc2@EmissionGpuBase@Cyan@@UEAA_JXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@EmissionGpuPrimitive@Cyan@@UEAA_JXZ
?UnkFunc3@EmissionGpuPrimitive@Cyan@@UEAA_JXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetWeight@AnimationControl@anim@hh@@UEAAXM@Z
?SetWeight@AnimationControl@anim@hh@@UEAAXM@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetWeight@AnimationControl@anim@hh@@UEBAMXZ
?GetWeight@AnimationControl@anim@hh@@UEBAMXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsPlaying@AnimationControl@anim@hh@@UEBA_NXZ
?IsPlaying@AnimationControl@anim@hh@@UEBA_NXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Play@AnimationControl@anim@hh@@UEAAX_N@Z
?Play@AnimationControl@anim@hh@@UEAAX_N@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc0@VibrationPlayer@hid@hh@@UEAA_J_N@Z
?UnkFunc0@VibrationPlayer@hid@hh@@UEAA_J_N@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@VibrationPlayer@hid@hh@@UEAA_JXZ
?UnkFunc1@VibrationPlayer@hid@hh@@UEAA_JXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@VibrationPlayer@hid@hh@@UEAA_JXZ
?UnkFunc2@VibrationPlayer@hid@hh@@UEAA_JXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@VibrationPlayer@hid@hh@@UEAA_JD@Z
?UnkFunc3@VibrationPlayer@hid@hh@@UEAA_JD@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@VibrationPlayer@hid@hh@@UEAA_JXZ
?UnkFunc3@VibrationPlayer@hid@hh@@UEAA_JXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?MuteSound@VibrationPlayer@hid@hh@@UEAAX_N@Z
?MuteSound@VibrationPlayer@hid@hh@@UEAAX_N@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?PlaySoundA@VibrationPlayer@hid@hh@@UEAAXXZ
?PlaySoundA@VibrationPlayer@hid@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?StopSound@VibrationPlayer@hid@hh@@UEAAXXZ
?StopSound@VibrationPlayer@hid@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsSoundPlaying@VibrationPlayer@hid@hh@@UEAA_NXZ
?IsSoundPlaying@VibrationPlayer@hid@hh@@UEAA_NXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClassSize@RenderJob@needle@hh@@UEAAIXZ
?GetClassSize@RenderJob@needle@hh@@UEAAIXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Start@RenderJob@needle@hh@@UEAAXAEBURenderJobContext@23@@Z
?Start@RenderJob@needle@hh@@UEAAXAEBURenderJobContext@23@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Stop@RenderJob@needle@hh@@UEAAXXZ
?Stop@RenderJob@needle@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Stop@Effect@Cyan@@UEAAX_N@Z
?Stop@Effect@Cyan@@UEAAX_N@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Setup@Effect@Cyan@@UEAAXAEAUSetupInfo@12@@Z
?Setup@Effect@Cyan@@UEAAXAEAUSetupInfo@12@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@Element@Cyan@@UEAAHXZ
?UnkFunc2@Element@Cyan@@UEAAHXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetTextureRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAVEffect@2@PEAV?$ResObject@UTextureParam@Resource@Cyan@@@Resource@2@PEAX@Z2@Z
?SetTextureRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAVEffect@2@PEAV?$ResObject@UTextureParam@Resource@Cyan@@@Resource@2@PEAX@Z2@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?getWorldTransform@btMotionState@@UEBAXAEAVbtTransform@@@Z
?getWorldTransform@btMotionState@@UEBAXAEAVbtTransform@@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?setWorldTransform@btMotionState@@UEAAXAEBVbtTransform@@@Z
?setWorldTransform@btMotionState@@UEAAXAEBVbtTransform@@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRigidBodyCount@GOCPhysicalAnimation@pba@hh@@UEBAIXZ
?GetRigidBodyCount@GOCPhysicalAnimation@pba@hh@@UEBAIXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRigidBodyPositions@GOCPhysicalAnimation@pba@hh@@UEAAXAEAV?$MoveArray@UWorldPosition@fnd@hh@@@ut@csl@@@Z
?GetRigidBodyPositions@GOCPhysicalAnimation@pba@hh@@UEAAXAEAV?$MoveArray@UWorldPosition@fnd@hh@@@ut@csl@@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetRigidBodyPositions@GOCPhysicalAnimation@pba@hh@@UEAAXAEBV?$MoveArray@UWorldPosition@fnd@hh@@@ut@csl@@_N@Z
?SetRigidBodyPositions@GOCPhysicalAnimation@pba@hh@@UEAAXAEBV?$MoveArray@UWorldPosition@fnd@hh@@@ut@csl@@_N@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRigidBodyTransInfos@GOCPhysicalAnimation@pba@hh@@UEAAXAEAV?$MoveArray@URigidBodyTransInfo@GOCPhysicalAnimation@pba@hh@@@ut@csl@@@Z
?GetRigidBodyTransInfos@GOCPhysicalAnimation@pba@hh@@UEAAXAEAV?$MoveArray@URigidBodyTransInfo@GOCPhysicalAnimation@pba@hh@@@ut@csl@@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetRigidBodyTransInfos@GOCPhysicalAnimation@pba@hh@@UEAAXAEBV?$MoveArray@URigidBodyTransInfo@GOCPhysicalAnimation@pba@hh@@@ut@csl@@_N@Z
?SetRigidBodyTransInfos@GOCPhysicalAnimation@pba@hh@@UEAAXAEBV?$MoveArray@URigidBodyTransInfo@GOCPhysicalAnimation@pba@hh@@@ut@csl@@_N@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ApplyForce@GOCPhysicalAnimation@pba@hh@@UEAAHHAEBVVector3@math@csl@@@Z
?ApplyForce@GOCPhysicalAnimation@pba@hh@@UEAAHHAEBVVector3@math@csl@@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Initialize@GOCPhysicalAnimation@pba@hh@@UEAAXPEAVGOCAnimator@anim@3@@Z
?Initialize@GOCPhysicalAnimation@pba@hh@@UEAAXPEAVGOCAnimator@anim@3@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Deinitialize@GOCPhysicalAnimation@pba@hh@@UEAAXXZ
?Deinitialize@GOCPhysicalAnimation@pba@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?PBAUpdate@GOCPhysicalAnimation@pba@hh@@UEAAXM@Z
?PBAUpdate@GOCPhysicalAnimation@pba@hh@@UEAAXM@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc23@GOCPhysicalAnimation@pba@hh@@UEAAX_J0@Z
?UnkFunc23@GOCPhysicalAnimation@pba@hh@@UEAAX_J0@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc0@World@needle@hh@@UEAAXXZ
?UnkFunc0@World@needle@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@World@needle@hh@@UEAAPEAXXZ
?UnkFunc1@World@needle@hh@@UEAAPEAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddModelInstance@World@needle@hh@@UEAAXPEAVModelInstance@23@PEAX_NH_J@Z
?AddModelInstance@World@needle@hh@@UEAAXPEAVModelInstance@23@PEAX_NH_J@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@World@needle@hh@@UEAAXXZ
?UnkFunc3@World@needle@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc4@World@needle@hh@@UEAAXXZ
?UnkFunc4@World@needle@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc5@World@needle@hh@@UEAAXXZ
?UnkFunc5@World@needle@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@SupportFX@needle@hh@@UEAAXPEAVRenderManager@23@@Z
?UnkFunc1@SupportFX@needle@hh@@UEAAXPEAVRenderManager@23@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?QueryResource@NeedleRefcountResource@needle@hh@@UEAAPEAX_K@Z
?QueryResource@NeedleRefcountResource@needle@hh@@UEAAPEAX_K@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?QueryResource@NeedleRefcountResource@needle@hh@@UEBAPEBX_K@Z
?QueryResource@NeedleRefcountResource@needle@hh@@UEBAPEBX_K@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetupGatherRenderingPassContext@ModelInstanceRenderer@needle@hh@@UEBAXIPEAUGatherRenderingPassContext@23@@Z
?SetupGatherRenderingPassContext@ModelInstanceRenderer@needle@hh@@UEBAXIPEAUGatherRenderingPassContext@23@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Process@Job@System@Cyan@@UEAAXM@Z
?Process@Job@System@Cyan@@UEAAXM@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@Job@System@Cyan@@UEAA_KM@Z
?UnkFunc2@Job@System@Cyan@@UEAA_KM@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@Job@System@Cyan@@UEAA_KPEAX@Z
?UnkFunc3@Job@System@Cyan@@UEAA_KPEAX@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnEnter@FSMState@System@Cyan@@UEAAXPEAVFSMContext@23@@Z
?OnEnter@FSMState@System@Cyan@@UEAAXPEAVFSMContext@23@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnUpdate@FSMState@System@Cyan@@UEAAXPEAVFSMContext@23@@Z
?OnUpdate@FSMState@System@Cyan@@UEAAXPEAVFSMContext@23@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnExit@FSMState@System@Cyan@@UEAAXPEAVFSMContext@23@@Z
?OnExit@FSMState@System@Cyan@@UEAAXPEAVFSMContext@23@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnEnter@FSMState@System@Cyan@@UEAAXAEAUStateInfo@123@@Z
?OnEnter@FSMState@System@Cyan@@UEAAXAEAUStateInfo@123@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnUpdate@FSMState@System@Cyan@@UEAAXAEAUStateInfo@123@@Z
?OnUpdate@FSMState@System@Cyan@@UEAAXAEAUStateInfo@123@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnExit@FSMState@System@Cyan@@UEAAXAEAUStateInfo@123@@Z
?OnExit@FSMState@System@Cyan@@UEAAXAEAUStateInfo@123@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetRenderAllocator@Manager@Cyan@@UEBAPEAVIAllocator@System@2@XZ
?GetRenderAllocator@Manager@Cyan@@UEBAPEAVIAllocator@System@2@XZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc23@Manager@Cyan@@UEAAHPEAXIHHH0@Z
?UnkFunc23@Manager@Cyan@@UEAAHPEAXIHHH0@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?EmitElement@EmissionBase@Cyan@@UEAA_JPEBUEmitterParam@Resource@2@@Z
?EmitElement@EmissionBase@Cyan@@UEAA_JPEBUEmitterParam@Resource@2@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?EmitElement@EmissionBase@Cyan@@UEAA_NPEBUEmitterParam@Resource@2@@Z
?EmitElement@EmissionBase@Cyan@@UEAA_NPEBUEmitterParam@Resource@2@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?InitParameter@Element@Cyan@@UEAAXXZ
?InitParameter@Element@Cyan@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Initialize@SceneContext@needle@hh@@UEAAXAEBUInitializeInfo@123@@Z
?Initialize@SceneContext@needle@hh@@UEAAXAEBUInitializeInfo@123@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@SceneContext@needle@hh@@UEAAXXZ
?UnkFunc1@SceneContext@needle@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNameHash@SceneContext@needle@hh@@UEAAIXZ
?GetNameHash@SceneContext@needle@hh@@UEAAIXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetName@SceneContext@needle@hh@@UEAAPEBDXZ
?GetName@SceneContext@needle@hh@@UEAAPEBDXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetReferWorld@World@needle@hh@@UEAAPEAVEntryWorldLink@23@XZ
?GetReferWorld@World@needle@hh@@UEAAPEAVEntryWorldLink@23@XZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetReferWorld1@World@needle@hh@@UEAAPEAVEntryWorldLink@23@XZ
?GetReferWorld1@World@needle@hh@@UEAAPEAVEntryWorldLink@23@XZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AddModelInstanceNode@World@needle@hh@@UEAAXPEAVModelInstance@23@PEAVEntryWorldLink@23@_NI_K@Z
?AddModelInstanceNode@World@needle@hh@@UEAAXPEAVModelInstance@23@PEAVEntryWorldLink@23@_NI_K@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Remove@World@needle@hh@@UEAA_NPEAVModelInstance@23@@Z
?Remove@World@needle@hh@@UEAA_NPEAVModelInstance@23@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DestroyEntry@World@needle@hh@@UEAAXPEAVEntryWorldLink@23@@Z
?DestroyEntry@World@needle@hh@@UEAAXPEAVEntryWorldLink@23@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc0@?$IMirageAnim@HUAnimTexSrtResult@needle@hh@@@needle@hh@@UEAAPEAX_J0@Z
?UnkFunc0@?$IMirageAnim@HUAnimTexSrtResult@needle@hh@@@needle@hh@@UEAAPEAX_J0@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc0@?$IMirageAnim@HUAnimTexSrtResult@needle@hh@@@needle@hh@@UEAAPEAX_JPEAUAnimTexSrtResult@23@@Z
?UnkFunc0@?$IMirageAnim@HUAnimTexSrtResult@needle@hh@@@needle@hh@@UEAAPEAX_JPEAUAnimTexSrtResult@23@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetResult@?$IMirageAnim@HUAnimTexSrtResult@needle@hh@@@needle@hh@@UEAA_NHPEAUAnimTexSrtResult@23@@Z
?GetResult@?$IMirageAnim@HUAnimTexSrtResult@needle@hh@@@needle@hh@@UEAA_NHPEAUAnimTexSrtResult@23@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetResult@?$IMirageAnim@HUAnimTexSrtResult@needle@hh@@@needle@hh@@UEAA_NPEAHPEAUAnimTexSrtResult@23@@Z
?GetResult@?$IMirageAnim@HUAnimTexSrtResult@needle@hh@@@needle@hh@@UEAA_NPEAHPEAUAnimTexSrtResult@23@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UIEL_UnkFunc1@UserInfoEventListener@user@fnd@hh@@UEAAXXZ
?UIEL_UnkFunc1@UserInfoEventListener@user@fnd@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetResult@?$IMirageAnim@HUAnimMaterialResult@needle@hh@@@needle@hh@@UEAA_NPEAHPEAUAnimMaterialResult@23@@Z
?GetResult@?$IMirageAnim@HUAnimMaterialResult@needle@hh@@@needle@hh@@UEAA_NPEAHPEAUAnimMaterialResult@23@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@?$IMirageAnim@HUAnimMaterialResult@needle@hh@@@needle@hh@@UEAAPEAXXZ
?UnkFunc1@?$IMirageAnim@HUAnimMaterialResult@needle@hh@@@needle@hh@@UEAAPEAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@?$IMirageAnim@HUAnimMaterialResult@needle@hh@@@needle@hh@@UEAAHXZ
?UnkFunc2@?$IMirageAnim@HUAnimMaterialResult@needle@hh@@@needle@hh@@UEAAHXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetResult@?$IMirageAnim@VNameIDRef@needle@hh@@UAnimVisResult@23@@needle@hh@@UEAA_NPEAVNameIDRef@23@PEAUAnimVisResult@23@@Z
?GetResult@?$IMirageAnim@VNameIDRef@needle@hh@@UAnimVisResult@23@@needle@hh@@UEAA_NPEAVNameIDRef@23@PEAUAnimVisResult@23@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?KillPlayer@BossBaseContext@app@@UEAA_NXZ
?KillPlayer@BossBaseContext@app@@UEAA_NXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc0@EnemyPostureManager@enemy@app@@UEAAXXZ
?UnkFunc0@EnemyPostureManager@enemy@app@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@EnemyPostureManager@enemy@app@@UEAAXXZ
?UnkFunc1@EnemyPostureManager@enemy@app@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UpdateAsync@EnemyPostureManager@enemy@app@@UEAAXW4UpdatingPhase@fnd@hh@@AEBUSUpdateInfo@56@PEAX@Z
?UpdateAsync@EnemyPostureManager@enemy@app@@UEAAXW4UpdatingPhase@fnd@hh@@AEBUSUpdateInfo@56@PEAX@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Init@EnemyPostureManager@enemy@app@@UEAAXXZ
?Init@EnemyPostureManager@enemy@app@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc0@PlayerEyesightComponent@player@app@@UEAAXXZ
?UnkFunc0@PlayerEyesightComponent@player@app@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@PlayerEyesightComponent@player@app@@UEAAXXZ
?UnkFunc2@PlayerEyesightComponent@player@app@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@PlayerEyesightComponent@player@app@@UEAAXXZ
?UnkFunc3@PlayerEyesightComponent@player@app@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNameHash@PlayerEyesightComponent@player@app@@UEAAIXZ
?GetNameHash@PlayerEyesightComponent@player@app@@UEAAIXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@PlayerEyesightComponent@player@app@@UEAAXXZ
?UnkFunc1@PlayerEyesightComponent@player@app@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnCreateRenderManager@SupportFX@needle@hh@@UEAAXPEAVRenderManager@23@@Z
?OnCreateRenderManager@SupportFX@needle@hh@@UEAAXPEAVRenderManager@23@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateCamera@ObjCamera@app@@UEAAPEAVCameraController@camera@app_cmn@@I@Z
?CreateCamera@ObjCamera@app@@UEAAPEAVCameraController@camera@app_cmn@@I@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetCamera@ObjCamera@app@@UEAAXXZ
?SetCamera@ObjCamera@app@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetIdleStateID@BossBaseContext@app@@UEAA_JXZ
?GetIdleStateID@BossBaseContext@app@@UEAA_JXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?BPHB_UnkFunc0@BattlePhaseHandBase@app@@UEAAXXZ
?BPHB_UnkFunc0@BattlePhaseHandBase@app@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?BPHB_UnkFunc1@BattlePhaseHandBase@app@@UEAAXXZ
?BPHB_UnkFunc1@BattlePhaseHandBase@app@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?BPHB_UnkFunc2@BattlePhaseHandBase@app@@UEAAXXZ
?BPHB_UnkFunc2@BattlePhaseHandBase@app@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?BPHB_UnkFunc3@BattlePhaseHandBase@app@@UEAAXXZ
?BPHB_UnkFunc3@BattlePhaseHandBase@app@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?BPHB_UnkFunc4@BattlePhaseHandBase@app@@UEAAXXZ
?BPHB_UnkFunc4@BattlePhaseHandBase@app@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?BPHB_UnkFunc5@BattlePhaseHandBase@app@@UEAAXXZ
?BPHB_UnkFunc5@BattlePhaseHandBase@app@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?BPHB_UnkFunc6@BattlePhaseHandBase@app@@UEAAXXZ
?BPHB_UnkFunc6@BattlePhaseHandBase@app@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?BPHB_UnkFunc7@BattlePhaseHandBase@app@@UEAAXXZ
?BPHB_UnkFunc7@BattlePhaseHandBase@app@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?BPHB_UnkFunc0@BattlePhaseHandBase@app@@UEAAHXZ
?BPHB_UnkFunc0@BattlePhaseHandBase@app@@UEAAHXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?BPHB_UnkFunc3@BattlePhaseHandBase@app@@UEAAHXZ
?BPHB_UnkFunc3@BattlePhaseHandBase@app@@UEAAHXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?BPHB_UnkFunc4@BattlePhaseHandBase@app@@UEAAPEBDH@Z
?BPHB_UnkFunc4@BattlePhaseHandBase@app@@UEAAPEBDH@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?BPHB_UnkFunc2@BattlePhaseHandBase@app@@UEAAHXZ
?BPHB_UnkFunc2@BattlePhaseHandBase@app@@UEAAHXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetAnimationStateName@BattlePhaseHandBase@app@@UEAAPEBDI@Z
?GetAnimationStateName@BattlePhaseHandBase@app@@UEAAPEBDI@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AnimationStateCount@BattlePhaseHandBase@app@@UEAAIXZ
?AnimationStateCount@BattlePhaseHandBase@app@@UEAAIXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?BPSCB_UnkFunc0@BattlePhaseSpecialCounterBase@app@@UEAAXXZ
?BPSCB_UnkFunc0@BattlePhaseSpecialCounterBase@app@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?BPSCB_UnkFunc1@BattlePhaseSpecialCounterBase@app@@UEAAXXZ
?BPSCB_UnkFunc1@BattlePhaseSpecialCounterBase@app@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetAnimationStateName@BattlePhaseSpecialCounterBase@app@@UEAAPEBDXZ
?GetAnimationStateName@BattlePhaseSpecialCounterBase@app@@UEAAPEBDXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?F_UnkFunc0@IFont@font@hh@@UEAA_N_J00@Z
?F_UnkFunc0@IFont@font@hh@@UEAA_N_J00@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?F_UnkFunc4@IFont@font@hh@@UEAA_NXZ
?F_UnkFunc4@IFont@font@hh@@UEAA_NXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?F_UnkFunc5@IFont@font@hh@@UEAA_JXZ
?F_UnkFunc5@IFont@font@hh@@UEAA_JXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?F_UnkFunc6@IFont@font@hh@@UEAA_NG@Z
?F_UnkFunc6@IFont@font@hh@@UEAA_NG@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?F_UnkFunc7@IFont@font@hh@@UEAA_J_J0@Z
?F_UnkFunc7@IFont@font@hh@@UEAA_J_J0@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?F_UnkFunc8@IFont@font@hh@@UEAA_NIG_J@Z
?F_UnkFunc8@IFont@font@hh@@UEAA_NIG_J@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?F_UnkFunc9@IFont@font@hh@@UEAA_JHH@Z
?F_UnkFunc9@IFont@font@hh@@UEAA_JHH@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?F_UnkFunc10@IFont@font@hh@@UEAA_JH@Z
?F_UnkFunc10@IFont@font@hh@@UEAA_JH@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?F_UnkFunc11@IFont@font@hh@@UEAAMXZ
?F_UnkFunc11@IFont@font@hh@@UEAAMXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?F_UnkFunc12@IFont@font@hh@@UEAAMH@Z
?F_UnkFunc12@IFont@font@hh@@UEAAMH@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?F_UnkFunc13@IFont@font@hh@@UEAAXH@Z
?F_UnkFunc13@IFont@font@hh@@UEAAXH@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsLoaded@IFont@font@hh@@UEAA_NXZ
?IsLoaded@IFont@font@hh@@UEAA_NXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetFontName@IFont@font@hh@@UEAAPEBDXZ
?GetFontName@IFont@font@hh@@UEAAPEBDXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetTexture@IFont@font@hh@@UEAA_JHH@Z
?GetTexture@IFont@font@hh@@UEAA_JHH@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetFontSize@IFont@font@hh@@UEAAHH@Z
?GetFontSize@IFont@font@hh@@UEAAHH@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetGlyphMapData@IFont@font@hh@@UEAA_NIG_J@Z
?GetGlyphMapData@IFont@font@hh@@UEAA_NIG_J@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetGlyphMapData@IFont@font@hh@@UEAA_NI_J@Z
?GetGlyphMapData@IFont@font@hh@@UEAA_NI_J@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?F_UnkFunc13@IFont@font@hh@@UEAAXM@Z
?F_UnkFunc13@IFont@font@hh@@UEAAXM@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsCharacterSupported@IFont@font@hh@@UEAA_NG@Z
?IsCharacterSupported@IFont@font@hh@@UEAA_NG@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNameHash@SimpleCaptureJob@needle@hh@@UEAAIXZ
?GetNameHash@SimpleCaptureJob@needle@hh@@UEAAIXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetName@SimpleCaptureJob@needle@hh@@UEAAPEBDXZ
?GetName@SimpleCaptureJob@needle@hh@@UEAAPEBDXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClassSize@SimpleCaptureJob@needle@hh@@UEAAIXZ
?GetClassSize@SimpleCaptureJob@needle@hh@@UEAAIXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc0@GOCColliderImpl@physics@hh@@UEAAXXZ
?UnkFunc0@GOCColliderImpl@physics@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@GOCColliderImpl@physics@hh@@UEAAXXZ
?UnkFunc1@GOCColliderImpl@physics@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@GOCColliderImpl@physics@hh@@UEAAXXZ
?UnkFunc2@GOCColliderImpl@physics@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@GOCColliderImpl@physics@hh@@UEAAXXZ
?UnkFunc3@GOCColliderImpl@physics@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc6@GOCColliderImpl@physics@hh@@UEAAXXZ
?UnkFunc6@GOCColliderImpl@physics@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc7@GOCColliderImpl@physics@hh@@UEAAXXZ
?UnkFunc7@GOCColliderImpl@physics@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc8@GOCColliderImpl@physics@hh@@UEAAXXZ
?UnkFunc8@GOCColliderImpl@physics@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc9@GOCColliderImpl@physics@hh@@UEAAXXZ
?UnkFunc9@GOCColliderImpl@physics@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc0@GOCColliderImpl@physics@hh@@UEAAXPEAVGOCCollider@23@@Z
?UnkFunc0@GOCColliderImpl@physics@hh@@UEAAXPEAVGOCCollider@23@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnAdded@GOCColliderImpl@physics@hh@@UEAAXPEAVGOCCollider@23@@Z
?OnAdded@GOCColliderImpl@physics@hh@@UEAAXPEAVGOCCollider@23@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnRemoved@GOCColliderImpl@physics@hh@@UEAAXPEAVGOCCollider@23@@Z
?OnRemoved@GOCColliderImpl@physics@hh@@UEAAXPEAVGOCCollider@23@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetObjectLayer@GOCColliderImpl@physics@hh@@UEAAXPEAVGOCCollider@23@_JPEAX@Z
?SetObjectLayer@GOCColliderImpl@physics@hh@@UEAAXPEAVGOCCollider@23@_JPEAX@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnStateUpdate@GOCColliderImpl@physics@hh@@UEAAXPEAVGOCCollider@23@W4StateUpdateType@123@PEAX@Z
?OnStateUpdate@GOCColliderImpl@physics@hh@@UEAAXPEAVGOCCollider@23@W4StateUpdateType@123@PEAX@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@Pose@anim@hh@@UEAA_KXZ
?UnkFunc1@Pose@anim@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc2@Pose@anim@hh@@UEAA_KXZ
?UnkFunc2@Pose@anim@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@Pose@anim@hh@@UEAA_KXZ
?UnkFunc3@Pose@anim@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc4@Pose@anim@hh@@UEAA_KXZ
?UnkFunc4@Pose@anim@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ISMP_UnkFunc1@ISkeletalMeshPose@gfx@hh@@UEAA_KXZ
?ISMP_UnkFunc1@ISkeletalMeshPose@gfx@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ISMP_UnkFunc2@ISkeletalMeshPose@gfx@hh@@UEAA_KXZ
?ISMP_UnkFunc2@ISkeletalMeshPose@gfx@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ISMP_UnkFunc3@ISkeletalMeshPose@gfx@hh@@UEAA_KXZ
?ISMP_UnkFunc3@ISkeletalMeshPose@gfx@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ISMP_UnkFunc4@ISkeletalMeshPose@gfx@hh@@UEAA_KXZ
?ISMP_UnkFunc4@ISkeletalMeshPose@gfx@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ISMP_UnkFunc5@ISkeletalMeshPose@gfx@hh@@UEAA_KXZ
?ISMP_UnkFunc5@ISkeletalMeshPose@gfx@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SRDI_UnkFunc7@DrawInterface@SurfRide@@UEAA_J_J00H0I@Z
?SRDI_UnkFunc7@DrawInterface@SurfRide@@UEAA_J_J00H0I@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SRDI_UnkFunc8@DrawInterface@SurfRide@@UEAA_J_J00H0I@Z
?SRDI_UnkFunc8@DrawInterface@SurfRide@@UEAA_J_J00H0I@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RenderText@DrawInterface@SurfRide@@UEAAXPEAX0PEAUSRS_CELL3D@2@IPEAPEAVTextureList@2@I@Z
?RenderText@DrawInterface@SurfRide@@UEAAXPEAX0PEAUSRS_CELL3D@2@IPEAPEAVTextureList@2@I@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Render@Blur@SurfRide@@UEAAXPEAVDrawInterface@2@PEAXPEAPEAVTextureList@2@@Z
?Render@Blur@SurfRide@@UEAAXPEAVDrawInterface@2@PEAXPEAPEAVTextureList@2@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Render@Reflect@SurfRide@@UEAAXPEAVDrawInterface@2@PEAXPEAPEAVTextureList@2@@Z
?Render@Reflect@SurfRide@@UEAAXPEAVDrawInterface@2@PEAXPEAPEAVTextureList@2@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RenderText@DrawInterface@SurfRide@@UEAAXPEAXPEAVCast@2@PEAUSRS_CELL3D@2@IPEAPEAVTextureList@2@W4EBlendMode@v6@swif@resources@ucsl@@@Z
?RenderText@DrawInterface@SurfRide@@UEAAXPEAXPEAVCast@2@PEAUSRS_CELL3D@2@IPEAPEAVTextureList@2@W4EBlendMode@v6@swif@resources@ucsl@@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RenderText3D@DrawInterface@SurfRide@@UEAAXPEAXPEAVCast@2@PEAUSRS_CELL3D@2@IPEAPEAVTextureList@2@W4EBlendMode@v6@swif@resources@ucsl@@@Z
?RenderText3D@DrawInterface@SurfRide@@UEAAXPEAXPEAVCast@2@PEAUSRS_CELL3D@2@IPEAPEAVTextureList@2@W4EBlendMode@v6@swif@resources@ucsl@@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RenderCell@DrawInterface@SurfRide@@UEAAXPEAXPEAVCast@2@PEAUSRS_CELL3D@2@IPEAPEAVTextureList@2@W4EBlendMode@v6@swif@resources@ucsl@@@Z
?RenderCell@DrawInterface@SurfRide@@UEAAXPEAXPEAVCast@2@PEAUSRS_CELL3D@2@IPEAPEAVTextureList@2@W4EBlendMode@v6@swif@resources@ucsl@@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RenderCell3D@DrawInterface@SurfRide@@UEAAXPEAXPEAVCast@2@PEAUSRS_CELL3D@2@IPEAPEAVTextureList@2@W4EBlendMode@v6@swif@resources@ucsl@@@Z
?RenderCell3D@DrawInterface@SurfRide@@UEAAXPEAXPEAVCast@2@PEAUSRS_CELL3D@2@IPEAPEAVTextureList@2@W4EBlendMode@v6@swif@resources@ucsl@@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DrawCells2D@DrawInterface@SurfRide@@UEAAXPEAXPEAVCast@2@PEAUSRS_CELL3D@2@IPEAPEAVTextureList@2@W4EBlendMode@v6@swif@resources@ucsl@@@Z
?DrawCells2D@DrawInterface@SurfRide@@UEAAXPEAXPEAVCast@2@PEAUSRS_CELL3D@2@IPEAPEAVTextureList@2@W4EBlendMode@v6@swif@resources@ucsl@@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DrawCells3D@DrawInterface@SurfRide@@UEAAXPEAXPEAVCast@2@PEAUSRS_CELL3D@2@IPEAPEAVTextureList@2@W4EBlendMode@v6@swif@resources@ucsl@@@Z
?DrawCells3D@DrawInterface@SurfRide@@UEAAXPEAXPEAVCast@2@PEAUSRS_CELL3D@2@IPEAPEAVTextureList@2@W4EBlendMode@v6@swif@resources@ucsl@@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?VS_UnkFunc0@VisualSpin@player@app@@UEAA_NXZ
?VS_UnkFunc0@VisualSpin@player@app@@UEAA_NXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsSuper@VisualSpin@player@app@@UEAA_NXZ
?IsSuper@VisualSpin@player@app@@UEAA_NXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?PM_UnkFunc0@PostureManager@player@app@@UEAAXXZ
?PM_UnkFunc0@PostureManager@player@app@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?PM_UnkFunc1@PostureManager@player@app@@UEAAXXZ
?PM_UnkFunc1@PostureManager@player@app@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UpdateAsync@PostureManager@player@app@@UEAAXW4UpdatingPhase@fnd@hh@@AEBUSUpdateInfo@56@PEAX@Z
?UpdateAsync@PostureManager@player@app@@UEAAXW4UpdatingPhase@fnd@hh@@AEBUSUpdateInfo@56@PEAX@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Init@PostureManager@player@app@@UEAAXXZ
?Init@PostureManager@player@app@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clone@MoveCommand@player@app@@UEAAPEAV123@PEAX@Z
?Clone@MoveCommand@player@app@@UEAAPEAV123@PEAX@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClassSize@MoveCommand@player@app@@UEAA_KXZ
?GetClassSize@MoveCommand@player@app@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNameHash@MoveCommand@player@app@@UEAAIXZ
?GetNameHash@MoveCommand@player@app@@UEAAIXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@MoveCommand@player@app@@UEAAXPEAVVector4@math@csl@@@Z
?UnkFunc1@MoveCommand@player@app@@UEAAXPEAVVector4@math@csl@@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@MoveCommand@player@app@@UEAAXPEAVVector4@math@csl@@_J@Z
?UnkFunc1@MoveCommand@player@app@@UEAAXPEAVVector4@math@csl@@_J@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@MoveCommand@player@app@@UEAAXAEAUUnk1@PlayerController@23@PEAVPlayerCollision@23@@Z
?UnkFunc1@MoveCommand@player@app@@UEAAXAEAUUnk1@PlayerController@23@PEAVPlayerCollision@23@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc1@MoveCommand@player@app@@UEAAXAEAUPlayerInfo@PlayerController@23@PEAVPlayerCollision@23@@Z
?UnkFunc1@MoveCommand@player@app@@UEAAXAEAUPlayerInfo@PlayerController@23@PEAVPlayerCollision@23@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNameHash@VisualLocator@player@app@@UEAAIXZ
?GetNameHash@VisualLocator@player@app@@UEAAIXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DI_UnkFunc0@DatabaseInterface@db@app@@UEAA_NXZ
?DI_UnkFunc0@DatabaseInterface@db@app@@UEAA_NXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?DI_UnkFunc1@DatabaseInterface@db@app@@UEAA_NXZ
?DI_UnkFunc1@DatabaseInterface@db@app@@UEAA_NXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetData@DatabaseInterface@db@app@@UEBAPEAXXZ
?GetData@DatabaseInterface@db@app@@UEBAPEAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetClass@DatabaseInterface@db@app@@UEBAPEAVRflClass@fnd@hh@@XZ
?GetClass@DatabaseInterface@db@app@@UEBAPEAVRflClass@fnd@hh@@XZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CC_UnkFunc2@GOCCollisionCache@physics@hh@@UEAAXXZ
?CC_UnkFunc2@GOCCollisionCache@physics@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CC_UnkFunc3@GOCCollisionCache@physics@hh@@UEAAXXZ
?CC_UnkFunc3@GOCCollisionCache@physics@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CC_UnkFunc4@GOCCollisionCache@physics@hh@@UEAAXXZ
?CC_UnkFunc4@GOCCollisionCache@physics@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CC_UnkFunc5@GOCCollisionCache@physics@hh@@UEAAXXZ
?CC_UnkFunc5@GOCCollisionCache@physics@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CC_UnkFunc6@GOCCollisionCache@physics@hh@@UEAAXXZ
?CC_UnkFunc6@GOCCollisionCache@physics@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CC_UnkFunc7@GOCCollisionCache@physics@hh@@UEAAXXZ
?CC_UnkFunc7@GOCCollisionCache@physics@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnHFrameUpdateCallback@GOCCollisionCache@physics@hh@@UEAAXXZ
?OnHFrameUpdateCallback@GOCCollisionCache@physics@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UpdatePhysicsJob@GOCColliderQuery@physics@app@@UEAA_NAEBUGameStepInfo@game@hh@@PEAVPhysicsOverlapJob@26@@Z
?UpdatePhysicsJob@GOCColliderQuery@physics@app@@UEAA_NAEBUGameStepInfo@game@hh@@PEAVPhysicsOverlapJob@26@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GCRB_UnkFunc0@GOCCharacterRigidBody@physics@hh@@UEAAXXZ
?GCRB_UnkFunc0@GOCCharacterRigidBody@physics@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GCRB_UnkFunc1@GOCCharacterRigidBody@physics@hh@@UEAAXXZ
?GCRB_UnkFunc1@GOCCharacterRigidBody@physics@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GCRB_UnkFunc2@GOCCharacterRigidBody@physics@hh@@UEAAXXZ
?GCRB_UnkFunc2@GOCCharacterRigidBody@physics@hh@@UEAAXXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GCRB_UnkFunc3@GOCCharacterRigidBody@physics@hh@@UEAA_J_J@Z
?GCRB_UnkFunc3@GOCCharacterRigidBody@physics@hh@@UEAA_J_J@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GCRB_UnkFunc4@GOCCharacterRigidBody@physics@hh@@UEAA_J_J@Z
?GCRB_UnkFunc4@GOCCharacterRigidBody@physics@hh@@UEAA_J_J@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnColliderSet@GOCCharacterRigidBody@physics@hh@@UEAAXPEAVGOCCollider@23@@Z
?OnColliderSet@GOCCharacterRigidBody@physics@hh@@UEAAXPEAVGOCCollider@23@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?OnColliderRemoved@GOCCharacterRigidBody@physics@hh@@UEAAXPEAVGOCCollider@23@@Z
?OnColliderRemoved@GOCCharacterRigidBody@physics@hh@@UEAAXPEAVGOCCollider@23@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?QueryResource@ResBindCallback@gfx@hh@@UEAAPEAX_KPEAVCNameIDObject@needle@3@@Z
?QueryResource@ResBindCallback@gfx@hh@@UEAAPEAX_KPEAVCNameIDObject@needle@3@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Update@UICollider@ui@hh@@UEAA_NAEAUSUpdateInfo@fnd@3@@Z
?Update@UICollider@ui@hh@@UEAA_NAEAUSUpdateInfo@fnd@3@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc3@UICollider@ui@hh@@UEAA_NAEAVVector4@math@csl@@@Z
?UnkFunc3@UICollider@ui@hh@@UEAA_NAEAVVector4@math@csl@@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Setup@RenderingEngine@gfx@hh@@UEAA_NAEBUSetupInfo@RenderManagerBase@gfnd@3@@Z
?Setup@RenderingEngine@gfx@hh@@UEAA_NAEBUSetupInfo@RenderManagerBase@gfnd@3@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?BeforeRender@RenderingEngine@gfx@hh@@UEAAXAEBUFxRenderParam@SupportFX@needle@3@@Z
?BeforeRender@RenderingEngine@gfx@hh@@UEAAXAEBUFxRenderParam@SupportFX@needle@3@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Render@RenderingEngine@gfx@hh@@UEAA_NAEBUFxRenderParam@SupportFX@needle@3@@Z
?Render@RenderingEngine@gfx@hh@@UEAA_NAEBUFxRenderParam@SupportFX@needle@3@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?AfterRender@RenderingEngine@gfx@hh@@UEAAXAEBUFxRenderParam@SupportFX@needle@3@@Z
?AfterRender@RenderingEngine@gfx@hh@@UEAAXAEBUFxRenderParam@SupportFX@needle@3@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNativeDevice@RenderingEngine@gfx@hh@@UEAAPEAUID3D11Device@@XZ
?GetNativeDevice@RenderingEngine@gfx@hh@@UEAAPEAUID3D11Device@@XZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Startup@RenderingEngine@gfx@hh@@UEAA_KXZ
?Startup@RenderingEngine@gfx@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Shutdown@RenderingEngine@gfx@hh@@UEAA_KXZ
?Shutdown@RenderingEngine@gfx@hh@@UEAA_KXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetInstanceParam@Effect@Cyan@@UEBAAEAUEffectInstanceParam@2@XZ
?GetInstanceParam@Effect@Cyan@@UEBAAEAUEffectInstanceParam@2@XZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetPlaybackSpeed@Effect@Cyan@@UEAAXM@Z
?SetPlaybackSpeed@Effect@Cyan@@UEAAXM@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetElementLifetimeScale@Effect@Cyan@@UEAAXM@Z
?SetElementLifetimeScale@Effect@Cyan@@UEAAXM@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?EmitElement@EmissionBase@Cyan@@UEAA_NXZ
?EmitElement@EmissionBase@Cyan@@UEAA_NXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateEffect@Manager@Cyan@@UEAA?AVEffectHandle@2@PEAUEffectParam@Resource@2@AEBUEffectInstanceParam@2@_NHM@Z
?CreateEffect@Manager@Cyan@@UEAA?AVEffectHandle@2@PEAUEffectParam@Resource@2@AEBUEffectInstanceParam@2@_NHM@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetSkeletonRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAVEffect@2@PEAV?$ResObject@VSkeleton@Resource@Cyan@@@Resource@2@PEAX@Z2@Z
?SetSkeletonRequestResourceHandler@Manager@Cyan@@UEAAXP6A_NPEAVEffect@2@PEAV?$ResObject@VSkeleton@Resource@Cyan@@@Resource@2@PEAX@Z2@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetUpdateLightHandler@Manager@Cyan@@UEAAXP6A_NPEAUUpdateLightParam@2@PEAX@Z1@Z
?SetUpdateLightHandler@Manager@Cyan@@UEAAXP6A_NPEAUUpdateLightParam@2@PEAX@Z1@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetRaycastHandler@Manager@Cyan@@UEAAXP6A_NAEBVVector3@math@csl@@0IAEAV345@1AEAI@ZPEAX@Z
?SetRaycastHandler@Manager@Cyan@@UEAAXP6A_NAEBVVector3@math@csl@@0IAEAV345@1AEAI@ZPEAX@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clone@StateParameter@player@app@@UEBAPEAV123@PEAVIAllocator@fnd@csl@@@Z
?Clone@StateParameter@player@app@@UEBAPEAV123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNameHash@StateParameter@player@app@@UEBAIXZ
?GetNameHash@StateParameter@player@app@@UEBAIXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?GetNameHash@PlayerEffect@player@app@@UEBAIXZ
?GetNameHash@PlayerEffect@player@app@@UEBAIXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsSuper@VisualSpin@player@app@@UEBA_NXZ
?IsSuper@VisualSpin@player@app@@UEBA_NXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?getAabb@btCollisionShape@@UEBAXAEBVbtTransform@@AEAVbtVector3@@1@Z
?getAabb@btCollisionShape@@UEBAXAEBVbtTransform@@AEAVbtVector3@@1@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?setLocalScaling@btCollisionShape@@UEAAXAEBVbtVector3@@@Z
?setLocalScaling@btCollisionShape@@UEAAXAEBVbtVector3@@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?getLocalScaling@btCollisionShape@@UEBAAEBVbtVector3@@XZ
?getLocalScaling@btCollisionShape@@UEBAAEBVbtVector3@@XZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?calculateLocalInertia@btCollisionShape@@UEBAXMAEAVbtVector3@@@Z
?calculateLocalInertia@btCollisionShape@@UEBAXMAEAVbtVector3@@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?getName@btCollisionShape@@UEBAPEBDXZ
?getName@btCollisionShape@@UEBAPEBDXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?setMargin@btCollisionShape@@UEAAXM@Z
?setMargin@btCollisionShape@@UEAAXM@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?getMargin@btCollisionShape@@UEBAMXZ
?getMargin@btCollisionShape@@UEBAMXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?localGetSupportingVertexWithoutMargin@btConvexShape@@UEBA?AVbtVector3@@AEBV2@@Z
?localGetSupportingVertexWithoutMargin@btConvexShape@@UEBA?AVbtVector3@@AEBV2@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?batchedUnitVectorGetSupportingVertexWithoutMargin@btConvexShape@@UEBAXPEBVbtVector3@@PEAV2@H@Z
?batchedUnitVectorGetSupportingVertexWithoutMargin@btConvexShape@@UEBAXPEBVbtVector3@@PEAV2@H@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?getNumVertices@btPolyhedralConvexShape@@UEBAHXZ
?getNumVertices@btPolyhedralConvexShape@@UEBAHXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?getNumEdges@btPolyhedralConvexShape@@UEBAHXZ
?getNumEdges@btPolyhedralConvexShape@@UEBAHXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?getEdge@btPolyhedralConvexShape@@UEBAXHAEAVbtVector3@@0@Z
?getEdge@btPolyhedralConvexShape@@UEBAXHAEAVbtVector3@@0@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?getVertex@btPolyhedralConvexShape@@UEBAXHAEAVbtVector3@@@Z
?getVertex@btPolyhedralConvexShape@@UEBAXHAEAVbtVector3@@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?getNumPlanes@btPolyhedralConvexShape@@UEBAHXZ
?getNumPlanes@btPolyhedralConvexShape@@UEBAHXZ:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?getPlane@btPolyhedralConvexShape@@UEBAXAEAVbtVector3@@0H@Z
?getPlane@btPolyhedralConvexShape@@UEBAXAEAVbtVector3@@0H@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?isInside@btPolyhedralConvexShape@@UEBA_NAEBVbtVector3@@M@Z
?isInside@btPolyhedralConvexShape@@UEBA_NAEBVbtVector3@@M@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Alloc@IAllocator@memory@ucsl@@UEAAPEAX_K0@Z
?Alloc@IAllocator@memory@ucsl@@UEAAPEAX_K0@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Free@IAllocator@memory@ucsl@@UEAAXPEAX@Z
?Free@IAllocator@memory@ucsl@@UEAAXPEAX@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Alloc@FreeListAllocator@System@Cyan@@UEAAPEAX_KPEBD0@Z
?Alloc@FreeListAllocator@System@Cyan@@UEAAPEAX_KPEBD0@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Free@FreeListAllocator@System@Cyan@@UEAAXPEAX@Z
?Free@FreeListAllocator@System@Cyan@@UEAAXPEAX@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetupMemory@FreeListAllocator@System@Cyan@@UEAAXPEAX_K@Z
?SetupMemory@FreeListAllocator@System@Cyan@@UEAAXPEAX_K@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Render@Renderable@gfnd@hh@@UEAAXPEBVRenderableParameter@23@@Z
?Render@Renderable@gfnd@hh@@UEAAXPEBVRenderableParameter@23@@Z:
    mov rax, 0718b18h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsValidToWrite@SConstantData@SParameterBuffer@ImplDX11@needle@hh@@QEAA_NPEAXI@Z
?IsValidToWrite@SConstantData@SParameterBuffer@ImplDX11@needle@hh@@QEAA_NPEAXI@Z:
    mov rax, 0719380h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Setup@DvElementModelClipping@dv@app@@UEAAXPEAX@Z
?Setup@DvElementModelClipping@dv@app@@UEAAXPEAX@Z:
    mov rax, 0719b90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Update@DvElementModelClipping@dv@app@@UEAAXHVTransform@math@csl@@@Z
?Update@DvElementModelClipping@dv@app@@UEAAXHVTransform@math@csl@@@Z:
    mov rax, 0719b90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Update@DvElementModelClipping@dv@app@@UEAAXHPEAVTransform@math@csl@@@Z
?Update@DvElementModelClipping@dv@app@@UEAAXHPEAVTransform@math@csl@@@Z:
    mov rax, 0719b90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Update@DvElementModelClipping@dv@app@@UEAAXHAEAVTransform@math@csl@@@Z
?Update@DvElementModelClipping@dv@app@@UEAAXHAEAVTransform@math@csl@@@Z:
    mov rax, 0719b90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CalcMemorySize@KdTreeUtil@ut@hh@@SA_KAEBVKdTree@23@@Z
?CalcMemorySize@KdTreeUtil@ut@hh@@SA_KAEBVKdTree@23@@Z:
    mov rax, 0723f89h
    add rax, moduleOffset
    jmp rax

PUBLIC ?UnkFunc20@GOCPhysicalAnimationBullet@pba@hh@@UEAAXXZ
?UnkFunc20@GOCPhysicalAnimationBullet@pba@hh@@UEAAXXZ:
    mov rax, 073f004h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@EnemyJumperSubSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@EnemyJumperSubSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 07433fbh
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetCurrentGroupByGlobalIndex@GOCUIComposition@ui@hh@@AEAAXH@Z
?SetCurrentGroupByGlobalIndex@GOCUIComposition@ui@hh@@AEAAXH@Z:
    mov rax, 074550ch
    add rax, moduleOffset
    jmp rax

PUBLIC ??0DefaultDynamicResolutionController@gfx@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z
??0DefaultDynamicResolutionController@gfx@hh@@QEAA@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0755ba0h
    add rax, moduleOffset
    jmp rax

PUBLIC ??_DDefaultDynamicResolutionController@gfx@hh@@QEAAXXZ
??_DDefaultDynamicResolutionController@gfx@hh@@QEAAXXZ:
    mov rax, 0755c10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetDynamicResolutionSettings@DynamicResolutionController@gfx@hh@@UEAAXAEBUDynamicResolutionSettings@123@@Z
?SetDynamicResolutionSettings@DynamicResolutionController@gfx@hh@@UEAAXAEBUDynamicResolutionSettings@123@@Z:
    mov rax, 0755cd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetDynamicResolutionSettings@DynamicResolutionController@gfx@hh@@UEAAXAEBUFxDynamicResolutionParameter@needle@3@@Z
?SetDynamicResolutionSettings@DynamicResolutionController@gfx@hh@@UEAAXAEBUFxDynamicResolutionParameter@needle@3@@Z:
    mov rax, 0755cd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CalculateDynamicResolution@DefaultDynamicResolutionController@gfx@hh@@UEAAXAEAUResolutionInfo@DynamicResolutionController@23@AEAY03UViewportDimensions@gfnd@3@@Z
?CalculateDynamicResolution@DefaultDynamicResolutionController@gfx@hh@@UEAAXAEAUResolutionInfo@DynamicResolutionController@23@AEAY03UViewportDimensions@gfnd@3@@Z:
    mov rax, 0755d00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?IsActive@Timer@app@@QEBA_NXZ
?IsActive@Timer@app@@QEBA_NXZ:
    mov rax, 0755e32h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CopyProperties@GOCPointLight@gfx@hh@@QEAAXI@Z
?CopyProperties@GOCPointLight@gfx@hh@@QEAAXI@Z:
    mov rax, 0756220h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RemoveLight@GOCPointLight@gfx@hh@@QEAAXI@Z
?RemoveLight@GOCPointLight@gfx@hh@@QEAAXI@Z:
    mov rax, 0756220h
    add rax, moduleOffset
    jmp rax

PUBLIC ?SetMasterPoseComponent@GOCVisualModel@gfx@hh@@QEAAXPEAV123@@Z
?SetMasterPoseComponent@GOCVisualModel@gfx@hh@@QEAAXPEAV123@@Z:
    mov rax, 0764d80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@KodamaHermitLvUpParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@KodamaHermitLvUpParam@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0769f7ah
    add rax, moduleOffset
    jmp rax

PUBLIC ?Construct@ObjIronBoxSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z
?Construct@ObjIronBoxSpawner@rfl@heur@@CAXPEAU123@PEAVIAllocator@fnd@csl@@@Z:
    mov rax, 0769f7ah
    add rax, moduleOffset
    jmp rax

PUBLIC ?RsdxCheckEvent@rsdx@hh@@YA_NPEAX@Z
?RsdxCheckEvent@rsdx@hh@@YA_NPEAX@Z:
    mov rax, 07779e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RsdxResetEvent@rsdx@hh@@YAXPEAX@Z
?RsdxResetEvent@rsdx@hh@@YAXPEAX@Z:
    mov rax, 0777a70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?RsdxSetEvent@rsdx@hh@@YAXPEAX@Z
?RsdxSetEvent@rsdx@hh@@YAXPEAX@Z:
    mov rax, 0777a70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?inverse@mathut@needle@hh@@YAXAEAY133MAEAY133$$CBM@Z
?inverse@mathut@needle@hh@@YAXAEAY133MAEAY133$$CBM@Z:
    mov rax, 0777d70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?ReadInt@NeedleResourceReader@needle@hh@@QEAA_NAEAI@Z
?ReadInt@NeedleResourceReader@needle@hh@@QEAA_NAEAI@Z:
    mov rax, 07788a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@BossAttackCollisionConfig@rfl@heur@@CAXPEAU123@@Z
?Clean@BossAttackCollisionConfig@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 077bab0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@EnemyWolfCommonParam@rfl@heur@@CAXPEAU123@@Z
?Clean@EnemyWolfCommonParam@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 077bab0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@EnemyWolfConfig@rfl@heur@@CAXPEAU123@@Z
?Clean@EnemyWolfConfig@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 077bab0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?Clean@OcclusionCapsuleList@rfl@heur@@CAXPEAU123@@Z
?Clean@OcclusionCapsuleList@rfl@heur@@CAXPEAU123@@Z:
    mov rax, 077bab0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?staticRflTypeInfos@RflTypeInfoRegistry@fnd@hh@@0PAPEAVRflTypeInfo@23@A
?staticRflTypeInfos@RflTypeInfoRegistry@fnd@hh@@0PAPEAVRflTypeInfo@23@A:
    mov rax, 07882d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?staticRflClasses@RflClassNameRegistry@fnd@hh@@0PAPEAVRflClass@23@A
?staticRflClasses@RflClassNameRegistry@fnd@hh@@0PAPEAVRflClass@23@A:
    mov rax, 0788920h
    add rax, moduleOffset
    jmp rax

PUBLIC ?staticGOComponentRegistryItems@GOComponentRegistry@game@hh@@0PAPEAVGOComponentRegistryItem@123@A
?staticGOComponentRegistryItems@GOComponentRegistry@game@hh@@0PAPEAVGOComponentRegistryItem@123@A:
    mov rax, 0789378h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@CharaCommonStatusParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@CharaCommonStatusParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 078a710h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@CharaPersonalStatusParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@CharaPersonalStatusParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 078afb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@ConditionValueRange@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@ConditionValueRange@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 078b150h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@DeathPenaltyHpCorrectionParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@DeathPenaltyHpCorrectionParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 078b280h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@DebugAbilityParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@DebugAbilityParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 078b310h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@EraseCountBonusParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@EraseCountBonusParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 078b3f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@HandiParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@HandiParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 078b560h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@ItemBaseMaxMinParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@ItemBaseMaxMinParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 078b6a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@ItemCardContentDataParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@ItemCardContentDataParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 078b888h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@ItemCardBaseParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@ItemCardBaseParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 078b8a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@ItemCardContentSkillParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@ItemCardContentSkillParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 078bc08h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@ItemCardLotteryGroupParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@ItemCardLotteryGroupParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 078c098h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@ItemCardLotterySkillTypeParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@ItemCardLotterySkillTypeParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 078c0c8h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@ItemCardParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@ItemCardParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 078c590h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@ItemCardPersonalBaseParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@ItemCardPersonalBaseParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 078c730h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@ItemCardPersonalSkillBaseParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@ItemCardPersonalSkillBaseParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 078c9e8h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@ItemCardSkillParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@ItemCardSkillParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 078ced0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@SkillBaseMaxMinParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@SkillBaseMaxMinParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 078d430h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@LevelUpParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@LevelUpParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 078d508h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@MarginTimeDamageRateParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@MarginTimeDamageRateParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 078d5a8h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@MarginTimeOjamaRateParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@MarginTimeOjamaRateParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 078d658h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@MarginTimeParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@MarginTimeParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 078d770h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@OrderParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@OrderParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 078d958h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@MissionParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@MissionParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 078d970h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@RangeParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@RangeParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 078dc40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@RewardParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@RewardParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 078dcd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@SkillComThinkLevelParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@SkillComThinkLevelParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 078dd30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@SkillComThinkParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@SkillComThinkParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 078de60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@SkillComThinkValueParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@SkillComThinkValueParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 078e010h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@SkillData@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@SkillData@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 078e0f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@SkillParamOne@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@SkillParamOne@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 078e268h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@SkillTypeData@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@SkillTypeData@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 078e450h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@SpecialSkillData@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@SpecialSkillData@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 078f070h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@StatusMaxMinParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@StatusMaxMinParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 078f1d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@TetrisAttackLineParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@TetrisAttackLineParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 078f390h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@CharacterCommonParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@CharacterCommonParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 078f498h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@CharacterParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@CharacterParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 078f5b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@GameRflParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@GameRflParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 078f6d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@ConfigKeyBindParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@ConfigKeyBindParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 078f778h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@GameConfigKeyBindParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@GameConfigKeyBindParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 078f7f8h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@KeyBindParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@KeyBindParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 078f858h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@KeyDirection@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@KeyDirection@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 078fcd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@Puyo2TetrisParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@Puyo2TetrisParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 078fde0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@RenBonusParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@RenBonusParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 078ffb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@DevConfigParameters@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@DevConfigParameters@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 07900e8h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@SameTimeEraseCountBonusParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@SameTimeEraseCountBonusParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 0790100h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@AdventureAbilityBattleDropItem@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@AdventureAbilityBattleDropItem@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 0790370h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@AdventureAbilityBattleParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@AdventureAbilityBattleParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 0790560h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@AdventureAbilityBattleTeamData@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@AdventureAbilityBattleTeamData@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 0790da0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@AdventureAbilityDataSet@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@AdventureAbilityDataSet@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 0791570h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@AdventureChapterParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@AdventureChapterParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 0791668h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@AdventureComAdjustClampParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@AdventureComAdjustClampParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 07918e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@AdventureComAdjustParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@AdventureComAdjustParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 0791d60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@AdventureCommonParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@AdventureCommonParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 0792180h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@AdventureManzaiDemoData@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@AdventureManzaiDemoData@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 0792540h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@AdventureManzaiParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@AdventureManzaiParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 07927b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@AdventureMapParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@AdventureMapParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 0792838h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@AdventureStageParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@AdventureStageParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 0793cd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@AdventureUnlockParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@AdventureUnlockParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 07954b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@AllStageDataParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@AllStageDataParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 07956d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@AreaChangeStageParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@AreaChangeStageParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 0795928h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@AreaChangeParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@AreaChangeParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 0795940h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@AreaOpenParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@AreaOpenParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 0795df0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@AreaSpotParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@AreaSpotParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 0795ee8h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@ItemCardBaseDataParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@ItemCardBaseDataParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 07961e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@ItemSkillDataParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@ItemSkillDataParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 0796750h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@LevelParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@LevelParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 07968a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@PointData@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@PointData@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 0796a60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@StaffParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@StaffParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 0796d20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@StaffRollParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@StaffRollParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 07974d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@StageJointParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@StageJointParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 07980d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@StageLinkParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@StageLinkParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 0798d90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@StageOpenParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@StageOpenParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 0799d70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@TokotonCommonParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@TokotonCommonParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 0799f00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@TokotonHudParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@TokotonHudParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 0799fe0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@TokotonParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@TokotonParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 079a0a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@InputParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@InputParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 079a230h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@KeyboardKeyParamOne@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@KeyboardKeyParamOne@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 079a390h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@OptionMouseyParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@OptionMouseyParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 079a500h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@AlertParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@AlertParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 079a6a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@SkillNameDrawPosParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@SkillNameDrawPosParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 079a9a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@UIAbilityDuelParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@UIAbilityDuelParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 079ad50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@DisconnectedDeviceNoticeParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@DisconnectedDeviceNoticeParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 079afb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@LessonSkillBattleBaseStats@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@LessonSkillBattleBaseStats@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 079b1a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@LessonSkillBattleCharaParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@LessonSkillBattleCharaParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 079bdf0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@LessonSkillBattleItemSkillParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@LessonSkillBattleItemSkillParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 079c078h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@LessonSkillBattleItemParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@LessonSkillBattleItemParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 079c090h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@LessonSkillBattleParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@LessonSkillBattleParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 079c6f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@LessonSkillBattleTeamParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@LessonSkillBattleTeamParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 079c930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@ContentItemParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@ContentItemParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 079cb08h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@ReleaseItemCardParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@ReleaseItemCardParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 079cb38h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@AbilityBossParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@AbilityBossParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 079cda0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@AbilityParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@AbilityParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 079d000h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@AllClearBonusParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@AllClearBonusParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 079d200h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@AutoSkillData@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@AutoSkillData@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 079d3b8h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@AttackData@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@AttackData@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 079d3d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@BaseSkillData@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@BaseSkillData@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 079d618h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@BaseSkillParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@BaseSkillParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 079e8d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@BattleBaseParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@BattleBaseParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 079f4b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@BossBaseSkillDataOne@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@BossBaseSkillDataOne@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 07a0370h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@BossBattleBaseParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@BossBattleBaseParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 07a0b10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@BossConsecutiveBattleParamOne@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@BossConsecutiveBattleParamOne@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 07a0eb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@BossData@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@BossData@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 07a1640h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@BossDifficultyParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@BossDifficultyParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 07a1cc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@BossParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@BossParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 07a1e10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@BossUniqueSkillDataOne@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@BossUniqueSkillDataOne@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 07a2530h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@ChanceTimeData@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@ChanceTimeData@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 07a2670h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@ChanceTimeDataParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@ChanceTimeDataParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 07a2800h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@ChanceTimeDuration@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@ChanceTimeDuration@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 07a2a20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@ChanceTimeParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@ChanceTimeParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 07a2c40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@CharaAbilityParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@CharaAbilityParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 07a34e0h
    add rax, moduleOffset
    jmp rax

PUBLIC _ZTS1p
_ZTS1p:
    mov rax, 0820d1ch
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@ResSurfRideProject@ui@hh@@0UResourceTypeInfo@fnd@3@B
?typeInfo@ResSurfRideProject@ui@hh@@0UResourceTypeInfo@fnd@3@B:
    mov rax, 0878d00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxTAAParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxTAAParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 089fd50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@FxToneMapParameter@needle@hh@@0QBVRflClassEnum@fnd@3@B
?rflClassEnums@FxToneMapParameter@needle@hh@@0QBVRflClassEnum@fnd@3@B:
    mov rax, 08a0010h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxToneMapParameterFilmic@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxToneMapParameterFilmic@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08a02a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxToneMapParameterGT@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxToneMapParameterGT@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08a0550h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxVfDepthParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxVfDepthParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08a0980h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxVfImageCircleParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxVfImageCircleParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08a0d70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxVfLineParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxVfLineParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08a1050h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@FxVignetteParameter@needle@hh@@0QBVRflClassEnum@fnd@3@B
?rflClassEnums@FxVignetteParameter@needle@hh@@0QBVRflClassEnum@fnd@3@B:
    mov rax, 08a1220h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@GlobalUserParamOption@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@GlobalUserParamOption@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 08a1590h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxTerrainMaterialBlendingParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxTerrainMaterialBlendingParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08a1780h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxWindComputeDebugParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxWindComputeDebugParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08a1a90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxWindComputeParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxWindComputeParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08a2040h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxAtmosphereParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxAtmosphereParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08a23d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxBrunetonSky@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxBrunetonSky@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08a2730h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxBrunetonSkyNight@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxBrunetonSkyNight@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08a2a10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxCloudBlendParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxCloudBlendParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08a2b60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxCloudParameter@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@FxCloudParameter@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 08a2ff0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxCloudShadowParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxCloudShadowParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08a3370h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxCrepuscularRay@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxCrepuscularRay@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08a3530h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxHeightFog@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxHeightFog@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08a3a20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxManualHeightFog@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxManualHeightFog@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08a3d70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@FxSun@needle@hh@@0QBVRflClassEnum@fnd@3@B
?rflClassEnums@FxSun@needle@hh@@0QBVRflClassEnum@fnd@3@B:
    mov rax, 08a3e30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxSunPosAngle@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxSunPosAngle@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08a3fe0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxSunPosEarth@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxSunPosEarth@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08a42e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxDensityDebugParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxDensityDebugParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08a4540h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@FxDensityParameter@needle@hh@@0QBVRflClassEnum@fnd@3@B
?rflClassEnums@FxDensityParameter@needle@hh@@0QBVRflClassEnum@fnd@3@B:
    mov rax, 08a4728h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxDensityLodParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxDensityLodParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08a4740h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxDensityWindParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxDensityWindParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08a4de0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxLightScatteringParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxLightScatteringParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08a5280h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxDetailParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxDetailParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08a54e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@FxDynamicResolutionParameter@needle@hh@@0QBVRflClassEnum@fnd@3@B
?rflClassEnums@FxDynamicResolutionParameter@needle@hh@@0QBVRflClassEnum@fnd@3@B:
    mov rax, 08a5738h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxDistanceFogParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxDistanceFogParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08a5750h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxEffectParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxEffectParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08a5f20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxFogParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxFogParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08a6160h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxGpuEnvironmentParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxGpuEnvironmentParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08a61e8h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxHeightFogParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxHeightFogParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08a64d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxInteractionDebugParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxInteractionDebugParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08a6700h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxInteractionParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxInteractionParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08a6900h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxLODParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxLODParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08a6a70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@DebugScreenOption@needle@hh@@0QBVRflClassEnum@fnd@3@B
?rflClassEnums@DebugScreenOption@needle@hh@@0QBVRflClassEnum@fnd@3@B:
    mov rax, 08a7010h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@FxAntiAliasing@needle@hh@@0QBVRflClassEnum@fnd@3@B
?rflClassEnums@FxAntiAliasing@needle@hh@@0QBVRflClassEnum@fnd@3@B:
    mov rax, 08a7390h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxAutoExposureParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxAutoExposureParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08a7540h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@FxBloomParameter@needle@hh@@0QBVRflClassEnum@fnd@3@B
?rflClassEnums@FxBloomParameter@needle@hh@@0QBVRflClassEnum@fnd@3@B:
    mov rax, 08a78c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@FxCameraControlParameter@needle@hh@@0QBVRflClassEnum@fnd@3@B
?rflClassEnums@FxCameraControlParameter@needle@hh@@0QBVRflClassEnum@fnd@3@B:
    mov rax, 08a7cd8h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxChromaticAberrationParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxChromaticAberrationParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08a80b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@FxColorAccessibilityFilterParameter@needle@hh@@0QBVRflClassEnum@fnd@3@B
?rflClassEnums@FxColorAccessibilityFilterParameter@needle@hh@@0QBVRflClassEnum@fnd@3@B:
    mov rax, 08a8300h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@FxColorContrastParameter@needle@hh@@0QBVRflClassEnum@fnd@3@B
?rflClassEnums@FxColorContrastParameter@needle@hh@@0QBVRflClassEnum@fnd@3@B:
    mov rax, 08a8700h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@FxDOFParameter@needle@hh@@0QBVRflClassEnum@fnd@3@B
?rflClassEnums@FxDOFParameter@needle@hh@@0QBVRflClassEnum@fnd@3@B:
    mov rax, 08a8de8h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxDirectionalRadialBlurParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxDirectionalRadialBlurParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08a8e00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@FxFXAAParameter@needle@hh@@0QBVRflClassEnum@fnd@3@B
?rflClassEnums@FxFXAAParameter@needle@hh@@0QBVRflClassEnum@fnd@3@B:
    mov rax, 08a9698h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxGodrayParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxGodrayParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08a9b00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxHBAO_Parameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxHBAO_Parameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08aa010h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxHeatHazeParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxHeatHazeParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08aa420h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxHeightMapParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxHeightMapParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08aa8d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxManualExposureParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxManualExposureParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08aab68h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@FxOcclusionCapsuleParameter@needle@hh@@0QBVRflClassEnum@fnd@3@B
?rflClassEnums@FxOcclusionCapsuleParameter@needle@hh@@0QBVRflClassEnum@fnd@3@B:
    mov rax, 08aab98h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxPlanarProjectionShadowParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxPlanarProjectionShadowParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08ab480h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxPlanarReflectionParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxPlanarReflectionParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08ab780h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@FxRenderOption@needle@hh@@0QBVRflClassEnum@fnd@3@B
?rflClassEnums@FxRenderOption@needle@hh@@0QBVRflClassEnum@fnd@3@B:
    mov rax, 08ac020h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxRLRParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxRLRParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08ac9e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxSceneEnvironmentParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxSceneEnvironmentParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08ad060h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@FxScreenBlurParameter@needle@hh@@0QBVRflClassEnum@fnd@3@B
?rflClassEnums@FxScreenBlurParameter@needle@hh@@0QBVRflClassEnum@fnd@3@B:
    mov rax, 08ad400h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxScreenSpaceGodrayParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxScreenSpaceGodrayParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08ada10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxSGGIParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxSGGIParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08addb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxShadowHeightMapParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxShadowHeightMapParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08ae030h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@FxShadowMapParameter@needle@hh@@0QBVRflClassEnum@fnd@3@B
?rflClassEnums@FxShadowMapParameter@needle@hh@@0QBVRflClassEnum@fnd@3@B:
    mov rax, 08ae4e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@FxSHLightFieldParameter@needle@hh@@0QBVRflClassEnum@fnd@3@B
?rflClassEnums@FxSHLightFieldParameter@needle@hh@@0QBVRflClassEnum@fnd@3@B:
    mov rax, 08af1e8h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@FxSMAAParameter@needle@hh@@0QBVRflClassEnum@fnd@3@B
?rflClassEnums@FxSMAAParameter@needle@hh@@0QBVRflClassEnum@fnd@3@B:
    mov rax, 08af4d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxSSAO_Parameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxSSAO_Parameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08af820h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@FxSSAOParameter@needle@hh@@0QBVRflClassEnum@fnd@3@B
?rflClassEnums@FxSSAOParameter@needle@hh@@0QBVRflClassEnum@fnd@3@B:
    mov rax, 08afc00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxSSS_Parameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxSSS_Parameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08b00e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@FxRenderTargetSetting@gfx@hh@@0QBVRflClassEnum@fnd@3@B
?rflClassEnums@FxRenderTargetSetting@gfx@hh@@0QBVRflClassEnum@fnd@3@B:
    mov rax, 08b7aa0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@NeedleFxParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@NeedleFxParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08b80f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@NeedleFxSceneConfig@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@NeedleFxSceneConfig@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08b8690h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@NeedleFxSceneData@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@NeedleFxSceneData@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 08b87b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@StageCameraParameter@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@StageCameraParameter@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 08b8950h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@StageCommonParameter@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@StageCommonParameter@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 08b8a30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@StageConfig@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@StageConfig@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 08b8af0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@StageTerrainMaterialParameter@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@StageTerrainMaterialParameter@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 08b8ce0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@StageTerrainParameter@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@StageTerrainParameter@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 08b8f70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@StageTerrainPrecisionParameter@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@StageTerrainPrecisionParameter@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 08b9110h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@StatsDataType@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@StatsDataType@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 08fa5e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@StatsValueType@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@StatsValueType@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 08fa6b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@DecoConfigParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@DecoConfigParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 0900c80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@DecoBlurParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@DecoBlurParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 0900d98h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@DecoGradationParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@DecoGradationParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 0900dc8h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@DecoPassParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@DecoPassParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 0901160h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@DecoRimParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@DecoRimParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 0901380h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassEnums@DecoTechParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B
?rflClassEnums@DecoTechParam@rfl@heur@@0QBVRflClassEnum@fnd@hh@@B:
    mov rax, 0901480h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@DecoTechParams@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@DecoTechParams@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 0901638h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@ResReflection@fnd@hh@@0UResourceTypeInfo@23@B
?typeInfo@ResReflection@fnd@hh@@0UResourceTypeInfo@23@B:
    mov rax, 092e8b8h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@ResScalableFontSet@font@hh@@0UResourceTypeInfo@fnd@3@B
?typeInfo@ResScalableFontSet@font@hh@@0UResourceTypeInfo@fnd@3@B:
    mov rax, 092eaf8h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@ResFragmentShader@gfnd@hh@@0UResourceTypeInfo@fnd@3@B
?typeInfo@ResFragmentShader@gfnd@hh@@0UResourceTypeInfo@fnd@3@B:
    mov rax, 092ebd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@ResVertexShader@gfnd@hh@@0UResourceTypeInfo@fnd@3@B
?typeInfo@ResVertexShader@gfnd@hh@@0UResourceTypeInfo@fnd@3@B:
    mov rax, 092ef00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?PreReload@SurfRideHandleBase@ui@hh@@UEAAXPEAVProject@SurfRide@@@Z
?PreReload@SurfRideHandleBase@ui@hh@@UEAAXPEAVProject@SurfRide@@@Z:
    mov rax, 01c8e058h
    add rax, moduleOffset
    jmp rax

PUBLIC ?PreReload@SurfRideLayerHandle@ui@hh@@UEAAXPEAVProject@SurfRide@@@Z
?PreReload@SurfRideLayerHandle@ui@hh@@UEAAXPEAVProject@SurfRide@@@Z:
    mov rax, 01c8e198h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@ReleaseItemCardParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@ReleaseItemCardParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d13eb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@AutoSkillData@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@AutoSkillData@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d13f40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@BaseSkillData@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@BaseSkillData@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d13fa0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@BossBaseSkillDataOne@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@BossBaseSkillDataOne@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d14090h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@BossBattleBaseParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@BossBattleBaseParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d14120h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@BossData@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@BossData@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d142d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@BossUniqueSkillDataOne@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@BossUniqueSkillDataOne@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d145d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@ChanceTimeData@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@ChanceTimeData@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d14630h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@ItemCardContentDataParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@ItemCardContentDataParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d146c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@ItemCardContentSkillParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@ItemCardContentSkillParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d147e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@ItemCardLotterySkillTypeParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@ItemCardLotterySkillTypeParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d14840h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@ItemCardPersonalBaseParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@ItemCardPersonalBaseParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d14870h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@OrderParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@OrderParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d149f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@SkillComThinkParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@SkillComThinkParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d14ae0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@SkillData@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@SkillData@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d14ba0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@SkillParamOne@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@SkillParamOne@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d14c90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@SpecialSkillData@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@SpecialSkillData@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d14d50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@CharacterParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@CharacterParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d14db0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@KeyDirection@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@KeyDirection@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d14e40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@DevConfigParameters@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@DevConfigParameters@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d14ea0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@AdventureAbilityBattleParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@AdventureAbilityBattleParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d14f30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@AdventureAbilityBattleTeamData@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@AdventureAbilityBattleTeamData@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d15020h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@AdventureAbilityDataSet@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@AdventureAbilityDataSet@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d15200h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@AdventureChapterParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@AdventureChapterParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d15290h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@AdventureManzaiDemoData@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@AdventureManzaiDemoData@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d152f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@AdventureStageParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@AdventureStageParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d15410h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@AdventureUnlockParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@AdventureUnlockParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d15920h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@AreaChangeStageParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@AreaChangeStageParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d15980h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@AreaOpenParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@AreaOpenParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d15ad0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@AreaSpotParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@AreaSpotParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d15b60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@ItemCardBaseDataParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@ItemCardBaseDataParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d15c20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@ItemSkillDataParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@ItemSkillDataParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d15d40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@PointData@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@PointData@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d15da0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@StageJointParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@StageJointParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d15ef0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@StageLinkParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@StageLinkParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d16100h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@StageOpenParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@StageOpenParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d162e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@SkillNameDrawPosParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@SkillNameDrawPosParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d163a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@LessonSkillBattleCharaParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@LessonSkillBattleCharaParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d16400h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@LessonSkillBattleItemSkillParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@LessonSkillBattleItemSkillParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d16490h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@ContentItemParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@ContentItemParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d164f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@ReleaseItemCardParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@ReleaseItemCardParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16520h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@AbilityBossParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@AbilityBossParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16550h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@AbilityParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@AbilityParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16580h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@AllClearBonusParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@AllClearBonusParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d165b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@AttackData@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@AttackData@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d165e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@AutoSkillData@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@AutoSkillData@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16610h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@BaseSkillData@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@BaseSkillData@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16640h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@BaseSkillParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@BaseSkillParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16670h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@BattleBaseParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@BattleBaseParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d166a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@BossBaseSkillDataOne@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@BossBaseSkillDataOne@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d166d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@BossBattleBaseParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@BossBattleBaseParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16700h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@BossConsecutiveBattleParamOne@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@BossConsecutiveBattleParamOne@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16730h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@BossData@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@BossData@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16760h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@BossDifficultyParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@BossDifficultyParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16790h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@BossParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@BossParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d167c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@BossUniqueSkillDataOne@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@BossUniqueSkillDataOne@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d167f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@ChanceTimeData@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@ChanceTimeData@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16820h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@ChanceTimeDataParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@ChanceTimeDataParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16850h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@ChanceTimeDuration@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@ChanceTimeDuration@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16880h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@ChanceTimeParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@ChanceTimeParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d168b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@CharaAbilityParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@CharaAbilityParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d168e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@CharaCommonStatusParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@CharaCommonStatusParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16910h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@CharaPersonalStatusParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@CharaPersonalStatusParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16940h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@ConditionValueRange@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@ConditionValueRange@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16970h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@DeathPenaltyHpCorrectionParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@DeathPenaltyHpCorrectionParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d169a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@DebugAbilityParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@DebugAbilityParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d169d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@EraseCountBonusParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@EraseCountBonusParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16a00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@HandiParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@HandiParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16a30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@ItemBaseMaxMinParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@ItemBaseMaxMinParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16a60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@ItemCardBaseParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@ItemCardBaseParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16a90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@ItemCardContentDataParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@ItemCardContentDataParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16ac0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@ItemCardContentSkillParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@ItemCardContentSkillParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16af0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@ItemCardLotteryGroupParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@ItemCardLotteryGroupParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16b20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@ItemCardLotterySkillTypeParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@ItemCardLotterySkillTypeParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16b50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@ItemCardParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@ItemCardParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16b80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@ItemCardPersonalBaseParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@ItemCardPersonalBaseParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16bb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@ItemCardPersonalSkillBaseParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@ItemCardPersonalSkillBaseParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16be0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@ItemCardSkillParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@ItemCardSkillParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16c10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@SkillBaseMaxMinParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@SkillBaseMaxMinParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16c40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@LevelUpParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@LevelUpParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16c70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@MarginTimeDamageRateParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@MarginTimeDamageRateParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16ca0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@MarginTimeOjamaRateParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@MarginTimeOjamaRateParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16cd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@MarginTimeParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@MarginTimeParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16d00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@MissionParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@MissionParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16d30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@OrderParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@OrderParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16d60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@RangeParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@RangeParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16d90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@RewardParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@RewardParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16dc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@SkillComThinkLevelParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@SkillComThinkLevelParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16df0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@SkillComThinkParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@SkillComThinkParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16e20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@SkillComThinkValueParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@SkillComThinkValueParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16e50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@SkillData@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@SkillData@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16e80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@SkillParamOne@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@SkillParamOne@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16eb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@SkillTypeData@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@SkillTypeData@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16ee0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@SpecialSkillData@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@SpecialSkillData@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16f10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@StatusMaxMinParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@StatusMaxMinParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16f40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@TetrisAttackLineParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@TetrisAttackLineParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16f70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@CharacterCommonParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@CharacterCommonParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16fa0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@CharacterParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@CharacterParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d16fd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@GameRflParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@GameRflParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d17000h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@ConfigKeyBindParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@ConfigKeyBindParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d17030h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@GameConfigKeyBindParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@GameConfigKeyBindParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d17060h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@KeyBindParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@KeyBindParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d17090h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@KeyDirection@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@KeyDirection@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d170c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@Puyo2TetrisParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@Puyo2TetrisParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d170f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@RenBonusParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@RenBonusParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d17120h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@SameTimeEraseCountBonusParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@SameTimeEraseCountBonusParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d17150h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@DevConfigParameters@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@DevConfigParameters@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d17180h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@AdventureAbilityBattleDropItem@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@AdventureAbilityBattleDropItem@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d171b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@AdventureAbilityBattleParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@AdventureAbilityBattleParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d171e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@AdventureAbilityBattleTeamData@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@AdventureAbilityBattleTeamData@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d17210h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@AdventureAbilityDataSet@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@AdventureAbilityDataSet@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d17240h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@AdventureChapterParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@AdventureChapterParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d17270h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@AdventureComAdjustClampParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@AdventureComAdjustClampParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d172a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@AdventureComAdjustParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@AdventureComAdjustParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d172d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@AdventureCommonParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@AdventureCommonParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d17300h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@AdventureManzaiDemoData@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@AdventureManzaiDemoData@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d17330h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@AdventureManzaiParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@AdventureManzaiParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d17360h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@AdventureMapParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@AdventureMapParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d17390h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@AdventureStageParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@AdventureStageParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d173c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@AdventureUnlockParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@AdventureUnlockParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d173f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@AllStageDataParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@AllStageDataParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d17420h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@AreaChangeParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@AreaChangeParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d17450h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@AreaChangeStageParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@AreaChangeStageParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d17480h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@AreaOpenParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@AreaOpenParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d174b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@AreaSpotParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@AreaSpotParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d174e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@ItemCardBaseDataParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@ItemCardBaseDataParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d17510h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@ItemSkillDataParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@ItemSkillDataParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d17540h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@LevelParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@LevelParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d17570h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@PointData@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@PointData@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d175a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@StaffParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@StaffParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d175d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@StaffRollParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@StaffRollParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d17600h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@StageJointParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@StageJointParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d17630h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@StageLinkParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@StageLinkParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d17660h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@StageOpenParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@StageOpenParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d17690h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@TokotonCommonParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@TokotonCommonParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d176c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@TokotonHudParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@TokotonHudParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d176f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@TokotonParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@TokotonParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d17720h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@InputParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@InputParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d17750h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@KeyboardKeyParamOne@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@KeyboardKeyParamOne@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d17780h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@OptionMouseyParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@OptionMouseyParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d177b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@AlertParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@AlertParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d177e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@SkillNameDrawPosParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@SkillNameDrawPosParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d17810h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@UIAbilityDuelParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@UIAbilityDuelParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d17840h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@DisconnectedDeviceNoticeParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@DisconnectedDeviceNoticeParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d17870h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@LessonSkillBattleBaseStats@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@LessonSkillBattleBaseStats@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d178a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@LessonSkillBattleCharaParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@LessonSkillBattleCharaParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d178d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@LessonSkillBattleItemParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@LessonSkillBattleItemParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d17900h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@LessonSkillBattleItemSkillParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@LessonSkillBattleItemSkillParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d17930h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@LessonSkillBattleParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@LessonSkillBattleParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d17960h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@LessonSkillBattleTeamParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@LessonSkillBattleTeamParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d17990h
    add rax, moduleOffset
    jmp rax

PUBLIC _ZTI1p
_ZTI1p:
    mov rax, 01d40158h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxSun@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxSun@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 01d45460h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxDensityParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxDensityParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 01d45520h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxDynamicResolutionParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxDynamicResolutionParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 01d45760h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@DebugScreenOption@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@DebugScreenOption@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 01d45940h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxAntiAliasing@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxAntiAliasing@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 01d45b20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxBloomParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxBloomParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 01d45b50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxCameraControlParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxCameraControlParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 01d45dc0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxColorAccessibilityFilterParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxColorAccessibilityFilterParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 01d45e50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxColorContrastParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxColorContrastParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 01d46000h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxDOFParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxDOFParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 01d462a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxFXAAParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxFXAAParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 01d466c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxOcclusionCapsuleParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxOcclusionCapsuleParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 01d466f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxRenderOption@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxRenderOption@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 01d46a50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxScreenBlurParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxScreenBlurParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 01d46f60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxShadowMapParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxShadowMapParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 01d47110h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxSHLightFieldParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxSHLightFieldParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 01d47980h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxSMAAParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxSMAAParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 01d47aa0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxSSAOParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxSSAOParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 01d47b00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxToneMapParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxToneMapParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 01d47c50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxVignetteParameter@needle@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxVignetteParameter@needle@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 01d47d10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxAtmosphereParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxAtmosphereParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d47ef0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxBrunetonSky@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxBrunetonSky@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d47f20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxBrunetonSkyNight@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxBrunetonSkyNight@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d47f50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxCloudBlendParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxCloudBlendParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d47f80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxCloudParameter@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@FxCloudParameter@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d47fb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxCloudShadowParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxCloudShadowParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d47fe0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxCrepuscularRay@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxCrepuscularRay@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48010h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxHeightFog@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxHeightFog@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48040h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxManualHeightFog@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxManualHeightFog@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48070h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxSun@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxSun@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d480a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxSunPosAngle@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxSunPosAngle@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d480d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxSunPosEarth@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxSunPosEarth@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48100h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxDensityDebugParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxDensityDebugParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48130h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxDensityLodParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxDensityLodParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48160h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxDensityParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxDensityParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48190h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxDensityWindParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxDensityWindParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d481c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxLightScatteringParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxLightScatteringParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d481f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxDetailParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxDetailParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48220h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxDistanceFogParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxDistanceFogParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48250h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxDynamicResolutionParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxDynamicResolutionParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48280h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxEffectParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxEffectParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d482b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxFogParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxFogParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d482e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxGpuEnvironmentParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxGpuEnvironmentParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48310h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxHeightFogParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxHeightFogParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48340h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxInteractionDebugParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxInteractionDebugParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48370h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxInteractionParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxInteractionParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d483a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxLODParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxLODParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d483d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@DebugScreenOption@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@DebugScreenOption@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48400h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxAntiAliasing@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxAntiAliasing@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48430h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxAutoExposureParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxAutoExposureParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48460h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxBloomParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxBloomParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48490h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxCameraControlParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxCameraControlParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d484c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxChromaticAberrationParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxChromaticAberrationParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d484f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxColorAccessibilityFilterParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxColorAccessibilityFilterParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48520h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxColorContrastParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxColorContrastParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48550h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxDirectionalRadialBlurParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxDirectionalRadialBlurParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48580h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxDOFParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxDOFParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d485b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxFXAAParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxFXAAParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d485e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxGodrayParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxGodrayParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48610h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxHBAO_Parameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxHBAO_Parameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48640h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxHeatHazeParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxHeatHazeParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48670h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxHeightMapParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxHeightMapParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d486a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxManualExposureParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxManualExposureParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d486d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxOcclusionCapsuleParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxOcclusionCapsuleParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48700h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxPlanarProjectionShadowParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxPlanarProjectionShadowParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48730h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxPlanarReflectionParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxPlanarReflectionParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48760h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxRenderOption@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxRenderOption@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48790h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxRLRParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxRLRParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d487c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxSceneEnvironmentParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxSceneEnvironmentParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d487f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxScreenBlurParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxScreenBlurParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48820h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxScreenSpaceGodrayParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxScreenSpaceGodrayParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48850h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxSGGIParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxSGGIParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48880h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxShadowHeightMapParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxShadowHeightMapParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d488b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxShadowMapParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxShadowMapParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d488e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxSHLightFieldParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxSHLightFieldParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48910h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxSMAAParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxSMAAParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48940h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxSSAO_Parameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxSSAO_Parameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48970h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxSSAOParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxSSAOParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d489a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxSSS_Parameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxSSS_Parameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d489d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxTAAParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxTAAParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48a00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxToneMapParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxToneMapParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48a30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxToneMapParameterFilmic@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxToneMapParameterFilmic@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48a60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxToneMapParameterGT@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxToneMapParameterGT@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48a90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxVfDepthParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxVfDepthParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48ac0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxVfImageCircleParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxVfImageCircleParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48af0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxVfLineParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxVfLineParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48b20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxVignetteParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxVignetteParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48b50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@GlobalUserParamOption@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@GlobalUserParamOption@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d48b80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxTerrainMaterialBlendingParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxTerrainMaterialBlendingParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48bb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxWindComputeDebugParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxWindComputeDebugParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48be0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxWindComputeParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxWindComputeParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48c10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@FxRenderTargetSetting@gfx@hh@@0QBVRflClassMember@fnd@3@B
?rflClassMembers@FxRenderTargetSetting@gfx@hh@@0QBVRflClassMember@fnd@3@B:
    mov rax, 01d48c60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@FxRenderTargetSetting@gfx@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@FxRenderTargetSetting@gfx@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48d20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@NeedleFxParameter@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@NeedleFxParameter@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48d50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@NeedleFxSceneConfig@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@NeedleFxSceneConfig@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48d80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@NeedleFxSceneData@needle@hh@@2VRflTypeInfo@fnd@3@B
?typeInfo@NeedleFxSceneData@needle@hh@@2VRflTypeInfo@fnd@3@B:
    mov rax, 01d48db0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@StageCameraParameter@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@StageCameraParameter@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d48de0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@StageCommonParameter@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@StageCommonParameter@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d48e10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@StageConfig@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@StageConfig@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d48e40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@StageTerrainMaterialParameter@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@StageTerrainMaterialParameter@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d48e70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@StageTerrainParameter@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@StageTerrainParameter@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d48ea0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@StageTerrainPrecisionParameter@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@StageTerrainPrecisionParameter@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d48ed0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@StatsValueType@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@StatsValueType@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d496f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@StatsDataType@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@StatsDataType@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d49750h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@StatsValueType@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@StatsValueType@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d49780h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@DecoGradationParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@DecoGradationParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d49be0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClassMembers@DecoTechParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B
?rflClassMembers@DecoTechParam@rfl@heur@@0QBVRflClassMember@fnd@hh@@B:
    mov rax, 01d49d30h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@DecoConfigParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@DecoConfigParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d49e50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@DecoBlurParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@DecoBlurParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d49e80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@DecoGradationParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@DecoGradationParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d49eb0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@DecoPassParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@DecoPassParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d49ee0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@DecoRimParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@DecoRimParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d49f10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@DecoTechParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@DecoTechParam@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d49f40h
    add rax, moduleOffset
    jmp rax

PUBLIC ?typeInfo@DecoTechParams@rfl@heur@@2VRflTypeInfo@fnd@hh@@B
?typeInfo@DecoTechParams@rfl@heur@@2VRflTypeInfo@fnd@hh@@B:
    mov rax, 01d49f70h
    add rax, moduleOffset
    jmp rax

PUBLIC ?instance@SFXAllocator@SupportFX@needle@hh@@2V1234@A
?instance@SFXAllocator@SupportFX@needle@hh@@2V1234@A:
    mov rax, 01d4e848h
    add rax, moduleOffset
    jmp rax

PUBLIC ?instance@SyncTimer@hh@@0PEAV12@EA
?instance@SyncTimer@hh@@0PEAV12@EA:
    mov rax, 01d7ba88h
    add rax, moduleOffset
    jmp rax

PUBLIC ?instance@?$Singleton@VSyncTimer@fw@hh@@@fnd@csl@@2PEAVSyncTimer@fw@hh@@EA
?instance@?$Singleton@VSyncTimer@fw@hh@@@fnd@csl@@2PEAVSyncTimer@fw@hh@@EA:
    mov rax, 01d7ba88h
    add rax, moduleOffset
    jmp rax

PUBLIC ?instance@?$Singleton@VGameObjectSystem@game@hh@@@fnd@csl@@2PEAVGameObjectSystem@game@hh@@EA
?instance@?$Singleton@VGameObjectSystem@game@hh@@@fnd@csl@@2PEAVGameObjectSystem@game@hh@@EA:
    mov rax, 01d7ba98h
    add rax, moduleOffset
    jmp rax

PUBLIC ?instance@?$Singleton@VRenderManagerBase@gfnd@hh@@@fnd@csl@@2PEAVRenderManagerBase@gfnd@hh@@EA
?instance@?$Singleton@VRenderManagerBase@gfnd@hh@@@fnd@csl@@2PEAVRenderManagerBase@gfnd@hh@@EA:
    mov rax, 01d7baa0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?instance@?$Singleton@VSoundSystem@snd@hh@@@fnd@csl@@2PEAVSoundSystem@snd@hh@@EA
?instance@?$Singleton@VSoundSystem@snd@hh@@@fnd@csl@@2PEAVSoundSystem@snd@hh@@EA:
    mov rax, 01d7baa8h
    add rax, moduleOffset
    jmp rax

PUBLIC ?gameServiceClass@CameraService@camera@app@@0VGameServiceClass@game@hh@@B
?gameServiceClass@CameraService@camera@app@@0VGameServiceClass@game@hh@@B:
    mov rax, 01d7bac0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@ContentItemParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@ContentItemParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7bae0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@ReleaseItemCardParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@ReleaseItemCardParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7bb20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@AbilityBossParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@AbilityBossParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7bb60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@AbilityParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@AbilityParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7bba0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@AllClearBonusParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@AllClearBonusParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7bbe0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@AttackData@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@AttackData@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7bc20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@AutoSkillData@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@AutoSkillData@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7bc60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@BaseSkillData@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@BaseSkillData@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7bca0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@BaseSkillParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@BaseSkillParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7bce0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@BattleBaseParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@BattleBaseParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7bd20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@BossBaseSkillDataOne@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@BossBaseSkillDataOne@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7bd60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@BossBattleBaseParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@BossBattleBaseParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7bda0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@BossConsecutiveBattleParamOne@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@BossConsecutiveBattleParamOne@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7bde0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@BossData@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@BossData@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7be20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@BossDifficultyParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@BossDifficultyParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7be60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@BossParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@BossParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7bea0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@BossUniqueSkillDataOne@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@BossUniqueSkillDataOne@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7bee0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@ChanceTimeData@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@ChanceTimeData@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7bf20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@ChanceTimeDataParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@ChanceTimeDataParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7bf60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@ChanceTimeDuration@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@ChanceTimeDuration@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7bfa0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@ChanceTimeParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@ChanceTimeParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7bfe0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@CharaAbilityParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@CharaAbilityParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7c020h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@CharaCommonStatusParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@CharaCommonStatusParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7c060h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@CharaPersonalStatusParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@CharaPersonalStatusParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7c0a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@ConditionValueRange@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@ConditionValueRange@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7c0e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@DeathPenaltyHpCorrectionParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@DeathPenaltyHpCorrectionParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7c120h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@DebugAbilityParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@DebugAbilityParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7c160h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@EraseCountBonusParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@EraseCountBonusParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7c1a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@HandiParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@HandiParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7c1e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@ItemBaseMaxMinParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@ItemBaseMaxMinParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7c220h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@ItemCardBaseParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@ItemCardBaseParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7c260h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@ItemCardContentDataParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@ItemCardContentDataParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7c2a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@ItemCardContentSkillParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@ItemCardContentSkillParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7c2e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@ItemCardLotteryGroupParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@ItemCardLotteryGroupParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7c320h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@ItemCardLotterySkillTypeParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@ItemCardLotterySkillTypeParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7c360h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@ItemCardParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@ItemCardParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7c3a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@ItemCardPersonalBaseParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@ItemCardPersonalBaseParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7c3e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@ItemCardPersonalSkillBaseParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@ItemCardPersonalSkillBaseParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7c420h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@ItemCardSkillParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@ItemCardSkillParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7c460h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@SkillBaseMaxMinParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@SkillBaseMaxMinParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7c4a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@LevelUpParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@LevelUpParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7c4e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@MarginTimeDamageRateParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@MarginTimeDamageRateParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7c520h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@MarginTimeOjamaRateParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@MarginTimeOjamaRateParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7c560h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@MarginTimeParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@MarginTimeParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7c5a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@MissionParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@MissionParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7c5e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@OrderParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@OrderParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7c620h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@RangeParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@RangeParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7c660h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@RewardParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@RewardParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7c6a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@SkillComThinkLevelParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@SkillComThinkLevelParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7c6e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@SkillComThinkParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@SkillComThinkParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7c720h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@SkillComThinkValueParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@SkillComThinkValueParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7c760h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@SkillData@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@SkillData@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7c7a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@SkillParamOne@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@SkillParamOne@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7c7e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@SkillTypeData@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@SkillTypeData@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7c820h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@SpecialSkillData@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@SpecialSkillData@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7c860h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@StatusMaxMinParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@StatusMaxMinParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7c8a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@TetrisAttackLineParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@TetrisAttackLineParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7c8e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@CharacterCommonParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@CharacterCommonParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7c920h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@CharacterParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@CharacterParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7c960h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@GameRflParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@GameRflParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7c9a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@ConfigKeyBindParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@ConfigKeyBindParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7c9e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@GameConfigKeyBindParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@GameConfigKeyBindParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7ca20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@KeyBindParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@KeyBindParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7ca60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@KeyDirection@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@KeyDirection@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7caa0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@Puyo2TetrisParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@Puyo2TetrisParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7cae0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@RenBonusParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@RenBonusParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7cb20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@SameTimeEraseCountBonusParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@SameTimeEraseCountBonusParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7cb60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@DevConfigParameters@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@DevConfigParameters@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7cba0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@AdventureAbilityBattleDropItem@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@AdventureAbilityBattleDropItem@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7cbe0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@AdventureAbilityBattleParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@AdventureAbilityBattleParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7cc20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@AdventureAbilityBattleTeamData@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@AdventureAbilityBattleTeamData@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7cc60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@AdventureAbilityDataSet@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@AdventureAbilityDataSet@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7cca0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@AdventureChapterParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@AdventureChapterParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7cce0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@AdventureComAdjustClampParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@AdventureComAdjustClampParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7cd20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@AdventureComAdjustParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@AdventureComAdjustParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7cd60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@AdventureCommonParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@AdventureCommonParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7cda0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@AdventureManzaiDemoData@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@AdventureManzaiDemoData@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7cde0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@AdventureManzaiParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@AdventureManzaiParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7ce20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@AdventureMapParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@AdventureMapParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7ce60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@AdventureStageParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@AdventureStageParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7cea0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@AdventureUnlockParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@AdventureUnlockParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7cee0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@AllStageDataParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@AllStageDataParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7cf20h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@AreaChangeParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@AreaChangeParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7cf60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@AreaChangeStageParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@AreaChangeStageParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7cfa0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@AreaOpenParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@AreaOpenParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7cfe0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@AreaSpotParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@AreaSpotParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7d020h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@ItemCardBaseDataParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@ItemCardBaseDataParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7d060h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@ItemSkillDataParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@ItemSkillDataParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7d0a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@LevelParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@LevelParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7d0e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@PointData@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@PointData@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7d120h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@StaffParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@StaffParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7d160h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@StaffRollParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@StaffRollParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7d1a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@StageJointParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@StageJointParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7d1e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@StageLinkParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@StageLinkParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7d220h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@StageOpenParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@StageOpenParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7d260h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@TokotonCommonParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@TokotonCommonParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7d2a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@TokotonHudParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@TokotonHudParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7d2e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@TokotonParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@TokotonParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7d320h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@InputParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@InputParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7d360h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@KeyboardKeyParamOne@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@KeyboardKeyParamOne@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7d3a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@OptionMouseyParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@OptionMouseyParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7d3e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@AlertParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@AlertParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7d420h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@SkillNameDrawPosParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@SkillNameDrawPosParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7d460h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@UIAbilityDuelParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@UIAbilityDuelParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7d4a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@DisconnectedDeviceNoticeParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@DisconnectedDeviceNoticeParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7d4e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@LessonSkillBattleBaseStats@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@LessonSkillBattleBaseStats@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7d520h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@LessonSkillBattleCharaParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@LessonSkillBattleCharaParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7d560h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@LessonSkillBattleItemParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@LessonSkillBattleItemParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7d5a0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@LessonSkillBattleItemSkillParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@LessonSkillBattleItemSkillParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7d5e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@LessonSkillBattleParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@LessonSkillBattleParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7d620h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@LessonSkillBattleTeamParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@LessonSkillBattleTeamParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01d7d660h
    add rax, moduleOffset
    jmp rax

PUBLIC ?gameServiceClass@ContentItemManager@content@app@@0VGameServiceClass@game@hh@@B
?gameServiceClass@ContentItemManager@content@app@@0VGameServiceClass@game@hh@@B:
    mov rax, 01d7d6b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?gameServiceClass@ContentManagerWin@content@app@@0VGameServiceClass@game@hh@@B
?gameServiceClass@ContentManagerWin@content@app@@0VGameServiceClass@game@hh@@B:
    mov rax, 01d7d6c8h
    add rax, moduleOffset
    jmp rax

PUBLIC ?gameServiceClass@ChartViewService@dbg@app@@0VGameServiceClass@game@hh@@B
?gameServiceClass@ChartViewService@dbg@app@@0VGameServiceClass@game@hh@@B:
    mov rax, 01d7d6e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?gameServiceClass@DevProcessingManager@dbg@app@@0VGameServiceClass@game@hh@@B
?gameServiceClass@DevProcessingManager@dbg@app@@0VGameServiceClass@game@hh@@B:
    mov rax, 01d7d718h
    add rax, moduleOffset
    jmp rax

PUBLIC ?instance@GraphicsContext@gfnd@hh@@2PEAV123@EA
?instance@GraphicsContext@gfnd@hh@@2PEAV123@EA:
    mov rax, 01d7d730h
    add rax, moduleOffset
    jmp rax

PUBLIC ?gameServiceClass@DevTextManager@dbg@app@@0VGameServiceClass@game@hh@@B
?gameServiceClass@DevTextManager@dbg@app@@0VGameServiceClass@game@hh@@B:
    mov rax, 01d7d738h
    add rax, moduleOffset
    jmp rax

PUBLIC ?instance@?$Singleton@VAppHeapManager@fnd@app@@@fnd@csl@@2PEAVAppHeapManager@2app@@EA
?instance@?$Singleton@VAppHeapManager@fnd@app@@@fnd@csl@@2PEAVAppHeapManager@2app@@EA:
    mov rax, 01d7d758h
    add rax, moduleOffset
    jmp rax

PUBLIC ?instance@?$Singleton@VResourceManager@fnd@hh@@@fnd@csl@@2PEAVResourceManager@2hh@@EA
?instance@?$Singleton@VResourceManager@fnd@hh@@@fnd@csl@@2PEAVResourceManager@2hh@@EA:
    mov rax, 01d7d760h
    add rax, moduleOffset
    jmp rax

PUBLIC ?gameServiceClass@AppResourceManager@fnd@app@@0VGameServiceClass@game@hh@@B
?gameServiceClass@AppResourceManager@fnd@app@@0VGameServiceClass@game@hh@@B:
    mov rax, 01d7d770h
    add rax, moduleOffset
    jmp rax

PUBLIC ?instance@?$Singleton@VMessageManager@fnd@hh@@@fnd@csl@@2PEAVMessageManager@2hh@@EA
?instance@?$Singleton@VMessageManager@fnd@hh@@@fnd@csl@@2PEAVMessageManager@2hh@@EA:
    mov rax, 01da0650h
    add rax, moduleOffset
    jmp rax

PUBLIC ?gameServiceClass@BridgeUtilityService@game@app@@0VGameServiceClass@2hh@@B
?gameServiceClass@BridgeUtilityService@game@app@@0VGameServiceClass@2hh@@B:
    mov rax, 01da0670h
    add rax, moduleOffset
    jmp rax

PUBLIC ?instance@?$HandleManager@VGOComponent@game@hh@@@fnd@hh@@2PEAV123@EA
?instance@?$HandleManager@VGOComponent@game@hh@@@fnd@hh@@2PEAV123@EA:
    mov rax, 01da06d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?instance@?$Singleton@VFileSystem@fnd@hh@@@fnd@csl@@2PEAVFileSystem@2hh@@EA
?instance@?$Singleton@VFileSystem@fnd@hh@@@fnd@csl@@2PEAVFileSystem@2hh@@EA:
    mov rax, 01da5a78h
    add rax, moduleOffset
    jmp rax

PUBLIC ?instance@?$HandleManager@VSoundPlaybackObject@snd@hh@@@fnd@hh@@2PEAV123@EA
?instance@?$HandleManager@VSoundPlaybackObject@snd@hh@@@fnd@hh@@2PEAV123@EA:
    mov rax, 01ecfa98h
    add rax, moduleOffset
    jmp rax

PUBLIC ?gameServiceClass@PauseManager@app@@0VGameServiceClass@game@hh@@B
?gameServiceClass@PauseManager@app@@0VGameServiceClass@game@hh@@B:
    mov rax, 01ed68c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?gameServiceClass@TextManager@text@app@@0VGameServiceClass@game@hh@@B
?gameServiceClass@TextManager@text@app@@0VGameServiceClass@game@hh@@B:
    mov rax, 01ed6e08h
    add rax, moduleOffset
    jmp rax

PUBLIC ?gameServiceClass@DeviceDisconnectionManager@ui@app@@0VGameServiceClass@game@hh@@B
?gameServiceClass@DeviceDisconnectionManager@ui@app@@0VGameServiceClass@game@hh@@B:
    mov rax, 01ed6e60h
    add rax, moduleOffset
    jmp rax

PUBLIC ?gameServiceClass@RflParameterEditManager@services@heur@@0VGameServiceClass@game@hh@@B
?gameServiceClass@RflParameterEditManager@services@heur@@0VGameServiceClass@game@hh@@B:
    mov rax, 01ed72a8h
    add rax, moduleOffset
    jmp rax

PUBLIC ?gameServiceClass@RenderTextureFreeCameraManager@services@heur@@0VGameServiceClass@game@hh@@B
?gameServiceClass@RenderTextureFreeCameraManager@services@heur@@0VGameServiceClass@game@hh@@B:
    mov rax, 01ed72c8h
    add rax, moduleOffset
    jmp rax

PUBLIC ?gameServiceClass@ResourceLoaderManager@services@heur@@0VGameServiceClass@game@hh@@B
?gameServiceClass@ResourceLoaderManager@services@heur@@0VGameServiceClass@game@hh@@B:
    mov rax, 01ed72e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?gameServiceClass@UICollisionWorld@services@heur@@0VGameServiceClass@game@hh@@B
?gameServiceClass@UICollisionWorld@services@heur@@0VGameServiceClass@game@hh@@B:
    mov rax, 01ed7340h
    add rax, moduleOffset
    jmp rax

PUBLIC ?gameServiceClass@UIManager@services@heur@@0VGameServiceClass@game@hh@@B
?gameServiceClass@UIManager@services@heur@@0VGameServiceClass@game@hh@@B:
    mov rax, 01ed7358h
    add rax, moduleOffset
    jmp rax

PUBLIC ?componentClass@GOCSprite@ui@hh@@0VGOComponentClass@game@3@B
?componentClass@GOCSprite@ui@hh@@0VGOComponentClass@game@3@B:
    mov rax, 01ed73b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?componentClass@GOCUIComposition@ui@hh@@0VGOComponentClass@game@3@B
?componentClass@GOCUIComposition@ui@hh@@0VGOComponentClass@game@3@B:
    mov rax, 01ed7400h
    add rax, moduleOffset
    jmp rax

PUBLIC ?gameServiceClass@SurfRideViewerManager@services@heur@@0VGameServiceClass@game@hh@@B
?gameServiceClass@SurfRideViewerManager@services@heur@@0VGameServiceClass@game@hh@@B:
    mov rax, 01ed7440h
    add rax, moduleOffset
    jmp rax

PUBLIC ?instance@?$Singleton@VResourceTypeRegistry@fnd@hh@@@fnd@csl@@2PEAVResourceTypeRegistry@2hh@@EA
?instance@?$Singleton@VResourceTypeRegistry@fnd@hh@@@fnd@csl@@2PEAVResourceTypeRegistry@2hh@@EA:
    mov rax, 01ed75c0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?instance@?$Singleton@VSoundPlayer@snd@hh@@@fnd@csl@@2PEAVSoundPlayer@snd@hh@@EA
?instance@?$Singleton@VSoundPlayer@snd@hh@@@fnd@csl@@2PEAVSoundPlayer@snd@hh@@EA:
    mov rax, 01ed7b28h
    add rax, moduleOffset
    jmp rax

PUBLIC ?gameServiceClass@SoundManagerCri@services@heur@@0VGameServiceClass@game@hh@@B
?gameServiceClass@SoundManagerCri@services@heur@@0VGameServiceClass@game@hh@@B:
    mov rax, 01ed7b68h
    add rax, moduleOffset
    jmp rax

PUBLIC ?instance@?$HandleManager@VSoundHandleObj@snd@hh@@@fnd@hh@@2PEAV123@EA
?instance@?$HandleManager@VSoundHandleObj@snd@hh@@@fnd@hh@@2PEAV123@EA:
    mov rax, 01ed7b80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?instance@?$HandleManager@VSoundListenerObject@snd@hh@@@fnd@hh@@2PEAV123@EA
?instance@?$HandleManager@VSoundListenerObject@snd@hh@@@fnd@hh@@2PEAV123@EA:
    mov rax, 01ed7b80h
    add rax, moduleOffset
    jmp rax

PUBLIC ?gameServiceClass@SoundManager@services@heur@@0VGameServiceClass@game@hh@@B
?gameServiceClass@SoundManager@services@heur@@0VGameServiceClass@game@hh@@B:
    mov rax, 01ed7b88h
    add rax, moduleOffset
    jmp rax

PUBLIC ?instance@CriSystem@cri@hh@@2PEAV123@EA
?instance@CriSystem@cri@hh@@2PEAV123@EA:
    mov rax, 01ed7c00h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxAtmosphereParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxAtmosphereParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed84d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxBrunetonSky@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxBrunetonSky@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed8510h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxBrunetonSkyNight@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxBrunetonSkyNight@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed8550h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxCloudBlendParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxCloudBlendParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed8590h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxCloudParameter@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@FxCloudParameter@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01ed85d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxCloudShadowParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxCloudShadowParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed8610h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxCrepuscularRay@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxCrepuscularRay@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed8650h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxHeightFog@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxHeightFog@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed8690h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxManualHeightFog@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxManualHeightFog@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed86d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxSun@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxSun@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed8710h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxSunPosAngle@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxSunPosAngle@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed8750h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxSunPosEarth@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxSunPosEarth@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed8790h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxDensityDebugParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxDensityDebugParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed87d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxDensityLodParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxDensityLodParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed8810h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxDensityParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxDensityParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed8850h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxDensityWindParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxDensityWindParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed8890h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxLightScatteringParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxLightScatteringParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed88d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxDetailParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxDetailParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed8910h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxDistanceFogParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxDistanceFogParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed8950h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxDynamicResolutionParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxDynamicResolutionParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed8990h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxEffectParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxEffectParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed89d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxFogParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxFogParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed8a10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxGpuEnvironmentParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxGpuEnvironmentParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed8a50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxHeightFogParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxHeightFogParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed8a90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxInteractionDebugParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxInteractionDebugParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed8ad0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxInteractionParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxInteractionParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed8b10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxLODParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxLODParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed8b50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@DebugScreenOption@needle@hh@@2VRflClass@fnd@3@B
?rflClass@DebugScreenOption@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed8b90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxAntiAliasing@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxAntiAliasing@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed8bd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxAutoExposureParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxAutoExposureParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed8c10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxBloomParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxBloomParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed8c50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxCameraControlParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxCameraControlParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed8c90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxChromaticAberrationParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxChromaticAberrationParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed8cd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxColorAccessibilityFilterParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxColorAccessibilityFilterParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed8d10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxColorContrastParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxColorContrastParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed8d50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxDirectionalRadialBlurParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxDirectionalRadialBlurParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed8d90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxDOFParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxDOFParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed8dd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxFXAAParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxFXAAParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed8e10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxGodrayParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxGodrayParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed8e50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxHBAO_Parameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxHBAO_Parameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed8e90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxHeatHazeParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxHeatHazeParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed8ed0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxHeightMapParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxHeightMapParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed8f10h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxManualExposureParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxManualExposureParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed8f50h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxOcclusionCapsuleParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxOcclusionCapsuleParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed8f90h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxPlanarProjectionShadowParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxPlanarProjectionShadowParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed8fd0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxPlanarReflectionParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxPlanarReflectionParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed9010h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxRenderOption@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxRenderOption@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed9050h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxRLRParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxRLRParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed9090h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxSceneEnvironmentParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxSceneEnvironmentParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed90d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxScreenBlurParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxScreenBlurParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed9110h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxScreenSpaceGodrayParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxScreenSpaceGodrayParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed9150h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxSGGIParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxSGGIParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed9190h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxShadowHeightMapParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxShadowHeightMapParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed91d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxShadowMapParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxShadowMapParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed9210h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxSHLightFieldParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxSHLightFieldParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed9250h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxSMAAParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxSMAAParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed9290h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxSSAO_Parameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxSSAO_Parameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed92d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxSSAOParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxSSAOParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed9310h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxSSS_Parameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxSSS_Parameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed9350h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxTAAParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxTAAParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed9390h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxToneMapParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxToneMapParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed93d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxToneMapParameterFilmic@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxToneMapParameterFilmic@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed9410h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxToneMapParameterGT@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxToneMapParameterGT@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed9450h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxVfDepthParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxVfDepthParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed9490h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxVfImageCircleParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxVfImageCircleParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed94d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxVfLineParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxVfLineParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed9510h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxVignetteParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxVignetteParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed9550h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@GlobalUserParamOption@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@GlobalUserParamOption@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01ed9590h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxTerrainMaterialBlendingParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxTerrainMaterialBlendingParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed95d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxWindComputeDebugParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxWindComputeDebugParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed9610h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxWindComputeParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@FxWindComputeParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed9650h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@FxRenderTargetSetting@gfx@hh@@2VRflClass@fnd@3@B
?rflClass@FxRenderTargetSetting@gfx@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed9690h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@NeedleFxParameter@needle@hh@@2VRflClass@fnd@3@B
?rflClass@NeedleFxParameter@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed96d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@NeedleFxSceneConfig@needle@hh@@2VRflClass@fnd@3@B
?rflClass@NeedleFxSceneConfig@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed9710h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@NeedleFxSceneData@needle@hh@@2VRflClass@fnd@3@B
?rflClass@NeedleFxSceneData@needle@hh@@2VRflClass@fnd@3@B:
    mov rax, 01ed9750h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@StageCameraParameter@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@StageCameraParameter@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01ed9790h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@StageCommonParameter@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@StageCommonParameter@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01ed97d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@StageConfig@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@StageConfig@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01ed9810h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@StageTerrainMaterialParameter@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@StageTerrainMaterialParameter@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01ed9850h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@StageTerrainParameter@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@StageTerrainParameter@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01ed9890h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@StageTerrainPrecisionParameter@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@StageTerrainPrecisionParameter@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01ed98d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?gameServiceClass@BackgroundVisualUpdater@services@heur@@0VGameServiceClass@game@hh@@B
?gameServiceClass@BackgroundVisualUpdater@services@heur@@0VGameServiceClass@game@hh@@B:
    mov rax, 01ed9c38h
    add rax, moduleOffset
    jmp rax

PUBLIC ?gameServiceClass@VisualManager@services@heur@@0VGameServiceClass@game@hh@@B
?gameServiceClass@VisualManager@services@heur@@0VGameServiceClass@game@hh@@B:
    mov rax, 01ed9c58h
    add rax, moduleOffset
    jmp rax

PUBLIC ?componentClass@GOCVisualTransformed@gfx@hh@@0VGOComponentClass@game@3@B
?componentClass@GOCVisualTransformed@gfx@hh@@0VGOComponentClass@game@3@B:
    mov rax, 01edb050h
    add rax, moduleOffset
    jmp rax

PUBLIC ?gameServiceClass@VisibilityManager@services@heur@@0VGameServiceClass@game@hh@@B
?gameServiceClass@VisibilityManager@services@heur@@0VGameServiceClass@game@hh@@B:
    mov rax, 01edb098h
    add rax, moduleOffset
    jmp rax

PUBLIC ?instance@GameManager@game@hh@@2PEAV123@EA
?instance@GameManager@game@hh@@2PEAV123@EA:
    mov rax, 01edb0b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?instance@GameApplication@game@hh@@2PEAV123@EA
?instance@GameApplication@game@hh@@2PEAV123@EA:
    mov rax, 01edb0b8h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@StatsDataType@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@StatsDataType@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01edb0d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@StatsValueType@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@StatsValueType@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01edb110h
    add rax, moduleOffset
    jmp rax

PUBLIC ?gameServiceClass@ObjectWorld2@services@heur@@0VGameServiceClass@game@hh@@B
?gameServiceClass@ObjectWorld2@services@heur@@0VGameServiceClass@game@hh@@B:
    mov rax, 01edb190h
    add rax, moduleOffset
    jmp rax

PUBLIC ?gameServiceClass@ObjInfoContainer@services@heur@@0VGameServiceClass@game@hh@@B
?gameServiceClass@ObjInfoContainer@services@heur@@0VGameServiceClass@game@hh@@B:
    mov rax, 01edb1b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?gameServiceClass@CameraManager@services@heur@@0VGameServiceClass@game@hh@@B
?gameServiceClass@CameraManager@services@heur@@0VGameServiceClass@game@hh@@B:
    mov rax, 01edb210h
    add rax, moduleOffset
    jmp rax

PUBLIC ?gameServiceClass@CameraManager@game@hh@@0VGameServiceClass@23@B
?gameServiceClass@CameraManager@game@hh@@0VGameServiceClass@23@B:
    mov rax, 01edb210h
    add rax, moduleOffset
    jmp rax

PUBLIC ?gameServiceClass@InputManager@services@heur@@0VGameServiceClass@game@hh@@B
?gameServiceClass@InputManager@services@heur@@0VGameServiceClass@game@hh@@B:
    mov rax, 01edb230h
    add rax, moduleOffset
    jmp rax

PUBLIC ?gameServiceClass@StatsManager@services@heur@@0VGameServiceClass@game@hh@@B
?gameServiceClass@StatsManager@services@heur@@0VGameServiceClass@game@hh@@B:
    mov rax, 01edb248h
    add rax, moduleOffset
    jmp rax

PUBLIC ?gameServiceClass@VibrationManager@services@heur@@0VGameServiceClass@game@hh@@B
?gameServiceClass@VibrationManager@services@heur@@0VGameServiceClass@game@hh@@B:
    mov rax, 01edb260h
    add rax, moduleOffset
    jmp rax

PUBLIC ?gameServiceClass@InputModeManager@services@heur@@0VGameServiceClass@game@hh@@B
?gameServiceClass@InputModeManager@services@heur@@0VGameServiceClass@game@hh@@B:
    mov rax, 01edb2c8h
    add rax, moduleOffset
    jmp rax

PUBLIC ?componentClass@GOCTransform@game@hh@@0VGOComponentClass@23@B
?componentClass@GOCTransform@game@hh@@0VGOComponentClass@23@B:
    mov rax, 01edb2e0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@DecoConfigParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@DecoConfigParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01edd4f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@DecoBlurParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@DecoBlurParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01edd530h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@DecoGradationParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@DecoGradationParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01edd570h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@DecoPassParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@DecoPassParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01edd5b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@DecoRimParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@DecoRimParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01edd5f0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@DecoTechParam@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@DecoTechParam@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01edd630h
    add rax, moduleOffset
    jmp rax

PUBLIC ?rflClass@DecoTechParams@rfl@heur@@2VRflClass@fnd@hh@@B
?rflClass@DecoTechParams@rfl@heur@@2VRflClass@fnd@hh@@B:
    mov rax, 01edd670h
    add rax, moduleOffset
    jmp rax

PUBLIC ?gameServiceClass@DecoManager@services@heur@@0VGameServiceClass@game@hh@@B
?gameServiceClass@DecoManager@services@heur@@0VGameServiceClass@game@hh@@B:
    mov rax, 01edd6b0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?gameServiceClass@EffectManager@services@heur@@0VGameServiceClass@game@hh@@B
?gameServiceClass@EffectManager@services@heur@@0VGameServiceClass@game@hh@@B:
    mov rax, 01edd9f8h
    add rax, moduleOffset
    jmp rax

PUBLIC ?gameServiceClass@AnimationManager@services@heur@@0VGameServiceClass@game@hh@@B
?gameServiceClass@AnimationManager@services@heur@@0VGameServiceClass@game@hh@@B:
    mov rax, 01f11e28h
    add rax, moduleOffset
    jmp rax

PUBLIC ?instance@MemoryRouter@fnd@hh@@2PEAV123@EA
?instance@MemoryRouter@fnd@hh@@2PEAV123@EA:
    mov rax, 01f11ff8h
    add rax, moduleOffset
    jmp rax

PUBLIC ?instance@?$Singleton@VRflTypeInfoRegistry@fnd@hh@@@fnd@csl@@2PEAVRflTypeInfoRegistry@2hh@@EA
?instance@?$Singleton@VRflTypeInfoRegistry@fnd@hh@@@fnd@csl@@2PEAVRflTypeInfoRegistry@2hh@@EA:
    mov rax, 01f124d0h
    add rax, moduleOffset
    jmp rax

PUBLIC ?primitiveRenderer@DrawSystemNeedle@gfnd@hh@@0PEAVPrimitiveRenderer@needle@3@EA
?primitiveRenderer@DrawSystemNeedle@gfnd@hh@@0PEAVPrimitiveRenderer@needle@3@EA:
    mov rax, 01f12588h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateDrawContext@DrawSystem@gfnd@hh@@2P6APEAVDrawContext@23@PEAVIAllocator@fnd@csl@@PEAUUnk3@423@@ZEA
?CreateDrawContext@DrawSystem@gfnd@hh@@2P6APEAVDrawContext@23@PEAVIAllocator@fnd@csl@@PEAUUnk3@423@@ZEA:
    mov rax, 01f18880h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateGraphicsGeometry@DrawSystem@gfnd@hh@@2P6APEAVGraphicsGeometry@23@PEAXPEAVIAllocator@fnd@csl@@@ZEA
?CreateGraphicsGeometry@DrawSystem@gfnd@hh@@2P6APEAVGraphicsGeometry@23@PEAXPEAVIAllocator@fnd@csl@@@ZEA:
    mov rax, 01f18888h
    add rax, moduleOffset
    jmp rax

PUBLIC ?CreateSharedDebugDrawResource@DrawSystem@gfnd@hh@@2P6APEAVSharedDebugDrawResource@23@PEAVIAllocator@fnd@csl@@@ZEA
?CreateSharedDebugDrawResource@DrawSystem@gfnd@hh@@2P6APEAVSharedDebugDrawResource@23@PEAVIAllocator@fnd@csl@@@ZEA:
    mov rax, 01f18890h
    add rax, moduleOffset
    jmp rax

PUBLIC ?instance@?$Singleton@VRflClassNameRegistry@fnd@hh@@@fnd@csl@@2PEAVRflClassNameRegistry@2hh@@EA
?instance@?$Singleton@VRflClassNameRegistry@fnd@hh@@@fnd@csl@@2PEAVRflClassNameRegistry@2hh@@EA:
    mov rax, 01f188c0h
    add rax, moduleOffset
    jmp rax
end
