.class public Lcom/transsion/camera/app/ModeUIPolicy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/transsion/camera/app/common/mode/IModeSwitchPolicy;


# static fields
.field private static final BOKEH_MODE_LIST:Ljava/util/List;

.field private static final PANO_MODE_LIST:Ljava/util/List;

.field private static final PRIORITY_BACK_MODE_LIST:Ljava/util/Map;

.field private static final PRIORITY_FRONT_MODE_LIST:Ljava/util/Map;

.field private static final SLIMBODY_AND_BEAUTY_LIST:Ljava/util/List;

.field private static final SUPER_NIGHT_MODE_LIST:Ljava/util/List;

.field public static final TAG:Lcom/transsion/camera/utils/debug/Log$Tag;


# instance fields
.field private final mAllEntryName:Ljava/util/Set;

.field private mAppUI:Lcom/transsion/camera/app/common/IAppUI;

.field private mBackCameraDefaultMode:Ljava/lang/String;

.field private final mBackCameraModeNames:[Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private mDataStore:Lcom/transsion/camera/app/common/storage/DataStore;

.field private final mFlipScreenRelay:Lcom/transsion/camera/manager/FlipScreenRelay;

.field private mFrontCameraDefaultMode:Ljava/lang/String;

.field private final mFrontCameraModeNames:[Ljava/lang/String;

.field private final mQuickCaptureModeNames:[Ljava/lang/String;

.field private final mScreenManager:Lcom/transsion/camera/app/common/manager/IScreenManager;

.field private mScreenRelayFlag:Z

.field private mSourceIntent:Landroid/content/Intent;

.field private mSourceIntentFlag:Z

.field private mSpecifyMode:Ljava/lang/String;

.field private mVIPModeNames:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 81
    new-instance v0, Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "ModeUIPolicy"

    invoke-direct {v0, v1}, Lcom/transsion/camera/utils/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/transsion/camera/app/ModeUIPolicy;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    .line 105
    new-instance v0, Ljava/util/ArrayList;

    const-string v5, "com.transsion.camera.feature.mode.bwportrait.BWPortraitModeEntry"

    const-string v6, "com.transsion.camera.feature.mode.pmaster.PMasterModeEntry"

    const-string v1, "com.transsion.camera.feature.mode.vsdof.SdofPhotoModeEntry"

    const-string v2, "com.transsion.camera.feature.mode.vsdof.BackSdofPhotoModeEntry"

    const-string v3, "com.transsion.camera.feature.mode.stblurmode.BackSTBlurModeEntry"

    const-string v4, "com.transsion.camera.feature.mode.stblurmode.STBlurModeEntry"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/transsion/camera/app/ModeUIPolicy;->BOKEH_MODE_LIST:Ljava/util/List;

    .line 114
    new-instance v0, Ljava/util/ArrayList;

    const-string v1, "com.transsion.camera.feature.burstpmk.BurstPMKModeEntry"

    const-string v2, "com.transsion.camera.feature.wideselfie.WideSelfieModeEntry"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/transsion/camera/app/ModeUIPolicy;->PANO_MODE_LIST:Ljava/util/List;

    .line 119
    new-instance v0, Ljava/util/ArrayList;

    const-string v1, "com.transsion.camera.feature.mode.supernight.SuperNightModeEntry"

    const-string v2, "com.transsion.camera.feature.supernightfilter.mode.SuperNightFilterModeEntry"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/transsion/camera/app/ModeUIPolicy;->SUPER_NIGHT_MODE_LIST:Ljava/util/List;

    .line 124
    new-instance v0, Ljava/util/ArrayList;

    const-string v1, "com.transsion.camera.feature.mode.makeup.MakeUpModeEntry"

    const-string v2, "com.transsion.camera.feature.mode.pmaster.PMasterModeEntry"

    const-string v3, "com.transsion.camera.feature.mode.facebeauty.FaceBeautyModeEntry"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/transsion/camera/app/ModeUIPolicy;->SLIMBODY_AND_BEAUTY_LIST:Ljava/util/List;

    .line 130
    new-instance v0, Lcom/transsion/camera/app/ModeUIPolicy$1;

    invoke-direct {v0}, Lcom/transsion/camera/app/ModeUIPolicy$1;-><init>()V

    sput-object v0, Lcom/transsion/camera/app/ModeUIPolicy;->PRIORITY_BACK_MODE_LIST:Ljava/util/Map;

    .line 138
    new-instance v0, Lcom/transsion/camera/app/ModeUIPolicy$2;

    invoke-direct {v0}, Lcom/transsion/camera/app/ModeUIPolicy$2;-><init>()V

    sput-object v0, Lcom/transsion/camera/app/ModeUIPolicy;->PRIORITY_FRONT_MODE_LIST:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Ljava/util/Set;ZLcom/transsion/camera/app/common/manager/IScreenManager;Lcom/transsion/camera/app/common/storage/DataStore;Lcom/transsion/camera/manager/FlipScreenRelay;Lcom/transsion/camera/app/common/IAppUI;)V
    .registers 10

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 95
    iput-boolean v0, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mSourceIntentFlag:Z

    .line 148
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 149
    iput-object p1, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mContext:Landroid/content/Context;

    .line 150
    iput-object p2, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mSourceIntent:Landroid/content/Intent;

    .line 151
    iput-object p3, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mAllEntryName:Ljava/util/Set;

    .line 152
    iput-object p5, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mScreenManager:Lcom/transsion/camera/app/common/manager/IScreenManager;

    .line 153
    iput-object p7, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mFlipScreenRelay:Lcom/transsion/camera/manager/FlipScreenRelay;

    .line 154
    iput-object p6, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mDataStore:Lcom/transsion/camera/app/common/storage/DataStore;

    .line 155
    iput-object p8, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    .line 156
    sget p1, Lcom/transsion/camera/R$array;->build_in_features_back_mode_order:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    .line 157
    sget p2, Lcom/transsion/camera/R$array;->build_in_features_front_mode_order:I

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    .line 158
    sget p3, Lcom/transsion/camera/R$array;->quick_capture_support_mode:I

    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mQuickCaptureModeNames:[Ljava/lang/String;

    .line 159
    sget p3, Lcom/transsion/camera/R$array;->vip_selfie_support_mode:I

    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p3

    if-nez p4, :cond_40

    .line 161
    invoke-static {}, Lcom/transsion/camera/app/common/ai/AIArtManager;->getInstance()Lcom/transsion/camera/app/common/ai/AIArtManager;

    move-result-object p5

    const-string p6, "key_ai_art_museum"

    invoke-virtual {p5, p6}, Lcom/transsion/camera/app/common/ai/AIArtManager;->featureSupport(Ljava/lang/String;)Z

    move-result p5

    if-nez p5, :cond_4a

    .line 162
    :cond_40
    const-string p5, "com.transsion.camera.feature.mode.aiartmuseum.AIArtMuseumModeEntry"

    invoke-static {p1, p5}, Lcom/transsion/camera/utils/ArrayUtils;->removeString([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 163
    invoke-static {p2, p5}, Lcom/transsion/camera/utils/ArrayUtils;->removeString([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    :cond_4a
    if-eqz p4, :cond_5c

    .line 167
    const-string p5, "com.transsion.camera.feature.mode.aidocument.AIDocumentEntry"

    const-string p6, "com.transsion.camera.feature.mode.aigc.AIGCModeEntry"

    filled-new-array {p6, p5}, [Ljava/lang/String;

    move-result-object p5

    invoke-static {p1, p5}, Lcom/transsion/camera/utils/ArrayUtils;->removeString([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 168
    invoke-static {p2, p6}, Lcom/transsion/camera/utils/ArrayUtils;->removeString([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 171
    :cond_5c
    invoke-direct {p0}, Lcom/transsion/camera/app/ModeUIPolicy;->screenPocket()Z

    move-result p5

    if-nez p5, :cond_89

    invoke-direct {p0}, Lcom/transsion/camera/app/ModeUIPolicy;->screenFlip()Z

    move-result p5

    if-eqz p5, :cond_69

    goto :goto_89

    :cond_69
    if-eqz p4, :cond_84

    .line 182
    const-string p4, "com.transsion.camera.feature.mode.vlog.VlogModeEntry"

    invoke-static {p1, p4}, Lcom/transsion/camera/utils/ArrayUtils;->removeString([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const-string p5, "com.transsion.camera.feature.mode.gopro.GoProModeEntry"

    invoke-static {p1, p5}, Lcom/transsion/camera/utils/ArrayUtils;->removeString([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mBackCameraModeNames:[Ljava/lang/String;

    .line 184
    invoke-static {p2, p4}, Lcom/transsion/camera/utils/ArrayUtils;->removeString([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p5}, Lcom/transsion/camera/utils/ArrayUtils;->removeString([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mFrontCameraModeNames:[Ljava/lang/String;

    goto :goto_93

    .line 186
    :cond_84
    iput-object p1, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mBackCameraModeNames:[Ljava/lang/String;

    .line 187
    iput-object p2, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mFrontCameraModeNames:[Ljava/lang/String;

    goto :goto_93

    .line 172
    :cond_89
    :goto_89
    sget p1, Lcom/transsion/camera/R$array;->aod_build_in_features_mode_order:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    .line 173
    iput-object p1, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mFrontCameraModeNames:[Ljava/lang/String;

    iput-object p1, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mBackCameraModeNames:[Ljava/lang/String;

    .line 189
    :goto_93
    iput-object p3, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mVIPModeNames:[Ljava/lang/String;

    .line 190
    sget p1, Lcom/transsion/camera/R$string;->back_cam_mode_default:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mBackCameraDefaultMode:Ljava/lang/String;

    .line 191
    sget p1, Lcom/transsion/camera/R$string;->front_cam_mode_default:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mFrontCameraDefaultMode:Ljava/lang/String;

    return-void
.end method

.method private findMatchMode([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 229
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 230
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    invoke-direct {p0, p1, v0}, Lcom/transsion/camera/app/ModeUIPolicy;->findMatchMode([Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private findMatchMode([Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 5

    const/4 p0, 0x0

    if-eqz p1, :cond_27

    .line 235
    array-length v0, p1

    if-nez v0, :cond_7

    goto :goto_27

    :cond_7
    if-eqz p2, :cond_27

    .line 238
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_27

    .line 241
    :cond_10
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_14
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 242
    invoke-static {p1, v0}, Lcom/transsion/camera/utils/ArrayUtils;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    return-object v0

    :cond_27
    :goto_27
    return-object p0
.end method

.method private getNextMode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 534
    iget-object p0, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/transsion/camera/utils/CameraUtil;->isVIPSelfieMode(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto/16 :goto_85

    .line 538
    :cond_a
    invoke-static {p1}, Lcom/transsion/camera/adapter/CameraInfoUtil;->isCameraFacingBack(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_54

    invoke-static {p2}, Lcom/transsion/camera/adapter/CameraInfoUtil;->isCameraFacingFront(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_54

    if-eqz p4, :cond_2f

    .line 540
    sget-object p0, Lcom/transsion/camera/app/ModeUIPolicy;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getNextMode vipPreCameraFace:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-object p3

    .line 543
    :cond_2f
    sget-object p0, Lcom/transsion/camera/app/ModeUIPolicy;->PRIORITY_BACK_MODE_LIST:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_39
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_85

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 544
    sget-object p2, Lcom/transsion/camera/app/ModeUIPolicy;->PRIORITY_BACK_MODE_LIST:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_39

    return-object p1

    .line 548
    :cond_54
    invoke-static {p1}, Lcom/transsion/camera/adapter/CameraInfoUtil;->isCameraFacingFront(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_85

    invoke-static {p2}, Lcom/transsion/camera/adapter/CameraInfoUtil;->isCameraFacingBack(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_85

    .line 549
    sget-object p0, Lcom/transsion/camera/app/ModeUIPolicy;->PRIORITY_FRONT_MODE_LIST:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_85

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 550
    sget-object p2, Lcom/transsion/camera/app/ModeUIPolicy;->PRIORITY_FRONT_MODE_LIST:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6a

    return-object p1

    :cond_85
    :goto_85
    return-object p3
.end method

.method private getNextMode(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 523
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Lcom/transsion/camera/app/ModeUIPolicy;->getModeNames(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 525
    invoke-interface {v0, p1}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    .line 526
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1f

    const/4 p0, 0x0

    .line 527
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1f
    const/4 p0, 0x0

    return-object p0
.end method

.method private getNextPanoMode(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 506
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 507
    iget-object v1, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/transsion/camera/utils/CameraUtil;->isVIPSelfieMode(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 508
    iget-object p0, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mVIPModeNames:[Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_22

    .line 510
    :cond_17
    invoke-virtual {p0, p2}, Lcom/transsion/camera/app/ModeUIPolicy;->getModeNames(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 513
    :goto_22
    invoke-interface {v0, p1}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    .line 514
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_34

    const/4 p0, 0x0

    .line 515
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_34
    const/4 p0, 0x0

    return-object p0
.end method

.method private getSpecifyCameraMode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 250
    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/ModeUIPolicy;->getModeNames(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 251
    const-string p3, "DocumentMode"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_13

    .line 252
    const-string p2, "com.transsion.camera.feature.mode.doc.DocumentEntry"

    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/app/ModeUIPolicy;->findMatchMode([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 253
    :cond_13
    const-string p3, "AIDocumentMode"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_22

    .line 254
    const-string p2, "com.transsion.camera.feature.mode.aidocument.AIDocumentEntry"

    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/app/ModeUIPolicy;->findMatchMode([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 255
    :cond_22
    const-string p3, "SuperNightMode"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_31

    .line 256
    sget-object p2, Lcom/transsion/camera/app/ModeUIPolicy;->SUPER_NIGHT_MODE_LIST:Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/app/ModeUIPolicy;->findMatchMode([Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 257
    :cond_31
    const-string p3, "PortraitMode"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_228

    const-string p3, "BokehMode"

    .line 258
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_228

    const-string p3, "BokehOffMode"

    .line 259
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4b

    goto/16 :goto_228

    .line 261
    :cond_4b
    const-string p3, "FaceBeautyMode"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_221

    const-string p3, "FaceBeauty"

    .line 262
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_221

    const-string p3, "SlimBody"

    .line 263
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_221

    const-string p3, "MultiFaceBeautyMode"

    .line 264
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_221

    const-string p3, "MultiFaceBeautyOffMode"

    .line 265
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_75

    goto/16 :goto_221

    .line 267
    :cond_75
    const-string p3, "FunVideoMode"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_21a

    const-string p3, "FunVideoOffMode"

    .line 268
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_21a

    const-string p3, "FrontFunVideoMode"

    .line 269
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_21a

    const-string p3, "FrontFunVideoOffMode"

    .line 270
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_97

    goto/16 :goto_21a

    .line 272
    :cond_97
    const-string p3, "ASDMode"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_213

    const-string p3, "ASDBackWideSuperDefinition"

    .line 273
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_213

    const-string p3, "ASDFrontWideSuperDefinition"

    .line 274
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_213

    const-string p3, "HDRMode"

    .line 275
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_213

    const-string p3, "HDROffMode"

    .line 276
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_213

    const-string p3, "SmartFocusOn"

    .line 277
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_213

    const-string p3, "SuperDefinitionOffMode"

    .line 278
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_213

    const-string p3, "SuperDefinitionOnMode"

    .line 279
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_213

    const-string p3, "MacroMode"

    .line 280
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_213

    const-string p3, "WideAngleMode"

    .line 281
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_213

    const-string p3, "TeleMode"

    .line 282
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_213

    const-string p3, "FrontASDMode"

    .line 283
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_213

    const-string p3, "ASDLivePhoto"

    .line 284
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_101

    goto/16 :goto_213

    .line 286
    :cond_101
    const-string p3, "VideoMode"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_20c

    const-string p3, "VideoModeWithPortrait"

    .line 287
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_20c

    const-string p3, "VideoModeWithBack4KAnti"

    .line 288
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_20c

    const-string p3, "VideoModeWithBackHighFPSAnti"

    .line 289
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_20c

    const-string p3, "VideoEnhanceOnMode"

    .line 290
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_12b

    goto/16 :goto_20c

    .line 292
    :cond_12b
    const-string p3, "ProfessionalMode"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_13a

    .line 293
    const-string p2, "com.transsion.camera.feature.mode.professional.ProfessionalModeEntry"

    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/app/ModeUIPolicy;->findMatchMode([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 294
    :cond_13a
    const-string p3, "MovieMode"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_149

    .line 295
    const-string p2, "com.transsion.camera.feature.mode.movie.MovieModeEntry"

    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/app/ModeUIPolicy;->findMatchMode([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 296
    :cond_149
    const-string p3, "HighDefinitionMode"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const-string v0, "com.transsion.camera.feature.mode.highdefinition.HighDefinitionModeEntry"

    if-eqz p3, :cond_158

    .line 297
    invoke-direct {p0, p1, v0}, Lcom/transsion/camera/app/ModeUIPolicy;->findMatchMode([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 298
    :cond_158
    const-string p3, "MagicSkyMode"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_167

    .line 299
    const-string p2, "com.transsion.camera.feature.mode.magicsky.MagicSkyModeEntry"

    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/app/ModeUIPolicy;->findMatchMode([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 300
    :cond_167
    const-string p3, "VlogMode"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_176

    .line 301
    const-string p2, "com.transsion.camera.feature.mode.vlog.VlogModeEntry"

    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/app/ModeUIPolicy;->findMatchMode([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 302
    :cond_176
    const-string p3, "MotionCapture"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_185

    .line 303
    const-string p2, "com.transsion.camera.feature.mode.motioncapture.MotionCaptureModeEntry"

    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/app/ModeUIPolicy;->findMatchMode([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 304
    :cond_185
    const-string p3, "AigcMode"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_194

    .line 305
    const-string p2, "com.transsion.camera.feature.mode.aigc.AIGCModeEntry"

    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/app/ModeUIPolicy;->findMatchMode([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 306
    :cond_194
    const-string p3, "AIArtMode"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1a3

    .line 307
    const-string p2, "com.transsion.camera.feature.mode.aiartmuseum.AIArtMuseumModeEntry"

    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/app/ModeUIPolicy;->findMatchMode([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 308
    :cond_1a3
    const-string p3, "SuperDefinition"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1b0

    .line 309
    invoke-direct {p0, p1, v0}, Lcom/transsion/camera/app/ModeUIPolicy;->findMatchMode([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 310
    :cond_1b0
    const-string p3, "DualVideo"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1bf

    .line 311
    const-string p2, "com.transsion.camera.feature.mode.dualvideo.DualVideoModeEntry"

    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/app/ModeUIPolicy;->findMatchMode([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 312
    :cond_1bf
    const-string p3, "TimeLapse"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1ce

    .line 313
    const-string p2, "com.transsion.camera.feature.mode.timelapsemode.TimelapsePhotoModeEntry"

    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/app/ModeUIPolicy;->findMatchMode([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 314
    :cond_1ce
    const-string p3, "SuperMacro"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1dd

    .line 315
    const-string p2, "com.transsion.camera.feature.mode.macro.MacroModeEntry"

    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/app/ModeUIPolicy;->findMatchMode([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 316
    :cond_1dd
    const-string p3, "UnderwaterMode"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1ec

    .line 317
    const-string p2, "com.transsion.camera.feature.mode.underwater.UnderwaterModeEntry"

    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/app/ModeUIPolicy;->findMatchMode([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 318
    :cond_1ec
    const-string p3, "UnderwaterVideoMode"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1fb

    .line 319
    const-string p2, "com.transsion.camera.feature.mode.underwater.UnderwaterVideoModeEntry"

    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/app/ModeUIPolicy;->findMatchMode([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 320
    :cond_1fb
    const-string p3, "StreetPhotoMode"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_20a

    .line 321
    const-string p2, "com.transsion.camera.feature.mode.streetphoto.StreetPhotoModeEntry"

    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/app/ModeUIPolicy;->findMatchMode([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_20a
    const/4 p0, 0x0

    return-object p0

    .line 291
    :cond_20c
    :goto_20c
    const-string p2, "com.transsion.camera.feature.mode.video.VideoModeEntry"

    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/app/ModeUIPolicy;->findMatchMode([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 285
    :cond_213
    :goto_213
    const-string p2, "com.transsion.camera.feature.mode.autoscenedetection.ASDModeEntry"

    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/app/ModeUIPolicy;->findMatchMode([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 271
    :cond_21a
    :goto_21a
    const-string p2, "com.transsion.camera.feature.funvideo.mode.FunVideoModeEntry"

    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/app/ModeUIPolicy;->findMatchMode([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 266
    :cond_221
    :goto_221
    sget-object p2, Lcom/transsion/camera/app/ModeUIPolicy;->SLIMBODY_AND_BEAUTY_LIST:Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/app/ModeUIPolicy;->findMatchMode([Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 260
    :cond_228
    :goto_228
    sget-object p2, Lcom/transsion/camera/app/ModeUIPolicy;->BOKEH_MODE_LIST:Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/app/ModeUIPolicy;->findMatchMode([Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private isNextCameraHasSameMode(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    .line 560
    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/ModeUIPolicy;->getModeNames(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 561
    const-string p1, "com.transsion.camera.feature.mode.more.MoreModeEntry"

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_e

    const/4 p0, 0x1

    return p0

    .line 564
    :cond_e
    invoke-static {p0, p2}, Lcom/transsion/camera/utils/ArrayUtils;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private screenFlip()Z
    .registers 2

    .line 203
    iget-object p0, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mScreenManager:Lcom/transsion/camera/app/common/manager/IScreenManager;

    invoke-interface {p0}, Lcom/transsion/camera/app/common/manager/IScreenManager;->getScreenFormType()I

    move-result p0

    const/4 v0, 0x7

    if-ne v0, p0, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method private screenPocket()Z
    .registers 2

    .line 199
    iget-object p0, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mScreenManager:Lcom/transsion/camera/app/common/manager/IScreenManager;

    invoke-interface {p0}, Lcom/transsion/camera/app/common/manager/IScreenManager;->getScreenFormType()I

    move-result p0

    const/4 v0, 0x6

    if-ne v0, p0, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public getBackModes()[Ljava/lang/String;
    .registers 1

    .line 594
    iget-object p0, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mBackCameraModeNames:[Ljava/lang/String;

    return-object p0
.end method

.method public getDefaultMode(Ljava/lang/String;)Ljava/lang/String;
    .registers 14

    .line 328
    iget-object v0, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mSourceIntent:Landroid/content/Intent;

    if-eqz v0, :cond_259

    .line 329
    const-string v1, "open_camera_mode"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 330
    iget-object v1, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mSourceIntent:Landroid/content/Intent;

    const-string v2, "com.android.systemui.camera_launch_source"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x4

    .line 332
    const-string v3, "com.transsion.camera.feature.mode.autoscenedetection.ASDModeEntry"

    const/4 v4, 0x0

    const-string v5, "SpecifyMode"

    const-string v6, "key_one_click_efficiency"

    const/4 v7, 0x0

    if-ne v2, v1, :cond_bb

    iget-boolean v2, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mSourceIntentFlag:Z

    if-eqz v2, :cond_bb

    .line 334
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v2

    iget-boolean v2, v2, Lcom/transsion/camera/utils/CustomConfigUtil;->mDefaultStartStreetPhoto:Z

    const-string/jumbo v8, "value_start_flash_snap"

    const-string/jumbo v9, "value_start_street_photo"

    if-eqz v2, :cond_43

    .line 335
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v2

    iget-boolean v2, v2, Lcom/transsion/camera/utils/CustomConfigUtil;->mIsStreetSnapModeSupported:Z

    if-eqz v2, :cond_43

    .line 336
    iget-object v2, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mDataStore:Lcom/transsion/camera/app/common/storage/DataStore;

    invoke-virtual {v2}, Lcom/transsion/camera/app/common/storage/DataStore;->getGlobalScope()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v6, v9, v10}, Lcom/transsion/camera/app/common/storage/DataStore;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_65

    .line 337
    :cond_43
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/transsion/camera/utils/CustomConfigUtil;->isSupportFlashSnapV2()Z

    move-result v2

    if-eqz v2, :cond_58

    .line 338
    iget-object v2, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mDataStore:Lcom/transsion/camera/app/common/storage/DataStore;

    invoke-virtual {v2}, Lcom/transsion/camera/app/common/storage/DataStore;->getGlobalScope()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v6, v8, v10}, Lcom/transsion/camera/app/common/storage/DataStore;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_65

    .line 340
    :cond_58
    iget-object v2, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mDataStore:Lcom/transsion/camera/app/common/storage/DataStore;

    const-string/jumbo v10, "value_start_aicam"

    invoke-virtual {v2}, Lcom/transsion/camera/app/common/storage/DataStore;->getGlobalScope()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v6, v10, v11}, Lcom/transsion/camera/app/common/storage/DataStore;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 343
    :goto_65
    iput-boolean v7, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mSourceIntentFlag:Z

    .line 345
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b1

    .line 353
    const-string v2, "StreetPhotoMode"

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_bb

    .line 354
    iput-object v2, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mSpecifyMode:Ljava/lang/String;

    .line 355
    iget-object v8, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    if-eqz v8, :cond_86

    invoke-interface {v8}, Lcom/transsion/camera/app/common/IAppUIControl$IUIStateControl;->isIntentFromNegativeScreen()Z

    move-result v8

    if-eqz v8, :cond_86

    .line 356
    iget-object v8, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mSourceIntent:Landroid/content/Intent;

    invoke-virtual {v8, v5}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 358
    :cond_86
    invoke-direct {p0, p1, v2, v4}, Lcom/transsion/camera/app/ModeUIPolicy;->getSpecifyCameraMode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 359
    sget-object v8, Lcom/transsion/camera/app/ModeUIPolicy;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "getSpecifyCameraMode: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 360
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_bb

    iget-object v8, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mAllEntryName:Ljava/util/Set;

    if-eqz v8, :cond_bb

    invoke-interface {v8, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_bb

    return-object v2

    .line 347
    :cond_b1
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_ba

    .line 348
    const-string p0, "com.transsion.camera.feature.mode.motioncapture.MotionCaptureModeEntry"

    return-object p0

    :cond_ba
    return-object v3

    :cond_bb
    const/4 v2, 0x5

    .line 366
    const-string v8, "KEY_ONE_CLICK_EFFICIENCY :"

    const-string/jumbo v9, "value_start_underwater"

    if-ne v2, v1, :cond_ea

    iget-boolean v2, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mSourceIntentFlag:Z

    if-eqz v2, :cond_ea

    .line 367
    iget-object p1, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mDataStore:Lcom/transsion/camera/app/common/storage/DataStore;

    invoke-virtual {p1}, Lcom/transsion/camera/app/common/storage/DataStore;->getGlobalScope()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v6, v9, v0}, Lcom/transsion/camera/app/common/storage/DataStore;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 368
    iput-boolean v7, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mSourceIntentFlag:Z

    .line 369
    sget-object p0, Lcom/transsion/camera/app/ModeUIPolicy;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 370
    const-string p0, "com.transsion.camera.feature.mode.underwater.UnderwaterModeEntry"

    return-object p0

    :cond_ea
    const/4 v2, 0x6

    if-ne v2, v1, :cond_112

    .line 373
    iget-boolean v1, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mSourceIntentFlag:Z

    if-eqz v1, :cond_112

    .line 374
    iget-object p1, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mDataStore:Lcom/transsion/camera/app/common/storage/DataStore;

    invoke-virtual {p1}, Lcom/transsion/camera/app/common/storage/DataStore;->getGlobalScope()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v6, v9, v0}, Lcom/transsion/camera/app/common/storage/DataStore;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 375
    iput-boolean v7, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mSourceIntentFlag:Z

    .line 376
    sget-object p0, Lcom/transsion/camera/app/ModeUIPolicy;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-object v3

    .line 379
    :cond_112
    const-string v1, "FaceBeauty"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_141

    iget-boolean v1, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mSourceIntentFlag:Z

    if-eqz v1, :cond_141

    .line 380
    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/ModeUIPolicy;->getModeNames(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 381
    sget-object v0, Lcom/transsion/camera/app/ModeUIPolicy;->SLIMBODY_AND_BEAUTY_LIST:Ljava/util/List;

    invoke-direct {p0, p1, v0}, Lcom/transsion/camera/app/ModeUIPolicy;->findMatchMode([Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    .line 382
    sget-object v0, Lcom/transsion/camera/app/ModeUIPolicy;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getDefaultMode mode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 383
    iput-boolean v7, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mSourceIntentFlag:Z

    return-object p1

    .line 385
    :cond_141
    const-string v1, "Video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "com.transsion.camera.feature.mode.video.VideoModeEntry"

    if-eqz v0, :cond_152

    iget-boolean v0, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mSourceIntentFlag:Z

    if-eqz v0, :cond_152

    .line 386
    iput-boolean v7, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mSourceIntentFlag:Z

    return-object v1

    .line 389
    :cond_152
    iput-boolean v7, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mSourceIntentFlag:Z

    .line 390
    iget-object v0, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mSourceIntent:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 391
    const-string v2, "android.media.action.IMAGE_CAPTURE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_256

    const-string v2, "android.media.action.IMAGE_CAPTURE_SECURE"

    .line 392
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16c

    goto/16 :goto_256

    .line 394
    :cond_16c
    const-string v2, "android.media.action.FANS_IMAGE_CAPTURE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_177

    .line 395
    const-string p0, "com.transsion.camera.feature.mode.autoscenedetection.IntentASDModeEntry"

    return-object p0

    .line 396
    :cond_177
    const-string v2, "android.media.action.VIDEO_CAPTURE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_182

    .line 397
    const-string p0, "com.transsion.camera.feature.mode.video.IntentVideoModeEntry"

    return-object p0

    .line 398
    :cond_182
    const-string v2, "android.media.action.VIDEO_CAMERA"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_255

    const-string v2, "android.media.action.STILL_IMAGE_CAMERA_SECURE"

    .line 399
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19e

    iget-object v0, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mSourceIntent:Landroid/content/Intent;

    const-string v2, "com.google.assistant.extra.OPEN_IN_VIDEO_MODE"

    .line 400
    invoke-virtual {v0, v2, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_19e

    goto/16 :goto_255

    .line 408
    :cond_19e
    iget-object v0, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mSourceIntent:Landroid/content/Intent;

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 409
    iget-object v1, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mSourceIntent:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.nfc.action.NDEF_DISCOVERED"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b8

    .line 410
    iget-object v0, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mSourceIntent:Landroid/content/Intent;

    invoke-static {v0}, Lcom/transsion/camera/app/intent/IntentParser;->getNFCSpecifyMode(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    :cond_1b8
    if-nez v0, :cond_1c8

    .line 413
    iget-object v1, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mSourceIntent:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c8

    .line 414
    iget-object v0, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mSourceIntent:Landroid/content/Intent;

    invoke-static {v0}, Lcom/transsion/camera/app/intent/IntentParser;->getShortcutSpecifyMode(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    .line 417
    :cond_1c8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1da

    iget-object v1, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mSourceIntent:Landroid/content/Intent;

    const-string v2, "com.transsion.camera.extra.AIDOCUMENT_ADD_PAGE"

    .line 418
    invoke-virtual {v1, v2, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1da

    .line 419
    const-string v0, "AIDocumentMode"

    .line 422
    :cond_1da
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_21d

    .line 423
    iput-object v0, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mSpecifyMode:Ljava/lang/String;

    .line 424
    iget-object v1, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    if-eqz v1, :cond_1f1

    invoke-interface {v1}, Lcom/transsion/camera/app/common/IAppUIControl$IUIStateControl;->isIntentFromNegativeScreen()Z

    move-result v1

    if-eqz v1, :cond_1f1

    .line 425
    iget-object v1, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mSourceIntent:Landroid/content/Intent;

    invoke-virtual {v1, v5}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 427
    :cond_1f1
    invoke-direct {p0, p1, v0, v4}, Lcom/transsion/camera/app/ModeUIPolicy;->getSpecifyCameraMode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 428
    sget-object v1, Lcom/transsion/camera/app/ModeUIPolicy;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "start specify camera mode: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 429
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_21d

    iget-object v1, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mAllEntryName:Ljava/util/Set;

    if-eqz v1, :cond_21d

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21d

    return-object v0

    .line 434
    :cond_21d
    iget-object v0, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mSourceIntent:Landroid/content/Intent;

    const-string v1, "ModeFromAod"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 435
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_259

    .line 436
    sget-object v1, Lcom/transsion/camera/app/ModeUIPolicy;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "start camera mode from aod, cameraId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", aodMode: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 437
    iget-object v1, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mAllEntryName:Ljava/util/Set;

    if-eqz v1, :cond_259

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_259

    return-object v0

    :cond_255
    :goto_255
    return-object v1

    .line 393
    :cond_256
    :goto_256
    const-string p0, "com.transsion.camera.feature.mode.photo.IntentPhotoModeEntry"

    return-object p0

    .line 443
    :cond_259
    iget-object v0, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mFlipScreenRelay:Lcom/transsion/camera/manager/FlipScreenRelay;

    if-eqz v0, :cond_2a4

    .line 444
    invoke-virtual {v0}, Lcom/transsion/camera/manager/FlipScreenRelay;->getLastModeName()Ljava/lang/String;

    move-result-object v0

    .line 445
    iget-boolean v1, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mScreenRelayFlag:Z

    if-nez v1, :cond_2a4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2a4

    iget-object v1, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mFlipScreenRelay:Lcom/transsion/camera/manager/FlipScreenRelay;

    invoke-virtual {v1}, Lcom/transsion/camera/manager/FlipScreenRelay;->screenFlipRelay()Z

    move-result v1

    if-eqz v1, :cond_2a4

    const/4 v1, 0x1

    .line 446
    iput-boolean v1, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mScreenRelayFlag:Z

    .line 447
    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/ModeUIPolicy;->getModeNames(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 448
    invoke-direct {p0, v1, v0}, Lcom/transsion/camera/app/ModeUIPolicy;->findMatchMode([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 449
    sget-object v1, Lcom/transsion/camera/app/ModeUIPolicy;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "start flip screen relay, cameraId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", screenRelayMode: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 450
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2a4

    return-object v0

    .line 457
    :cond_2a4
    invoke-static {p1}, Lcom/transsion/camera/adapter/CameraInfoUtil;->isCameraFacingFront(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2ad

    .line 458
    iget-object p0, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mFrontCameraDefaultMode:Ljava/lang/String;

    return-object p0

    .line 460
    :cond_2ad
    iget-object p0, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mBackCameraDefaultMode:Ljava/lang/String;

    return-object p0
.end method

.method public getFrontModes()[Ljava/lang/String;
    .registers 1

    .line 599
    iget-object p0, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mFrontCameraModeNames:[Ljava/lang/String;

    return-object p0
.end method

.method public getModeNames(Ljava/lang/String;)[Ljava/lang/String;
    .registers 3

    .line 569
    invoke-static {p1}, Lcom/transsion/camera/adapter/CameraInfoUtil;->isCameraFacingFront(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 570
    iget-object p0, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mFrontCameraModeNames:[Ljava/lang/String;

    return-object p0

    .line 571
    :cond_9
    const-string v0, "quick_capture_mode"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 572
    iget-object p0, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mQuickCaptureModeNames:[Ljava/lang/String;

    return-object p0

    .line 573
    :cond_14
    const-string/jumbo v0, "vip_mode"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_20

    .line 574
    iget-object p0, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mVIPModeNames:[Ljava/lang/String;

    return-object p0

    .line 576
    :cond_20
    iget-object p0, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mBackCameraModeNames:[Ljava/lang/String;

    return-object p0
.end method

.method public getRestoreModeByFacing(I)Ljava/lang/String;
    .registers 2

    .line 466
    invoke-static {p1}, Lcom/transsion/camera/adapter/CameraInfoUtil;->isCameraFacingFront(I)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 467
    iget-object p0, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mFrontCameraDefaultMode:Ljava/lang/String;

    return-object p0

    .line 469
    :cond_9
    iget-object p0, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mBackCameraDefaultMode:Ljava/lang/String;

    return-object p0
.end method

.method public getSpecifyMode()Ljava/lang/String;
    .registers 1

    .line 589
    iget-object p0, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mSpecifyMode:Ljava/lang/String;

    return-object p0
.end method

.method public getSwitchMode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    if-eqz p5, :cond_3

    return-object p5

    .line 479
    :cond_3
    const-string p5, "com.transsion.camera.feature.mode.pmaster.PMasterModeEntry"

    iget-object v0, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mFrontCameraDefaultMode:Ljava/lang/String;

    invoke-static {p5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_2a

    sget-object p5, Lcom/transsion/camera/app/ModeUIPolicy;->PRIORITY_BACK_MODE_LIST:Ljava/util/Map;

    .line 480
    invoke-interface {p5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p5

    invoke-interface {p5, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_25

    sget-object p5, Lcom/transsion/camera/app/ModeUIPolicy;->PRIORITY_FRONT_MODE_LIST:Ljava/util/Map;

    .line 481
    invoke-interface {p5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p5

    invoke-interface {p5, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_2a

    .line 482
    :cond_25
    invoke-direct {p0, p1, p3, p2, p4}, Lcom/transsion/camera/app/ModeUIPolicy;->getNextMode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_66

    .line 483
    :cond_2a
    sget-object p1, Lcom/transsion/camera/app/ModeUIPolicy;->PANO_MODE_LIST:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_37

    .line 484
    invoke-direct {p0, p1, p3}, Lcom/transsion/camera/app/ModeUIPolicy;->getNextPanoMode(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_66

    .line 485
    :cond_37
    invoke-direct {p0, p3, p2}, Lcom/transsion/camera/app/ModeUIPolicy;->isNextCameraHasSameMode(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3e

    goto :goto_66

    .line 488
    :cond_3e
    sget-object p1, Lcom/transsion/camera/app/ModeUIPolicy;->BOKEH_MODE_LIST:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_4b

    .line 489
    invoke-direct {p0, p1, p3}, Lcom/transsion/camera/app/ModeUIPolicy;->getNextMode(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_66

    .line 490
    :cond_4b
    sget-object p1, Lcom/transsion/camera/app/ModeUIPolicy;->SLIMBODY_AND_BEAUTY_LIST:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_58

    .line 491
    invoke-direct {p0, p1, p3}, Lcom/transsion/camera/app/ModeUIPolicy;->getNextMode(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_66

    .line 492
    :cond_58
    sget-object p1, Lcom/transsion/camera/app/ModeUIPolicy;->SUPER_NIGHT_MODE_LIST:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_65

    .line 493
    invoke-direct {p0, p1, p3}, Lcom/transsion/camera/app/ModeUIPolicy;->getNextMode(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_66

    :cond_65
    const/4 p2, 0x0

    :goto_66
    if-eqz p2, :cond_73

    .line 496
    iget-object p1, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mAllEntryName:Ljava/util/Set;

    if-eqz p1, :cond_73

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_73

    return-object p2

    .line 500
    :cond_73
    invoke-virtual {p0, p3}, Lcom/transsion/camera/app/ModeUIPolicy;->getDefaultMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public init()V
    .registers 1

    return-void
.end method

.method public setSourceIntent(Landroid/content/Intent;)V
    .registers 2

    .line 582
    iput-object p1, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mSourceIntent:Landroid/content/Intent;

    const/4 p1, 0x1

    .line 583
    iput-boolean p1, p0, Lcom/transsion/camera/app/ModeUIPolicy;->mSourceIntentFlag:Z

    .line 584
    sget-object p0, Lcom/transsion/camera/app/ModeUIPolicy;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "mSourceIntentFlag = true"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public updateMetaInfo(Landroid/os/Bundle;)V
    .registers 2

    return-void
.end method
