.class public Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;
.super Lcom/transsion/camera/app/common/manager/AbstractViewManager;
.source "SourceFile"

# interfaces
.implements Lcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI$ItemSelectHook;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$mStatusChangeListener;,
        Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$SettingFragmentListenerImpl;,
        Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$HelpGuideListenerImpl;,
        Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$EditWaterMarkListenerImpl;,
        Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$GoldWaterMarkListenerImpl;,
        Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$ProWaterMarkListenerImpl;,
        Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$ImageStyleListenerImpl;,
        Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$ArcFilterListenerImpl;,
        Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$ColorStyleListenerImpl;,
        Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$SuperNightFilterListenerImpl;,
        Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$CelebritySceneListenerImpl;
    }
.end annotation


# static fields
.field public static final MOVE_DISTANCE:I = 0xb4

.field private static final TAG:Lcom/transsion/camera/utils/debug/Log$Tag;


# instance fields
.field private mCameraOperationControl:Lcom/transsion/camera/app/common/IAppUIControl$ICameraOperationControl;

.field private mCelebritySceneShow:Z

.field private mContext:Landroid/content/Context;

.field private mCurrentModeName:Ljava/lang/String;

.field private mEnable:Z

.field private mExposerTimeCapture:Z

.field private mFilterUIShow:Z

.field private mFlipDownSettingUIList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI;",
            ">;"
        }
    .end annotation
.end field

.field private mFlipPopSettingUI:Lcom/transsion/camera/app/ui/IPopSettingUI;

.field private mFlipTopSettingUIList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI;",
            ">;"
        }
    .end annotation
.end field

.field private mFragmentListener:Lcom/transsion/camera/app/common/IAppUIListener$IFragmentListener;

.field private mImageStyleShow:Z

.field private mInModeSupportRecording:Z

.field private mIsAdJustExposure:Z

.field private mIsDialogShow:Z

.field private mIsModeSwitching:Z

.field private mIsOnScale:Z

.field private mIsPreviewDown:Z

.field private mIsScrolling:Z

.field private mIsSuperDefinitionColsing:Z

.field private mIsSuperNightCapturing:Z

.field private mIsUILoading:Z

.field private mIsVideoRecording:Z

.field private mItemSelectHook:Lcom/transsion/camera/app/common/ui/setting/ITopBarItemUI$ItemSelectHook;

.field private mLastClickTime:J

.field private mNeedHideBackView:Z

.field private final mPopSettingSupport:Z

.field private final mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

.field private final mPopupOptionManager:Lcom/transsion/camera/app/ui/PopSettingPopupOptionManager;

.field private mPopupWindowShow:Z

.field private mPreviewRect:Landroid/graphics/Rect;

.field private mRearFrontCameraSwitching:Z

.field private mScreenManager:Lcom/transsion/camera/app/ui/ScreenManager;

.field private mSelfTimerCapture:Z

.field private mSettingUIList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI;",
            ">;"
        }
    .end annotation
.end field

.field private final mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;"
        }
    .end annotation
.end field

.field private mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

.field private mZoomTriggerByPhysicalKey:Z


# direct methods
.method public static synthetic $r8$lambda$SJZzCqmqbnE0gTvm8GgHpz10OkI(ILcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI;)V
    .registers 2

    .line 580
    invoke-interface {p1, p0}, Lcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI;->onOrientationChanged(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$dXnkblAPmBSBIZBrypbnhRXOWWg(ILcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI;)V
    .registers 2

    .line 608
    invoke-interface {p1, p0}, Lcom/transsion/camera/app/common/ui/setting/ISettingUI;->notifyCameraOperateAction(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$h4_UmVR9nE9MM6zHNrZBnUQQ_h8(ILcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI;)V
    .registers 2

    .line 617
    invoke-interface {p1, p0}, Lcom/transsion/camera/app/common/ui/setting/ISettingUI;->notifyCameraOperateAction(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$txMrXOTDr57PxV6wzveguUL3Zgg(Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->lambda$notifyCameraOperateActionToUI$3()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmFragmentListener(Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;)Lcom/transsion/camera/app/common/IAppUIListener$IFragmentListener;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFragmentListener:Lcom/transsion/camera/app/common/IAppUIListener$IFragmentListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPopSettingUI(Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;)Lcom/transsion/camera/app/ui/PopSettingUI;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmEnable(Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mEnable:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIsVideoRecording(Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsVideoRecording:Z

    return-void
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 57
    new-instance v0, Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "PopSettingUIManager"

    invoke-direct {v0, v1}, Lcom/transsion/camera/utils/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/transsion/camera/app/ui/ScreenManager;Lcom/transsion/camera/app/common/IAppUI;Lcom/transsion/camera/app/common/IAppUIControl$IHintControl;Lcom/transsion/camera/app/common/IAppUIControl$ICameraOperationControl;)V
    .registers 14

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p4

    move-object v7, p5

    .line 105
    invoke-direct/range {v0 .. v7}, Lcom/transsion/camera/app/common/manager/AbstractViewManager;-><init>(Lcom/transsion/camera/app/common/manager/IScreenManager;Lcom/transsion/camera/app/common/IAppUIControl$IHintControl;Lcom/transsion/camera/app/common/IAppUIControl$IUIStateControl;Lcom/transsion/camera/app/common/IAppUIControl$IShutterControl;Lcom/transsion/camera/app/common/IAppUIControl$IAppUIRect;Lcom/transsion/camera/utils/sound/IActionSound;Lcom/transsion/camera/app/common/IAppUIControl$ICameraOperationControl;)V

    .line 60
    new-instance p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$mStatusChangeListener;

    const/4 p2, 0x0

    invoke-direct {p0, v0, p2}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$mStatusChangeListener;-><init>(Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;Lcom/transsion/camera/app/ui/manager/PopSettingUIManager-IA;)V

    iput-object p0, v0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

    const/4 p0, 0x0

    .line 75
    iput-boolean p0, v0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsSuperDefinitionColsing:Z

    .line 76
    iput-boolean p0, v0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsVideoRecording:Z

    const/4 p2, 0x1

    .line 80
    iput-boolean p2, v0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mEnable:Z

    const-wide/16 p4, 0x0

    .line 87
    iput-wide p4, v0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mLastClickTime:J

    .line 90
    iput-boolean p0, v0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsDialogShow:Z

    .line 91
    iput-boolean p0, v0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFilterUIShow:Z

    .line 92
    iput-boolean p0, v0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mImageStyleShow:Z

    .line 93
    iput-boolean p0, v0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mCelebritySceneShow:Z

    .line 94
    iput-boolean p0, v0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mInModeSupportRecording:Z

    .line 97
    iput-boolean p0, v0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mRearFrontCameraSwitching:Z

    .line 107
    iput-object p1, v0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mContext:Landroid/content/Context;

    .line 108
    iput-object v1, v0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mScreenManager:Lcom/transsion/camera/app/ui/ScreenManager;

    .line 109
    iput-object v7, v0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mCameraOperationControl:Lcom/transsion/camera/app/common/IAppUIControl$ICameraOperationControl;

    .line 110
    new-instance p0, Lcom/transsion/camera/app/ui/PopSettingPopupOptionManager;

    invoke-direct {p0}, Lcom/transsion/camera/app/ui/PopSettingPopupOptionManager;-><init>()V

    iput-object p0, v0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopupOptionManager:Lcom/transsion/camera/app/ui/PopSettingPopupOptionManager;

    .line 111
    invoke-virtual {v0, p1, v1, p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->createUI(Landroid/content/Context;Lcom/transsion/camera/app/ui/ScreenManager;Lcom/transsion/camera/app/ui/PopSettingPopupOptionManager;)Lcom/transsion/camera/app/ui/PopSettingUI;

    move-result-object p0

    iput-object p0, v0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    .line 112
    invoke-virtual {p0, v7}, Lcom/transsion/camera/app/ui/PopSettingUI;->setCameraOperateActionControl(Lcom/transsion/camera/app/common/IAppUIControl$ICameraOperationControl;)V

    .line 113
    invoke-virtual {p0, p3}, Lcom/transsion/camera/app/ui/PopSettingUI;->setAppUI(Lcom/transsion/camera/app/common/IAppUI;)V

    .line 114
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/transsion/camera/R$bool;->pop_setting_support:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    iput-boolean p0, v0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingSupport:Z

    .line 115
    invoke-static {p1}, Lcom/transsion/camera/utils/FeatureSupport;->isOnlySupportTBHoverUI(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_69

    .line 116
    const-string p0, "com.transsion.camera.app.ui.FlipPopSettingUI"

    filled-new-array {p1, v1, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/ReflectionUtils;->instance(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/transsion/camera/app/ui/IPopSettingUI;

    iput-object p0, v0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFlipPopSettingUI:Lcom/transsion/camera/app/ui/IPopSettingUI;

    if-eqz p0, :cond_69

    .line 120
    invoke-interface {p0, v7}, Lcom/transsion/camera/app/ui/IPopSettingUI;->setCameraOperateActionControl(Lcom/transsion/camera/app/common/IAppUIControl$ICameraOperationControl;)V

    :cond_69
    return-void
.end method

.method private currentModeSupportRecording()Z
    .registers 3

    .line 181
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mCurrentModeName:Ljava/lang/String;

    const-string v1, "com.transsion.camera.feature.mode.video.VideoModeEntry"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mCurrentModeName:Ljava/lang/String;

    const-string v1, "com.transsion.camera.feature.mode.vlog.VlogModeEntry"

    .line 182
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mCurrentModeName:Ljava/lang/String;

    const-string v1, "com.transsion.camera.feature.mode.dualvideo.DualVideoModeEntry"

    .line 183
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mCurrentModeName:Ljava/lang/String;

    const-string v1, "com.transsion.camera.feature.mode.video.SlowMotionModeEntry"

    .line 184
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_35

    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mCurrentModeName:Ljava/lang/String;

    const-string v0, "com.transsion.camera.feature.mode.video.TimeLapseVideoModeEntry"

    .line 185
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_33

    goto :goto_35

    :cond_33
    const/4 p0, 0x0

    return p0

    :cond_35
    :goto_35
    const/4 p0, 0x1

    return p0
.end method

.method private findPopSettingKey(Ljava/util/List;Ljava/lang/String;Lcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI;)Z
    .registers 6

    const/4 p0, 0x0

    if-eqz p1, :cond_2f

    .line 300
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_a

    goto :goto_2f

    .line 304
    :cond_a
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI;

    if-eqz v0, :cond_e

    .line 305
    invoke-interface {v0}, Lcom/transsion/camera/app/common/ui/setting/ISettingUI;->getKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Lcom/transsion/camera/app/common/ui/setting/ISettingUI;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    if-ne v0, p3, :cond_e

    const/4 p0, 0x1

    :cond_2f
    :goto_2f
    return p0
.end method

.method private flipScreen()Z
    .registers 2

    const/4 v0, 0x7

    .line 434
    iget p0, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mScreenFormType:I

    if-ne v0, p0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method private getPictureRatio()Ljava/lang/String;
    .registers 2

    .line 163
    iget-object p0, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mSettingController:Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;

    const-string v0, "key_picture_size"

    invoke-interface {p0, v0}, Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;->queryValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private initPopSettingItemUI(Lcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    .line 319
    :cond_3
    const-string v0, "key_settings_entry"

    invoke-interface {p1}, Lcom/transsion/camera/app/common/ui/setting/ISettingUI;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    .line 320
    new-instance v0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$SettingFragmentListenerImpl;

    invoke-direct {v0, p0, v1}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$SettingFragmentListenerImpl;-><init>(Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;Lcom/transsion/camera/app/ui/manager/PopSettingUIManager-IA;)V

    invoke-interface {p1, v0}, Lcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI;->overrideClickListener(Landroid/view/View$OnClickListener;)V

    .line 322
    :cond_18
    const-string v0, "key_help_guide"

    invoke-interface {p1}, Lcom/transsion/camera/app/common/ui/setting/ISettingUI;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 323
    new-instance v0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$HelpGuideListenerImpl;

    invoke-direct {v0, p0, v1}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$HelpGuideListenerImpl;-><init>(Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;Lcom/transsion/camera/app/ui/manager/PopSettingUIManager-IA;)V

    invoke-interface {p1, v0}, Lcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI;->overrideClickListener(Landroid/view/View$OnClickListener;)V

    .line 325
    :cond_2c
    const-string v0, "key_edit_watermark"

    invoke-interface {p1}, Lcom/transsion/camera/app/common/ui/setting/ISettingUI;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    .line 326
    new-instance v0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$EditWaterMarkListenerImpl;

    invoke-direct {v0, p0, v1}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$EditWaterMarkListenerImpl;-><init>(Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;Lcom/transsion/camera/app/ui/manager/PopSettingUIManager-IA;)V

    invoke-interface {p1, v0}, Lcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI;->overrideClickListener(Landroid/view/View$OnClickListener;)V

    .line 328
    :cond_40
    const-string v0, "key_gold_watermark"

    invoke-interface {p1}, Lcom/transsion/camera/app/common/ui/setting/ISettingUI;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    .line 329
    new-instance v0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$GoldWaterMarkListenerImpl;

    invoke-direct {v0, p0, v1}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$GoldWaterMarkListenerImpl;-><init>(Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;Lcom/transsion/camera/app/ui/manager/PopSettingUIManager-IA;)V

    invoke-interface {p1, v0}, Lcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI;->overrideClickListener(Landroid/view/View$OnClickListener;)V

    .line 331
    :cond_54
    invoke-static {}, Lcom/transsion/camera/app/common/CommonConfigUtil;->isNewCamera4()Z

    move-result v0

    if-nez v0, :cond_6e

    const-string v0, "key_pro_watermark"

    .line 332
    invoke-interface {p1}, Lcom/transsion/camera/app/common/ui/setting/ISettingUI;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    .line 333
    new-instance v0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$ProWaterMarkListenerImpl;

    invoke-direct {v0, p0, v1}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$ProWaterMarkListenerImpl;-><init>(Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;Lcom/transsion/camera/app/ui/manager/PopSettingUIManager-IA;)V

    invoke-interface {p1, v0}, Lcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI;->overrideClickListener(Landroid/view/View$OnClickListener;)V

    .line 335
    :cond_6e
    const-string v0, "key_image_style"

    invoke-interface {p1}, Lcom/transsion/camera/app/common/ui/setting/ISettingUI;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    .line 336
    new-instance v0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$ImageStyleListenerImpl;

    invoke-direct {v0, p0, v1}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$ImageStyleListenerImpl;-><init>(Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;Lcom/transsion/camera/app/ui/manager/PopSettingUIManager-IA;)V

    invoke-interface {p1, v0}, Lcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI;->overrideClickListener(Landroid/view/View$OnClickListener;)V

    .line 338
    :cond_82
    const-string v0, "key_filter"

    invoke-interface {p1}, Lcom/transsion/camera/app/common/ui/setting/ISettingUI;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_96

    .line 339
    new-instance v0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$ArcFilterListenerImpl;

    invoke-direct {v0, p0, v1}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$ArcFilterListenerImpl;-><init>(Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;Lcom/transsion/camera/app/ui/manager/PopSettingUIManager-IA;)V

    invoke-interface {p1, v0}, Lcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI;->overrideClickListener(Landroid/view/View$OnClickListener;)V

    .line 341
    :cond_96
    const-string v0, "key_color_style"

    invoke-interface {p1}, Lcom/transsion/camera/app/common/ui/setting/ISettingUI;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_aa

    .line 342
    new-instance v0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$ColorStyleListenerImpl;

    invoke-direct {v0, p0, v1}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$ColorStyleListenerImpl;-><init>(Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;Lcom/transsion/camera/app/ui/manager/PopSettingUIManager-IA;)V

    invoke-interface {p1, v0}, Lcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI;->overrideClickListener(Landroid/view/View$OnClickListener;)V

    .line 344
    :cond_aa
    const-string v0, "key_supernight_filter"

    invoke-interface {p1}, Lcom/transsion/camera/app/common/ui/setting/ISettingUI;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_be

    .line 345
    new-instance v0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$SuperNightFilterListenerImpl;

    invoke-direct {v0, p0, v1}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$SuperNightFilterListenerImpl;-><init>(Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;Lcom/transsion/camera/app/ui/manager/PopSettingUIManager-IA;)V

    invoke-interface {p1, v0}, Lcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI;->overrideClickListener(Landroid/view/View$OnClickListener;)V

    .line 347
    :cond_be
    const-string v0, "key_celebrity_scene"

    invoke-interface {p1}, Lcom/transsion/camera/app/common/ui/setting/ISettingUI;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d2

    .line 348
    new-instance v0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$CelebritySceneListenerImpl;

    invoke-direct {v0, p0, v1}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$CelebritySceneListenerImpl;-><init>(Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;Lcom/transsion/camera/app/ui/manager/PopSettingUIManager-IA;)V

    invoke-interface {p1, v0}, Lcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI;->overrideClickListener(Landroid/view/View$OnClickListener;)V

    .line 350
    :cond_d2
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    if-eqz v0, :cond_d9

    .line 351
    invoke-interface {p1, v0}, Lcom/transsion/camera/app/common/ui/setting/ISettingUI;->setSettingMonitor(Lcom/transsion/camera/app/common/setting/StatusMonitor;)V

    .line 354
    :cond_d9
    iget-object v0, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mHintControl:Lcom/transsion/camera/app/common/IAppUIControl$IHintControl;

    if-eqz v0, :cond_e0

    .line 355
    invoke-interface {p1, v0}, Lcom/transsion/camera/app/common/ui/setting/ISettingUI;->setHintControl(Lcom/transsion/camera/app/common/IAppUIControl$IHintControl;)V

    .line 358
    :cond_e0
    iget-object v0, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mSettingOptionControl:Lcom/transsion/camera/app/common/IAppUIControl$ISettingOptionControl;

    if-eqz v0, :cond_e7

    .line 359
    invoke-interface {p1, v0}, Lcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI;->setSettingOptionControl(Lcom/transsion/camera/app/common/IAppUIControl$ISettingOptionControl;)V

    .line 362
    :cond_e7
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mCameraOperationControl:Lcom/transsion/camera/app/common/IAppUIControl$ICameraOperationControl;

    if-eqz v0, :cond_ee

    .line 363
    invoke-interface {p1, v0}, Lcom/transsion/camera/app/common/ui/setting/ISettingUI;->setCameraOperateActionControl(Lcom/transsion/camera/app/common/IAppUIControl$ICameraOperationControl;)V

    .line 365
    :cond_ee
    invoke-interface {p1, p0}, Lcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI;->setItemSelectHook(Lcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI$ItemSelectHook;)V

    return-void
.end method

.method private isFastDoubleClick()Z
    .registers 7

    .line 1271
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 1272
    iget-wide v2, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mLastClickTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v4, v4, v2

    if-gez v4, :cond_16

    const-wide/16 v4, 0x190

    cmp-long v2, v2, v4

    if-gez v2, :cond_16

    const/4 p0, 0x1

    return p0

    .line 1276
    :cond_16
    iput-wide v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mLastClickTime:J

    const/4 p0, 0x0

    return p0
.end method

.method private isReachPreviewBoundary(FF)Z
    .registers 5

    .line 156
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/transsion/camera/R$dimen;->mode_picker_main_list_view_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 157
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPreviewRect:Landroid/graphics/Rect;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    cmpg-float v1, p1, v1

    if-ltz v1, :cond_2e

    iget v1, p0, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-gtz p1, :cond_2e

    iget p1, p0, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-ltz p1, :cond_2e

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p0, v0

    int-to-float p0, p0

    cmpl-float p0, p2, p0

    if-lez p0, :cond_2c

    goto :goto_2e

    :cond_2c
    const/4 p0, 0x0

    return p0

    :cond_2e
    :goto_2e
    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$notifyCameraOperateActionToUI$3()V
    .registers 3

    .line 645
    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsScrolling:Z

    const/4 v1, 0x0

    if-nez v0, :cond_a

    .line 646
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-interface {v0, v1}, Lcom/transsion/camera/app/ui/IPopSettingUI;->hidePopSettingView(Z)V

    .line 648
    :cond_a
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsScrolling:Z

    return-void
.end method

.method private setEnableInBGOfflineCase()V
    .registers 5

    .line 209
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mSettingUIList:Ljava/util/List;

    if-eqz v0, :cond_38

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    .line 210
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mSettingUIList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI;

    .line 211
    invoke-interface {v1}, Lcom/transsion/camera/app/common/ui/setting/ISettingUI;->getKey()Ljava/lang/String;

    move-result-object v2

    const-string v3, "key_picture_size"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_30

    .line 212
    sget-object v1, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v2, "setEnableInBGOfflineCase skip KEY_PICTURE_SIZE"

    invoke-static {v1, v2}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    goto :goto_10

    .line 215
    :cond_30
    iget-boolean v2, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsVideoRecording:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-interface {v1, v2}, Lcom/transsion/camera/app/common/IRootUI;->setEnable(Z)V

    goto :goto_10

    :cond_38
    return-void
.end method

.method private stopPressedAnimation(I)V
    .registers 2

    .line 598
    invoke-static {p1}, Lcom/transsion/camera/app/common/mode/CameraOperateAction;->needStopPressedAnimation(I)Z

    move-result p0

    if-eqz p0, :cond_9

    .line 599
    invoke-static {}, Lcom/transsion/camera/utils/MultiTouchManager;->resetState()V

    :cond_9
    return-void
.end method

.method private unInitPopSettingUIs()V
    .registers 3

    .line 221
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mSettingUIList:Ljava/util/List;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    .line 222
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mSettingUIList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI;

    .line 223
    invoke-interface {v1}, Lcom/transsion/camera/app/common/ui/setting/ISettingUI;->unInit()V

    goto :goto_10

    .line 225
    :cond_20
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mSettingUIList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 227
    :cond_25
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFlipTopSettingUIList:Ljava/util/List;

    if-eqz v0, :cond_4a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4a

    .line 228
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFlipTopSettingUIList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI;

    .line 229
    invoke-interface {v1}, Lcom/transsion/camera/app/common/ui/setting/ISettingUI;->unInit()V

    goto :goto_35

    .line 231
    :cond_45
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFlipTopSettingUIList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 233
    :cond_4a
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFlipDownSettingUIList:Ljava/util/List;

    if-eqz v0, :cond_6f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6f

    .line 234
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFlipDownSettingUIList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI;

    .line 235
    invoke-interface {v1}, Lcom/transsion/camera/app/common/ui/setting/ISettingUI;->unInit()V

    goto :goto_5a

    .line 237
    :cond_6a
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFlipDownSettingUIList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_6f
    return-void
.end method

.method private updatePopSettingUIs(Ljava/util/List;Ljava/util/List;)V
    .registers 7

    if-eqz p1, :cond_28

    .line 277
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    .line 278
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI;

    if-eqz v1, :cond_c

    .line 279
    invoke-interface {v1}, Lcom/transsion/camera/app/common/ui/setting/ISettingUI;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p2, v2, v1}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->findPopSettingKey(Ljava/util/List;Ljava/lang/String;Lcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 280
    invoke-interface {v1}, Lcom/transsion/camera/app/common/ui/setting/ISettingUI;->unInit()V

    goto :goto_c

    :cond_28
    if-eqz p2, :cond_6d

    .line 285
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6d

    .line 286
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_34
    :goto_34
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI;

    if-eqz v0, :cond_4f

    .line 287
    invoke-interface {v0}, Lcom/transsion/camera/app/common/ui/setting/ISettingUI;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v1, v0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->findPopSettingKey(Ljava/util/List;Ljava/lang/String;Lcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI;)Z

    move-result v1

    if-nez v1, :cond_4f

    .line 288
    invoke-direct {p0, v0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->initPopSettingItemUI(Lcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI;)V

    .line 290
    :cond_4f
    iget-object v1, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mSettingController:Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;

    if-eqz v1, :cond_34

    if-eqz v0, :cond_34

    .line 291
    invoke-interface {v1}, Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;->getSettingProvide()Lcom/transsion/camera/app/common/setting/ISettingManager$SettingProvide;

    move-result-object v1

    invoke-interface {v0}, Lcom/transsion/camera/app/common/ui/setting/ISettingUI;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/transsion/camera/app/common/setting/ISettingManager$SettingProvide;->findISettingByKey(Ljava/lang/String;)Lcom/transsion/camera/app/common/setting/ISetting;

    move-result-object v1

    .line 292
    invoke-interface {v0, v1}, Lcom/transsion/camera/app/common/ui/setting/ISettingUI;->setDeviceSetting(Lcom/transsion/camera/app/common/setting/ISetting;)V

    .line 293
    iget v1, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mBatteryStatus:I

    iget v2, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mTemperatureStatus:I

    const/4 v3, 0x0

    invoke-interface {v0, v3, v1, v2}, Lcom/transsion/camera/app/common/battery/IBatteryListener;->onBatteryStatusChanged(ZII)V

    goto :goto_34

    :cond_6d
    return-void
.end method


# virtual methods
.method protected createUI(Landroid/content/Context;Lcom/transsion/camera/app/ui/ScreenManager;Lcom/transsion/camera/app/ui/PopSettingPopupOptionManager;)Lcom/transsion/camera/app/ui/PopSettingUI;
    .registers 5

    .line 1329
    new-instance v0, Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-direct {v0, p1, p2, p3, p0}, Lcom/transsion/camera/app/ui/PopSettingUI;-><init>(Landroid/content/Context;Lcom/transsion/camera/app/ui/ScreenManager;Lcom/transsion/camera/app/ui/PopSettingPopupOptionManager;Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;)V

    return-object v0
.end method

.method public dismissPopup()Z
    .registers 2

    .line 591
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->flipScreen()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFlipPopSettingUI:Lcom/transsion/camera/app/ui/IPopSettingUI;

    if-eqz v0, :cond_f

    .line 592
    invoke-interface {v0}, Lcom/transsion/camera/app/ui/IPopSettingUI;->dismissPopup()Z

    move-result p0

    return p0

    .line 594
    :cond_f
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/PopSettingUI;->dismissPopup()Z

    move-result p0

    return p0
.end method

.method public dismissPopupWithoutAnimation()Z
    .registers 2

    .line 427
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->flipScreen()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFlipPopSettingUI:Lcom/transsion/camera/app/ui/IPopSettingUI;

    if-eqz v0, :cond_f

    .line 428
    invoke-interface {v0}, Lcom/transsion/camera/app/ui/IPopSettingUI;->dismissPopupWithoutAnimation()Z

    move-result p0

    return p0

    .line 430
    :cond_f
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/PopSettingUI;->dismissPopupWithoutAnimation()Z

    move-result p0

    return p0
.end method

.method public hidePopSettingUI()V
    .registers 2

    const/4 v0, 0x1

    .line 1054
    invoke-virtual {p0, v0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->hidePopSettingUI(Z)V

    return-void
.end method

.method public hidePopSettingUI(Z)V
    .registers 4

    .line 1058
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    .line 1059
    invoke-interface {v0, v1, p1}, Lcom/transsion/camera/app/ui/IPopSettingUI;->hidePopSettingView(ZZ)V

    .line 1061
    :cond_8
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFlipPopSettingUI:Lcom/transsion/camera/app/ui/IPopSettingUI;

    if-eqz p0, :cond_f

    .line 1062
    invoke-interface {p0, v1, p1}, Lcom/transsion/camera/app/ui/IPopSettingUI;->hidePopSettingView(ZZ)V

    :cond_f
    return-void
.end method

.method public hidePopSettings()V
    .registers 2

    .line 1294
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/transsion/camera/app/ui/IPopSettingUI;->hidePopSettingView(Z)V

    return-void
.end method

.method public notifyCameraOperateActionToUI(I)V
    .registers 8

    .line 605
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->notifyCameraOperateActionToUI(I)V

    .line 606
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->stopPressedAnimation(I)V

    .line 607
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mSettingUIList:Ljava/util/List;

    if-eqz v0, :cond_12

    .line 608
    new-instance v1, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 610
    :cond_12
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    if-eqz v0, :cond_19

    .line 611
    invoke-virtual {v0, p1}, Lcom/transsion/camera/app/ui/PopSettingUI;->onCameraOperateAction(I)V

    .line 613
    :cond_19
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFlipPopSettingUI:Lcom/transsion/camera/app/ui/IPopSettingUI;

    if-eqz v0, :cond_20

    .line 614
    invoke-interface {v0, p1}, Lcom/transsion/camera/app/ui/IPopSettingUI;->onCameraOperateAction(I)V

    .line 616
    :cond_20
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFlipDownSettingUIList:Ljava/util/List;

    if-eqz v0, :cond_2e

    .line 617
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFlipTopSettingUIList:Ljava/util/List;

    new-instance v1, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    :cond_2e
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3f5

    const/16 v2, 0x8

    if-eq p1, v0, :cond_3dc

    const/4 v3, 0x2

    if-eq p1, v3, :cond_3c8

    const/4 v3, 0x3

    if-eq p1, v3, :cond_366

    const/4 v3, 0x4

    if-eq p1, v3, :cond_353

    const/4 v3, 0x5

    if-eq p1, v3, :cond_34d

    if-eq p1, v2, :cond_343

    const/16 v3, 0x9

    if-eq p1, v3, :cond_333

    const/16 v3, 0xf

    if-eq p1, v3, :cond_321

    const/16 v3, 0x10

    if-eq p1, v3, :cond_312

    const/16 v3, 0x24

    if-eq p1, v3, :cond_2fd

    const/16 v3, 0x25

    if-eq p1, v3, :cond_2e9

    const/16 v3, 0x5a

    if-eq p1, v3, :cond_2c7

    const/16 v3, 0x5b

    if-eq p1, v3, :cond_382

    const/16 v3, 0x5d

    if-eq p1, v3, :cond_2be

    const/16 v3, 0x5e

    if-eq p1, v3, :cond_312

    packed-switch p1, :pswitch_data_418

    .line 619
    const-string v3, "com.transsion.camera.feature.mode.streetphoto.StreetPhotoModeEntry"

    sparse-switch p1, :sswitch_data_422

    packed-switch p1, :pswitch_data_514

    packed-switch p1, :pswitch_data_51e

    goto/16 :goto_417

    .line 974
    :pswitch_78
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p1, v1}, Lcom/transsion/camera/app/ui/PopSettingUI;->isFilterUIShow(Z)V

    .line 975
    iget-object p1, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    invoke-interface {p1, v0}, Lcom/transsion/camera/app/common/IAppUIControl$IPopSettingViewControl;->setNeedPopSettingEntryAnimation(Z)V

    .line 976
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFilterUIShow:Z

    return-void

    .line 963
    :pswitch_85
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p1, v0}, Lcom/transsion/camera/app/ui/PopSettingUI;->isFilterUIShow(Z)V

    .line 964
    iget-object p1, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    invoke-interface {p1, v1}, Lcom/transsion/camera/app/common/IAppUIControl$IPopSettingViewControl;->setNeedPopSettingEntryAnimation(Z)V

    .line 965
    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mInModeSupportRecording:Z

    if-nez p1, :cond_98

    .line 966
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p1, v1}, Lcom/transsion/camera/app/ui/PopSettingUI;->setPopWindowBackViewVisible(I)V

    .line 968
    :cond_98
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p1}, Lcom/transsion/camera/app/ui/PopSettingUI;->hidePopSettingByFilter()V

    .line 969
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-interface {p1, v0}, Lcom/transsion/camera/app/ui/IPopSettingUI;->hidePopSettingView(Z)V

    .line 970
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p1, v1}, Lcom/transsion/camera/app/ui/PopSettingUI;->isZoomStart(Z)V

    .line 971
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFilterUIShow:Z

    return-void

    .line 849
    :pswitch_aa
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    if-eqz p1, :cond_df

    .line 850
    invoke-virtual {p1, v0}, Lcom/transsion/camera/app/ui/PopSettingUI;->setEnable(Z)V

    .line 851
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p1, v1}, Lcom/transsion/camera/app/ui/PopSettingUI;->setPopWindowAppearing(Z)V

    .line 852
    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mNeedHideBackView:Z

    if-eqz p1, :cond_cb

    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mImageStyleShow:Z

    if-nez p1, :cond_cb

    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFilterUIShow:Z

    if-nez p1, :cond_cb

    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mCelebritySceneShow:Z

    if-nez p1, :cond_cb

    .line 854
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p1, v2}, Lcom/transsion/camera/app/ui/PopSettingUI;->setPopWindowBackViewVisible(I)V

    .line 856
    :cond_cb
    iget-object p1, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    if-eqz p1, :cond_df

    invoke-static {}, Lcom/transsion/camera/app/common/CommonConfigUtil;->isNewCamera4()Z

    move-result p1

    if-eqz p1, :cond_df

    .line 857
    iget-object p1, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    invoke-interface {p1}, Lcom/transsion/camera/app/common/IAppUIControl$IPopupOptionControl;->isPopupShowing()Z

    move-result p1

    if-nez p1, :cond_df

    .line 858
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopupWindowShow:Z

    .line 862
    :cond_df
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mNeedHideBackView:Z

    goto/16 :goto_34d

    .line 1006
    :pswitch_e3
    invoke-static {}, Lcom/transsion/camera/app/common/CommonConfigUtil;->isNewCamera4()Z

    move-result p1

    if-eqz p1, :cond_417

    .line 1007
    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopupWindowShow:Z

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mNeedHideBackView:Z

    .line 1008
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p1, v1}, Lcom/transsion/camera/app/ui/PopSettingUI;->setPopWindowBackViewVisible(I)V

    .line 1009
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p1, v0}, Lcom/transsion/camera/app/ui/PopSettingUI;->setPopWindowAppearing(Z)V

    .line 1010
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    iget-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopupWindowShow:Z

    xor-int/2addr v1, v0

    invoke-virtual {p1, v1}, Lcom/transsion/camera/app/ui/PopSettingUI;->needPopupItemAnimation(Z)V

    .line 1011
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopupWindowShow:Z

    return-void

    .line 931
    :pswitch_103
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsVideoRecording:Z

    .line 932
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mExposerTimeCapture:Z

    .line 933
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mSelfTimerCapture:Z

    .line 934
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsSuperNightCapturing:Z

    .line 935
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsDialogShow:Z

    .line 936
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFilterUIShow:Z

    .line 937
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p1}, Lcom/transsion/camera/app/ui/PopSettingUI;->onPause()V

    .line 938
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p1, v1}, Lcom/transsion/camera/app/ui/PopSettingUI;->setExposerTimeCapture(Z)V

    .line 939
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->dismissPopupWithoutAnimation()Z

    return-void

    .line 1019
    :sswitch_11d
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    const-string p1, "key_celebrity_scene"

    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/ui/PopSettingUI;->scrollPopSettingItemToCenter(Ljava/lang/String;)V

    return-void

    .line 1001
    :sswitch_125
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p1, v1}, Lcom/transsion/camera/app/ui/PopSettingUI;->isCelebritySceneShow(Z)V

    .line 1002
    iget-object p1, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    invoke-interface {p1, v0}, Lcom/transsion/camera/app/common/IAppUIControl$IPopSettingViewControl;->setNeedPopSettingEntryAnimation(Z)V

    .line 1003
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mCelebritySceneShow:Z

    return-void

    .line 994
    :sswitch_132
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p1, v0}, Lcom/transsion/camera/app/ui/PopSettingUI;->isCelebritySceneShow(Z)V

    .line 995
    iget-object p1, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    invoke-interface {p1, v1}, Lcom/transsion/camera/app/common/IAppUIControl$IPopSettingViewControl;->setNeedPopSettingEntryAnimation(Z)V

    .line 996
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-interface {p1, v0}, Lcom/transsion/camera/app/ui/IPopSettingUI;->hidePopSettingView(Z)V

    .line 997
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p1, v1}, Lcom/transsion/camera/app/ui/PopSettingUI;->setPopWindowBackViewVisible(I)V

    .line 998
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mCelebritySceneShow:Z

    return-void

    .line 670
    :sswitch_149
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsSuperDefinitionColsing:Z

    return-void

    .line 667
    :sswitch_14c
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsSuperDefinitionColsing:Z

    return-void

    .line 1015
    :sswitch_14f
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mRearFrontCameraSwitching:Z

    .line 1016
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p0, v0}, Lcom/transsion/camera/app/ui/PopSettingUI;->setEnable(Z)V

    return-void

    .line 987
    :sswitch_157
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p1, v1}, Lcom/transsion/camera/app/ui/PopSettingUI;->isImageStyleShow(Z)V

    .line 988
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mCurrentModeName:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_169

    .line 989
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p1, v2}, Lcom/transsion/camera/app/ui/PopSettingUI;->setPopWindowBackViewVisible(I)V

    .line 991
    :cond_169
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mImageStyleShow:Z

    return-void

    .line 979
    :sswitch_16c
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p1, v0}, Lcom/transsion/camera/app/ui/PopSettingUI;->isImageStyleShow(Z)V

    .line 980
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-interface {p1, v0}, Lcom/transsion/camera/app/ui/IPopSettingUI;->hidePopSettingView(Z)V

    .line 981
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mCurrentModeName:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_183

    .line 982
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p1, v1}, Lcom/transsion/camera/app/ui/PopSettingUI;->setPopWindowBackViewVisible(I)V

    .line 984
    :cond_183
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mImageStyleShow:Z

    return-void

    .line 878
    :sswitch_186
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mZoomTriggerByPhysicalKey:Z

    goto/16 :goto_256

    .line 887
    :sswitch_18a
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsAdJustExposure:Z

    return-void

    .line 884
    :sswitch_18d
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsAdJustExposure:Z

    return-void

    .line 685
    :sswitch_190
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    if-eqz p1, :cond_417

    .line 686
    invoke-virtual {p1, v2}, Lcom/transsion/camera/app/ui/PopSettingUI;->setPopWindowBackViewVisible(I)V

    .line 687
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p1}, Lcom/transsion/camera/app/ui/PopSettingUI;->getPopSettingVisible()I

    move-result p1

    if-nez p1, :cond_417

    .line 688
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-interface {p0, v0}, Lcom/transsion/camera/app/ui/IPopSettingUI;->hidePopSettingView(Z)V

    return-void

    .line 652
    :sswitch_1a5
    invoke-static {}, Lcom/transsion/camera/app/common/CommonConfigUtil;->isNewCamera4()Z

    move-result p1

    if-eqz p1, :cond_1b2

    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    if-eqz p1, :cond_1b2

    .line 653
    invoke-virtual {p1}, Lcom/transsion/camera/app/ui/PopSettingUI;->dismissPopup()Z

    .line 655
    :cond_1b2
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mExposerTimeCapture:Z

    .line 656
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsScrolling:Z

    return-void

    .line 906
    :sswitch_1b7
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsPreviewDown:Z

    .line 907
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsScrolling:Z

    .line 908
    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mSelfTimerCapture:Z

    if-nez p1, :cond_417

    .line 909
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mEnable:Z

    return-void

    .line 903
    :sswitch_1c2
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsPreviewDown:Z

    return-void

    .line 900
    :sswitch_1c5
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mEnable:Z

    return-void

    .line 763
    :sswitch_1c8
    sget-object p1, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "shot2shot end action need enable top bar ui"

    invoke-static {p1, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 764
    invoke-static {}, Lcom/transsion/camera/app/common/bgservice/BGServiceController;->getInstance()Lcom/transsion/camera/app/common/bgservice/BGServiceController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/transsion/camera/app/common/bgservice/BGServiceController;->isOffLineSessionSupport()Z

    move-result p1

    if-eqz p1, :cond_1dd

    .line 765
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->setEnableInBGOfflineCase()V

    return-void

    .line 767
    :cond_1dd
    invoke-virtual {p0, v0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->setEnable(Z)V

    return-void

    .line 659
    :sswitch_1e1
    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsScrolling:Z

    if-nez p1, :cond_1ef

    .line 660
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-interface {p1, v0}, Lcom/transsion/camera/app/ui/IPopSettingUI;->hidePopSettingView(Z)V

    .line 661
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p1, v1}, Lcom/transsion/camera/app/ui/PopSettingUI;->setExposerTimeCapture(Z)V

    .line 663
    :cond_1ef
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mExposerTimeCapture:Z

    .line 664
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsScrolling:Z

    return-void

    .line 960
    :sswitch_1f4
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsDialogShow:Z

    return-void

    .line 957
    :sswitch_1f7
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsDialogShow:Z

    return-void

    .line 625
    :sswitch_1fa
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-interface {p0, v0}, Lcom/transsion/camera/app/ui/IPopSettingUI;->hidePopSettingView(Z)V

    return-void

    .line 949
    :sswitch_200
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsUILoading:Z

    .line 950
    invoke-virtual {p0, v0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->setEnable(Z)V

    .line 951
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsVideoRecording:Z

    return-void

    .line 639
    :sswitch_208
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->dismissPopupWithoutAnimation()Z

    .line 644
    :sswitch_20b
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$$ExternalSyntheticLambda2;-><init>(Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;)V

    const-wide/16 v1, 0x1c2

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 697
    :sswitch_21f
    iget-boolean v3, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsScrolling:Z

    const/16 v4, 0xe9

    if-nez v3, :cond_232

    iget-object v3, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    if-eqz v3, :cond_232

    if-eq p1, v4, :cond_22f

    const/16 v5, 0xd7

    if-ne p1, v5, :cond_232

    .line 700
    :cond_22f
    invoke-interface {v3, v0}, Lcom/transsion/camera/app/ui/IPopSettingUI;->hidePopSettingView(Z)V

    :cond_232
    if-ne p1, v4, :cond_23b

    .line 704
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    if-eqz v0, :cond_23b

    .line 705
    invoke-virtual {v0, v2}, Lcom/transsion/camera/app/ui/PopSettingUI;->setPopWindowBackViewVisible(I)V

    :cond_23b
    const/16 v0, 0xdb

    if-ne p1, v0, :cond_242

    .line 709
    invoke-static {}, Lcom/transsion/camera/utils/MultiTouchManager;->resetState()V

    .line 711
    :cond_242
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsScrolling:Z

    return-void

    .line 942
    :sswitch_245
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p1}, Lcom/transsion/camera/app/ui/PopSettingUI;->onResume()V

    .line 943
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p1, v0}, Lcom/transsion/camera/app/ui/PopSettingUI;->setEnable(Z)V

    .line 944
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsPreviewDown:Z

    .line 945
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsModeSwitching:Z

    .line 946
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mRearFrontCameraSwitching:Z

    return-void

    .line 881
    :goto_256
    :sswitch_256
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p0, v1}, Lcom/transsion/camera/app/ui/PopSettingUI;->isZoomStart(Z)V

    return-void

    .line 871
    :sswitch_25c
    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mZoomTriggerByPhysicalKey:Z

    if-nez p1, :cond_265

    .line 872
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p1, v0}, Lcom/transsion/camera/app/ui/PopSettingUI;->isZoomStart(Z)V

    .line 874
    :cond_265
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mZoomTriggerByPhysicalKey:Z

    .line 875
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->hidePopSettingUI()V

    return-void

    .line 801
    :sswitch_26b
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mEnable:Z

    .line 802
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-interface {p1, v0}, Lcom/transsion/camera/app/ui/IPopSettingUI;->hidePopSettingView(Z)V

    .line 803
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p0, v1}, Lcom/transsion/camera/app/ui/PopSettingUI;->setEnable(Z)V

    return-void

    .line 867
    :sswitch_278
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p1, v0}, Lcom/transsion/camera/app/ui/PopSettingUI;->setEnable(Z)V

    .line 868
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mEnable:Z

    return-void

    .line 771
    :sswitch_280
    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsScrolling:Z

    if-nez p1, :cond_289

    .line 772
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-interface {p1, v1}, Lcom/transsion/camera/app/ui/IPopSettingUI;->hidePopSettingView(Z)V

    .line 774
    :cond_289
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFlipPopSettingUI:Lcom/transsion/camera/app/ui/IPopSettingUI;

    if-eqz p1, :cond_290

    .line 775
    invoke-interface {p1, v1}, Lcom/transsion/camera/app/ui/IPopSettingUI;->hidePopSettingView(Z)V

    .line 777
    :cond_290
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsScrolling:Z

    return-void

    .line 925
    :sswitch_293
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-direct {p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->getPictureRatio()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/transsion/camera/app/ui/PopSettingUI;->restoreSetting(Ljava/lang/String;)V

    .line 926
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    .line 927
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->getPictureRatio()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/transsion/camera/utils/PictureSizeHelper;->getStandardAspectRatioOfString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 926
    invoke-virtual {p1, v2, v1}, Lcom/transsion/camera/app/ui/PopSettingUI;->updateTreasureBoxBG(Ljava/lang/String;Z)V

    .line 928
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p0, v0}, Lcom/transsion/camera/app/ui/PopSettingUI;->setEnable(Z)V

    return-void

    .line 921
    :sswitch_2af
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p1, v1}, Lcom/transsion/camera/app/ui/PopSettingUI;->setEnable(Z)V

    .line 922
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/PopSettingUI;->resetTBScrollerView()V

    return-void

    .line 954
    :pswitch_2ba
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->dismissPopup()Z

    return-void

    .line 744
    :cond_2be
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->dismissPopupWithoutAnimation()Z

    .line 745
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsVideoRecording:Z

    .line 746
    invoke-virtual {p0}, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->hide()V

    return-void

    .line 780
    :cond_2c7
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mExposerTimeCapture:Z

    .line 781
    iget-object v3, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    if-eqz v3, :cond_2d0

    .line 782
    invoke-virtual {v3, v0}, Lcom/transsion/camera/app/ui/PopSettingUI;->setExposerTimeCapture(Z)V

    .line 785
    :cond_2d0
    :pswitch_2d0
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mSelfTimerCapture:Z

    .line 786
    iget-object v3, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    if-eqz v3, :cond_2d9

    .line 787
    invoke-virtual {v3, v2}, Lcom/transsion/camera/app/ui/PopSettingUI;->setPopWindowBackViewVisible(I)V

    :cond_2d9
    :sswitch_2d9
    const/16 v2, 0xed

    if-ne p1, v2, :cond_2df

    .line 791
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsSuperNightCapturing:Z

    .line 795
    :cond_2df
    :sswitch_2df
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    if-eqz p1, :cond_2e6

    .line 796
    invoke-interface {p1, v0}, Lcom/transsion/camera/app/ui/IPopSettingUI;->hidePopSettingView(Z)V

    .line 798
    :cond_2e6
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mEnable:Z

    return-void

    .line 725
    :cond_2e9
    :sswitch_2e9
    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFilterUIShow:Z

    if-nez p1, :cond_2f5

    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mImageStyleShow:Z

    if-nez p1, :cond_2f5

    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mCelebritySceneShow:Z

    if-eqz p1, :cond_417

    :cond_2f5
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    if-eqz p0, :cond_417

    .line 729
    invoke-virtual {p0, v1}, Lcom/transsion/camera/app/ui/PopSettingUI;->setPopWindowBackViewVisible(I)V

    return-void

    .line 714
    :cond_2fd
    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsScrolling:Z

    if-nez p1, :cond_308

    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    if-eqz p1, :cond_308

    .line 715
    invoke-interface {p1, v0}, Lcom/transsion/camera/app/ui/IPopSettingUI;->hidePopSettingView(Z)V

    .line 717
    :cond_308
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    if-eqz p1, :cond_30f

    .line 718
    invoke-virtual {p1, v2}, Lcom/transsion/camera/app/ui/PopSettingUI;->setPopWindowBackViewVisible(I)V

    .line 720
    :cond_30f
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsScrolling:Z

    return-void

    .line 754
    :cond_312
    :pswitch_312
    :sswitch_312
    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsPreviewDown:Z

    if-eqz p1, :cond_318

    .line 755
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mEnable:Z

    .line 757
    :cond_318
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsVideoRecording:Z

    .line 758
    invoke-virtual {p0, v0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->setEnable(Z)V

    .line 759
    invoke-virtual {p0}, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->show()V

    return-void

    .line 736
    :cond_321
    :pswitch_321
    :sswitch_321
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->dismissPopupWithoutAnimation()Z

    .line 737
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-interface {p1, v0}, Lcom/transsion/camera/app/ui/IPopSettingUI;->hidePopSettingView(Z)V

    .line 738
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFlipPopSettingUI:Lcom/transsion/camera/app/ui/IPopSettingUI;

    if-eqz p1, :cond_330

    .line 739
    invoke-interface {p1, v0}, Lcom/transsion/camera/app/ui/IPopSettingUI;->hidePopSettingView(Z)V

    .line 741
    :cond_330
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsVideoRecording:Z

    return-void

    .line 890
    :cond_333
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p1, v0}, Lcom/transsion/camera/app/ui/PopSettingUI;->setEnable(Z)V

    .line 891
    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsPreviewDown:Z

    if-nez p1, :cond_33e

    .line 892
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mEnable:Z

    .line 894
    :cond_33e
    invoke-virtual {p0, v0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->setEnable(Z)V

    .line 895
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsVideoRecording:Z

    .line 897
    :cond_343
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-direct {p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->getPictureRatio()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/transsion/camera/app/ui/PopSettingUI;->setPictureRatio(Ljava/lang/String;)V

    return-void

    .line 864
    :cond_34d
    :goto_34d
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p0, v0}, Lcom/transsion/camera/app/ui/PopSettingUI;->setEnable(Z)V

    return-void

    .line 806
    :cond_353
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p1, v1}, Lcom/transsion/camera/app/ui/PopSettingUI;->setEnable(Z)V

    .line 807
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-direct {p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->getPictureRatio()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/transsion/camera/utils/PictureSizeHelper;->getStandardAspectRatioOfString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lcom/transsion/camera/app/ui/PopSettingUI;->updateTreasureBoxBG(Ljava/lang/String;Z)V

    return-void

    .line 810
    :cond_366
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsModeSwitching:Z

    .line 811
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->currentModeSupportRecording()Z

    move-result v3

    iput-boolean v3, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mInModeSupportRecording:Z

    .line 812
    iget-object v3, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    if-eqz v3, :cond_382

    .line 813
    invoke-static {}, Lcom/transsion/camera/app/common/CommonConfigUtil;->isNewCamera4()Z

    move-result v3

    if-eqz v3, :cond_37d

    .line 814
    iget-object v3, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {v3, v2}, Lcom/transsion/camera/app/ui/PopSettingUI;->setPopSettingContainerVisible(I)V

    .line 816
    :cond_37d
    iget-object v2, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {v2}, Lcom/transsion/camera/app/ui/PopSettingUI;->updatePopBackViewBackground()V

    .line 819
    :cond_382
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mExposerTimeCapture:Z

    .line 820
    iget-object v2, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    if-eqz v2, :cond_38b

    .line 821
    invoke-virtual {v2, v1}, Lcom/transsion/camera/app/ui/PopSettingUI;->setExposerTimeCapture(Z)V

    .line 824
    :cond_38b
    :pswitch_38b
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mSelfTimerCapture:Z

    .line 825
    iget-boolean v2, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFilterUIShow:Z

    if-nez v2, :cond_395

    iget-boolean v2, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mCelebritySceneShow:Z

    if-eqz v2, :cond_3a0

    :cond_395
    iget-boolean v2, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mInModeSupportRecording:Z

    if-nez v2, :cond_3a0

    iget-object v2, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    if-eqz v2, :cond_3a0

    .line 826
    invoke-virtual {v2, v1}, Lcom/transsion/camera/app/ui/PopSettingUI;->setPopWindowBackViewVisible(I)V

    :cond_3a0
    :sswitch_3a0
    const/16 v2, 0xee

    if-ne p1, v2, :cond_3a6

    .line 831
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsSuperNightCapturing:Z

    :cond_3a6
    :sswitch_3a6
    const/16 v2, 0x18

    if-ne p1, v2, :cond_3b1

    .line 835
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    if-eqz p1, :cond_3b1

    .line 836
    invoke-virtual {p1, v1}, Lcom/transsion/camera/app/ui/PopSettingUI;->isZoomStart(Z)V

    .line 838
    :cond_3b1
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    if-eqz p1, :cond_3b8

    .line 839
    invoke-virtual {p1, v0}, Lcom/transsion/camera/app/ui/PopSettingUI;->setEnable(Z)V

    .line 841
    :cond_3b8
    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsPreviewDown:Z

    if-nez p1, :cond_3be

    .line 842
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mEnable:Z

    .line 844
    :cond_3be
    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mExposerTimeCapture:Z

    if-nez p1, :cond_417

    .line 845
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p0, v0}, Lcom/transsion/camera/app/ui/PopSettingUI;->setEnable(Z)V

    return-void

    .line 913
    :cond_3c8
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsModeSwitching:Z

    .line 914
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsUILoading:Z

    .line 915
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsSuperNightCapturing:Z

    .line 916
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->dismissPopupWithoutAnimation()Z

    .line 917
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p1, v0, v0, v1}, Lcom/transsion/camera/app/ui/PopSettingUI;->hidePopSettingView(ZZZ)V

    .line 918
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/PopSettingUI;->resetTBScrollerView()V

    return-void

    .line 673
    :cond_3dc
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsVideoRecording:Z

    .line 674
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mExposerTimeCapture:Z

    .line 675
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mSelfTimerCapture:Z

    .line 676
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mRearFrontCameraSwitching:Z

    .line 677
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    if-eqz p1, :cond_417

    .line 678
    invoke-virtual {p1, v1}, Lcom/transsion/camera/app/ui/PopSettingUI;->setExposerTimeCapture(Z)V

    .line 679
    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsSuperDefinitionColsing:Z

    if-eqz p1, :cond_417

    .line 680
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p0, v2}, Lcom/transsion/camera/app/ui/PopSettingUI;->setPopWindowBackViewVisible(I)V

    return-void

    .line 628
    :cond_3f5
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsSuperNightCapturing:Z

    .line 629
    invoke-static {}, Lcom/transsion/camera/app/common/CommonConfigUtil;->isNewCamera4()Z

    move-result p1

    if-eqz p1, :cond_417

    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopupWindowShow:Z

    if-eqz p1, :cond_417

    .line 630
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->dismissPopupWithoutAnimation()Z

    .line 631
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopupWindowShow:Z

    .line 632
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p1}, Lcom/transsion/camera/app/ui/PopSettingUI;->getPopSettingVisible()I

    move-result p1

    if-nez p1, :cond_417

    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mRearFrontCameraSwitching:Z

    if-nez p1, :cond_417

    .line 634
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p0, v1, v0}, Lcom/transsion/camera/app/ui/PopSettingUI;->startShowPopSettingAnimation(ZZ)V

    :cond_417
    :goto_417
    return-void

    :pswitch_data_418
    .packed-switch 0xb
        :pswitch_2d0
        :pswitch_38b
        :pswitch_2ba
    .end packed-switch

    :sswitch_data_422
    .sparse-switch
        0x13 -> :sswitch_2af
        0x14 -> :sswitch_293
        0x15 -> :sswitch_280
        0x16 -> :sswitch_278
        0x17 -> :sswitch_26b
        0x18 -> :sswitch_3a0
        0x19 -> :sswitch_25c
        0x1a -> :sswitch_256
        0x20 -> :sswitch_245
        0x3b -> :sswitch_312
        0x58 -> :sswitch_21f
        0x68 -> :sswitch_20b
        0x6a -> :sswitch_20b
        0x6b -> :sswitch_208
        0x6d -> :sswitch_200
        0x6e -> :sswitch_21f
        0x7c -> :sswitch_1fa
        0x7d -> :sswitch_1fa
        0x87 -> :sswitch_1f7
        0x88 -> :sswitch_1f4
        0x90 -> :sswitch_321
        0x91 -> :sswitch_312
        0x92 -> :sswitch_1e1
        0x9c -> :sswitch_1c8
        0x9d -> :sswitch_1c8
        0xa3 -> :sswitch_1fa
        0xa5 -> :sswitch_1fa
        0xb2 -> :sswitch_20b
        0xb8 -> :sswitch_1c5
        0xc2 -> :sswitch_1c2
        0xc3 -> :sswitch_1b7
        0xd1 -> :sswitch_1a5
        0xd2 -> :sswitch_190
        0xd3 -> :sswitch_2e9
        0xd7 -> :sswitch_21f
        0xd9 -> :sswitch_18d
        0xda -> :sswitch_18a
        0xdb -> :sswitch_21f
        0xe0 -> :sswitch_186
        0xe3 -> :sswitch_256
        0xe9 -> :sswitch_21f
        0xea -> :sswitch_2e9
        0xed -> :sswitch_2d9
        0xee -> :sswitch_3a0
        0xf2 -> :sswitch_16c
        0xf3 -> :sswitch_157
        0xf6 -> :sswitch_20b
        0x101 -> :sswitch_2df
        0x102 -> :sswitch_3a6
        0x105 -> :sswitch_1fa
        0x111 -> :sswitch_321
        0x112 -> :sswitch_312
        0x149 -> :sswitch_14f
        0x150 -> :sswitch_14c
        0x151 -> :sswitch_149
        0x183 -> :sswitch_132
        0x184 -> :sswitch_125
        0x185 -> :sswitch_11d
        0x18b -> :sswitch_2df
        0x18c -> :sswitch_3a6
    .end sparse-switch

    :pswitch_data_514
    .packed-switch 0x1c
        :pswitch_103
        :pswitch_e3
        :pswitch_aa
    .end packed-switch

    :pswitch_data_51e
    .packed-switch 0x2e
        :pswitch_321
        :pswitch_312
        :pswitch_85
        :pswitch_78
    .end packed-switch
.end method

.method public onAbsolutePreviewRectChanged(Landroid/graphics/Rect;)V
    .registers 4

    .line 168
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->onAbsolutePreviewRectChanged(Landroid/graphics/Rect;)V

    .line 169
    const-string v0, "com.transsion.camera.feature.mode.more.MoreModeEntry"

    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mCurrentModeName:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 170
    iput-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPreviewRect:Landroid/graphics/Rect;

    return-void

    .line 173
    :cond_10
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPreviewRect:Landroid/graphics/Rect;

    if-eqz v0, :cond_27

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsUILoading:Z

    if-eqz v0, :cond_27

    .line 174
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->currentModeSupportRecording()Z

    move-result v0

    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mInModeSupportRecording:Z

    .line 175
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-direct {p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->getPictureRatio()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/ui/PopSettingUI;->setPictureRatio(Ljava/lang/String;)V

    .line 177
    :cond_27
    iput-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPreviewRect:Landroid/graphics/Rect;

    return-void
.end method

.method public onBackPressed(Z)Z
    .registers 4

    .line 1247
    invoke-static {}, Lcom/transsion/camera/app/common/CommonConfigUtil;->isNewCamera4()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_19

    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p1}, Lcom/transsion/camera/app/ui/PopSettingUI;->isPopSettingPopAppearing()Z

    move-result p1

    if-eqz p1, :cond_19

    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsPreviewDown:Z

    if-nez p1, :cond_19

    .line 1248
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/PopSettingUI;->dismissPopup()Z

    return v0

    .line 1251
    :cond_19
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p1}, Lcom/transsion/camera/app/ui/PopSettingUI;->getPopSettingVisible()I

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_37

    .line 1252
    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFilterUIShow:Z

    if-nez p1, :cond_2b

    .line 1253
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-interface {p1, v1}, Lcom/transsion/camera/app/ui/IPopSettingUI;->hidePopSettingView(Z)V

    .line 1255
    :cond_2b
    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopupWindowShow:Z

    if-eqz p1, :cond_36

    .line 1256
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/ui/PopSettingUI;->setPopSettingContainerVisible(I)V

    :cond_36
    return v0

    .line 1260
    :cond_37
    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsPreviewDown:Z

    if-eqz p1, :cond_41

    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsVideoRecording:Z

    if-eqz p1, :cond_41

    .line 1261
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mEnable:Z

    .line 1263
    :cond_41
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->flipScreen()Z

    move-result p1

    if-eqz p1, :cond_52

    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFlipPopSettingUI:Lcom/transsion/camera/app/ui/IPopSettingUI;

    if-eqz p1, :cond_52

    .line 1264
    invoke-interface {p1}, Lcom/transsion/camera/app/ui/IPopSettingUI;->onBackPressed()Z

    move-result p1

    if-eqz p1, :cond_52

    return v0

    .line 1267
    :cond_52
    invoke-super {p0}, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->onBackPressed()Z

    move-result p0

    return p0
.end method

.method public onBatteryStatusChanged(ZII)V
    .registers 6

    .line 370
    invoke-super {p0, p1, p2, p3}, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->onBatteryStatusChanged(ZII)V

    .line 371
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mSettingUIList:Ljava/util/List;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    .line 372
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mSettingUIList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI;

    .line 373
    invoke-interface {v1, p1, p2, p3}, Lcom/transsion/camera/app/common/battery/IBatteryListener;->onBatteryStatusChanged(ZII)V

    goto :goto_13

    .line 376
    :cond_23
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFlipTopSettingUIList:Ljava/util/List;

    if-eqz v0, :cond_43

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_43

    .line 377
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFlipTopSettingUIList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI;

    .line 378
    invoke-interface {v1, p1, p2, p3}, Lcom/transsion/camera/app/common/battery/IBatteryListener;->onBatteryStatusChanged(ZII)V

    goto :goto_33

    .line 381
    :cond_43
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFlipDownSettingUIList:Ljava/util/List;

    if-eqz v0, :cond_63

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_63

    .line 382
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFlipDownSettingUIList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_53
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI;

    .line 383
    invoke-interface {v0, p1, p2, p3}, Lcom/transsion/camera/app/common/battery/IBatteryListener;->onBatteryStatusChanged(ZII)V

    goto :goto_53

    :cond_63
    return-void
.end method

.method public onConfigurationChanged()Z
    .registers 3

    .line 1238
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    .line 1239
    invoke-interface {v0, v1}, Lcom/transsion/camera/app/ui/IPopSettingUI;->hidePopSettingView(Z)V

    .line 1240
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/ui/PopSettingUI;->setPopSettingContainerVisible(I)V

    .line 1242
    :cond_f
    invoke-super {p0}, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->onConfigurationChanged()Z

    move-result p0

    return p0
.end method

.method public onCustomItemSelected()V
    .registers 2

    .line 401
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFragmentListener:Lcom/transsion/camera/app/common/IAppUIListener$IFragmentListener;

    if-eqz v0, :cond_7

    .line 402
    invoke-interface {v0}, Lcom/transsion/camera/app/common/IAppUIListener$IFragmentListener;->onProWaterMarkClicked()V

    .line 404
    :cond_7
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->onItemSelected()V

    return-void
.end method

.method protected onInflateLayout(Landroid/view/LayoutInflater;)Landroid/view/View;
    .registers 4

    .line 127
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFlipPopSettingUI:Lcom/transsion/camera/app/ui/IPopSettingUI;

    if-eqz v0, :cond_9

    .line 128
    iget-object v1, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mParentLayout:Landroid/view/ViewGroup;

    invoke-interface {v0, p1, v1}, Lcom/transsion/camera/app/ui/IPopSettingUI;->inflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 130
    :cond_9
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    iget-object p0, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mParentLayout:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, p0}, Lcom/transsion/camera/app/ui/PopSettingUI;->inflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onItemSelected()V
    .registers 1

    .line 394
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mItemSelectHook:Lcom/transsion/camera/app/common/ui/setting/ITopBarItemUI$ItemSelectHook;

    if-eqz p0, :cond_7

    .line 395
    invoke-interface {p0}, Lcom/transsion/camera/app/common/ui/setting/ITopBarItemUI$ItemSelectHook;->onItemSelected()V

    :cond_7
    return-void
.end method

.method public onLottieAnimationEnd()V
    .registers 1

    .line 456
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    if-eqz p0, :cond_7

    .line 457
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/PopSettingUI;->onLottieAnimationEnd()V

    :cond_7
    return-void
.end method

.method public onLottieAnimationStart()V
    .registers 1

    .line 444
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    if-eqz p0, :cond_7

    .line 445
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/PopSettingUI;->onLottieAnimationStart()V

    :cond_7
    return-void
.end method

.method public onLottieAnimationUpdate(F)V
    .registers 2

    .line 450
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    if-eqz p0, :cond_7

    .line 451
    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/ui/PopSettingUI;->onLottieAnimationUpdate(F)V

    :cond_7
    return-void
.end method

.method public onOrientationChanged(IZ)V
    .registers 4

    .line 578
    invoke-super {p0, p1, p2}, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->onOrientationChanged(IZ)V

    .line 579
    iget-object p2, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mSettingUIList:Ljava/util/List;

    if-eqz p2, :cond_f

    .line 580
    new-instance v0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager$$ExternalSyntheticLambda3;-><init>(I)V

    invoke-interface {p2, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 582
    :cond_f
    iget-object p2, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    if-eqz p2, :cond_16

    .line 583
    invoke-virtual {p2, p1}, Lcom/transsion/camera/app/ui/PopSettingUI;->onOrientationChanged(I)V

    .line 585
    :cond_16
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFlipPopSettingUI:Lcom/transsion/camera/app/ui/IPopSettingUI;

    if-eqz p0, :cond_1d

    .line 586
    invoke-interface {p0, p1}, Lcom/transsion/camera/app/common/IAppUIListener$IOrientationListener;->onOrientationChanged(I)V

    :cond_1d
    return-void
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .registers 3

    const/4 v0, 0x1

    .line 1214
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsOnScale:Z

    .line 1215
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->onScaleBegin(Landroid/view/ScaleGestureDetector;)Z

    move-result p0

    return p0
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)Z
    .registers 3

    const/4 v0, 0x0

    .line 1220
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsOnScale:Z

    .line 1221
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->onScaleEnd(Landroid/view/ScaleGestureDetector;)Z

    move-result p0

    return p0
.end method

.method public onScreenFormChanged(IZ)V
    .registers 4

    .line 563
    invoke-super {p0, p1, p2}, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->onScreenFormChanged(IZ)V

    .line 564
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    if-eqz v0, :cond_a

    .line 565
    invoke-virtual {v0, p1, p2}, Lcom/transsion/camera/app/ui/PopSettingUI;->onScreenFormChanged(IZ)V

    .line 567
    :cond_a
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFlipPopSettingUI:Lcom/transsion/camera/app/ui/IPopSettingUI;

    if-eqz v0, :cond_11

    .line 568
    invoke-interface {v0, p1, p2}, Lcom/transsion/camera/app/common/IScreenFormControl;->onScreenFormChanged(IZ)V

    .line 570
    :cond_11
    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsPreviewDown:Z

    if-eqz p1, :cond_1a

    const/4 p1, 0x0

    .line 571
    iput-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mEnable:Z

    .line 572
    iput-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsScrolling:Z

    :cond_1a
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .registers 16

    const/4 v0, 0x0

    if-eqz p1, :cond_233

    if-nez p2, :cond_7

    goto/16 :goto_233

    .line 1076
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_233

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-le v1, v2, :cond_16

    goto/16 :goto_233

    .line 1079
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    sub-float/2addr v1, v3

    .line 1080
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    sub-float/2addr v3, v4

    .line 1082
    iget-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingSupport:Z

    if-nez v4, :cond_2d

    return v0

    .line 1086
    :cond_2d
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->flipScreen()Z

    move-result v4

    if-eqz v4, :cond_34

    return v0

    .line 1090
    :cond_34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-direct {p0, v4, v5}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->isReachPreviewBoundary(FF)Z

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x5

    if-eqz v4, :cond_51

    iget v4, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mScreenFormType:I

    if-eq v4, v8, :cond_51

    if-eq v4, v7, :cond_51

    if-eq v4, v6, :cond_51

    if-eq v4, v5, :cond_51

    return v0

    .line 1098
    :cond_51
    iget-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsVideoRecording:Z

    if-nez v4, :cond_233

    iget-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsAdJustExposure:Z

    if-nez v4, :cond_233

    iget-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mEnable:Z

    if-eqz v4, :cond_233

    iget-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsUILoading:Z

    if-nez v4, :cond_233

    iget-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mExposerTimeCapture:Z

    if-nez v4, :cond_233

    iget-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsSuperNightCapturing:Z

    if-nez v4, :cond_233

    iget-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsModeSwitching:Z

    if-eqz v4, :cond_6f

    goto/16 :goto_233

    .line 1108
    :cond_6f
    invoke-static {}, Lcom/transsion/camera/app/common/CommonConfigUtil;->isNewCamera4()Z

    move-result v4

    if-eqz v4, :cond_90

    iget-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFilterUIShow:Z

    if-eqz v4, :cond_7d

    iget-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mInModeSupportRecording:Z

    if-eqz v4, :cond_8f

    :cond_7d
    iget-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mImageStyleShow:Z

    if-eqz v4, :cond_8b

    iget-object v4, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mCurrentModeName:Ljava/lang/String;

    const-string v9, "com.transsion.camera.feature.mode.streetphoto.StreetPhotoModeEntry"

    .line 1110
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8f

    :cond_8b
    iget-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mCelebritySceneShow:Z

    if-eqz v4, :cond_90

    :cond_8f
    return v0

    .line 1115
    :cond_90
    iget-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsDialogShow:Z

    if-eqz v4, :cond_9c

    .line 1116
    sget-object p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "onScroll mIsDialogShow,return."

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return v0

    .line 1120
    :cond_9c
    iget v4, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mScreenFormType:I

    const/high16 v9, 0x43340000    # 180.0f

    const/high16 v10, -0x3ccc0000    # -180.0f

    if-eqz v4, :cond_1f7

    if-eq v4, v6, :cond_1f7

    if-ne v4, v5, :cond_aa

    goto/16 :goto_1f7

    :cond_aa
    if-ne v4, v2, :cond_18c

    .line 1141
    iget v4, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mOrientation:I

    const/16 v5, 0x5a

    if-ne v4, v5, :cond_e6

    .line 1142
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v4, v3

    if-ltz v3, :cond_e5

    iget-boolean v3, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsOnScale:Z

    if-eqz v3, :cond_c3

    goto :goto_e5

    :cond_c3
    cmpg-float v3, v1, v10

    if-gez v3, :cond_d2

    .line 1145
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->isFastDoubleClick()Z

    move-result v3

    if-nez v3, :cond_d2

    .line 1146
    iget-object v3, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {v3, v0, v2, v2}, Lcom/transsion/camera/app/ui/PopSettingUI;->showPopSettingView(ZZZ)V

    :cond_d2
    cmpl-float v1, v1, v9

    if-lez v1, :cond_e1

    .line 1148
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->isFastDoubleClick()Z

    move-result v1

    if-nez v1, :cond_e1

    .line 1149
    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-interface {v1, v0}, Lcom/transsion/camera/app/ui/IPopSettingUI;->hidePopSettingView(Z)V

    .line 1151
    :cond_e1
    iput-boolean v2, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsScrolling:Z

    goto/16 :goto_22e

    :cond_e5
    :goto_e5
    return v0

    :cond_e6
    const/16 v5, 0x10e

    if-ne v4, v5, :cond_11e

    .line 1153
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v4, v3

    if-ltz v3, :cond_11d

    iget-boolean v3, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsOnScale:Z

    if-eqz v3, :cond_fb

    goto :goto_11d

    :cond_fb
    cmpl-float v3, v1, v9

    if-lez v3, :cond_10a

    .line 1156
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->isFastDoubleClick()Z

    move-result v3

    if-nez v3, :cond_10a

    .line 1157
    iget-object v3, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {v3, v0, v2, v2}, Lcom/transsion/camera/app/ui/PopSettingUI;->showPopSettingView(ZZZ)V

    :cond_10a
    cmpg-float v1, v1, v10

    if-gez v1, :cond_119

    .line 1159
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->isFastDoubleClick()Z

    move-result v1

    if-nez v1, :cond_119

    .line 1160
    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-interface {v1, v0}, Lcom/transsion/camera/app/ui/IPopSettingUI;->hidePopSettingView(Z)V

    .line 1162
    :cond_119
    iput-boolean v2, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsScrolling:Z

    goto/16 :goto_22e

    :cond_11d
    :goto_11d
    return v0

    :cond_11e
    if-nez v4, :cond_154

    .line 1164
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v1, v1, v4

    if-gtz v1, :cond_153

    iget-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsOnScale:Z

    if-eqz v1, :cond_131

    goto :goto_153

    .line 1167
    :cond_131
    iput-boolean v2, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsScrolling:Z

    cmpl-float v1, v3, v9

    if-lez v1, :cond_142

    .line 1168
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->isFastDoubleClick()Z

    move-result v1

    if-nez v1, :cond_142

    .line 1169
    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {v1, v0, v2, v2}, Lcom/transsion/camera/app/ui/PopSettingUI;->showPopSettingView(ZZZ)V

    :cond_142
    cmpg-float v1, v3, v10

    if-gez v1, :cond_22e

    .line 1171
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->isFastDoubleClick()Z

    move-result v1

    if-nez v1, :cond_22e

    .line 1172
    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-interface {v1, v0}, Lcom/transsion/camera/app/ui/IPopSettingUI;->hidePopSettingView(Z)V

    goto/16 :goto_22e

    :cond_153
    :goto_153
    return v0

    :cond_154
    const/16 v5, 0xb4

    if-ne v4, v5, :cond_22e

    .line 1175
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v1, v1, v4

    if-gtz v1, :cond_18b

    iget-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsOnScale:Z

    if-eqz v1, :cond_169

    goto :goto_18b

    .line 1178
    :cond_169
    iput-boolean v2, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsScrolling:Z

    cmpg-float v1, v3, v10

    if-gez v1, :cond_17a

    .line 1179
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->isFastDoubleClick()Z

    move-result v1

    if-nez v1, :cond_17a

    .line 1180
    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {v1, v0, v2, v2}, Lcom/transsion/camera/app/ui/PopSettingUI;->showPopSettingView(ZZZ)V

    :cond_17a
    cmpl-float v1, v3, v9

    if-lez v1, :cond_22e

    .line 1182
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->isFastDoubleClick()Z

    move-result v1

    if-nez v1, :cond_22e

    .line 1183
    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-interface {v1, v0}, Lcom/transsion/camera/app/ui/IPopSettingUI;->hidePopSettingView(Z)V

    goto/16 :goto_22e

    :cond_18b
    :goto_18b
    return v0

    :cond_18c
    if-ne v4, v7, :cond_1c2

    .line 1187
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v1, v1, v4

    if-gtz v1, :cond_1c1

    iget-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsOnScale:Z

    if-eqz v1, :cond_19f

    goto :goto_1c1

    .line 1190
    :cond_19f
    iput-boolean v2, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsScrolling:Z

    cmpg-float v1, v3, v10

    if-gez v1, :cond_1b0

    .line 1191
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->isFastDoubleClick()Z

    move-result v1

    if-nez v1, :cond_1b0

    .line 1192
    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {v1, v0, v2, v2}, Lcom/transsion/camera/app/ui/PopSettingUI;->showPopSettingView(ZZZ)V

    :cond_1b0
    cmpl-float v1, v3, v9

    if-lez v1, :cond_22e

    .line 1194
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->isFastDoubleClick()Z

    move-result v1

    if-nez v1, :cond_22e

    .line 1195
    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-interface {v1, v0}, Lcom/transsion/camera/app/ui/IPopSettingUI;->hidePopSettingView(Z)V

    goto/16 :goto_22e

    :cond_1c1
    :goto_1c1
    return v0

    :cond_1c2
    if-ne v4, v8, :cond_22e

    .line 1198
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v1, v1, v4

    if-gtz v1, :cond_1f6

    iget-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsOnScale:Z

    if-eqz v1, :cond_1d5

    goto :goto_1f6

    .line 1201
    :cond_1d5
    iput-boolean v2, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsScrolling:Z

    cmpl-float v1, v3, v9

    if-lez v1, :cond_1e6

    .line 1202
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->isFastDoubleClick()Z

    move-result v1

    if-nez v1, :cond_1e6

    .line 1203
    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {v1, v0, v2, v2}, Lcom/transsion/camera/app/ui/PopSettingUI;->showPopSettingView(ZZZ)V

    :cond_1e6
    cmpg-float v1, v3, v10

    if-gez v1, :cond_22e

    .line 1205
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->isFastDoubleClick()Z

    move-result v1

    if-nez v1, :cond_22e

    .line 1206
    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-interface {v1, v0}, Lcom/transsion/camera/app/ui/IPopSettingUI;->hidePopSettingView(Z)V

    goto :goto_22e

    :cond_1f6
    :goto_1f6
    return v0

    .line 1123
    :cond_1f7
    :goto_1f7
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v4, v3

    if-gez v3, :cond_204

    return v0

    .line 1126
    :cond_204
    iput-boolean v2, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsScrolling:Z

    cmpg-float v3, v1, v10

    if-gez v3, :cond_21a

    .line 1127
    iget-boolean v3, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsOnScale:Z

    if-nez v3, :cond_21a

    .line 1128
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->isFastDoubleClick()Z

    move-result v3

    if-eqz v3, :cond_215

    return v0

    .line 1131
    :cond_215
    iget-object v3, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {v3, v0, v2, v2}, Lcom/transsion/camera/app/ui/PopSettingUI;->showPopSettingView(ZZZ)V

    :cond_21a
    cmpl-float v1, v1, v9

    if-lez v1, :cond_22e

    .line 1133
    iget-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsOnScale:Z

    if-nez v1, :cond_22e

    .line 1134
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->isFastDoubleClick()Z

    move-result v1

    if-eqz v1, :cond_229

    return v0

    .line 1137
    :cond_229
    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-interface {v1, v0}, Lcom/transsion/camera/app/ui/IPopSettingUI;->hidePopSettingView(Z)V

    .line 1209
    :cond_22e
    :goto_22e
    invoke-super {p0, p1, p2, p3, p4}, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0

    :cond_233
    :goto_233
    return v0
.end method

.method protected onSetupViews()V
    .registers 2

    .line 135
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/PopSettingUI;->setupViews()V

    .line 136
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFlipPopSettingUI:Lcom/transsion/camera/app/ui/IPopSettingUI;

    if-eqz p0, :cond_c

    .line 137
    invoke-interface {p0}, Lcom/transsion/camera/app/ui/IPopSettingUI;->setupViews()V

    :cond_c
    return-void
.end method

.method public onSingleTapConfirmed(FF)Z
    .registers 3

    .line 1068
    invoke-super {p0, p1, p2}, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->onSingleTapConfirmed(FF)Z

    move-result p0

    return p0
.end method

.method public onSingleTapUp(FF)Z
    .registers 3

    .line 1233
    invoke-super {p0, p1, p2}, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->onSingleTapUp(FF)Z

    move-result p0

    return p0
.end method

.method public onUp(Landroid/view/MotionEvent;)Z
    .registers 4

    .line 1226
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/ui/PopSettingUI;->isZoomStart(Z)V

    .line 1227
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsScrolling:Z

    .line 1228
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->onUp(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public resetTBScrollerView()V
    .registers 1

    .line 1304
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    if-eqz p0, :cond_7

    .line 1305
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/PopSettingUI;->resetTBScrollerView()V

    :cond_7
    return-void
.end method

.method public setEnable(Z)V
    .registers 7

    .line 190
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->setEnable(Z)V

    .line 191
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mSettingUIList:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    .line 192
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mSettingUIList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI;

    .line 193
    iget-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsVideoRecording:Z

    if-nez v4, :cond_29

    if-eqz p1, :cond_29

    move v4, v2

    goto :goto_2a

    :cond_29
    move v4, v1

    :goto_2a
    invoke-interface {v3, v4}, Lcom/transsion/camera/app/common/IRootUI;->setEnable(Z)V

    goto :goto_15

    .line 196
    :cond_2e
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFlipTopSettingUIList:Ljava/util/List;

    if-eqz v0, :cond_57

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_57

    .line 197
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFlipTopSettingUIList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI;

    .line 198
    iget-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsVideoRecording:Z

    if-nez v4, :cond_52

    if-eqz p1, :cond_52

    move v4, v2

    goto :goto_53

    :cond_52
    move v4, v1

    :goto_53
    invoke-interface {v3, v4}, Lcom/transsion/camera/app/common/IRootUI;->setEnable(Z)V

    goto :goto_3e

    .line 201
    :cond_57
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFlipDownSettingUIList:Ljava/util/List;

    if-eqz v0, :cond_80

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_80

    .line 202
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFlipDownSettingUIList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_67
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_80

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI;

    .line 203
    iget-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsVideoRecording:Z

    if-nez v4, :cond_7b

    if-eqz p1, :cond_7b

    move v4, v2

    goto :goto_7c

    :cond_7b
    move v4, v1

    :goto_7c
    invoke-interface {v3, v4}, Lcom/transsion/camera/app/common/IRootUI;->setEnable(Z)V

    goto :goto_67

    :cond_80
    return-void
.end method

.method public setFlipSettingUIList(Ljava/util/List;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI;",
            ">;",
            "Ljava/util/List<",
            "Lcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI;",
            ">;)V"
        }
    .end annotation

    .line 258
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFlipPopSettingUI:Lcom/transsion/camera/app/ui/IPopSettingUI;

    if-nez v0, :cond_5

    return-void

    .line 261
    :cond_5
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFlipTopSettingUIList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->updatePopSettingUIs(Ljava/util/List;Ljava/util/List;)V

    .line 262
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFlipTopSettingUIList:Ljava/util/List;

    if-eqz v0, :cond_11

    .line 263
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 265
    :cond_11
    iput-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFlipTopSettingUIList:Ljava/util/List;

    .line 267
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFlipDownSettingUIList:Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->updatePopSettingUIs(Ljava/util/List;Ljava/util/List;)V

    .line 268
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFlipDownSettingUIList:Ljava/util/List;

    if-eqz p1, :cond_1f

    .line 269
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 271
    :cond_1f
    iput-object p2, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFlipDownSettingUIList:Ljava/util/List;

    .line 273
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFlipPopSettingUI:Lcom/transsion/camera/app/ui/IPopSettingUI;

    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFlipTopSettingUIList:Ljava/util/List;

    invoke-interface {p1, p0, p2}, Lcom/transsion/camera/app/ui/IPopSettingUI;->setFlipSettingUIList(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public setItemSelectHook(Lcom/transsion/camera/app/common/ui/setting/ITopBarItemUI$ItemSelectHook;)V
    .registers 2

    .line 389
    iput-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mItemSelectHook:Lcom/transsion/camera/app/common/ui/setting/ITopBarItemUI$ItemSelectHook;

    return-void
.end method

.method public setPopSettingContainerVisible(I)V
    .registers 2

    .line 1310
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    if-eqz p0, :cond_7

    .line 1311
    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/ui/PopSettingUI;->setPopSettingContainerVisible(I)V

    :cond_7
    return-void
.end method

.method public setSettingController(Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;)V
    .registers 4

    .line 409
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->setSettingController(Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;)V

    if-eqz p1, :cond_3d

    .line 411
    invoke-interface {p1}, Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;->getStatusMonitor()Lcom/transsion/camera/app/common/setting/StatusMonitor;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_3d

    .line 414
    :cond_c
    invoke-interface {p1}, Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;->getStatusMonitor()Lcom/transsion/camera/app/common/setting/StatusMonitor;

    move-result-object p1

    iput-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    .line 415
    const-string v0, "key_camera_click_zoom"

    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

    invoke-virtual {p1, v0, v1}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->registerValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 416
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string v0, "key_wide_camera_touch_event"

    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

    invoke-virtual {p1, v0, v1}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->registerValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 417
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string v0, "key_zoom_ui_state"

    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

    invoke-virtual {p1, v0, v1}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->registerValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 418
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string v0, "key_quick_video_action"

    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

    invoke-virtual {p1, v0, v1}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->registerValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 419
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string v0, "key_restore_settings_notify_ui"

    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

    invoke-virtual {p1, v0, p0}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->registerValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    :cond_3d
    :goto_3d
    return-void
.end method

.method public setSettingFragmentListener(Lcom/transsion/camera/app/common/IAppUIListener$IFragmentListener;)V
    .registers 2

    .line 423
    iput-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFragmentListener:Lcom/transsion/camera/app/common/IAppUIListener$IFragmentListener;

    return-void
.end method

.method public setSettingUIList(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/transsion/camera/app/common/ui/setting/IPopSettingItemUI;",
            ">;)V"
        }
    .end annotation

    .line 242
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mSettingUIList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->updatePopSettingUIs(Ljava/util/List;Ljava/util/List;)V

    .line 243
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mSettingUIList:Ljava/util/List;

    if-eqz v0, :cond_c

    .line 244
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 246
    :cond_c
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mSettingUIList:Ljava/util/List;

    .line 247
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {p1, v0}, Lcom/transsion/camera/app/ui/PopSettingUI;->setSettingUIList(Ljava/util/List;)V

    const/4 p1, 0x1

    .line 248
    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->setEnable(Z)V

    return-void
.end method

.method public setTreasureBoxBackViewVisible(I)V
    .registers 2

    .line 1298
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    if-eqz p0, :cond_7

    .line 1299
    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/ui/PopSettingUI;->setPopWindowBackViewVisible(I)V

    :cond_7
    return-void
.end method

.method public showPopItem()V
    .registers 1

    .line 1316
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    if-eqz p0, :cond_7

    .line 1317
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/PopSettingUI;->showPopItem()V

    :cond_7
    return-void
.end method

.method public showPopSettingUI()V
    .registers 4

    .line 1045
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    .line 1046
    invoke-virtual {v0, v2, v2, v1}, Lcom/transsion/camera/app/ui/PopSettingUI;->showPopSettingView(ZZZ)V

    .line 1048
    :cond_9
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFlipPopSettingUI:Lcom/transsion/camera/app/ui/IPopSettingUI;

    if-eqz p0, :cond_10

    .line 1049
    invoke-interface {p0, v2, v2, v1}, Lcom/transsion/camera/app/ui/IPopSettingUI;->showPopSettingView(ZZZ)V

    :cond_10
    return-void
.end method

.method public showPopSettings(ZZ)V
    .registers 4

    .line 1281
    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsDialogShow:Z

    if-nez v0, :cond_34

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsModeSwitching:Z

    if-eqz v0, :cond_9

    goto :goto_34

    .line 1285
    :cond_9
    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsVideoRecording:Z

    if-nez v0, :cond_1b

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsSuperNightCapturing:Z

    if-nez v0, :cond_1b

    .line 1286
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->updatePopSettingUIList()V

    .line 1287
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1, p2}, Lcom/transsion/camera/app/ui/PopSettingUI;->showPopSettingView(ZZZ)V

    return-void

    .line 1289
    :cond_1b
    sget-object p1, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "showPopSettings return. mIsVideoRecording:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mIsVideoRecording:Z

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 1282
    :cond_34
    :goto_34
    sget-object p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "showPopSettings return."

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public startShowPopAnimation(ZZ)V
    .registers 3

    .line 1322
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    if-eqz p0, :cond_7

    .line 1323
    invoke-virtual {p0, p1, p2}, Lcom/transsion/camera/app/ui/PopSettingUI;->startShowPopSettingAnimation(ZZ)V

    :cond_7
    return-void
.end method

.method public unInit()V
    .registers 4

    .line 143
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/PopSettingUI;->unInit()V

    .line 144
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mFlipPopSettingUI:Lcom/transsion/camera/app/ui/IPopSettingUI;

    if-eqz v0, :cond_c

    .line 145
    invoke-interface {v0}, Lcom/transsion/camera/app/ui/IPopSettingUI;->unInit()V

    .line 147
    :cond_c
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->unInitPopSettingUIs()V

    .line 148
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string v1, "key_camera_click_zoom"

    iget-object v2, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

    invoke-virtual {v0, v1, v2}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->unregisterValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 149
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string v1, "key_wide_camera_touch_event"

    iget-object v2, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

    invoke-virtual {v0, v1, v2}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->unregisterValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 150
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string v1, "key_zoom_ui_state"

    iget-object v2, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

    invoke-virtual {v0, v1, v2}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->unregisterValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 151
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string v1, "key_quick_video_action"

    iget-object v2, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

    invoke-virtual {v0, v1, v2}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->unregisterValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 152
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string v1, "key_restore_settings_notify_ui"

    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

    invoke-virtual {v0, v1, p0}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->unregisterValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    return-void
.end method

.method public updateCurrentMode(Ljava/lang/String;)V
    .registers 2

    .line 438
    iput-object p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mCurrentModeName:Ljava/lang/String;

    .line 439
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->currentModeSupportRecording()Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mInModeSupportRecording:Z

    return-void
.end method

.method public updatePopSettingUIList()V
    .registers 2

    .line 252
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mPopSettingUI:Lcom/transsion/camera/app/ui/PopSettingUI;

    if-eqz v0, :cond_b

    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/PopSettingUIManager;->mSettingUIList:Ljava/util/List;

    if-eqz p0, :cond_b

    .line 253
    invoke-virtual {v0, p0}, Lcom/transsion/camera/app/ui/PopSettingUI;->updatePopSettingUIList(Ljava/util/List;)V

    :cond_b
    return-void
.end method
