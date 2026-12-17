.class public Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;
.super Lcom/transsion/camera/app/ui/manager/AbstractModePickerUIManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/transsion/camera/app/ui/manager/ModePickerUIManager$MyStatusChangeListener;,
        Lcom/transsion/camera/app/ui/manager/ModePickerUIManager$UIHandler;,
        Lcom/transsion/camera/app/ui/manager/ModePickerUIManager$MorePanelScrollListener;,
        Lcom/transsion/camera/app/ui/manager/ModePickerUIManager$PanelModeChangedListenerImpl;,
        Lcom/transsion/camera/app/ui/manager/ModePickerUIManager$NotifyClickModeIconImpl;,
        Lcom/transsion/camera/app/ui/manager/ModePickerUIManager$ModeChangedListenerImpl;,
        Lcom/transsion/camera/app/ui/manager/ModePickerUIManager$NotifyClickMoreModeGuideIconImpl;
    }
.end annotation


# static fields
.field private static final TAG:Lcom/transsion/camera/utils/debug/Log$Tag;


# instance fields
.field private mAIArtMuseumUIShow:Z

.field private mAllModeResources:Ljava/util/List;

.field private final mAppUI:Lcom/transsion/camera/app/common/IAppUI;

.field private mBackCameraModeList:Ljava/util/List;

.field private mBackDefaultMode:Ljava/lang/String;

.field private mBackRestoreMode:Ljava/lang/String;

.field private mCamera:Ljava/lang/String;

.field private mChangedModeName:Ljava/lang/String;

.field private mClickGuideIconEnterMoreMode:Z

.field private mClickModeIcon:Z

.field private mContext:Landroid/content/Context;

.field private mCurrentModeName:Ljava/lang/String;

.field private mCurrentOrientation:I

.field private mFaceBeautyUIShow:Z

.field private mFilterUIShown:Z

.field private mFlipPageShow:Z

.field private mFrontCameraModeList:Ljava/util/List;

.field private mFrontDefaultMode:Ljava/lang/String;

.field private mFrontRestoreMode:Ljava/lang/String;

.field private mHidePickerForFlip:Z

.field private mImageStyleShow:Z

.field private mInstantZoomShow:Z

.field private mIsAIGCEffectUIShow:Z

.field private mIsActivityPaused:Z

.field private mIsCameraSwitching:Z

.field private mIsCapturing:Z

.field private mIsCelebritySceneShow:Z

.field private mIsConfigurationChanging:Z

.field private mIsCurModeSupportQC:Z

.field private mIsDualDeviceItemShow:Z

.field private mIsVideoRecording:Z

.field private mIsVlogSetModePickerEnable:Z

.field private mIsZoomScaling:Z

.field private mLowMemoryLimitClickTime:I

.field private final mModeHorizontalScroll:Lcom/transsion/camera/app/ui/ModeHorizontalScroll2;

.field private final mModeOrderProvider:Lcom/transsion/camera/app/mode/ModeOrderProvider;

.field private mModePanelRoot:Landroid/view/View;

.field private final mModePanelUI:Lcom/transsion/camera/app/ui/IModePanelUI;

.field private final mModePickerConfig:Lcom/transsion/camera/app/mode/ModePickerConfig;

.field private mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

.field private final mModeSwitchScroller:Lcom/transsion/camera/app/ui/ModeSwitchScroller;

.field private final mMoreTabChangeListener:Lcom/transsion/camera/app/common/IAppUIListener$IMoreTabChangeListener;

.field private mPMasterUIShowing:Z

.field private mPopSettingUIShow:Z

.field private mPortraitUIShow:Z

.field private mPreviewRect:Landroid/graphics/Rect;

.field private mProArrowShow:Z

.field private mQCSupportModeArray:Ljava/util/List;

.field private final mScrollConsumer:Lcom/transsion/camera/app/ui/ScrollConsumer;

.field private mSkyPanelShowing:Z

.field private mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

.field private mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

.field private mUIHandler:Lcom/transsion/camera/app/ui/manager/ModePickerUIManager$UIHandler;

.field private mVIPCameraModeList:Ljava/util/List;

.field private mVideoMakeupUIShow:Z


# direct methods
.method public static synthetic $r8$lambda$XIBrPMCF97Pft5uor5HyLhpr2g8(Lcom/transsion/camera/app/ui/ModePickerUI;)V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1061
    invoke-virtual {p0, v0, v1}, Lcom/transsion/camera/app/ui/ModePickerUI;->startRecordingAnimation(ZLandroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmAppUI(Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;)Lcom/transsion/camera/app/common/IAppUI;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCamera(Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;)Ljava/lang/String;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mCamera:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmChangedModeName(Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;)Ljava/lang/String;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mChangedModeName:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmClickGuideIconEnterMoreMode(Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mClickGuideIconEnterMoreMode:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmClickModeIcon(Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mClickModeIcon:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmContext(Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;)Landroid/content/Context;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCurrentModeName(Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;)Ljava/lang/String;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mCurrentModeName:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmInstantZoomShow(Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mInstantZoomShow:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsCameraSwitching(Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsCameraSwitching:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsZoomScaling(Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsZoomScaling:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmLowMemoryLimitClickTime(Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;)I
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mLowMemoryLimitClickTime:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmModeOrderProvider(Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;)Lcom/transsion/camera/app/mode/ModeOrderProvider;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModeOrderProvider:Lcom/transsion/camera/app/mode/ModeOrderProvider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmModePanelUI(Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;)Lcom/transsion/camera/app/ui/IModePanelUI;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePanelUI:Lcom/transsion/camera/app/ui/IModePanelUI;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmModePickerConfig(Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;)Lcom/transsion/camera/app/mode/ModePickerConfig;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerConfig:Lcom/transsion/camera/app/mode/ModePickerConfig;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmModePickerUI(Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;)Lcom/transsion/camera/app/ui/ModePickerUI;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmChangedModeName(Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;Ljava/lang/String;)V
    .registers 2

    .line 0
    iput-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mChangedModeName:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmClickGuideIconEnterMoreMode(Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mClickGuideIconEnterMoreMode:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmClickModeIcon(Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mClickModeIcon:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmCurrentModeName(Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;Ljava/lang/String;)V
    .registers 2

    .line 0
    iput-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mCurrentModeName:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmInstantZoomShow(Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mInstantZoomShow:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIsCapturing(Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsCapturing:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$mregisterScrollListener(Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->registerScrollListener()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateHorizontalScroll(Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;Ljava/lang/String;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->updateHorizontalScroll(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;
    .registers 1

    .line 0
    sget-object v0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 101
    new-instance v0, Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "ModePickerUIManager"

    invoke-direct {v0, v1}, Lcom/transsion/camera/utils/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/transsion/camera/app/ui/ScreenManager;Lcom/transsion/camera/app/common/IAppUIControl$IHintControl;Lcom/transsion/camera/app/common/IAppUIControl$IAppUIRect;Lcom/transsion/camera/app/common/IAppUIControl$ICameraOperationControl;Lcom/transsion/camera/app/common/IAppUIControl$IWideCameraControl;Lcom/transsion/camera/app/ui/ScrollConsumer;Landroid/view/View;Lcom/transsion/camera/app/common/IAppUIControl$IModePickerControl;Lcom/transsion/camera/app/common/IAppUI;Lcom/transsion/camera/app/common/storage/DataStore;)V
    .registers 12

    move-object p8, p9

    move-object p9, p10

    move-object p10, p11

    .line 250
    invoke-direct/range {p0 .. p10}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;-><init>(Landroid/content/Context;Lcom/transsion/camera/app/ui/ScreenManager;Lcom/transsion/camera/app/common/IAppUIControl$IHintControl;Lcom/transsion/camera/app/common/IAppUIControl$IAppUIRect;Lcom/transsion/camera/app/common/IAppUIControl$ICameraOperationControl;Lcom/transsion/camera/app/common/IAppUIControl$IWideCameraControl;Lcom/transsion/camera/app/ui/ScrollConsumer;Lcom/transsion/camera/app/common/IAppUIControl$IModePickerControl;Lcom/transsion/camera/app/common/IAppUI;Lcom/transsion/camera/app/common/storage/DataStore;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/transsion/camera/app/ui/ScreenManager;Lcom/transsion/camera/app/common/IAppUIControl$IHintControl;Lcom/transsion/camera/app/common/IAppUIControl$IAppUIRect;Lcom/transsion/camera/app/common/IAppUIControl$ICameraOperationControl;Lcom/transsion/camera/app/common/IAppUIControl$IWideCameraControl;Lcom/transsion/camera/app/ui/ScrollConsumer;Lcom/transsion/camera/app/common/IAppUIControl$IModePickerControl;Lcom/transsion/camera/app/common/IAppUI;Lcom/transsion/camera/app/common/storage/DataStore;)V
    .registers 23

    move-object/from16 v9, p7

    move-object/from16 v10, p9

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    .line 208
    invoke-direct/range {v0 .. v7}, Lcom/transsion/camera/app/ui/manager/AbstractModePickerUIManager;-><init>(Lcom/transsion/camera/app/common/manager/IScreenManager;Lcom/transsion/camera/app/common/IAppUIControl$IHintControl;Lcom/transsion/camera/app/common/IAppUIControl$IUIStateControl;Lcom/transsion/camera/app/common/IAppUIControl$IShutterControl;Lcom/transsion/camera/app/common/IAppUIControl$IAppUIRect;Lcom/transsion/camera/utils/sound/IActionSound;Lcom/transsion/camera/app/common/IAppUIControl$ICameraOperationControl;)V

    .line 115
    new-instance v0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager$MyStatusChangeListener;

    const/4 v11, 0x0

    invoke-direct {v0, p0, v11}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager$MyStatusChangeListener;-><init>(Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;Lcom/transsion/camera/app/ui/manager/ModePickerUIManager-IA;)V

    iput-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

    .line 118
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mPreviewRect:Landroid/graphics/Rect;

    const/4 v0, 0x0

    .line 123
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsCameraSwitching:Z

    .line 129
    iput-object v11, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mCurrentModeName:Ljava/lang/String;

    .line 138
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsCurModeSupportQC:Z

    const/4 v1, 0x1

    .line 141
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mProArrowShow:Z

    .line 143
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mFilterUIShown:Z

    .line 144
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mPMasterUIShowing:Z

    .line 145
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mSkyPanelShowing:Z

    .line 151
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsZoomScaling:Z

    .line 152
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mInstantZoomShow:Z

    .line 153
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsVlogSetModePickerEnable:Z

    .line 154
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsActivityPaused:Z

    .line 156
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mFaceBeautyUIShow:Z

    .line 158
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsAIGCEffectUIShow:Z

    .line 159
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mAIArtMuseumUIShow:Z

    .line 160
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v1

    iget v1, v1, Lcom/transsion/camera/utils/CustomConfigUtil;->mLowMemoryLimitClickTime:I

    iput v1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mLowMemoryLimitClickTime:I

    .line 161
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsCelebritySceneShow:Z

    .line 1377
    new-instance v1, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager$2;

    invoke-direct {v1, p0}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager$2;-><init>(Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;)V

    iput-object v1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mMoreTabChangeListener:Lcom/transsion/camera/app/common/IAppUIListener$IMoreTabChangeListener;

    .line 210
    iput-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mContext:Landroid/content/Context;

    .line 211
    iput-object v9, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mScrollConsumer:Lcom/transsion/camera/app/ui/ScrollConsumer;

    .line 212
    iget v1, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mScreenFormType:I

    invoke-virtual {v9, v1, v0}, Lcom/transsion/camera/app/ui/ScrollConsumer;->onScreenFormChanged(IZ)V

    .line 213
    iput-object v10, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    .line 214
    iget v0, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mOrientation:I

    iput v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mCurrentOrientation:I

    .line 215
    new-instance v0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager$UIHandler;

    invoke-direct {v0, p0, v11}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager$UIHandler;-><init>(Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;Lcom/transsion/camera/app/ui/manager/ModePickerUIManager-IA;)V

    iput-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mUIHandler:Lcom/transsion/camera/app/ui/manager/ModePickerUIManager$UIHandler;

    .line 216
    new-instance v5, Lcom/transsion/camera/app/mode/ModeOrderProvider;

    move-object/from16 v0, p10

    invoke-direct {v5, p1, v0}, Lcom/transsion/camera/app/mode/ModeOrderProvider;-><init>(Landroid/content/Context;Lcom/transsion/camera/app/common/storage/DataStore;)V

    iput-object v5, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModeOrderProvider:Lcom/transsion/camera/app/mode/ModeOrderProvider;

    .line 217
    invoke-virtual {v5}, Lcom/transsion/camera/app/mode/ModeOrderProvider;->getConfig()Lcom/transsion/camera/app/mode/ModePickerConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerConfig:Lcom/transsion/camera/app/mode/ModePickerConfig;

    .line 218
    new-instance v1, Lcom/transsion/camera/app/ui/ModeSwitchScroller;

    invoke-direct {v1, p1, p2, v0}, Lcom/transsion/camera/app/ui/ModeSwitchScroller;-><init>(Landroid/content/Context;Lcom/transsion/camera/app/ui/ScreenManager;Lcom/transsion/camera/app/mode/ModePickerConfig;)V

    iput-object v1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModeSwitchScroller:Lcom/transsion/camera/app/ui/ModeSwitchScroller;

    .line 219
    new-instance v2, Lcom/transsion/camera/app/ui/ModeHorizontalScroll2;

    invoke-direct {v2, p2, v0}, Lcom/transsion/camera/app/ui/ModeHorizontalScroll2;-><init>(Lcom/transsion/camera/app/ui/ScreenManager;Lcom/transsion/camera/app/mode/ModePickerConfig;)V

    iput-object v2, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModeHorizontalScroll:Lcom/transsion/camera/app/ui/ModeHorizontalScroll2;

    .line 221
    new-instance v0, Lcom/transsion/camera/app/ui/ModePickerUI;

    move-object v3, p1

    move-object v6, p2

    move-object v4, v9

    invoke-direct/range {v0 .. v6}, Lcom/transsion/camera/app/ui/ModePickerUI;-><init>(Lcom/transsion/camera/app/ui/ModeSwitchScroller;Lcom/transsion/camera/app/ui/ModeHorizontalScroll2;Landroid/content/Context;Lcom/transsion/camera/app/ui/ScrollConsumer;Lcom/transsion/camera/app/mode/ModeOrderProvider;Lcom/transsion/camera/app/ui/ScreenManager;)V

    move-object v6, v1

    move-object v8, v2

    iput-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    .line 223
    iget-object v1, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mCameraOperationControl:Lcom/transsion/camera/app/common/IAppUIControl$ICameraOperationControl;

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/ui/ModePickerUI;->setCameraOperateActionControl(Lcom/transsion/camera/app/common/IAppUIControl$ICameraOperationControl;)V

    .line 224
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {v0, v10}, Lcom/transsion/camera/app/ui/ModePickerUI;->setAppUI(Lcom/transsion/camera/app/common/IAppUI;)V

    .line 225
    new-instance v0, Lcom/transsion/camera/app/ui/MorePanelUI;

    move-object v1, p1

    move-object v3, p2

    move-object v4, v5

    move-object v2, v10

    move-object/from16 v5, p8

    invoke-direct/range {v0 .. v5}, Lcom/transsion/camera/app/ui/MorePanelUI;-><init>(Landroid/content/Context;Lcom/transsion/camera/app/common/IAppUI;Lcom/transsion/camera/app/ui/ScreenManager;Lcom/transsion/camera/app/mode/ModeOrderProvider;Lcom/transsion/camera/app/common/IAppUIControl$IModePickerControl;)V

    move-object v5, v4

    iput-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePanelUI:Lcom/transsion/camera/app/ui/IModePanelUI;

    .line 226
    iget-object v1, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mCameraOperationControl:Lcom/transsion/camera/app/common/IAppUIControl$ICameraOperationControl;

    invoke-interface {v0, v1}, Lcom/transsion/camera/app/ui/IModePanelUI;->setCameraOperateActionControl(Lcom/transsion/camera/app/common/IAppUIControl$ICameraOperationControl;)V

    .line 227
    new-instance v1, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager$MorePanelScrollListener;

    invoke-direct {v1, p0, v11}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager$MorePanelScrollListener;-><init>(Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;Lcom/transsion/camera/app/ui/manager/ModePickerUIManager-IA;)V

    invoke-interface {v0, v1}, Lcom/transsion/camera/app/ui/IModePanelUI;->setOnScrollListener(Lcom/transsion/camera/app/ui/mode/more/MoreView$IMorePanelScrollListener;)V

    .line 229
    new-instance v0, Lcom/transsion/camera/app/ui/ModeScrollUI;

    move-object/from16 p7, p1

    move-object/from16 p6, p2

    move-object p3, v0

    move-object/from16 p8, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v8

    invoke-direct/range {p3 .. p8}, Lcom/transsion/camera/app/ui/ModeScrollUI;-><init>(Lcom/transsion/camera/app/ui/ModeSwitchScroller;Lcom/transsion/camera/app/ui/ModeHorizontalScroll2;Lcom/transsion/camera/app/ui/ScreenManager;Landroid/content/Context;Lcom/transsion/camera/app/mode/ModeOrderProvider;)V

    iput-object v0, p0, Lcom/transsion/camera/app/ui/manager/AbstractModePickerUIManager;->mModeScrollUI:Lcom/transsion/camera/app/ui/IModeScrollUI;

    return-void
.end method

.method static synthetic access$000(Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;)I
    .registers 1

    .line 100
    iget p0, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mScreenFormType:I

    return p0
.end method

.method static synthetic access$100(Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;)I
    .registers 1

    .line 100
    iget p0, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mScreenFormType:I

    return p0
.end method

.method private checkSupportQuickCapture(Ljava/lang/String;)Z
    .registers 2

    .line 1722
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mQCSupportModeArray:Ljava/util/List;

    if-eqz p0, :cond_c

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method private isNeedShowModeRegion()Z
    .registers 2

    .line 271
    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mPopSettingUIShow:Z

    if-nez v0, :cond_1e

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsVideoRecording:Z

    if-nez v0, :cond_1e

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mImageStyleShow:Z

    if-nez v0, :cond_1e

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mProArrowShow:Z

    if-eqz v0, :cond_1e

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mFilterUIShown:Z

    if-nez v0, :cond_1e

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mPMasterUIShowing:Z

    if-nez v0, :cond_1e

    iget-boolean p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsCelebritySceneShow:Z

    if-nez p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method private onFinishVideoRecording(Z)V
    .registers 3

    .line 1059
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v0

    iget-boolean v0, v0, Lcom/transsion/camera/utils/CustomConfigUtil;->mSupportUI4Animator:Z

    if-eqz v0, :cond_17

    .line 1060
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager$$ExternalSyntheticLambda0;-><init>()V

    .line 1061
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    .line 1062
    :cond_17
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v0

    iget-boolean v0, v0, Lcom/transsion/camera/utils/CustomConfigUtil;->mRecordingUIRespondImmediately:Z

    if-eqz v0, :cond_24

    xor-int/lit8 p1, p1, 0x1

    .line 1063
    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->setEnable(Z)V

    :cond_24
    return-void
.end method

.method private registerScrollListener()V
    .registers 4

    .line 1623
    sget-object v0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "[registerScrollListener] ++ "

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1624
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->unRegisterScrollListener()V

    .line 1625
    iget v0, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mScreenFormType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_63

    .line 1626
    iget v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mCurrentOrientation:I

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_3e

    const/16 v1, 0x10e

    if-eq v0, v1, :cond_3e

    .line 1636
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mCurrentModeName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/ui/ModePickerUI;->isTabLayoutMode(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->currentIsIabLayoutMode()Z

    move-result v0

    if-eqz v0, :cond_ad

    .line 1637
    :cond_2b
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mScrollConsumer:Lcom/transsion/camera/app/ui/ScrollConsumer;

    sget-object v1, Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;->BOTTOM_TOP:Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;

    iget-object v2, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModeSwitchScroller:Lcom/transsion/camera/app/ui/ModeSwitchScroller;

    invoke-virtual {v0, v1, v2}, Lcom/transsion/camera/app/ui/ScrollConsumer;->registerScroll(Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;Lcom/transsion/camera/app/ui/scroll/IScrollOperation;)V

    .line 1638
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mScrollConsumer:Lcom/transsion/camera/app/ui/ScrollConsumer;

    sget-object v1, Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;->TOP_BOTTOM:Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;

    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModeSwitchScroller:Lcom/transsion/camera/app/ui/ModeSwitchScroller;

    invoke-virtual {v0, v1, p0}, Lcom/transsion/camera/app/ui/ScrollConsumer;->registerScroll(Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;Lcom/transsion/camera/app/ui/scroll/IScrollOperation;)V

    return-void

    .line 1629
    :cond_3e
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mCurrentModeName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/ui/ModePickerUI;->isTabLayoutMode(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_50

    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->currentIsIabLayoutMode()Z

    move-result v0

    if-eqz v0, :cond_ad

    .line 1630
    :cond_50
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mScrollConsumer:Lcom/transsion/camera/app/ui/ScrollConsumer;

    sget-object v1, Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;->LEFT_RIGHT:Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;

    iget-object v2, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModeSwitchScroller:Lcom/transsion/camera/app/ui/ModeSwitchScroller;

    invoke-virtual {v0, v1, v2}, Lcom/transsion/camera/app/ui/ScrollConsumer;->registerScroll(Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;Lcom/transsion/camera/app/ui/scroll/IScrollOperation;)V

    .line 1631
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mScrollConsumer:Lcom/transsion/camera/app/ui/ScrollConsumer;

    sget-object v1, Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;->RIGHT_LEFT:Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;

    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModeSwitchScroller:Lcom/transsion/camera/app/ui/ModeSwitchScroller;

    invoke-virtual {v0, v1, p0}, Lcom/transsion/camera/app/ui/ScrollConsumer;->registerScroll(Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;Lcom/transsion/camera/app/ui/scroll/IScrollOperation;)V

    return-void

    :cond_63
    const/4 v1, 0x7

    if-ne v0, v1, :cond_8b

    .line 1643
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mCurrentModeName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/ui/ModePickerUI;->isTabLayoutMode(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_78

    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->currentIsIabLayoutMode()Z

    move-result v0

    if-eqz v0, :cond_ad

    .line 1644
    :cond_78
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mScrollConsumer:Lcom/transsion/camera/app/ui/ScrollConsumer;

    sget-object v1, Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;->BOTTOM_TOP:Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;

    iget-object v2, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModeSwitchScroller:Lcom/transsion/camera/app/ui/ModeSwitchScroller;

    invoke-virtual {v0, v1, v2}, Lcom/transsion/camera/app/ui/ScrollConsumer;->registerScroll(Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;Lcom/transsion/camera/app/ui/scroll/IScrollOperation;)V

    .line 1645
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mScrollConsumer:Lcom/transsion/camera/app/ui/ScrollConsumer;

    sget-object v1, Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;->TOP_BOTTOM:Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;

    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModeSwitchScroller:Lcom/transsion/camera/app/ui/ModeSwitchScroller;

    invoke-virtual {v0, v1, p0}, Lcom/transsion/camera/app/ui/ScrollConsumer;->registerScroll(Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;Lcom/transsion/camera/app/ui/scroll/IScrollOperation;)V

    return-void

    :cond_8b
    const/4 v1, 0x4

    if-eq v0, v1, :cond_c1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_92

    goto :goto_c1

    :cond_92
    if-eqz v0, :cond_9a

    const/4 v1, 0x2

    if-eq v0, v1, :cond_9a

    const/4 v1, 0x3

    if-ne v0, v1, :cond_ad

    .line 1654
    :cond_9a
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mCurrentModeName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/ui/ModePickerUI;->isTabLayoutMode(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_ae

    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->currentIsIabLayoutMode()Z

    move-result v0

    if-eqz v0, :cond_ad

    goto :goto_ae

    :cond_ad
    return-void

    .line 1655
    :cond_ae
    :goto_ae
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mScrollConsumer:Lcom/transsion/camera/app/ui/ScrollConsumer;

    sget-object v1, Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;->LEFT_RIGHT:Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;

    iget-object v2, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModeSwitchScroller:Lcom/transsion/camera/app/ui/ModeSwitchScroller;

    invoke-virtual {v0, v1, v2}, Lcom/transsion/camera/app/ui/ScrollConsumer;->registerScroll(Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;Lcom/transsion/camera/app/ui/scroll/IScrollOperation;)V

    .line 1656
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mScrollConsumer:Lcom/transsion/camera/app/ui/ScrollConsumer;

    sget-object v1, Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;->RIGHT_LEFT:Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;

    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModeSwitchScroller:Lcom/transsion/camera/app/ui/ModeSwitchScroller;

    invoke-virtual {v0, v1, p0}, Lcom/transsion/camera/app/ui/ScrollConsumer;->registerScroll(Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;Lcom/transsion/camera/app/ui/scroll/IScrollOperation;)V

    return-void

    .line 1649
    :cond_c1
    :goto_c1
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mScrollConsumer:Lcom/transsion/camera/app/ui/ScrollConsumer;

    sget-object v1, Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;->BOTTOM_TOP:Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;

    iget-object v2, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModeSwitchScroller:Lcom/transsion/camera/app/ui/ModeSwitchScroller;

    invoke-virtual {v0, v1, v2}, Lcom/transsion/camera/app/ui/ScrollConsumer;->registerScroll(Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;Lcom/transsion/camera/app/ui/scroll/IScrollOperation;)V

    .line 1650
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mScrollConsumer:Lcom/transsion/camera/app/ui/ScrollConsumer;

    sget-object v1, Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;->TOP_BOTTOM:Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;

    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModeSwitchScroller:Lcom/transsion/camera/app/ui/ModeSwitchScroller;

    invoke-virtual {v0, v1, p0}, Lcom/transsion/camera/app/ui/ScrollConsumer;->registerScroll(Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;Lcom/transsion/camera/app/ui/scroll/IScrollOperation;)V

    return-void
.end method

.method private sendEmptyMessage(I)V
    .registers 4

    const-wide/16 v0, 0x0

    .line 1575
    invoke-direct {p0, p1, v0, v1}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->sendEmptyMessageDelayed(IJ)V

    return-void
.end method

.method private sendEmptyMessageDelayed(IJ)V
    .registers 5

    .line 1579
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mUIHandler:Lcom/transsion/camera/app/ui/manager/ModePickerUIManager$UIHandler;

    if-eqz v0, :cond_c

    .line 1580
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1581
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mUIHandler:Lcom/transsion/camera/app/ui/manager/ModePickerUIManager$UIHandler;

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_c
    return-void
.end method

.method private setModeScrollerEnable(Z)V
    .registers 2

    .line 1446
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModeSwitchScroller:Lcom/transsion/camera/app/ui/ModeSwitchScroller;

    if-eqz p0, :cond_7

    .line 1447
    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/ui/ModeSwitchScroller;->setEnable(Z)V

    :cond_7
    return-void
.end method

.method private settingUIPanelHide(I)V
    .registers 5

    .line 1085
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/ui/ModePickerUI;->setCurrentModeUIAlpha(F)V

    .line 1086
    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsVideoRecording:Z

    if-nez v0, :cond_f

    const/4 v0, 0x1

    .line 1087
    invoke-direct {p0, v0}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->setModeScrollerEnable(Z)V

    :cond_f
    const/4 v0, 0x0

    .line 1089
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mFilterUIShown:Z

    .line 1090
    iget-object v2, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {v2, v1}, Lcom/transsion/camera/app/ui/ModePickerUI;->setAlpha(F)V

    .line 1091
    iget v1, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mScreenFormType:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_31

    const/16 v1, 0x84

    if-ne v1, p1, :cond_2c

    .line 1093
    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mVideoMakeupUIShow:Z

    if-eqz p1, :cond_31

    .line 1094
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mVideoMakeupUIShow:Z

    .line 1095
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mHidePickerForFlip:Z

    .line 1096
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->show()V

    return-void

    .line 1099
    :cond_2c
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mHidePickerForFlip:Z

    .line 1100
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->show()V

    :cond_31
    return-void
.end method

.method private settingUIPanelShow(I)V
    .registers 5

    .line 1068
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/ui/ModePickerUI;->setCurrentModeUIAlpha(F)V

    const/4 v0, 0x0

    .line 1069
    invoke-direct {p0, v0}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->setModeScrollerEnable(Z)V

    .line 1070
    iget v0, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mScreenFormType:I

    if-eqz v0, :cond_14

    const/4 v2, 0x2

    if-eq v0, v2, :cond_14

    const/4 v2, 0x3

    if-ne v0, v2, :cond_19

    .line 1073
    :cond_14
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/ui/ModePickerUI;->setAlpha(F)V

    .line 1075
    :cond_19
    iget v0, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mScreenFormType:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_2a

    const/16 v0, 0x83

    const/4 v1, 0x1

    if-ne v0, p1, :cond_25

    .line 1077
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mVideoMakeupUIShow:Z

    .line 1079
    :cond_25
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mHidePickerForFlip:Z

    .line 1080
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->hide()V

    :cond_2a
    return-void
.end method

.method private shouldSuppressForAddPage(I)Z
    .registers 3

    .line 1280
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    const/4 v0, 0x0

    if-eqz p0, :cond_27

    invoke-interface {p0}, Lcom/transsion/camera/app/common/IAppUI;->isModePickerAndThumbnailForceHidden()Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_27

    :cond_c
    const/16 p0, 0x20

    if-eq p1, p0, :cond_25

    const/16 p0, 0x6d

    if-eq p1, p0, :cond_25

    const/16 p0, 0x63

    if-eq p1, p0, :cond_25

    const/16 p0, 0x9

    if-eq p1, p0, :cond_25

    const/4 p0, 0x3

    if-eq p1, p0, :cond_25

    const/16 p0, 0x36

    if-ne p1, p0, :cond_24

    goto :goto_25

    :cond_24
    return v0

    :cond_25
    :goto_25
    const/4 p0, 0x1

    return p0

    :cond_27
    :goto_27
    return v0
.end method

.method private unRegisterScrollListener()V
    .registers 3

    .line 1663
    sget-object v0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "[unRegisterScrollListener] -- "

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1664
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mScrollConsumer:Lcom/transsion/camera/app/ui/ScrollConsumer;

    sget-object v1, Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;->LEFT_RIGHT:Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/ui/ScrollConsumer;->unregisterScroll(Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;)V

    .line 1665
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mScrollConsumer:Lcom/transsion/camera/app/ui/ScrollConsumer;

    sget-object v1, Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;->RIGHT_LEFT:Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/ui/ScrollConsumer;->unregisterScroll(Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;)V

    .line 1666
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mScrollConsumer:Lcom/transsion/camera/app/ui/ScrollConsumer;

    sget-object v1, Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;->TOP_BOTTOM:Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/ui/ScrollConsumer;->unregisterScroll(Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;)V

    .line 1667
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mScrollConsumer:Lcom/transsion/camera/app/ui/ScrollConsumer;

    sget-object v0, Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;->BOTTOM_TOP:Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;

    invoke-virtual {p0, v0}, Lcom/transsion/camera/app/ui/ScrollConsumer;->unregisterScroll(Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;)V

    return-void
.end method

.method private updateHorizontalScroll()V
    .registers 3

    .line 1679
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->currentIsIabLayoutMode()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isSupportUI5MoreModeStyle()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_19

    .line 1682
    :cond_11
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mScrollConsumer:Lcom/transsion/camera/app/ui/ScrollConsumer;

    sget-object v0, Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;->LEFT_RIGHT:Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;

    invoke-virtual {p0, v0}, Lcom/transsion/camera/app/ui/ScrollConsumer;->unregisterScroll(Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;)V

    return-void

    .line 1680
    :cond_19
    :goto_19
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mScrollConsumer:Lcom/transsion/camera/app/ui/ScrollConsumer;

    sget-object v1, Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;->LEFT_RIGHT:Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;

    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModeHorizontalScroll:Lcom/transsion/camera/app/ui/ModeHorizontalScroll2;

    invoke-virtual {v0, v1, p0}, Lcom/transsion/camera/app/ui/ScrollConsumer;->registerScroll(Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;Lcom/transsion/camera/app/ui/scroll/IScrollOperation;)V

    return-void
.end method

.method private updateHorizontalScroll(Ljava/lang/String;)V
    .registers 3

    .line 1671
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isSupportUI5MoreModeStyle()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {v0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI;->isTabLayoutMode(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_19

    .line 1674
    :cond_11
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mScrollConsumer:Lcom/transsion/camera/app/ui/ScrollConsumer;

    sget-object p1, Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;->LEFT_RIGHT:Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;

    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/ui/ScrollConsumer;->unregisterScroll(Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;)V

    return-void

    .line 1672
    :cond_19
    :goto_19
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mScrollConsumer:Lcom/transsion/camera/app/ui/ScrollConsumer;

    sget-object v0, Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;->LEFT_RIGHT:Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;

    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModeHorizontalScroll:Lcom/transsion/camera/app/ui/ModeHorizontalScroll2;

    invoke-virtual {p1, v0, p0}, Lcom/transsion/camera/app/ui/ScrollConsumer;->registerScroll(Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;Lcom/transsion/camera/app/ui/scroll/IScrollOperation;)V

    return-void
.end method


# virtual methods
.method public abortShowOrHideModePickerRootUI()V
    .registers 1

    .line 318
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->abortShowOrHideModePickerRootUI()V

    return-void
.end method

.method public exitModeOnMoreTab()V
    .registers 1

    .line 358
    invoke-super {p0}, Lcom/transsion/camera/app/ui/manager/AbstractModePickerUIManager;->exitModeOnMoreTab()V

    .line 359
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->exitModeOnMoreTab()V

    return-void
.end method

.method public flashModeListCurrentCamera()V
    .registers 1

    return-void
.end method

.method public forceHide()V
    .registers 5

    .line 1262
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->abortShowOrHideModePickerRootUI()V

    .line 1263
    iget-object v0, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mRootView:Landroid/view/View;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_17

    .line 1264
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1265
    iget-object v0, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mRootView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 1266
    iget-object v0, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mRootView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 1268
    :cond_17
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    const/4 v3, 0x0

    if-eqz v0, :cond_29

    .line 1269
    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/ui/ModePickerUI;->setAlpha(F)V

    .line 1270
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {v0, v2}, Lcom/transsion/camera/app/ui/ModePickerUI;->setModeSelectorVisibility(I)V

    .line 1271
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {v0, v3, v3, v3, v3}, Lcom/transsion/camera/app/ui/ModePickerUI;->showOrHideModePickerRootUI(ZZZZ)V

    .line 1273
    :cond_29
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/AbstractModePickerUIManager;->mModeScrollUI:Lcom/transsion/camera/app/ui/IModeScrollUI;

    if-eqz v0, :cond_31

    const/4 v1, 0x1

    .line 1274
    invoke-interface {v0, v1}, Lcom/transsion/camera/app/ui/IModeScrollUI;->hide(Z)V

    .line 1276
    :cond_31
    iput-boolean v3, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mIsShown:Z

    return-void
.end method

.method public hide()V
    .registers 3

    .line 1293
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v0

    iget-boolean v0, v0, Lcom/transsion/camera/utils/CustomConfigUtil;->mSupportUI4Animator:Z

    if-eqz v0, :cond_26

    .line 1294
    iget-object v0, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mRootView:Landroid/view/View;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    goto :goto_12

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 1295
    :goto_12
    instance-of v1, v0, Landroid/animation/Animator;

    if-eqz v1, :cond_26

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 1296
    sget-object p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v0, "hide: dismiss"

    invoke-static {p0, v0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 1300
    :cond_26
    invoke-super {p0}, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->hide()V

    .line 1301
    invoke-static {}, Lcom/transsion/camera/utils/FeatureSupport;->isSupportColumnOrBoth()Z

    move-result v0

    if-nez v0, :cond_44

    iget v0, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mScreenFormType:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_35

    goto :goto_44

    .line 1304
    :cond_35
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mScrollConsumer:Lcom/transsion/camera/app/ui/ScrollConsumer;

    sget-object v1, Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;->BOTTOM_UP:Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/ui/ScrollConsumer;->unregisterScroll(Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;)V

    .line 1305
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mScrollConsumer:Lcom/transsion/camera/app/ui/ScrollConsumer;

    sget-object v0, Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;->LEFT_RIGHT:Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;

    invoke-virtual {p0, v0}, Lcom/transsion/camera/app/ui/ScrollConsumer;->unregisterScroll(Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;)V

    return-void

    :cond_44
    :goto_44
    const/4 v0, 0x0

    .line 1302
    invoke-direct {p0, v0}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->setModeScrollerEnable(Z)V

    return-void
.end method

.method public hideModeRegion()V
    .registers 1

    .line 287
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->hideModePicker()V

    return-void
.end method

.method public isModeTabScrolling()Z
    .registers 1

    .line 1336
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    .line 1339
    :cond_6
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isModeTabScrolling()Z

    move-result p0

    return p0
.end method

.method public modePickerHideAlphaAnimator(I)Landroid/animation/ObjectAnimator;
    .registers 2

    .line 313
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI;->modePickerHideAlphaAnimator(I)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public modePickerShowAlphaAnimator(I)Landroid/animation/ObjectAnimator;
    .registers 2

    .line 308
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI;->modePickerShowAlphaAnimator(I)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public notifyCameraOperateActionToUI(I)V
    .registers 14

    .line 470
    sget-object v0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notifyCameraOperateActionToUI: action = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", mIsCameraSwitching = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsCameraSwitching:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", mIsZoomScaling = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsZoomScaling:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 474
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->shouldSuppressForAddPage(I)Z

    move-result v1

    if-eqz v1, :cond_34

    .line 475
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->forceHide()V

    return-void

    .line 479
    :cond_34
    invoke-static {p1}, Lcom/transsion/camera/app/common/mode/CameraOperateAction;->respondPreviewManagerEvent(I)I

    move-result v1

    .line 480
    iget-object v3, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mCameraOperationControl:Lcom/transsion/camera/app/common/IAppUIControl$ICameraOperationControl;

    if-eqz v3, :cond_44

    .line 481
    invoke-interface {v3}, Lcom/transsion/camera/app/common/IAppUIControl$ICameraOperationControl;->getCurrentActionState()I

    move-result v3

    invoke-static {v3, p1, v1}, Lcom/transsion/camera/app/common/mode/CameraOperateAction;->filterRespondByState(III)I

    move-result v1

    .line 483
    :cond_44
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", respond = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v3, :cond_70

    if-eq p1, v2, :cond_6a

    .line 486
    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {v1, v4}, Lcom/transsion/camera/app/ui/ModePickerUI;->setMoreModeGuideEnable(Z)V

    .line 488
    :cond_6a
    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePanelUI:Lcom/transsion/camera/app/ui/IModePanelUI;

    invoke-interface {v1, v4}, Lcom/transsion/camera/app/ui/IModePanelUI;->setViewEnable(Z)V

    goto :goto_7c

    :cond_70
    if-nez v1, :cond_7c

    .line 490
    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {v1, v3}, Lcom/transsion/camera/app/ui/ModePickerUI;->setMoreModeGuideEnable(Z)V

    .line 491
    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePanelUI:Lcom/transsion/camera/app/ui/IModePanelUI;

    invoke-interface {v1, v3}, Lcom/transsion/camera/app/ui/IModePanelUI;->setViewEnable(Z)V

    .line 494
    :cond_7c
    :goto_7c
    invoke-static {}, Lcom/transsion/camera/app/common/CommonConfigUtil;->isNewCamera4()Z

    move-result v1

    const/16 v5, 0x91

    if-eqz v1, :cond_91

    const/16 v1, 0x10

    if-eq p1, v1, :cond_8f

    const/16 v1, 0x2f

    if-eq p1, v1, :cond_8f

    if-eq p1, v5, :cond_8f

    goto :goto_91

    .line 499
    :cond_8f
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsVideoRecording:Z

    .line 506
    :cond_91
    :goto_91
    iget-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsCameraSwitching:Z

    if-eqz v1, :cond_99

    const/16 v1, 0x18

    if-eq p1, v1, :cond_9c

    .line 508
    :cond_99
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->notifyCameraOperateActionToUI(I)V

    .line 511
    :cond_9c
    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    if-eqz v1, :cond_a3

    .line 512
    invoke-virtual {v1, p1}, Lcom/transsion/camera/app/ui/ModePickerUI;->notifyCameraOperateAction(I)V

    :cond_a3
    if-eqz p1, :cond_647

    if-eq p1, v3, :cond_62f

    const/high16 v1, 0x3f800000    # 1.0f

    if-eq p1, v2, :cond_61f

    const/4 v2, 0x3

    if-eq p1, v2, :cond_60d

    const/4 v2, 0x4

    if-eq p1, v2, :cond_60a

    const/4 v2, 0x5

    if-eq p1, v2, :cond_607

    const/4 v2, 0x6

    if-eq p1, v2, :cond_60a

    const/4 v6, 0x7

    if-eq p1, v6, :cond_607

    const/16 v7, 0x8

    const/16 v8, 0x24

    if-eq p1, v8, :cond_5f8

    const/16 v9, 0x25

    if-eq p1, v9, :cond_5dc

    const/16 v10, 0x58

    if-eq p1, v10, :cond_5ce

    const/16 v10, 0x59

    if-eq p1, v10, :cond_5ba

    const/16 v10, 0x90

    const/4 v11, 0x0

    if-eq p1, v10, :cond_59e

    if-eq p1, v5, :cond_57f

    sparse-switch p1, :sswitch_data_664

    packed-switch p1, :pswitch_data_73e

    packed-switch p1, :pswitch_data_74e

    packed-switch p1, :pswitch_data_75e

    packed-switch p1, :pswitch_data_768

    packed-switch p1, :pswitch_data_774

    packed-switch p1, :pswitch_data_77e

    goto/16 :goto_662

    .line 717
    :pswitch_ea
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mSkyPanelShowing:Z

    .line 718
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModeSwitchScroller:Lcom/transsion/camera/app/ui/ModeSwitchScroller;

    invoke-virtual {p0, v3}, Lcom/transsion/camera/app/ui/ModeSwitchScroller;->setEnable(Z)V

    return-void

    .line 713
    :pswitch_f2
    iput-boolean v3, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mSkyPanelShowing:Z

    .line 714
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModeSwitchScroller:Lcom/transsion/camera/app/ui/ModeSwitchScroller;

    invoke-virtual {p0, v4}, Lcom/transsion/camera/app/ui/ModeSwitchScroller;->setEnable(Z)V

    return-void

    .line 794
    :pswitch_fa
    invoke-direct {p0, v4}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->onFinishVideoRecording(Z)V

    .line 795
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsVideoRecording:Z

    .line 796
    invoke-direct {p0, v3}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->setModeScrollerEnable(Z)V

    .line 797
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p1, v3}, Lcom/transsion/camera/app/ui/ModePickerUI;->setMoreModeGuideEnable(Z)V

    .line 798
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p1, v1}, Lcom/transsion/camera/app/ui/ModePickerUI;->setAlpha(F)V

    .line 799
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    iget-boolean p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsVideoRecording:Z

    invoke-virtual {p1, p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateRecordingState(Z)V

    return-void

    .line 959
    :pswitch_114
    invoke-static {}, Lcom/transsion/camera/app/common/CommonConfigUtil;->isNewCamera4()Z

    move-result p1

    if-eqz p1, :cond_662

    .line 960
    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsCapturing:Z

    if-nez p1, :cond_662

    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsConfigurationChanging:Z

    if-nez p1, :cond_662

    .line 961
    invoke-virtual {p0, v3}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->setEnable(Z)V

    return-void

    .line 966
    :pswitch_126
    invoke-static {}, Lcom/transsion/camera/app/common/CommonConfigUtil;->isNewCamera4()Z

    move-result p1

    if-eqz p1, :cond_662

    .line 967
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mScrollConsumer:Lcom/transsion/camera/app/ui/ScrollConsumer;

    invoke-virtual {p0, v4}, Lcom/transsion/camera/app/ui/ScrollConsumer;->setScrollEnable(Z)V

    return-void

    .line 517
    :pswitch_132
    iput-boolean v3, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsActivityPaused:Z

    .line 518
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsVlogSetModePickerEnable:Z

    .line 519
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p1, v4}, Lcom/transsion/camera/app/ui/ModePickerUI;->setSelfTimerBegin(Z)V

    .line 520
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mCurrentModeName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateTabIndexOnPause(Ljava/lang/String;)V

    .line 521
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p1, v4}, Lcom/transsion/camera/app/ui/ModePickerUI;->setIsPopSettingShow(Z)V

    .line 522
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p1, v4}, Lcom/transsion/camera/app/ui/ModePickerUI;->setPanelShow(Z)V

    .line 523
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p1, v4}, Lcom/transsion/camera/app/ui/ModePickerUI;->setFaceBeautyUIShow(Z)V

    .line 524
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p1, v4}, Lcom/transsion/camera/app/ui/ModePickerUI;->setAIGCEffectShow(Z)V

    .line 525
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p1, v4}, Lcom/transsion/camera/app/ui/ModePickerUI;->setProSeekUIShow(Z)V

    .line 526
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p1, v4}, Lcom/transsion/camera/app/ui/ModePickerUI;->setIsCameraSwitching(Z)V

    .line 527
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePanelUI:Lcom/transsion/camera/app/ui/IModePanelUI;

    if-eqz p1, :cond_167

    .line 528
    invoke-interface {p1, v4}, Lcom/transsion/camera/app/ui/IModePanelUI;->setIsModeSwitching(Z)V

    .line 530
    :cond_167
    iput-boolean v3, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mProArrowShow:Z

    .line 531
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsVideoRecording:Z

    .line 532
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsCameraSwitching:Z

    .line 533
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsConfigurationChanging:Z

    .line 534
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mFilterUIShown:Z

    .line 535
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mFaceBeautyUIShow:Z

    .line 536
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsCapturing:Z

    .line 537
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsAIGCEffectUIShow:Z

    .line 538
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mAIArtMuseumUIShow:Z

    .line 539
    iget p1, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mScreenFormType:I

    if-ne p1, v6, :cond_18c

    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mHidePickerForFlip:Z

    if-nez p1, :cond_185

    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mFlipPageShow:Z

    if-eqz p1, :cond_18c

    .line 540
    :cond_185
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mFlipPageShow:Z

    .line 541
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mHidePickerForFlip:Z

    .line 542
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->show()V

    .line 544
    :cond_18c
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mVideoMakeupUIShow:Z

    .line 545
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mPopSettingUIShow:Z

    .line 546
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mImageStyleShow:Z

    .line 547
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsDualDeviceItemShow:Z

    .line 548
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p1, v4}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateRecordingState(Z)V

    .line 549
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mPortraitUIShow:Z

    .line 550
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object p1

    iget-boolean p1, p1, Lcom/transsion/camera/utils/CustomConfigUtil;->mSupportUI4Animator:Z

    if-eqz p1, :cond_662

    .line 551
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->resetRecordingUI()V

    return-void

    .line 734
    :pswitch_1a9
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsZoomScaling:Z

    .line 735
    invoke-static {}, Lcom/transsion/camera/app/common/CommonConfigUtil;->isNewCamera4()Z

    move-result p1

    if-eqz p1, :cond_1c7

    .line 736
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mCurrentModeName:Ljava/lang/String;

    const-string v0, "com.transsion.camera.feature.mode.professional.ProfessionalModeEntry"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1c4

    .line 737
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mInstantZoomShow:Z

    iget-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsZoomScaling:Z

    invoke-virtual {p1, v0, v1}, Lcom/transsion/camera/app/ui/ModePickerUI;->setInstantZoomShow(ZZ)V

    .line 739
    :cond_1c4
    invoke-virtual {p0, v3}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->setEnable(Z)V

    .line 741
    :cond_1c7
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsVideoRecording:Z

    xor-int/2addr v0, v3

    invoke-virtual {p1, v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->setMoreModeGuideEnable(Z)V

    .line 742
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    iget-boolean p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsVideoRecording:Z

    xor-int/2addr p0, v3

    invoke-virtual {p1, p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->setModeSelectorEnable(Z)V

    return-void

    .line 730
    :pswitch_1d8
    iput-boolean v3, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsZoomScaling:Z

    .line 731
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p0, v4}, Lcom/transsion/camera/app/ui/ModePickerUI;->setMoreModeGuideEnable(Z)V

    return-void

    .line 651
    :pswitch_1e0
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mScrollConsumer:Lcom/transsion/camera/app/ui/ScrollConsumer;

    invoke-virtual {p0, v3}, Lcom/transsion/camera/app/ui/ScrollConsumer;->setScrollEnable(Z)V

    return-void

    .line 648
    :pswitch_1e6
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mScrollConsumer:Lcom/transsion/camera/app/ui/ScrollConsumer;

    invoke-virtual {p0, v4}, Lcom/transsion/camera/app/ui/ScrollConsumer;->setScrollEnable(Z)V

    return-void

    .line 721
    :pswitch_1ec
    invoke-direct {p0, v3}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->setModeScrollerEnable(Z)V

    return-void

    .line 756
    :pswitch_1f0
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v0

    iget-boolean v0, v0, Lcom/transsion/camera/utils/CustomConfigUtil;->mSupportUI4Animator:Z

    if-eqz v0, :cond_20b

    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    if-eqz v0, :cond_20b

    const/16 v0, 0xf

    if-eq p1, v0, :cond_201

    goto :goto_206

    .line 758
    :cond_201
    new-instance v11, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager$1;

    invoke-direct {v11, p0}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager$1;-><init>(Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;)V

    .line 764
    :goto_206
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p1, v3, v11}, Lcom/transsion/camera/app/ui/ModePickerUI;->startRecordingAnimation(ZLandroid/animation/Animator$AnimatorListener;)V

    .line 766
    :cond_20b
    iput-boolean v3, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsVideoRecording:Z

    .line 767
    invoke-direct {p0, v4}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->setModeScrollerEnable(Z)V

    .line 768
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p1, v4}, Lcom/transsion/camera/app/ui/ModePickerUI;->setMoreModeGuideEnable(Z)V

    .line 769
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    iget-boolean p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsVideoRecording:Z

    invoke-virtual {p1, p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateRecordingState(Z)V

    return-void

    .line 1021
    :pswitch_21d
    iput-boolean v3, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsCapturing:Z

    return-void

    .line 632
    :pswitch_220
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {v0, v4}, Lcom/transsion/camera/app/ui/ModePickerUI;->setSelfTimerBegin(Z)V

    goto/16 :goto_5dc

    .line 623
    :pswitch_227
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {v0, v3}, Lcom/transsion/camera/app/ui/ModePickerUI;->setSelfTimerBegin(Z)V

    goto/16 :goto_5f8

    .line 1041
    :sswitch_22e
    invoke-static {}, Lcom/transsion/camera/app/common/CommonConfigUtil;->isNewCamera4()Z

    move-result p1

    if-eqz p1, :cond_662

    .line 1042
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mAIArtMuseumUIShow:Z

    return-void

    .line 1036
    :sswitch_237
    invoke-static {}, Lcom/transsion/camera/app/common/CommonConfigUtil;->isNewCamera4()Z

    move-result p1

    if-eqz p1, :cond_662

    .line 1037
    iput-boolean v3, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mAIArtMuseumUIShow:Z

    return-void

    .line 1003
    :sswitch_240
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsCelebritySceneShow:Z

    .line 1004
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    if-eqz v0, :cond_249

    .line 1005
    invoke-virtual {v0, v4}, Lcom/transsion/camera/app/ui/ModePickerUI;->setCelebrityUIShow(Z)V

    .line 1007
    :cond_249
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->settingUIPanelHide(I)V

    .line 1008
    invoke-virtual {p0, v3}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->setEnable(Z)V

    return-void

    .line 995
    :sswitch_250
    iput-boolean v3, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsCelebritySceneShow:Z

    .line 996
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    if-eqz v0, :cond_259

    .line 997
    invoke-virtual {v0, v3}, Lcom/transsion/camera/app/ui/ModePickerUI;->setCelebrityUIShow(Z)V

    .line 999
    :cond_259
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->settingUIPanelShow(I)V

    .line 1000
    invoke-virtual {p0, v4}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->setEnable(Z)V

    return-void

    :pswitch_260
    :sswitch_260
    const/16 v0, 0x83

    if-ne v0, p1, :cond_265

    goto :goto_266

    :cond_265
    move v3, v4

    .line 688
    :goto_266
    iput-boolean v3, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mVideoMakeupUIShow:Z

    .line 689
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {v0, v3}, Lcom/transsion/camera/app/ui/ModePickerUI;->setMakeUpUIShow(Z)V

    if-eqz v3, :cond_273

    .line 691
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->settingUIPanelShow(I)V

    return-void

    .line 693
    :cond_273
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->settingUIPanelHide(I)V

    return-void

    .line 971
    :sswitch_277
    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsVlogSetModePickerEnable:Z

    if-eqz p1, :cond_662

    .line 972
    invoke-virtual {p0, v3}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->setEnable(Z)V

    return-void

    .line 956
    :sswitch_27f
    invoke-virtual {p0, v3}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->setEnable(Z)V

    return-void

    .line 953
    :sswitch_283
    invoke-virtual {p0, v4}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->setEnable(Z)V

    return-void

    .line 916
    :sswitch_287
    iget p1, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mScreenFormType:I

    if-ne p1, v6, :cond_662

    .line 917
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mFlipPageShow:Z

    .line 918
    invoke-virtual {p0, v3}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->setEnable(Z)V

    .line 919
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->show()V

    return-void

    .line 908
    :sswitch_294
    iget p1, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mScreenFormType:I

    if-ne p1, v6, :cond_662

    .line 909
    iput-boolean v3, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mFlipPageShow:Z

    .line 910
    invoke-virtual {p0, v4}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->setEnable(Z)V

    .line 911
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->hide()V

    return-void

    .line 1030
    :sswitch_2a1
    invoke-static {}, Lcom/transsion/camera/app/common/CommonConfigUtil;->isNewCamera4()Z

    move-result p1

    if-eqz p1, :cond_662

    .line 1031
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsAIGCEffectUIShow:Z

    .line 1032
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p0, v4}, Lcom/transsion/camera/app/ui/ModePickerUI;->setAIGCEffectShow(Z)V

    return-void

    .line 1024
    :sswitch_2af
    invoke-static {}, Lcom/transsion/camera/app/common/CommonConfigUtil;->isNewCamera4()Z

    move-result p1

    if-eqz p1, :cond_662

    .line 1025
    iput-boolean v3, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsAIGCEffectUIShow:Z

    .line 1026
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p0, v3}, Lcom/transsion/camera/app/ui/ModePickerUI;->setAIGCEffectShow(Z)V

    return-void

    .line 899
    :sswitch_2bd
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mUIHandler:Lcom/transsion/camera/app/ui/manager/ModePickerUIManager$UIHandler;

    if-eqz p1, :cond_2c4

    .line 900
    invoke-virtual {p1, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 903
    :cond_2c4
    :sswitch_2c4
    invoke-virtual {p0, v4}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->setEnable(Z)V

    .line 904
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p0, v4}, Lcom/transsion/camera/app/ui/ModePickerUI;->setMoreModeGuideEnable(Z)V

    return-void

    .line 893
    :sswitch_2cd
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mUIHandler:Lcom/transsion/camera/app/ui/manager/ModePickerUIManager$UIHandler;

    if-eqz p1, :cond_2d4

    .line 894
    invoke-virtual {p1, v6}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2d4
    const-wide/16 v0, 0x1c2

    .line 896
    invoke-direct {p0, v6, v0, v1}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->sendEmptyMessageDelayed(IJ)V

    return-void

    .line 937
    :sswitch_2da
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mPMasterUIShowing:Z

    goto/16 :goto_461

    .line 923
    :sswitch_2de
    iput-boolean v3, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mPMasterUIShowing:Z

    :pswitch_2e0
    const/16 v0, 0x81

    if-ne p1, v0, :cond_2e6

    .line 926
    iput-boolean v3, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mPortraitUIShow:Z

    .line 928
    :cond_2e6
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->abortShowOrHideModePickerRootUI()V

    .line 929
    invoke-virtual {p0, v4}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->setEnable(Z)V

    .line 930
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p1, v3}, Lcom/transsion/camera/app/ui/ModePickerUI;->setPanelShow(Z)V

    .line 931
    iget p1, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mScreenFormType:I

    if-ne p1, v6, :cond_662

    .line 932
    iput-boolean v3, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mHidePickerForFlip:Z

    .line 933
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->hide()V

    return-void

    .line 984
    :sswitch_2fb
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mImageStyleShow:Z

    .line 985
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    if-eqz p1, :cond_304

    .line 986
    invoke-virtual {p1, v4}, Lcom/transsion/camera/app/ui/ModePickerUI;->setFilterUIShow(Z)V

    .line 988
    :cond_304
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    invoke-interface {p1, v4}, Lcom/transsion/camera/app/common/IAppUI;->setModePickerSink(Z)V

    .line 989
    iget p1, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mScreenFormType:I

    if-eq p1, v3, :cond_312

    .line 990
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p1, v1}, Lcom/transsion/camera/app/ui/ModePickerUI;->setAlpha(F)V

    .line 992
    :cond_312
    invoke-virtual {p0, v3}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->setEnable(Z)V

    return-void

    .line 976
    :sswitch_316
    iput-boolean v3, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mImageStyleShow:Z

    .line 977
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    if-eqz p1, :cond_31f

    .line 978
    invoke-virtual {p1, v3}, Lcom/transsion/camera/app/ui/ModePickerUI;->setFilterUIShow(Z)V

    .line 980
    :cond_31f
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    invoke-interface {p1, v3}, Lcom/transsion/camera/app/common/IAppUI;->setModePickerSink(Z)V

    .line 981
    invoke-virtual {p0, v4}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->setEnable(Z)V

    return-void

    .line 802
    :sswitch_328
    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsZoomScaling:Z

    if-eqz p1, :cond_662

    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mFilterUIShown:Z

    if-nez p1, :cond_662

    .line 803
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsZoomScaling:Z

    .line 804
    invoke-virtual {p0, v3, v4}, Lcom/transsion/camera/app/ui/manager/AbstractModePickerUIManager;->showOrHideModePickerRootUI(ZZ)V

    return-void

    .line 881
    :sswitch_336
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mUIHandler:Lcom/transsion/camera/app/ui/manager/ModePickerUIManager$UIHandler;

    if-eqz p1, :cond_360

    .line 882
    invoke-virtual {p1, v6}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_360

    .line 654
    :sswitch_33e
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p0, v3}, Lcom/transsion/camera/app/ui/ModePickerUI;->setMoreModeGuideEnable(Z)V

    return-void

    .line 825
    :sswitch_344
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsDualDeviceItemShow:Z

    return-void

    .line 822
    :sswitch_347
    iput-boolean v3, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsDualDeviceItemShow:Z

    return-void

    .line 1011
    :sswitch_34a
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePanelUI:Lcom/transsion/camera/app/ui/IModePanelUI;

    if-eqz p0, :cond_662

    .line 1012
    invoke-interface {p0, v4}, Lcom/transsion/camera/app/ui/IModePanelUI;->notifyWindowsHasFocus(Z)V

    return-void

    .line 1016
    :sswitch_352
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePanelUI:Lcom/transsion/camera/app/ui/IModePanelUI;

    if-eqz p0, :cond_662

    .line 1017
    invoke-interface {p0, v3}, Lcom/transsion/camera/app/ui/IModePanelUI;->notifyWindowsHasFocus(Z)V

    return-void

    .line 889
    :sswitch_35a
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p0, v3}, Lcom/transsion/camera/app/ui/ModePickerUI;->setEnable(Z)V

    return-void

    .line 885
    :cond_360
    :goto_360
    :sswitch_360
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p1, v4}, Lcom/transsion/camera/app/ui/ModePickerUI;->setEnable(Z)V

    .line 886
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p0, v4}, Lcom/transsion/camera/app/ui/ModePickerUI;->setMoreModeGuideEnable(Z)V

    return-void

    .line 845
    :sswitch_36b
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mPopSettingUIShow:Z

    .line 846
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p1, v4}, Lcom/transsion/camera/app/ui/ModePickerUI;->setIsPopSettingShow(Z)V

    .line 847
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePanelUI:Lcom/transsion/camera/app/ui/IModePanelUI;

    invoke-interface {p1, v4}, Lcom/transsion/camera/app/ui/IModePanelUI;->isPopSettingShow(Z)V

    .line 848
    invoke-static {}, Lcom/transsion/camera/utils/FeatureSupport;->isSupportColumnOrBoth()Z

    move-result p1

    if-eqz p1, :cond_396

    iget p1, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mScreenFormType:I

    if-eqz p1, :cond_396

    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsVideoRecording:Z

    if-nez p1, :cond_396

    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mImageStyleShow:Z

    if-nez p1, :cond_396

    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mFilterUIShown:Z

    if-nez p1, :cond_396

    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsCelebritySceneShow:Z

    if-nez p1, :cond_396

    .line 852
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p1, v4}, Lcom/transsion/camera/app/ui/ModePickerUI;->setModeSelectorVisibility(I)V

    .line 854
    :cond_396
    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsActivityPaused:Z

    if-nez p1, :cond_662

    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsVideoRecording:Z

    if-nez p1, :cond_662

    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mImageStyleShow:Z

    if-nez p1, :cond_662

    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mFilterUIShown:Z

    if-nez p1, :cond_662

    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsCelebritySceneShow:Z

    if-nez p1, :cond_662

    .line 855
    invoke-static {}, Lcom/transsion/camera/app/common/CommonConfigUtil;->isNewCamera4()Z

    move-result p1

    if-eqz p1, :cond_3ba

    .line 856
    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsZoomScaling:Z

    if-nez p1, :cond_3bf

    .line 857
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p1, v1}, Lcom/transsion/camera/app/ui/ModePickerUI;->setAlpha(F)V

    goto :goto_3bf

    .line 860
    :cond_3ba
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p1, v1}, Lcom/transsion/camera/app/ui/ModePickerUI;->setAlpha(F)V

    .line 863
    :cond_3bf
    :goto_3bf
    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsDualDeviceItemShow:Z

    if-eqz p1, :cond_3c7

    .line 864
    invoke-virtual {p0, v3}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->setEnable(Z)V

    return-void

    .line 866
    :cond_3c7
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    invoke-interface {p1, v4}, Lcom/transsion/camera/app/common/IAppUI;->setModePickerSink(Z)V

    .line 867
    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsCapturing:Z

    if-nez p1, :cond_3d7

    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsConfigurationChanging:Z

    if-nez p1, :cond_3d7

    .line 868
    invoke-virtual {p0, v3}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->setEnable(Z)V

    .line 870
    :cond_3d7
    invoke-static {}, Lcom/transsion/camera/app/common/CommonConfigUtil;->isNewCamera4()Z

    move-result p1

    if-eqz p1, :cond_3e4

    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsZoomScaling:Z

    if-nez p1, :cond_3e2

    goto :goto_3e4

    :cond_3e2
    move p1, v4

    goto :goto_3e5

    :cond_3e4
    :goto_3e4
    move p1, v3

    .line 871
    :goto_3e5
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->isNeedShowModeRegion()Z

    move-result v0

    if-eqz v0, :cond_3f5

    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isNeedShowModePickerAnim()Z

    move-result v0

    if-eqz v0, :cond_3f5

    move v0, v3

    goto :goto_3f6

    :cond_3f5
    move v0, v4

    :goto_3f6
    if-eqz p1, :cond_3fc

    if-eqz v0, :cond_3fc

    move v1, v3

    goto :goto_3fd

    :cond_3fc
    move v1, v4

    .line 872
    :goto_3fd
    invoke-virtual {p0, v3, v4, v3, v1}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->showOrHideModePickerRootUI(ZZZZ)V

    if-eqz p1, :cond_662

    .line 875
    invoke-virtual {p0, v0}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->showModeRegion(Z)V

    return-void

    .line 834
    :sswitch_406
    iput-boolean v3, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mPopSettingUIShow:Z

    .line 835
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->setAlpha(F)V

    .line 836
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p1, v7}, Lcom/transsion/camera/app/ui/ModePickerUI;->setModeSelectorVisibility(I)V

    .line 837
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p1, v3}, Lcom/transsion/camera/app/ui/ModePickerUI;->setIsPopSettingShow(Z)V

    .line 838
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePanelUI:Lcom/transsion/camera/app/ui/IModePanelUI;

    invoke-interface {p1, v3}, Lcom/transsion/camera/app/ui/IModePanelUI;->isPopSettingShow(Z)V

    .line 839
    invoke-virtual {p0, v4, v4}, Lcom/transsion/camera/app/ui/manager/AbstractModePickerUIManager;->showOrHideModePickerRootUI(ZZ)V

    .line 840
    invoke-static {}, Lcom/transsion/camera/app/common/CommonConfigUtil;->isNewCamera4()Z

    move-result p1

    if-nez p1, :cond_662

    .line 841
    invoke-virtual {p0, v4}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->setEnable(Z)V

    return-void

    :sswitch_42a
    const/16 v0, 0xca

    if-ne v0, p1, :cond_42f

    goto :goto_430

    :cond_42f
    move v3, v4

    .line 677
    :goto_430
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {v0, v3}, Lcom/transsion/camera/app/ui/ModePickerUI;->setPortraitSpotUIShow(Z)V

    if-eqz v3, :cond_43b

    .line 679
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->settingUIPanelShow(I)V

    return-void

    .line 681
    :cond_43b
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->settingUIPanelHide(I)V

    return-void

    .line 780
    :sswitch_43f
    invoke-direct {p0, v3}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->onFinishVideoRecording(Z)V

    return-void

    :pswitch_443
    :sswitch_443
    const/16 v0, 0x30

    if-ne v0, p1, :cond_449

    move v0, v3

    goto :goto_44a

    :cond_449
    move v0, v4

    .line 664
    :goto_44a
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mFilterUIShown:Z

    .line 665
    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {v1, v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->setFilterUIShow(Z)V

    if-eqz v0, :cond_45a

    .line 667
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->settingUIPanelShow(I)V

    .line 668
    invoke-virtual {p0, v4}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->setEnable(Z)V

    return-void

    .line 670
    :cond_45a
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->settingUIPanelHide(I)V

    .line 671
    invoke-virtual {p0, v3}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->setEnable(Z)V

    return-void

    :goto_461
    :pswitch_461
    :sswitch_461
    const/16 v0, 0x82

    if-eq p1, v0, :cond_469

    const/16 v0, 0xb5

    if-ne p1, v0, :cond_46b

    .line 942
    :cond_469
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mPortraitUIShow:Z

    .line 944
    :cond_46b
    invoke-virtual {p0, v3}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->setEnable(Z)V

    .line 945
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p1, v4}, Lcom/transsion/camera/app/ui/ModePickerUI;->setPanelShow(Z)V

    .line 946
    iget p1, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mScreenFormType:I

    if-ne p1, v6, :cond_662

    .line 947
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mHidePickerForFlip:Z

    .line 948
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->show()V

    return-void

    :sswitch_47d
    const/16 v0, 0xb3

    if-eq v0, p1, :cond_488

    const/16 v0, 0x155

    if-ne v0, p1, :cond_486

    goto :goto_488

    :cond_486
    move v0, v4

    goto :goto_489

    :cond_488
    :goto_488
    move v0, v3

    .line 700
    :goto_489
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mFaceBeautyUIShow:Z

    .line 702
    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {v1, v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->setFaceBeautyUIShow(Z)V

    .line 703
    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mFaceBeautyUIShow:Z

    if-eqz v0, :cond_49d

    .line 704
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->settingUIPanelShow(I)V

    .line 705
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p0, v4}, Lcom/transsion/camera/app/ui/ModePickerUI;->setMoreModeGuideEnable(Z)V

    return-void

    .line 707
    :cond_49d
    invoke-virtual {p0, v3}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->setEnable(Z)V

    .line 708
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->settingUIPanelHide(I)V

    .line 709
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p0, v3}, Lcom/transsion/camera/app/ui/ModePickerUI;->setMoreModeGuideEnable(Z)V

    return-void

    .line 587
    :sswitch_4a9
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p0, v3}, Lcom/transsion/camera/app/ui/ModePickerUI;->setVipSelfieQuiting(Z)V

    return-void

    .line 808
    :sswitch_4af
    iget v1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mLowMemoryLimitClickTime:I

    if-lez v1, :cond_4dc

    .line 809
    invoke-static {}, Lcom/transsion/camera/utils/CameraUtil;->getRam()I

    move-result v1

    const/16 v5, 0x66

    if-gt v1, v5, :cond_4dc

    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mCurrentModeName:Ljava/lang/String;

    const-string v5, "com.transsion.camera.feature.mode.pmaster.PMasterModeEntry"

    .line 810
    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4dc

    iget-object v1, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mSettingController:Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;

    const-string v5, "key_mu_monomer"

    .line 811
    invoke-interface {v1, v5}, Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;->queryValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "f0.0"

    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4dc

    .line 812
    iget p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mLowMemoryLimitClickTime:I

    int-to-long v0, p1

    invoke-direct {p0, v2, v0, v1}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->sendEmptyMessageDelayed(IJ)V

    return-void

    .line 816
    :cond_4dc
    :sswitch_4dc
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "shot2shot end action need enable mode picker ui, action:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 817
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsCapturing:Z

    .line 818
    invoke-virtual {p0, v3}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->setEnable(Z)V

    .line 819
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p0, v3}, Lcom/transsion/camera/app/ui/ModePickerUI;->setMoreModeGuideEnable(Z)V

    return-void

    .line 657
    :sswitch_4fb
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePanelUI:Lcom/transsion/camera/app/ui/IModePanelUI;

    invoke-interface {p0}, Lcom/transsion/camera/app/ui/IModePanelUI;->hide()V

    return-void

    .line 555
    :sswitch_501
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsActivityPaused:Z

    .line 556
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    if-eqz p1, :cond_50d

    invoke-interface {p1}, Lcom/transsion/camera/app/common/IAppUI;->isModePickerAndThumbnailForceHidden()Z

    move-result p1

    if-nez p1, :cond_510

    .line 557
    :cond_50d
    invoke-virtual {p0, v3, v4}, Lcom/transsion/camera/app/ui/manager/AbstractModePickerUIManager;->showOrHideModePickerRootUI(ZZ)V

    .line 559
    :cond_510
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mCurrentModeName:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateTabIndexOnResume(Ljava/lang/String;)V

    return-void

    .line 591
    :pswitch_518
    :sswitch_518
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p1, v4}, Lcom/transsion/camera/app/ui/ModePickerUI;->setIsCameraSwitching(Z)V

    .line 592
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p1, v4}, Lcom/transsion/camera/app/ui/ModePickerUI;->setVipSelfieQuiting(Z)V

    .line 593
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsConfigurationChanging:Z

    .line 594
    invoke-virtual {p0, v3}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->setEnable(Z)V

    .line 595
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerConfig:Lcom/transsion/camera/app/mode/ModePickerConfig;

    invoke-virtual {p1}, Lcom/transsion/camera/app/mode/ModePickerConfig;->modePickerStyleMore()Z

    move-result p1

    if-eqz p1, :cond_534

    .line 596
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p1, v3}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateMoreGuideState(Z)V

    .line 598
    :cond_534
    invoke-static {}, Lcom/transsion/camera/utils/FeatureSupport;->isSupportColumnOrBoth()Z

    move-result p1

    if-eqz p1, :cond_662

    .line 599
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsVideoRecording:Z

    .line 600
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p1, v4}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateRecordingState(Z)V

    .line 601
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    invoke-interface {p1}, Lcom/transsion/camera/app/common/IAppUIControl$IUIStateControl;->getCurrentUIState()I

    move-result p1

    if-eq p1, v2, :cond_54c

    .line 602
    invoke-direct {p0, v3}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->setModeScrollerEnable(Z)V

    .line 604
    :cond_54c
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p1, v3}, Lcom/transsion/camera/app/ui/ModePickerUI;->setMoreModeGuideEnable(Z)V

    .line 605
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p1, v1}, Lcom/transsion/camera/app/ui/ModePickerUI;->setAlpha(F)V

    .line 606
    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mFilterUIShown:Z

    if-nez p1, :cond_56b

    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mPMasterUIShowing:Z

    if-nez p1, :cond_56b

    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mSkyPanelShowing:Z

    if-nez p1, :cond_56b

    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsCelebritySceneShow:Z

    if-nez p1, :cond_56b

    .line 607
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    invoke-interface {p1, v4, v4, v3}, Lcom/transsion/camera/app/common/IAppUIControl$ISettingOptionControl;->sinkUI(ZIZ)V

    .line 609
    :cond_56b
    iget p1, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mScreenFormType:I

    if-ne p1, v3, :cond_662

    .line 610
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p0, v4}, Lcom/transsion/camera/app/ui/ModePickerUI;->setModeSelectorVisibility(I)V

    return-void

    .line 828
    :sswitch_575
    iput-boolean v3, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsVlogSetModePickerEnable:Z

    .line 829
    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mPopSettingUIShow:Z

    if-eqz p1, :cond_662

    .line 830
    invoke-virtual {p0, v4, v4}, Lcom/transsion/camera/app/ui/manager/AbstractModePickerUIManager;->showOrHideModePickerRootUI(ZZ)V

    return-void

    .line 784
    :cond_57f
    :pswitch_57f
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsZoomScaling:Z

    .line 785
    invoke-direct {p0, v4}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->onFinishVideoRecording(Z)V

    .line 786
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsVideoRecording:Z

    .line 787
    invoke-direct {p0, v3}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->setModeScrollerEnable(Z)V

    .line 788
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p1, v3}, Lcom/transsion/camera/app/ui/ModePickerUI;->setMoreModeGuideEnable(Z)V

    .line 789
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p1, v1}, Lcom/transsion/camera/app/ui/ModePickerUI;->setAlpha(F)V

    .line 790
    invoke-virtual {p0, v3, v4}, Lcom/transsion/camera/app/ui/manager/AbstractModePickerUIManager;->showOrHideModePickerRootUI(ZZ)V

    .line 791
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    iget-boolean p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsVideoRecording:Z

    invoke-virtual {p1, p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateRecordingState(Z)V

    return-void

    .line 772
    :cond_59e
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object p1

    iget-boolean p1, p1, Lcom/transsion/camera/utils/CustomConfigUtil;->mSupportUI4Animator:Z

    if-eqz p1, :cond_5ad

    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    if-eqz p1, :cond_5ad

    .line 773
    invoke-virtual {p1, v3, v11}, Lcom/transsion/camera/app/ui/ModePickerUI;->startRecordingAnimation(ZLandroid/animation/Animator$AnimatorListener;)V

    .line 775
    :cond_5ad
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p1, v4}, Lcom/transsion/camera/app/ui/ModePickerUI;->setMoreModeGuideEnable(Z)V

    .line 776
    iput-boolean v3, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsVideoRecording:Z

    .line 777
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p0, v3}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateRecordingState(Z)V

    return-void

    .line 745
    :cond_5ba
    invoke-static {}, Lcom/transsion/camera/app/common/CommonConfigUtil;->isNewCamera4()Z

    move-result p1

    if-nez p1, :cond_5c2

    .line 746
    iput-boolean v3, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mProArrowShow:Z

    .line 748
    :cond_5c2
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p1, v4}, Lcom/transsion/camera/app/ui/ModePickerUI;->setProSeekUIShow(Z)V

    .line 750
    :pswitch_5c7
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mPMasterUIShowing:Z

    .line 751
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mPortraitUIShow:Z

    .line 752
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mFaceBeautyUIShow:Z

    return-void

    .line 724
    :cond_5ce
    invoke-static {}, Lcom/transsion/camera/app/common/CommonConfigUtil;->isNewCamera4()Z

    move-result p1

    if-nez p1, :cond_5d6

    .line 725
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mProArrowShow:Z

    .line 727
    :cond_5d6
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p0, v3}, Lcom/transsion/camera/app/ui/ModePickerUI;->setProSeekUIShow(Z)V

    return-void

    :cond_5dc
    :goto_5dc
    :pswitch_5dc
    const/16 v0, 0xe

    if-ne p1, v0, :cond_5e2

    .line 636
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsCapturing:Z

    .line 638
    :cond_5e2
    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mFilterUIShown:Z

    if-eqz v0, :cond_5e9

    .line 639
    invoke-direct {p0, v4}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->setModeScrollerEnable(Z)V

    .line 641
    :cond_5e9
    invoke-virtual {p0, v3}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->updatePanelItemClickable(Z)V

    if-ne v9, p1, :cond_662

    .line 642
    iget p1, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mScreenFormType:I

    if-ne v6, p1, :cond_662

    .line 644
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p0, v4}, Lcom/transsion/camera/app/ui/ModePickerUI;->setModeSelectorVisibility(I)V

    return-void

    .line 625
    :cond_5f8
    :goto_5f8
    invoke-virtual {p0, v4}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->updatePanelItemClickable(Z)V

    if-ne v8, p1, :cond_662

    .line 626
    iget p1, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mScreenFormType:I

    if-ne v6, p1, :cond_662

    .line 628
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p0, v7}, Lcom/transsion/camera/app/ui/ModePickerUI;->setModeSelectorVisibility(I)V

    return-void

    .line 1051
    :cond_607
    :sswitch_607
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsConfigurationChanging:Z

    return-void

    .line 1047
    :cond_60a
    iput-boolean v3, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsConfigurationChanging:Z

    return-void

    .line 569
    :cond_60d
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePanelUI:Lcom/transsion/camera/app/ui/IModePanelUI;

    if-eqz p1, :cond_614

    .line 570
    invoke-interface {p1, v4}, Lcom/transsion/camera/app/ui/IModePanelUI;->setIsModeSwitching(Z)V

    .line 574
    :cond_614
    :sswitch_614
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p1, v1}, Lcom/transsion/camera/app/ui/ModePickerUI;->setAlpha(F)V

    .line 575
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/AbstractModePickerUIManager;->mModeScrollUI:Lcom/transsion/camera/app/ui/IModeScrollUI;

    invoke-interface {p0, v3}, Lcom/transsion/camera/app/ui/IModeScrollUI;->hide(Z)V

    return-void

    .line 562
    :cond_61f
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p1, v1}, Lcom/transsion/camera/app/ui/ModePickerUI;->setAlpha(F)V

    .line 563
    invoke-virtual {p0, v3}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->setEnable(Z)V

    .line 564
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePanelUI:Lcom/transsion/camera/app/ui/IModePanelUI;

    if-eqz p0, :cond_662

    .line 565
    invoke-interface {p0, v3}, Lcom/transsion/camera/app/ui/IModePanelUI;->setIsModeSwitching(Z)V

    return-void

    .line 615
    :cond_62f
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsCameraSwitching:Z

    .line 616
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p1, v4}, Lcom/transsion/camera/app/ui/ModePickerUI;->setIsCameraSwitching(Z)V

    .line 617
    invoke-virtual {p0, v3}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->setEnable(Z)V

    .line 618
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerConfig:Lcom/transsion/camera/app/mode/ModePickerConfig;

    invoke-virtual {p1}, Lcom/transsion/camera/app/mode/ModePickerConfig;->modePickerStyleMore()Z

    move-result p1

    if-eqz p1, :cond_662

    .line 619
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p0, v3}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateMoreGuideState(Z)V

    return-void

    .line 578
    :cond_647
    iput-boolean v3, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsCameraSwitching:Z

    .line 579
    iput-boolean v4, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mPopSettingUIShow:Z

    .line 580
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p1, v3}, Lcom/transsion/camera/app/ui/ModePickerUI;->setIsCameraSwitching(Z)V

    .line 581
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p1, v3}, Lcom/transsion/camera/app/ui/ModePickerUI;->abortShowOrHideModePickerRootUI(Z)V

    .line 582
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerConfig:Lcom/transsion/camera/app/mode/ModePickerConfig;

    invoke-virtual {p1}, Lcom/transsion/camera/app/mode/ModePickerConfig;->modePickerStyleMore()Z

    move-result p1

    if-eqz p1, :cond_662

    .line 583
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p0, v4}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateMoreGuideState(Z)V

    :cond_662
    :goto_662
    return-void

    nop

    :sswitch_data_664
    .sparse-switch
        0x7 -> :sswitch_607
        0x8 -> :sswitch_575
        0x9 -> :sswitch_518
        0x20 -> :sswitch_501
        0x36 -> :sswitch_614
        0x54 -> :sswitch_4fb
        0x6d -> :sswitch_614
        0x9c -> :sswitch_4af
        0x9d -> :sswitch_4dc
        0xa7 -> :sswitch_4a9
        0xb3 -> :sswitch_47d
        0xb5 -> :sswitch_461
        0xb6 -> :sswitch_443
        0xb7 -> :sswitch_47d
        0xc9 -> :sswitch_43f
        0xca -> :sswitch_42a
        0xcb -> :sswitch_42a
        0xcf -> :sswitch_406
        0xd0 -> :sswitch_36b
        0xd2 -> :sswitch_360
        0xd3 -> :sswitch_35a
        0xd4 -> :sswitch_352
        0xd5 -> :sswitch_34a
        0xd7 -> :sswitch_347
        0xd8 -> :sswitch_344
        0xdc -> :sswitch_33e
        0xe9 -> :sswitch_336
        0xea -> :sswitch_328
        0xf2 -> :sswitch_316
        0xf3 -> :sswitch_2fb
        0xf7 -> :sswitch_2de
        0xf8 -> :sswitch_2da
        0xfe -> :sswitch_2cd
        0xff -> :sswitch_2bd
        0x103 -> :sswitch_2af
        0x104 -> :sswitch_2a1
        0x109 -> :sswitch_294
        0x10a -> :sswitch_287
        0x10b -> :sswitch_294
        0x10c -> :sswitch_287
        0x111 -> :sswitch_283
        0x112 -> :sswitch_27f
        0x119 -> :sswitch_277
        0x11a -> :sswitch_283
        0x124 -> :sswitch_2cd
        0x125 -> :sswitch_2c4
        0x132 -> :sswitch_260
        0x133 -> :sswitch_443
        0x155 -> :sswitch_47d
        0x156 -> :sswitch_47d
        0x183 -> :sswitch_250
        0x184 -> :sswitch_240
        0x18e -> :sswitch_237
        0x18f -> :sswitch_22e
    .end sparse-switch

    :pswitch_data_73e
    .packed-switch 0xb
        :pswitch_227
        :pswitch_220
        :pswitch_21d
        :pswitch_5dc
        :pswitch_1f0
        :pswitch_57f
    .end packed-switch

    :pswitch_data_74e
    .packed-switch 0x13
        :pswitch_5c7
        :pswitch_1ec
        :pswitch_1e6
        :pswitch_1e0
        :pswitch_1d8
        :pswitch_1a9
    .end packed-switch

    :pswitch_data_75e
    .packed-switch 0x1c
        :pswitch_132
        :pswitch_126
        :pswitch_114
    .end packed-switch

    :pswitch_data_768
    .packed-switch 0x2e
        :pswitch_1f0
        :pswitch_fa
        :pswitch_443
        :pswitch_443
    .end packed-switch

    :pswitch_data_774
    .packed-switch 0x63
        :pswitch_518
        :pswitch_f2
        :pswitch_ea
    .end packed-switch

    :pswitch_data_77e
    .packed-switch 0x81
        :pswitch_2e0
        :pswitch_461
        :pswitch_260
        :pswitch_260
    .end packed-switch
.end method

.method public onAbsolutePreviewRectChanged(Landroid/graphics/Rect;)V
    .registers 3

    .line 1231
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mPreviewRect:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 1232
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mPreviewRect:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->updatePreviewRect(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onBackPressed()Z
    .registers 2

    .line 414
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePanelUI:Lcom/transsion/camera/app/ui/IModePanelUI;

    invoke-interface {p0}, Lcom/transsion/camera/app/ui/IModePanelUI;->onBackPressed()Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method public onConfigurationChanged()Z
    .registers 4

    .line 1344
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    if-eqz v0, :cond_11

    .line 1345
    iget v1, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mScreenFormType:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_c

    .line 1346
    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->showModePicker()V

    .line 1348
    :cond_c
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->onConfigurationChanged()V

    .line 1350
    :cond_11
    invoke-super {p0}, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->onConfigurationChanged()Z

    move-result p0

    return p0
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .registers 3

    .line 1221
    invoke-virtual {p0}, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->isShown()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI;->onDown(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public onDragMove(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .registers 5

    const/4 p0, 0x0

    return p0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .registers 6

    .line 1211
    invoke-virtual {p0}, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->isShown()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/transsion/camera/app/ui/ModePickerUI;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method protected onInflateLayout(Landroid/view/LayoutInflater;)Landroid/view/View;
    .registers 4

    .line 375
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePanelUI:Lcom/transsion/camera/app/ui/IModePanelUI;

    iget-object v1, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mCameraRootView:Landroid/view/ViewGroup;

    invoke-interface {v0, p1, v1}, Lcom/transsion/camera/app/ui/IModePanelUI;->inflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePanelRoot:Landroid/view/View;

    .line 376
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/AbstractModePickerUIManager;->mModeScrollUI:Lcom/transsion/camera/app/ui/IModeScrollUI;

    iget-object v1, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mParentLayout:Landroid/view/ViewGroup;

    invoke-interface {v0, p1, v1}, Lcom/transsion/camera/app/ui/IModeScrollUI;->inflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 377
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    iget-object p0, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mParentLayout:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->inflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onOrientationChanged(IZ)V
    .registers 4

    .line 446
    invoke-super {p0, p1, p2}, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->onOrientationChanged(IZ)V

    .line 447
    iget v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mCurrentOrientation:I

    if-eq v0, p1, :cond_21

    .line 448
    iput p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mCurrentOrientation:I

    .line 449
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePanelUI:Lcom/transsion/camera/app/ui/IModePanelUI;

    invoke-interface {v0, p1}, Lcom/transsion/camera/app/common/IAppUIListener$IOrientationListener;->onOrientationChanged(I)V

    .line 450
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {v0, p1, p2}, Lcom/transsion/camera/app/ui/ModePickerUI;->onOrientationChanged(IZ)V

    .line 451
    invoke-static {}, Lcom/transsion/camera/utils/FeatureSupport;->isSupportColumnOrBoth()Z

    move-result p1

    if-nez p1, :cond_1e

    iget p1, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mScreenFormType:I

    const/4 p2, 0x7

    if-ne p1, p2, :cond_21

    .line 452
    :cond_1e
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->registerScrollListener()V

    :cond_21
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .registers 6

    .line 1216
    invoke-virtual {p0}, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->isShown()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/transsion/camera/app/ui/ModePickerUI;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    if-eqz p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method protected onSetupViews()V
    .registers 5

    .line 390
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePanelUI:Lcom/transsion/camera/app/ui/IModePanelUI;

    iget-object v1, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mAppUIRect:Lcom/transsion/camera/app/common/IAppUIControl$IAppUIRect;

    invoke-interface {v0, v1}, Lcom/transsion/camera/app/ui/IModePanelUI;->setAppUIRect(Lcom/transsion/camera/app/common/IAppUIControl$IAppUIRect;)V

    .line 391
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePanelUI:Lcom/transsion/camera/app/ui/IModePanelUI;

    invoke-interface {v0}, Lcom/transsion/camera/app/ui/IModePanelUI;->setupViews()V

    .line 392
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePanelUI:Lcom/transsion/camera/app/ui/IModePanelUI;

    new-instance v1, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager$PanelModeChangedListenerImpl;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager$PanelModeChangedListenerImpl;-><init>(Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;Lcom/transsion/camera/app/ui/manager/ModePickerUIManager-IA;)V

    invoke-interface {v0, v1}, Lcom/transsion/camera/app/ui/IModePanelUI;->setModeChangedListener(Lcom/transsion/camera/app/common/IAppUIListener$IModeChangedListener;)V

    .line 393
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePanelUI:Lcom/transsion/camera/app/ui/IModePanelUI;

    new-instance v1, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager$NotifyClickModeIconImpl;

    invoke-direct {v1, p0, v2}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager$NotifyClickModeIconImpl;-><init>(Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;Lcom/transsion/camera/app/ui/manager/ModePickerUIManager-IA;)V

    invoke-interface {v0, v1}, Lcom/transsion/camera/app/ui/IModePanelUI;->setClickModeIconListener(Lcom/transsion/camera/app/common/IAppUIListener$INotifyClickModeIconListener;)V

    .line 395
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->setupViews()V

    .line 396
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    new-instance v1, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager$ModeChangedListenerImpl;

    invoke-direct {v1, p0, v2}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager$ModeChangedListenerImpl;-><init>(Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;Lcom/transsion/camera/app/ui/manager/ModePickerUIManager-IA;)V

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/ui/ModePickerUI;->setModeChangedListener(Lcom/transsion/camera/app/common/IAppUIListener$IModeChangedListener;)V

    .line 397
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mMoreTabChangeListener:Lcom/transsion/camera/app/common/IAppUIListener$IMoreTabChangeListener;

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/ui/ModePickerUI;->setOnMoreTabChangeListener(Lcom/transsion/camera/app/common/IAppUIListener$IMoreTabChangeListener;)V

    .line 398
    invoke-static {}, Lcom/transsion/camera/utils/FeatureSupport;->isSupportColumnOrBoth()Z

    move-result v0

    if-nez v0, :cond_4d

    iget v0, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mScreenFormType:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_43

    goto :goto_4d

    .line 401
    :cond_43
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mScrollConsumer:Lcom/transsion/camera/app/ui/ScrollConsumer;

    sget-object v1, Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;->LEFT_RIGHT:Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;

    iget-object v3, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModeHorizontalScroll:Lcom/transsion/camera/app/ui/ModeHorizontalScroll2;

    invoke-virtual {v0, v1, v3}, Lcom/transsion/camera/app/ui/ScrollConsumer;->registerScroll(Lcom/transsion/camera/app/ui/scroll/IScrollModeProvider$ScrollType;Lcom/transsion/camera/app/ui/scroll/IScrollOperation;)V

    goto :goto_50

    .line 399
    :cond_4d
    :goto_4d
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->registerScrollListener()V

    .line 403
    :goto_50
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    new-instance v1, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager$NotifyClickMoreModeGuideIconImpl;

    invoke-direct {v1, p0, v2}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager$NotifyClickMoreModeGuideIconImpl;-><init>(Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;Lcom/transsion/camera/app/ui/manager/ModePickerUIManager-IA;)V

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/ui/ModePickerUI;->setNotifyClickMoreModeGuideIconListener(Lcom/transsion/camera/app/common/IAppUIListener$INotifyClickGuideIconListener;)V

    .line 404
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePanelRoot:Landroid/view/View;

    instance-of v1, v0, Lcom/transsion/camera/app/ui/widget/ScrollFrameLayout;

    if-eqz v1, :cond_67

    .line 405
    check-cast v0, Lcom/transsion/camera/app/ui/widget/ScrollFrameLayout;

    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mScrollConsumer:Lcom/transsion/camera/app/ui/ScrollConsumer;

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/ui/widget/ScrollFrameLayout;->setScrollListener(Lcom/transsion/camera/app/ui/IScroll;)V

    .line 407
    :cond_67
    iget-object v0, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mParentLayout:Landroid/view/ViewGroup;

    instance-of v1, v0, Lcom/transsion/camera/app/ui/widget/ScrollFrameLayout;

    if-eqz v1, :cond_74

    .line 408
    check-cast v0, Lcom/transsion/camera/app/ui/widget/ScrollFrameLayout;

    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mScrollConsumer:Lcom/transsion/camera/app/ui/ScrollConsumer;

    invoke-virtual {v0, p0}, Lcom/transsion/camera/app/ui/widget/ScrollFrameLayout;->setScrollListener(Lcom/transsion/camera/app/ui/IScroll;)V

    :cond_74
    return-void
.end method

.method public onSwitchModeByAppUI(Ljava/lang/String;)V
    .registers 4

    .line 1557
    invoke-super {p0, p1}, Lcom/transsion/camera/app/ui/manager/AbstractModePickerUIManager;->onSwitchModeByAppUI(Ljava/lang/String;)V

    .line 1558
    invoke-static {}, Lcom/transsion/camera/utils/FeatureSupport;->isSupportColumnOrBoth()Z

    move-result v0

    if-nez v0, :cond_13

    iget v0, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mScreenFormType:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_f

    goto :goto_13

    .line 1561
    :cond_f
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->updateHorizontalScroll(Ljava/lang/String;)V

    goto :goto_16

    .line 1559
    :cond_13
    :goto_13
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->registerScrollListener()V

    .line 1563
    :goto_16
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {v0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI;->selectMoreTabView(Ljava/lang/String;)V

    .line 1565
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/AbstractModePickerUIManager;->mModeChangedListener:Lcom/transsion/camera/app/common/IAppUIListener$IModeChangedListener;

    if-eqz v0, :cond_22

    .line 1566
    invoke-interface {v0, p1}, Lcom/transsion/camera/app/common/IAppUIListener$IModeChangedListener;->onSwitchMode(Ljava/lang/String;)V

    .line 1568
    :cond_22
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateTabSellingPointState()V

    .line 1569
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateTabFeatureName()V

    .line 1570
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {v0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateMode(Ljava/lang/String;)V

    .line 1571
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/AbstractModePickerUIManager;->mModeScrollUI:Lcom/transsion/camera/app/ui/IModeScrollUI;

    invoke-interface {p0, p1}, Lcom/transsion/camera/app/ui/IModeScrollUI;->showMode(Ljava/lang/String;)V

    return-void
.end method

.method public pause()V
    .registers 4

    .line 424
    invoke-super {p0}, Lcom/transsion/camera/app/ui/manager/AbstractModePickerUIManager;->pause()V

    .line 425
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePanelUI:Lcom/transsion/camera/app/ui/IModePanelUI;

    if-eqz v0, :cond_a

    .line 426
    invoke-interface {v0}, Lcom/transsion/camera/app/ui/IModePanelUI;->pause()V

    .line 428
    :cond_a
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    .line 429
    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/ui/ModePickerUI;->notifyNeedSwitchMode(Z)V

    .line 431
    :cond_12
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mUIHandler:Lcom/transsion/camera/app/ui/manager/ModePickerUIManager$UIHandler;

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 432
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mInstantZoomShow:Z

    return-void
.end method

.method public performTouchEvent(Landroid/view/MotionEvent;)V
    .registers 4

    .line 234
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePanelUI:Lcom/transsion/camera/app/ui/IModePanelUI;

    if-eqz v0, :cond_13

    const-string v0, "com.transsion.camera.feature.mode.more.MoreModeEntry"

    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mCurrentModeName:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 235
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePanelUI:Lcom/transsion/camera/app/ui/IModePanelUI;

    invoke-interface {p0, p1}, Lcom/transsion/camera/app/ui/IModePanelUI;->performTouchEvent(Landroid/view/MotionEvent;)V

    :cond_13
    return-void
.end method

.method public resetMoreModeToNormal()V
    .registers 3

    .line 167
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePanelUI:Lcom/transsion/camera/app/ui/IModePanelUI;

    if-eqz v0, :cond_7

    .line 168
    invoke-interface {v0}, Lcom/transsion/camera/app/ui/IModePanelUI;->resetMoreModeToNormal()V

    .line 170
    :cond_7
    iget v0, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mScreenFormType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_13

    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    if-eqz p0, :cond_13

    .line 171
    invoke-virtual {p0, v1}, Lcom/transsion/camera/app/ui/ModePickerUI;->notifyNeedSwitchMode(Z)V

    :cond_13
    return-void
.end method

.method public restoreCurrentModeByFacing(I)V
    .registers 2

    if-nez p1, :cond_5

    .line 1718
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mBackRestoreMode:Ljava/lang/String;

    goto :goto_7

    :cond_5
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mFrontRestoreMode:Ljava/lang/String;

    :goto_7
    iput-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mCurrentModeName:Ljava/lang/String;

    return-void
.end method

.method public resume()V
    .registers 2

    .line 437
    invoke-super {p0}, Lcom/transsion/camera/app/ui/manager/AbstractModePickerUIManager;->resume()V

    .line 438
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePanelUI:Lcom/transsion/camera/app/ui/IModePanelUI;

    if-eqz v0, :cond_10

    .line 439
    invoke-interface {v0}, Lcom/transsion/camera/app/ui/IModePanelUI;->notifyListTypeUpdate()V

    .line 440
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePanelUI:Lcom/transsion/camera/app/ui/IModePanelUI;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/transsion/camera/app/ui/IModePanelUI;->isPopSettingShow(Z)V

    :cond_10
    return-void
.end method

.method public setEnable(Z)V
    .registers 5

    .line 1168
    sget-object v0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ModePickUI setEnable enable: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " , mIsCameraSwitching: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsCameraSwitching:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mPopSettingUIShow: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mPopSettingUIShow:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mPMasterUIShowing: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mPMasterUIShowing:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mPortraitUIShow: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mPortraitUIShow:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mFaceBeautyUIShow: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mFaceBeautyUIShow:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mIsVideoRecording:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsVideoRecording:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",mIsZoomScaling\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsZoomScaling:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mIsCapturing: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsCapturing:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mIsConfigurationChanging:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsConfigurationChanging:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1179
    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsCameraSwitching:Z

    const/4 v1, 0x0

    if-nez v0, :cond_8a

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mPopSettingUIShow:Z

    if-nez v0, :cond_8a

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mPMasterUIShowing:Z

    if-nez v0, :cond_8a

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mPortraitUIShow:Z

    if-nez v0, :cond_8a

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mFaceBeautyUIShow:Z

    if-eqz v0, :cond_8b

    :cond_8a
    move p1, v1

    .line 1182
    :cond_8b
    invoke-static {}, Lcom/transsion/camera/app/common/CommonConfigUtil;->isNewCamera4()Z

    move-result v0

    if-eqz v0, :cond_9e

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsZoomScaling:Z

    if-nez v0, :cond_9d

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsVideoRecording:Z

    if-nez v0, :cond_9d

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsConfigurationChanging:Z

    if-eqz v0, :cond_9e

    :cond_9d
    move p1, v1

    .line 1185
    :cond_9e
    invoke-static {}, Lcom/transsion/camera/utils/FeatureSupport;->isTabletDevice()Z

    move-result v0

    if-eqz v0, :cond_ad

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsVideoRecording:Z

    if-nez v0, :cond_ae

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsConfigurationChanging:Z

    if-eqz v0, :cond_ad

    goto :goto_ae

    :cond_ad
    move v1, p1

    .line 1188
    :cond_ae
    :goto_ae
    invoke-super {p0, v1}, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->setEnable(Z)V

    .line 1189
    invoke-static {}, Lcom/transsion/camera/app/common/CommonConfigUtil;->isNewCamera4()Z

    move-result p1

    if-eqz p1, :cond_c6

    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mPopSettingUIShow:Z

    if-eqz p1, :cond_c6

    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsCapturing:Z

    if-nez p1, :cond_c6

    .line 1190
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mScrollConsumer:Lcom/transsion/camera/app/ui/ScrollConsumer;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/transsion/camera/app/ui/ScrollConsumer;->setScrollEnable(Z)V

    goto :goto_cb

    .line 1192
    :cond_c6
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mScrollConsumer:Lcom/transsion/camera/app/ui/ScrollConsumer;

    invoke-virtual {p1, v1}, Lcom/transsion/camera/app/ui/ScrollConsumer;->setScrollEnable(Z)V

    .line 1195
    :goto_cb
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mScrollConsumer:Lcom/transsion/camera/app/ui/ScrollConsumer;

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsCurModeSupportQC:Z

    invoke-virtual {p1, v0}, Lcom/transsion/camera/app/ui/ScrollConsumer;->setSupportQC(Z)V

    .line 1196
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p1, v1}, Lcom/transsion/camera/app/ui/ModePickerUI;->setEnable(Z)V

    .line 1197
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePanelUI:Lcom/transsion/camera/app/ui/IModePanelUI;

    invoke-interface {p0, v1}, Lcom/transsion/camera/app/common/IRootUI;->setEnable(Z)V

    return-void
.end method

.method public setModeList(Ljava/util/List;Lcom/transsion/camera/app/common/mode/IModeSwitchPolicy;Z)V
    .registers 7

    .line 1315
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {v0, p2}, Lcom/transsion/camera/app/ui/ModePickerUI;->setModePolicy(Lcom/transsion/camera/app/common/mode/IModeSwitchPolicy;)V

    .line 1316
    iput-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mAllModeResources:Ljava/util/List;

    .line 1317
    const-string v0, "0"

    invoke-interface {p2, v0}, Lcom/transsion/camera/app/common/mode/IModeSwitchPolicy;->getDefaultMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mBackDefaultMode:Ljava/lang/String;

    .line 1318
    const-string v1, "1"

    invoke-interface {p2, v1}, Lcom/transsion/camera/app/common/mode/IModeSwitchPolicy;->getDefaultMode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mFrontDefaultMode:Ljava/lang/String;

    const/4 v2, 0x0

    .line 1319
    invoke-interface {p2, v2}, Lcom/transsion/camera/app/common/mode/IModeSwitchPolicy;->getRestoreModeByFacing(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mBackRestoreMode:Ljava/lang/String;

    const/4 v2, 0x1

    .line 1320
    invoke-interface {p2, v2}, Lcom/transsion/camera/app/common/mode/IModeSwitchPolicy;->getRestoreModeByFacing(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mFrontRestoreMode:Ljava/lang/String;

    .line 1321
    invoke-interface {p2, v0}, Lcom/transsion/camera/app/common/mode/IModeSwitchPolicy;->getModeNames(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 1322
    invoke-interface {p2, v1}, Lcom/transsion/camera/app/common/mode/IModeSwitchPolicy;->getModeNames(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 1323
    invoke-virtual {p0, v0, p1}, Lcom/transsion/camera/app/ui/manager/AbstractModePickerUIManager;->generateOrderModeList([Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mBackCameraModeList:Ljava/util/List;

    .line 1324
    invoke-virtual {p0, v1, p1}, Lcom/transsion/camera/app/ui/manager/AbstractModePickerUIManager;->generateOrderModeList([Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mFrontCameraModeList:Ljava/util/List;

    .line 1325
    sget-object v0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setModeList: backCameraModeList size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mBackCameraModeList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", frontCameraModeList size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mFrontCameraModeList:Ljava/util/List;

    .line 1326
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1325
    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1327
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModeOrderProvider:Lcom/transsion/camera/app/mode/ModeOrderProvider;

    invoke-virtual {v0, p1, p2, p3}, Lcom/transsion/camera/app/mode/ModeOrderProvider;->setModeList(Ljava/util/List;Lcom/transsion/camera/app/common/mode/IModeSwitchPolicy;Z)V

    .line 1328
    const-string p3, "quick_capture_mode"

    invoke-interface {p2, p3}, Lcom/transsion/camera/app/common/mode/IModeSwitchPolicy;->getModeNames(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    .line 1329
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mQCSupportModeArray:Ljava/util/List;

    .line 1330
    const-string/jumbo p3, "vip_mode"

    invoke-interface {p2, p3}, Lcom/transsion/camera/app/common/mode/IModeSwitchPolicy;->getModeNames(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 1331
    invoke-virtual {p0, p2, p1}, Lcom/transsion/camera/app/ui/manager/AbstractModePickerUIManager;->generateOrderModeList([Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mVIPCameraModeList:Ljava/util/List;

    return-void
.end method

.method public setModeOpaque()V
    .registers 2

    .line 292
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->setModePickerOpaque()V

    .line 293
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->setMoreModeGuideRightRootOpaque()V

    return-void
.end method

.method public setModeUnOpaque()V
    .registers 1

    .line 298
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->setModePickerUnOpaque()V

    return-void
.end method

.method public setPreviewSize(II)V
    .registers 4

    .line 1730
    invoke-super {p0, p1, p2}, Lcom/transsion/camera/app/ui/manager/AbstractModePickerUIManager;->setPreviewSize(II)V

    .line 1731
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModeSwitchScroller:Lcom/transsion/camera/app/ui/ModeSwitchScroller;

    if-eqz v0, :cond_a

    .line 1732
    invoke-virtual {v0, p1, p2}, Lcom/transsion/camera/app/ui/ModeSwitchScroller;->onPreviewSizeChanged(II)V

    .line 1734
    :cond_a
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModeHorizontalScroll:Lcom/transsion/camera/app/ui/ModeHorizontalScroll2;

    if-eqz p0, :cond_11

    .line 1735
    invoke-virtual {p0, p1, p2}, Lcom/transsion/camera/app/ui/ModeHorizontalScroll2;->onPreviewSizeChanged(II)V

    :cond_11
    return-void
.end method

.method public setSettingController(Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;)V
    .registers 4

    .line 1112
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->setSettingController(Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;)V

    if-eqz p1, :cond_2b

    .line 1114
    invoke-interface {p1}, Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;->getStatusMonitor()Lcom/transsion/camera/app/common/setting/StatusMonitor;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_2b

    .line 1117
    :cond_c
    invoke-interface {p1}, Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;->getStatusMonitor()Lcom/transsion/camera/app/common/setting/StatusMonitor;

    move-result-object p1

    iput-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    .line 1118
    const-string v0, "key_wide_camera_item_seleccted"

    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

    invoke-virtual {p1, v0, v1}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->registerValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 1119
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string v0, "key_restore_settings_notify_ui"

    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

    invoke-virtual {p1, v0, v1}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->registerValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 1120
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string v0, "key_instant_zoom_ui_state"

    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

    invoke-virtual {p1, v0, p0}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->registerValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    :cond_2b
    :goto_2b
    return-void
.end method

.method public setSettingStatusListener(Lcom/transsion/camera/app/common/IApp$ModeAndSettingStatusListener;)V
    .registers 2

    .line 303
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePanelUI:Lcom/transsion/camera/app/ui/IModePanelUI;

    invoke-interface {p0, p1}, Lcom/transsion/camera/app/ui/IModePanelUI;->setSettingStatusListener(Lcom/transsion/camera/app/common/IApp$ModeAndSettingStatusListener;)V

    return-void
.end method

.method public shouldExitCameraOnBackPressed()Z
    .registers 1

    .line 419
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->shouldExitCameraOnBackPressed()Z

    move-result p0

    return p0
.end method

.method public show()V
    .registers 4

    .line 1237
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/transsion/camera/app/common/IAppUI;->isModePickerAndThumbnailForceHidden()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 1238
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->forceHide()V

    return-void

    .line 1241
    :cond_e
    iget-object v0, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_17

    const/high16 v1, 0x3f800000    # 1.0f

    .line 1242
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 1244
    :cond_17
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v0

    iget-boolean v0, v0, Lcom/transsion/camera/utils/CustomConfigUtil;->mSupportUI4Animator:Z

    if-eqz v0, :cond_26

    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    if-eqz v0, :cond_26

    .line 1245
    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->resetRecordingUI()V

    .line 1247
    :cond_26
    const-string v0, "com.transsion.camera.feature.mode.underwater.UnderwaterModeEntry"

    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mCurrentModeName:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x7

    if-nez v0, :cond_4c

    const-string v0, "com.transsion.camera.feature.mode.underwater.UnderwaterVideoModeEntry"

    iget-object v2, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mCurrentModeName:Ljava/lang/String;

    .line 1248
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3c

    goto :goto_4c

    .line 1250
    :cond_3c
    iget v0, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mScreenFormType:I

    if-ne v1, v0, :cond_48

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mHidePickerForFlip:Z

    if-nez v0, :cond_52

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mFlipPageShow:Z

    if-nez v0, :cond_52

    .line 1251
    :cond_48
    invoke-super {p0}, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->show()V

    goto :goto_52

    .line 1249
    :cond_4c
    :goto_4c
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/transsion/camera/app/ui/ModePickerUI;->showOrHideModePickerFromUnderwater(Z)V

    .line 1253
    :cond_52
    :goto_52
    invoke-static {}, Lcom/transsion/camera/utils/FeatureSupport;->isSupportColumnOrBoth()Z

    move-result v0

    if-nez v0, :cond_5c

    iget v0, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mScreenFormType:I

    if-ne v0, v1, :cond_65

    :cond_5c
    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mFilterUIShown:Z

    if-nez v0, :cond_65

    const/4 v0, 0x1

    .line 1254
    invoke-direct {p0, v0}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->setModeScrollerEnable(Z)V

    return-void

    .line 1256
    :cond_65
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->updateHorizontalScroll()V

    return-void
.end method

.method public showModeRegion()V
    .registers 2

    .line 256
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->isNeedShowModeRegion()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->showModeRegion(Z)V

    return-void
.end method

.method public showModeRegion(Z)V
    .registers 2

    if-eqz p1, :cond_13

    .line 262
    invoke-static {}, Lcom/transsion/camera/app/common/CommonConfigUtil;->isNewCamera4()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 263
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->showModePickerFromTBox()V

    return-void

    .line 265
    :cond_e
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->showModePicker()V

    :cond_13
    return-void
.end method

.method public showModeRegionOnSinked()V
    .registers 2

    .line 282
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    iget-boolean p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mFilterUIShown:Z

    invoke-virtual {v0, p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->showModeRegionOnSinked(Z)V

    return-void
.end method

.method public showMoreModeGuideAnim()V
    .registers 5

    .line 1125
    new-instance v0, Lcom/transsion/camera/app/common/storage/DataStore;

    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/transsion/camera/app/common/storage/DataStore;-><init>(Landroid/content/Context;)V

    .line 1126
    const-string v1, "0"

    .line 1127
    invoke-virtual {v0}, Lcom/transsion/camera/app/common/storage/DataStore;->getGlobalScope()Ljava/lang/String;

    move-result-object v2

    .line 1126
    const-string v3, "key_more_mode_guide_click_time"

    invoke-virtual {v0, v3, v1, v2}, Lcom/transsion/camera/app/common/storage/DataStore;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_1e

    const/4 v0, 0x5

    .line 1130
    invoke-direct {p0, v0}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->sendEmptyMessage(I)V

    :cond_1e
    return-void
.end method

.method public showOrHideModePickerFromUnderwater(Z)V
    .registers 2

    .line 352
    invoke-super {p0, p1}, Lcom/transsion/camera/app/ui/manager/AbstractModePickerUIManager;->showOrHideModePickerFromUnderwater(Z)V

    .line 353
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI;->showOrHideModePickerFromUnderwater(Z)V

    return-void
.end method

.method public showOrHideModePickerRootUI(ZZZZ)V
    .registers 7

    if-eqz p1, :cond_10

    .line 324
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/transsion/camera/app/common/IAppUI;->isModePickerAndThumbnailForceHidden()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 325
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->forceHide()V

    return-void

    :cond_10
    if-eqz p1, :cond_1b

    .line 328
    iget-object v0, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_1b

    const/high16 v1, 0x3f800000    # 1.0f

    .line 329
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 331
    :cond_1b
    invoke-static {}, Lcom/transsion/camera/app/common/CommonConfigUtil;->isNewCamera4()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsAIGCEffectUIShow:Z

    if-eqz v0, :cond_35

    .line 333
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v0

    iget-boolean v0, v0, Lcom/transsion/camera/utils/CustomConfigUtil;->mSupportUI5:Z

    if-nez v0, :cond_35

    .line 334
    sget-object p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "[showOrHideModePickerRootUI] return for AIGCEffectUI show"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 337
    :cond_35
    invoke-static {}, Lcom/transsion/camera/app/common/CommonConfigUtil;->isNewCamera4()Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mAIArtMuseumUIShow:Z

    if-eqz v0, :cond_4f

    .line 339
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v0

    iget-boolean v0, v0, Lcom/transsion/camera/utils/CustomConfigUtil;->mSupportUI5:Z

    if-nez v0, :cond_4f

    .line 340
    sget-object p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "[showOrHideModePickerRootUI] return for AIArtMuseumUI show"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    :cond_4f
    if-eqz p1, :cond_5d

    .line 343
    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mPopSettingUIShow:Z

    if-eqz v0, :cond_5d

    .line 344
    sget-object p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "[showOrHideModePickerRootUI] block show=true: PopSettingUI is showing"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 347
    :cond_5d
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/transsion/camera/app/ui/ModePickerUI;->showOrHideModePickerRootUI(ZZZZ)V

    return-void
.end method

.method public unInit()V
    .registers 4

    .line 1202
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string v1, "key_wide_camera_item_seleccted"

    iget-object v2, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

    invoke-virtual {v0, v1, v2}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->unregisterValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 1203
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string v1, "key_restore_settings_notify_ui"

    iget-object v2, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

    invoke-virtual {v0, v1, v2}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->unregisterValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 1204
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string v1, "key_instant_zoom_ui_state"

    iget-object v2, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

    invoke-virtual {v0, v1, v2}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->unregisterValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 1205
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->unInit()V

    .line 1206
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePanelUI:Lcom/transsion/camera/app/ui/IModePanelUI;

    invoke-interface {p0}, Lcom/transsion/camera/app/ui/IModePanelUI;->unInit()V

    return-void
.end method

.method public updateCurrentCamera(Ljava/lang/String;Z)V
    .registers 7

    .line 1403
    invoke-super {p0, p1, p2}, Lcom/transsion/camera/app/ui/manager/AbstractModePickerUIManager;->updateCurrentCamera(Ljava/lang/String;Z)V

    .line 1404
    iput-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mCamera:Ljava/lang/String;

    .line 1405
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModeOrderProvider:Lcom/transsion/camera/app/mode/ModeOrderProvider;

    invoke-virtual {v0, p1}, Lcom/transsion/camera/app/mode/ModeOrderProvider;->updateCurrentCamera(Ljava/lang/String;)V

    .line 1406
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {v0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateCurrentCamera(Ljava/lang/String;)V

    .line 1409
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsCameraSwitching:Z

    invoke-virtual {p1, v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->setSuppressModeSwitchNotify(Z)V

    const/4 p1, 0x0

    .line 1411
    :try_start_17
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/transsion/camera/utils/CameraUtil;->isVIPSelfieMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_53

    .line 1412
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePanelUI:Lcom/transsion/camera/app/ui/IModePanelUI;

    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mVIPCameraModeList:Ljava/util/List;

    iget-object v2, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mAllModeResources:Ljava/util/List;

    iget-object v3, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mCamera:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lcom/transsion/camera/app/ui/IModePanelUI;->setModeList(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 1413
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/AbstractModePickerUIManager;->mModeScrollUI:Lcom/transsion/camera/app/ui/IModeScrollUI;

    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mVIPCameraModeList:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/transsion/camera/app/ui/IModeScrollUI;->setModeList(Ljava/util/List;)V

    .line 1414
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/AbstractModePickerUIManager;->mModeScrollUI:Lcom/transsion/camera/app/ui/IModeScrollUI;

    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mBackDefaultMode:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/transsion/camera/app/ui/IModeScrollUI;->updateSelectedMode(Ljava/lang/String;)V

    .line 1415
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mVIPCameraModeList:Ljava/util/List;

    iget-object v2, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModeOrderProvider:Lcom/transsion/camera/app/mode/ModeOrderProvider;

    invoke-virtual {v2}, Lcom/transsion/camera/app/mode/ModeOrderProvider;->getDefaultMode()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModeOrderProvider:Lcom/transsion/camera/app/mode/ModeOrderProvider;

    .line 1416
    invoke-virtual {v3}, Lcom/transsion/camera/app/mode/ModeOrderProvider;->getRestoreMode()Ljava/lang/String;

    move-result-object v3

    .line 1415
    invoke-virtual {v0, v1, v2, v3, p2}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateModes(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_4b
    .catchall {:try_start_17 .. :try_end_4b} :catchall_51

    .line 1426
    :goto_4b
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI;->setSuppressModeSwitchNotify(Z)V

    return-void

    :catchall_51
    move-exception p2

    goto :goto_90

    .line 1419
    :cond_53
    :try_start_53
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePanelUI:Lcom/transsion/camera/app/ui/IModePanelUI;

    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModeOrderProvider:Lcom/transsion/camera/app/mode/ModeOrderProvider;

    invoke-virtual {v1}, Lcom/transsion/camera/app/mode/ModeOrderProvider;->getCameraModeList()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mAllModeResources:Ljava/util/List;

    iget-object v3, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mCamera:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lcom/transsion/camera/app/ui/IModePanelUI;->setModeList(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 1421
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/AbstractModePickerUIManager;->mModeScrollUI:Lcom/transsion/camera/app/ui/IModeScrollUI;

    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModeOrderProvider:Lcom/transsion/camera/app/mode/ModeOrderProvider;

    invoke-virtual {v1}, Lcom/transsion/camera/app/mode/ModeOrderProvider;->getCameraModeList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/transsion/camera/app/ui/IModeScrollUI;->setModeList(Ljava/util/List;)V

    .line 1422
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/AbstractModePickerUIManager;->mModeScrollUI:Lcom/transsion/camera/app/ui/IModeScrollUI;

    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModeOrderProvider:Lcom/transsion/camera/app/mode/ModeOrderProvider;

    invoke-virtual {v1}, Lcom/transsion/camera/app/mode/ModeOrderProvider;->getDefaultMode()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/transsion/camera/app/ui/IModeScrollUI;->updateSelectedMode(Ljava/lang/String;)V

    .line 1423
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModeOrderProvider:Lcom/transsion/camera/app/mode/ModeOrderProvider;

    invoke-virtual {v1}, Lcom/transsion/camera/app/mode/ModeOrderProvider;->getCameraModeList()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModeOrderProvider:Lcom/transsion/camera/app/mode/ModeOrderProvider;

    .line 1424
    invoke-virtual {v2}, Lcom/transsion/camera/app/mode/ModeOrderProvider;->getDefaultMode()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModeOrderProvider:Lcom/transsion/camera/app/mode/ModeOrderProvider;

    invoke-virtual {v3}, Lcom/transsion/camera/app/mode/ModeOrderProvider;->getRestoreMode()Ljava/lang/String;

    move-result-object v3

    .line 1423
    invoke-virtual {v0, v1, v2, v3, p2}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateModes(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_8f
    .catchall {:try_start_53 .. :try_end_8f} :catchall_51

    goto :goto_4b

    .line 1426
    :goto_90
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI;->setSuppressModeSwitchNotify(Z)V

    .line 1427
    throw p2
.end method

.method public updateCurrentMode(Ljava/lang/String;ZZZ)V
    .registers 6

    .line 1356
    invoke-super {p0, p1, p2, p3, p4}, Lcom/transsion/camera/app/ui/manager/AbstractModePickerUIManager;->updateCurrentMode(Ljava/lang/String;ZZZ)V

    .line 1357
    iput-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mCurrentModeName:Ljava/lang/String;

    .line 1358
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModeOrderProvider:Lcom/transsion/camera/app/mode/ModeOrderProvider;

    invoke-virtual {v0, p1}, Lcom/transsion/camera/app/mode/ModeOrderProvider;->updateCurrentMode(Ljava/lang/String;)V

    .line 1359
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePanelUI:Lcom/transsion/camera/app/ui/IModePanelUI;

    invoke-interface {v0, p1}, Lcom/transsion/camera/app/ui/IModePanelUI;->updateCurrentMode(Ljava/lang/String;)V

    if-nez p2, :cond_42

    .line 1362
    iget-object p2, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mContext:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/transsion/camera/app/ui/mode/ModeUIItem;->setVal(Landroid/content/Context;Ljava/lang/String;)V

    .line 1363
    iget-object p2, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p2, p1}, Lcom/transsion/camera/app/ui/ModePickerUI;->selectMoreTabView(Ljava/lang/String;)V

    .line 1364
    iget-object p2, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p2}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateTabSellingPointState()V

    .line 1365
    iget-object p2, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p2}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateTabFeatureName()V

    .line 1366
    iget-object p2, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePanelUI:Lcom/transsion/camera/app/ui/IModePanelUI;

    invoke-interface {p2}, Lcom/transsion/camera/app/ui/IModePanelUI;->refreshModePanelView()V

    .line 1367
    iget-object p2, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p2, p1, p3, p4}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateCurrentMode(Ljava/lang/String;ZZ)V

    .line 1368
    invoke-static {}, Lcom/transsion/camera/utils/FeatureSupport;->isSupportColumnOrBoth()Z

    move-result p2

    if-nez p2, :cond_3f

    iget p2, p0, Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mScreenFormType:I

    const/4 p3, 0x7

    if-ne p2, p3, :cond_3b

    goto :goto_3f

    .line 1371
    :cond_3b
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->updateHorizontalScroll()V

    goto :goto_42

    .line 1369
    :cond_3f
    :goto_3f
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->registerScrollListener()V

    .line 1374
    :cond_42
    :goto_42
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->checkSupportQuickCapture(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mIsCurModeSupportQC:Z

    return-void
.end method

.method public updateCurrentModes(Ljava/util/List;)V
    .registers 6

    .line 1693
    invoke-super {p0, p1}, Lcom/transsion/camera/app/ui/manager/AbstractModePickerUIManager;->updateCurrentModes(Ljava/util/List;)V

    .line 1694
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mCamera:Ljava/lang/String;

    invoke-static {v0}, Lcom/transsion/camera/adapter/CameraInfoUtil;->isCameraFacingBack(Ljava/lang/String;)Z

    move-result v0

    .line 1695
    iget-object v1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePanelUI:Lcom/transsion/camera/app/ui/IModePanelUI;

    iget-object v2, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mAllModeResources:Ljava/util/List;

    iget-object v3, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mCamera:Ljava/lang/String;

    invoke-interface {v1, p1, v2, v3}, Lcom/transsion/camera/app/ui/IModePanelUI;->setModeList(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    .line 1697
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/AbstractModePickerUIManager;->mModeScrollUI:Lcom/transsion/camera/app/ui/IModeScrollUI;

    iget-object v2, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mBackDefaultMode:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/transsion/camera/app/ui/IModeScrollUI;->updateSelectedMode(Ljava/lang/String;)V

    .line 1698
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    iget-object v2, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mBackDefaultMode:Ljava/lang/String;

    iget-object v3, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mBackRestoreMode:Ljava/lang/String;

    invoke-virtual {v0, p1, v2, v3, v1}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateModes(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_36

    .line 1700
    :cond_26
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/AbstractModePickerUIManager;->mModeScrollUI:Lcom/transsion/camera/app/ui/IModeScrollUI;

    iget-object v2, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mFrontDefaultMode:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/transsion/camera/app/ui/IModeScrollUI;->updateSelectedMode(Ljava/lang/String;)V

    .line 1701
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    iget-object v2, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mFrontDefaultMode:Ljava/lang/String;

    iget-object v3, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mFrontRestoreMode:Ljava/lang/String;

    invoke-virtual {v0, p1, v2, v3, v1}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateModes(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1703
    :goto_36
    iget-object p1, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mCurrentModeName:Ljava/lang/String;

    invoke-virtual {p0, p1, v1, v1, v1}, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->updateCurrentMode(Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public updateGuideRightRootVisibleState(I)V
    .registers 2

    .line 177
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    if-eqz p0, :cond_7

    .line 178
    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateGuideRightRootVisibleState(I)V

    :cond_7
    return-void
.end method

.method public updateMoreEditMode(Z)V
    .registers 2

    .line 1713
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePickerUI:Lcom/transsion/camera/app/ui/ModePickerUI;

    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateMoreEditMode(Z)V

    return-void
.end method

.method public updatePanelItemClickable(Z)V
    .registers 2

    .line 1107
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/ModePickerUIManager;->mModePanelUI:Lcom/transsion/camera/app/ui/IModePanelUI;

    invoke-interface {p0, p1}, Lcom/transsion/camera/app/ui/IModePanelUI;->updateItemClickable(Z)V

    return-void
.end method
