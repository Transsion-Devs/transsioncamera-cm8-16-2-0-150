.class public Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;
.super Lcom/transsion/camera/app/common/ui/setting/AbstractCommonSettingUI;
.source "SourceFile"

# interfaces
.implements Lcom/transsion/camera/app/common/ui/anim/IRecordingAnimationManager;
.implements Lcom/transsion/camera/app/common/IPrivacyCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$ViewState;,
        Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$MyStatusChangeListener;,
        Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$MainHandler;,
        Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$ZoomUIController;
    }
.end annotation


# static fields
.field private static final CONTINUOUS_ZOOM_SWIPE_TRIGGER_THRESHOLD:I = 0xa

.field private static final DEFAULT_ZOOM_RATIO:I

.field private static final DEFAULT_ZOOM_VALUE:Ljava/lang/String;

.field private static final HIDE_TICK_VIEW_DELAYED_MILLS:J = 0xbb8L

.field private static final KEY_PREVIEW_STATE:Ljava/lang/String; = "key_preview_state"

.field private static final MSG_HIDE_TICK_VIEW:I = 0x66

.field private static final MSG_REPORT_ZOOM_RATIO_BY_SWIPE:I = 0x69

.field private static final MSG_SHOW_FOCAL_LENGTH_BAR:I = 0x68

.field private static final MSG_SHOW_TICK_VIEW:I = 0x67

.field private static final MSG_SHOW_ZOOM_BAR:I = 0x65

.field private static final PHYSICAL_KEY_SWIPE_DISTANCE_RATIO:F = 4.0f

.field private static final PRIMARY_FOCAL_LENGTH_SWITCH_SWIPE_DISTANCE_THRESHOLD:I = 0x14

.field private static final REPORT_ZOOM_VALUE_DELAYED_MILLS:J = 0xbb8L

.field private static final SHOW_ZOOM_VIEW_DELAYED_MILLS:J = 0x64L

.field private static final TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

.field private static final UI_FLAG_CELEBRITY_SCENE:I = 0x4000

.field private static final UI_FLAG_CONFLICT_UI:I = 0x2

.field private static final UI_FLAG_CONTINUOUS_SHOT:I = 0x8

.field private static final UI_FLAG_FILTER_UI:I = 0x2000

.field private static final UI_FLAG_IMAGE_STYLE:I = 0x8000

.field private static final UI_FLAG_MORE_MODE:I = 0x20000

.field private static final UI_FLAG_POP_SETTING_VIEW:I = 0x200

.field private static final UI_FLAG_POP_UP_WINDOW:I = 0x4

.field private static final UI_FLAG_PORTRAIT_SPOT:I = 0x40000

.field private static final UI_FLAG_PRO_EXPOSURE_TIME_CAPTURE:I = 0x400

.field private static final UI_FLAG_QUICK_VIDEO_RECORDING:I = 0x40

.field private static final UI_FLAG_RECORDING:I = 0x1000

.field private static final UI_FLAG_SELF_TIMER_CAPTURE:I = 0x20

.field private static final UI_FLAG_SUPER_NIGHT_LITE_ANIM:I = 0x80000

.field private static final UI_FLAG_TIME_LAPSE_WHEEL:I = 0x100

.field private static final UI_FLAG_VLOG_SEGMENT_FULL:I = 0x10

.field private static final UI_FLAG_VLOG_TEMPLATE:I = 0x10000

.field private static final UI_FLAG_ZOOM_SCALE:I = 0x80


# instance fields
.field private mApplyDefaultConfig:Z

.field private mCameraOperateActionControl:Lcom/transsion/camera/app/common/IAppUIControl$ICameraOperationControl;

.field private mConflictUIShowingFlags:I

.field private mCurrentLensInfo:Lcom/transsion/camera/app/common/ZoomConfig$LensInfo;

.field private volatile mCurrentRatio:I

.field private mDefaultViewState:I

.field private mDeviceSetting:Lcom/transsion/camera/app/common/setting/ISetting;

.field private mFocalLengthBar:Lcom/transsion/camera/ui/setting/zoom/FocalLengthZoomBar;

.field private mFocalLengthBase:F

.field private mInFragment:Z

.field private mInstantBar:Lcom/transsion/camera/ui/setting/zoom/InstantZoomBar;

.field private mInstantBottomPadding:I

.field private mInstantZoomHeight:I

.field private mIsEnable:Z

.field private mIsFocalLengthZoomBarScrolling:Z

.field private mIsModeSwitching:Z

.field private mIsModeTickRingHasMarginOffset:Z

.field private mIsOverlayGuideShow:Z

.field private mIsPaused:Z

.field private mIsRingScreenLightOn:Z

.field private mIsScaling:Z

.field private mIsShoulderButtonSwiped:Z

.field private mIsShowFromShoulderButton:Z

.field private mIsTickRingScrolling:Z

.field private mIsVideoRecording:Z

.field private mIsWideCameraHintShowing:Z

.field private mLimitedMaxZoomRatio:I

.field private mLimitedMinZoomRatio:I

.field private final mMainHandler:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$MainHandler;

.field private mMarginToBottomArea:I

.field private mMaxZoomRatio:I

.field private mMinZoomRatio:I

.field private mModeFeatureConfig:Lcom/transsion/camera/app/common/IModeFeatureConfig;

.field private final mModuleTransfer:Lcom/transsion/camera/app/common/IModuleTransfer;

.field private mNeedResetScaleValues:Z

.field private mPhysicalKeyControl:Lcom/transsion/camera/app/common/IAppUIControl$IPhysicalKeyControl;

.field private final mPreviewRect:Landroid/graphics/Rect;

.field private final mPreviewTranslationListener:Lcom/transsion/camera/app/common/ui/anim/UnionAnimatorHolder$AnimatorUpdateListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/transsion/camera/app/common/ui/anim/UnionAnimatorHolder$AnimatorUpdateListener;"
        }
    .end annotation
.end field

.field private mResources:Landroid/content/res/Resources;

.field private mScaleFactor:F

.field private mScaleInitRatio:I

.field private mScaleRatioHintHalfHeight:I

.field private mScaleRatioHintTextHalfSize:I

.field private mScaleRatioHintTopMarginToFullPreview:I

.field private mScaleRatioHintTopMarginToPreview:I

.field private mSettingDataCallback:Lcom/transsion/camera/app/common/setting/ISetting$ISettingDataCallback;

.field private mSettingStatusListener:Lcom/transsion/camera/app/common/IApp$ModeAndSettingStatusListener;

.field private mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

.field private mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

.field private mTickRingBottomMargin:I

.field private mTickRingBottomMargin1_1:I

.field private mTickRingListener:Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing$Listener;

.field private mTotalSwipeDistance:I

.field private mUIStateControl:Lcom/transsion/camera/app/common/IAppUIControl$IUIStateControl;

.field private mViewState:I

.field private mWideCameraHintInfo:Lcom/transsion/camera/app/common/ui/HintInfo;

.field private mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

.field private mZoomKeyEventCallback:Lcom/transsion/camera/app/common/IAppUIControl$IZoomKeyEventCallback;

.field private mZoomPointBar:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;

.field private mZoomPointBarListener:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$Listener;

.field private mZoomRatioHintText:Lcom/transsion/camera/app/ui/widget/RotateStrokeTextView;

.field private mZoomReceiverManager:Lcom/transsion/camera/ui/setting/ZoomReceiverManager;

.field private mZoomRootLayout:Landroid/view/ViewGroup;

.field private mZoomRootView:Lcom/transsion/camera/ui/setting/zoom/ZoomLayout;

.field private mZoomTickRing:Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;


# direct methods
.method public static synthetic $r8$lambda$GmZwWU2UHF75C53EqATZQcMsFnk(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;Z)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->lambda$new$0(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$VG16JUI5zNd9xFTA6SifiB2Lj-Q(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;Ljava/lang/Object;I)V
    .registers 3

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->lambda$new$2(Ljava/lang/Object;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$lkajA4TMTFTVKVpJ9PS8VrO9NJY(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;Ljava/lang/Integer;ZZ)V
    .registers 4

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->lambda$new$3(Ljava/lang/Integer;ZZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$qZkTFoE9u1R0PAleDDoE1a1BIro(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->updateZoomConfig()V

    return-void
.end method

.method public static synthetic $r8$lambda$xEYnXPm5TUcRXNdrTK4ztNpBF6U(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;I)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->lambda$new$1(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmConflictUIShowingFlags(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mConflictUIShowingFlags:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmCurrentRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mCurrentRatio:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmDefaultViewState(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mDefaultViewState:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmFocalLengthBar(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/ui/setting/zoom/FocalLengthZoomBar;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mFocalLengthBar:Lcom/transsion/camera/ui/setting/zoom/FocalLengthZoomBar;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmInFragment(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mInFragment:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmInstantBar(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/ui/setting/zoom/InstantZoomBar;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mInstantBar:Lcom/transsion/camera/ui/setting/zoom/InstantZoomBar;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsEnable(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsEnable:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsFocalLengthZoomBarScrolling(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsFocalLengthZoomBarScrolling:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsModeSwitching(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsModeSwitching:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsPaused(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsPaused:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsShoulderButtonSwiped(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsShoulderButtonSwiped:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsTickRingScrolling(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsTickRingScrolling:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsVideoRecording(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsVideoRecording:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmLimitedMaxZoomRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mLimitedMaxZoomRatio:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmLimitedMinZoomRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mLimitedMinZoomRatio:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmMainHandler(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$MainHandler;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mMainHandler:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$MainHandler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmMaxZoomRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mMaxZoomRatio:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmMinZoomRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mMinZoomRatio:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmSettingStatusListener(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/app/common/IApp$ModeAndSettingStatusListener;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mSettingStatusListener:Lcom/transsion/camera/app/common/IApp$ModeAndSettingStatusListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmStatusMonitor(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/app/common/setting/StatusMonitor;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTotalSwipeDistance(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mTotalSwipeDistance:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmUIStateControl(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/app/common/IAppUIControl$IUIStateControl;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mUIStateControl:Lcom/transsion/camera/app/common/IAppUIControl$IUIStateControl;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmViewState(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mViewState:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmZoomConfig(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/app/common/ZoomConfig;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmZoomPointBar(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomPointBar:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmZoomRootView(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/ui/setting/zoom/ZoomLayout;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomRootView:Lcom/transsion/camera/ui/setting/zoom/ZoomLayout;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmZoomTickRing(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomTickRing:Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmIsFocalLengthZoomBarScrolling(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsFocalLengthZoomBarScrolling:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIsScaling(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsScaling:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIsShoulderButtonSwiped(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsShoulderButtonSwiped:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIsShowFromShoulderButton(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsShowFromShoulderButton:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIsTickRingScrolling(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsTickRingScrolling:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmTotalSwipeDistance(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;I)V
    .registers 2

    .line 0
    iput p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mTotalSwipeDistance:I

    return-void
.end method

.method static bridge synthetic -$$Nest$maddConflictUIFlag(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;I)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->addConflictUIFlag(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearConflictUIFlag(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;I)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->clearConflictUIFlag(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdoOnConflictUIChanged(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;Ljava/lang/String;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->doOnConflictUIChanged(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdoOnZoomRatioChanged(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;II)V
    .registers 3

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->doOnZoomRatioChanged(II)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mhideTickRingDelayed(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->hideTickRingDelayed()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mhideZoomRatioHint(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->hideZoomRatioHint()V

    return-void
.end method

.method static bridge synthetic -$$Nest$misInstantZoomSupported(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Z
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->isInstantZoomSupported()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$misZoomTypeSupported(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;I)Z
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->isZoomTypeSupported(I)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mnotifyZoomAction(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;I)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->notifyZoomAction(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mperformOnMainThread(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;Ljava/lang/Runnable;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->performOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mreportZoomRatioBySwipe(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->reportZoomRatioBySwipe()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetOrientation(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;IZ)V
    .registers 3

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->setOrientation(IZ)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowFocalLengthBar(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->showFocalLengthBar()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowPointBar(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->showPointBar()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowTickRing(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->showTickRing()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowZoomRatioHint(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->showZoomRatioHint()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mswitchToViewState(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;I)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->switchToViewState(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateZoomConfig(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->updateZoomConfig()V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetDEFAULT_ZOOM_RATIO()I
    .registers 1

    .line 0
    sget v0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->DEFAULT_ZOOM_RATIO:I

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;
    .registers 1

    .line 0
    sget-object v0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 107
    new-instance v0, Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "ZoomUI5"

    invoke-direct {v0, v1}, Lcom/transsion/camera/utils/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    .line 115
    sget v0, Lcom/transsion/camera/utils/SettingInfo;->ZOOM_1X:I

    sput v0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->DEFAULT_ZOOM_RATIO:I

    .line 145
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->DEFAULT_ZOOM_VALUE:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .registers 4

    .line 228
    invoke-direct {p0}, Lcom/transsion/camera/app/common/ui/setting/AbstractCommonSettingUI;-><init>()V

    .line 163
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mPreviewRect:Landroid/graphics/Rect;

    const/4 v0, -0x1

    .line 165
    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mViewState:I

    .line 166
    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mDefaultViewState:I

    .line 167
    sget v0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->DEFAULT_ZOOM_RATIO:I

    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mMaxZoomRatio:I

    .line 168
    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mMinZoomRatio:I

    .line 169
    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mLimitedMinZoomRatio:I

    .line 170
    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mLimitedMaxZoomRatio:I

    .line 180
    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mScaleInitRatio:I

    const/4 v1, 0x0

    .line 182
    iput v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mTotalSwipeDistance:I

    .line 183
    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mCurrentRatio:I

    .line 185
    iput-boolean v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mInFragment:Z

    .line 186
    iput-boolean v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsVideoRecording:Z

    .line 187
    iput-boolean v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsModeSwitching:Z

    .line 188
    iput-boolean v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsTickRingScrolling:Z

    .line 189
    iput-boolean v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsFocalLengthZoomBarScrolling:Z

    .line 190
    iput-boolean v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsOverlayGuideShow:Z

    const/4 v0, 0x1

    .line 193
    iput-boolean v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsEnable:Z

    .line 196
    iput-boolean v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsPaused:Z

    .line 198
    iput-boolean v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsShowFromShoulderButton:Z

    .line 199
    iput-boolean v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsShoulderButtonSwiped:Z

    const v0, 0x41baa3d7    # 23.33f

    .line 201
    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mFocalLengthBase:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 202
    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mScaleFactor:F

    const/4 v0, 0x0

    .line 211
    iput-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    .line 221
    new-instance v1, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$MyStatusChangeListener;

    invoke-direct {v1, p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$MyStatusChangeListener;-><init>(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;Lcom/transsion/camera/ui/setting/zoom/ZoomUI5-IA;)V

    iput-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

    .line 287
    new-instance v1, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$$ExternalSyntheticLambda0;-><init>(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)V

    iput-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mModuleTransfer:Lcom/transsion/camera/app/common/IModuleTransfer;

    .line 633
    new-instance v1, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$$ExternalSyntheticLambda1;-><init>(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)V

    iput-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mSettingDataCallback:Lcom/transsion/camera/app/common/setting/ISetting$ISettingDataCallback;

    .line 893
    new-instance v1, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$$ExternalSyntheticLambda2;-><init>(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)V

    iput-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mPreviewTranslationListener:Lcom/transsion/camera/app/common/ui/anim/UnionAnimatorHolder$AnimatorUpdateListener;

    .line 982
    new-instance v1, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$3;

    invoke-direct {v1, p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$3;-><init>(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)V

    iput-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomPointBarListener:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$Listener;

    .line 1020
    new-instance v1, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$4;

    invoke-direct {v1, p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$4;-><init>(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)V

    iput-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mTickRingListener:Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing$Listener;

    .line 1281
    new-instance v1, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;

    invoke-direct {v1, p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;-><init>(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)V

    iput-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomKeyEventCallback:Lcom/transsion/camera/app/common/IAppUIControl$IZoomKeyEventCallback;

    .line 229
    new-instance v1, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$MainHandler;

    invoke-direct {v1, p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$MainHandler;-><init>(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;Lcom/transsion/camera/ui/setting/zoom/ZoomUI5-IA;)V

    iput-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mMainHandler:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$MainHandler;

    .line 230
    iput-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mResources:Landroid/content/res/Resources;

    .line 231
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->initResources()V

    .line 232
    invoke-static {}, Lcom/transsion/camera/app/common/CommonConfigUtil;->getBaseFocalLength()Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mFocalLengthBase:F

    .line 233
    new-instance p1, Lcom/transsion/camera/ui/setting/ZoomReceiverManager;

    new-instance v0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$ZoomUIController;

    invoke-direct {v0, p0, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$ZoomUIController;-><init>(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;Landroid/os/Handler;)V

    invoke-direct {p1, v0}, Lcom/transsion/camera/ui/setting/ZoomReceiverManager;-><init>(Lcom/transsion/camera/ui/setting/ZoomReceiverManager$IZoomReceiverListener;)V

    iput-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomReceiverManager:Lcom/transsion/camera/ui/setting/ZoomReceiverManager;

    return-void
.end method

.method static synthetic access$000(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/app/common/IAppUI;
    .registers 1

    .line 105
    iget-object p0, p0, Lcom/transsion/camera/app/common/ui/setting/AbstractCommonSettingUI;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    return-object p0
.end method

.method static synthetic access$100(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/app/common/IAppUI;
    .registers 1

    .line 105
    iget-object p0, p0, Lcom/transsion/camera/app/common/ui/setting/AbstractCommonSettingUI;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    return-object p0
.end method

.method static synthetic access$200(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/app/common/IAppUI;
    .registers 1

    .line 105
    iget-object p0, p0, Lcom/transsion/camera/app/common/ui/setting/AbstractCommonSettingUI;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    return-object p0
.end method

.method static synthetic access$300(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/app/common/IAppUI;
    .registers 1

    .line 105
    iget-object p0, p0, Lcom/transsion/camera/app/common/ui/setting/AbstractCommonSettingUI;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    return-object p0
.end method

.method private addConflictUIFlag(I)V
    .registers 3

    .line 1765
    iget v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mConflictUIShowingFlags:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mConflictUIShowingFlags:I

    .line 1766
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mMainHandler:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$MainHandler;

    const/16 v0, 0x67

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 1767
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mMainHandler:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$MainHandler;

    const/16 v0, 0x65

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 1768
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mMainHandler:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$MainHandler;

    const/16 v0, 0x68

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 p1, -0x1

    .line 1769
    invoke-direct {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->switchToViewState(I)V

    return-void
.end method

.method private applyZoomRatio(I)V
    .registers 5

    .line 1645
    iget v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mViewState:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_15

    const/4 v1, 0x3

    if-eq v0, v1, :cond_d

    goto :goto_24

    .line 1652
    :cond_d
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mFocalLengthBar:Lcom/transsion/camera/ui/setting/zoom/FocalLengthZoomBar;

    if-eqz v0, :cond_24

    .line 1653
    invoke-virtual {v0, p1}, Lcom/transsion/camera/ui/setting/zoom/FocalLengthZoomBar;->setZoomRatio(I)V

    goto :goto_24

    .line 1657
    :cond_15
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomTickRing:Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;

    if-eqz v0, :cond_24

    .line 1658
    invoke-virtual {v0, p1, v2}, Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;->setZoomRatio(IZ)V

    goto :goto_24

    .line 1647
    :cond_1d
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomPointBar:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;

    if-eqz v0, :cond_24

    .line 1648
    invoke-virtual {v0, p1, v2}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->updateZoomRatio(IZ)V

    .line 1664
    :cond_24
    :goto_24
    iget v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mViewState:I

    invoke-direct {p0, p1, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->doOnZoomRatioChanged(II)V

    return-void
.end method

.method private clearConflictUIFlag(I)V
    .registers 4

    .line 1773
    iget v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mConflictUIShowingFlags:I

    and-int v1, v0, p1

    if-eqz v1, :cond_f

    not-int p1, p1

    and-int/2addr p1, v0

    .line 1774
    iput p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mConflictUIShowingFlags:I

    .line 1775
    iget p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mDefaultViewState:I

    invoke-direct {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->switchToViewState(I)V

    :cond_f
    return-void
.end method

.method private doOnConflictUIChanged(Ljava/lang/String;)V
    .registers 5

    .line 2107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_11e

    goto/16 :goto_10d

    :sswitch_e
    const-string v0, "value_video_portrait_spot_panel_on"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto/16 :goto_10d

    :cond_18
    const/16 v2, 0x13

    goto/16 :goto_10d

    :sswitch_1c
    const-string v0, "value_pro_seek_ui_off"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_26

    goto/16 :goto_10d

    :cond_26
    const/16 v2, 0x12

    goto/16 :goto_10d

    :sswitch_2a
    const-string v0, "value_pro_seek_ui_on"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_34

    goto/16 :goto_10d

    :cond_34
    const/16 v2, 0x11

    goto/16 :goto_10d

    :sswitch_38
    const-string v0, "value_long_exposure_ui_off"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_42

    goto/16 :goto_10d

    :cond_42
    const/16 v2, 0x10

    goto/16 :goto_10d

    :sswitch_46
    const-string v0, "value_timelapse_setting_ui_on"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_50

    goto/16 :goto_10d

    :cond_50
    const/16 v2, 0xf

    goto/16 :goto_10d

    :sswitch_54
    const-string v0, "value_pro_setting_bar_ui_on"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5e

    goto/16 :goto_10d

    :cond_5e
    const/16 v2, 0xe

    goto/16 :goto_10d

    :sswitch_62
    const-string v0, "value_ai_art_museum_ui_off"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6c

    goto/16 :goto_10d

    :cond_6c
    const/16 v2, 0xd

    goto/16 :goto_10d

    :sswitch_70
    const-string v0, "value_timelapse_setting_ui_off"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7a

    goto/16 :goto_10d

    :cond_7a
    const/16 v2, 0xc

    goto/16 :goto_10d

    :sswitch_7e
    const-string v0, "value_ai_art_museum_ui_on"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_88

    goto/16 :goto_10d

    :cond_88
    const/16 v2, 0xb

    goto/16 :goto_10d

    :sswitch_8c
    const-string v0, "value_video_portrait_spot_panel_off"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_96

    goto/16 :goto_10d

    :cond_96
    const/16 v2, 0xa

    goto/16 :goto_10d

    :sswitch_9a
    const-string v0, "value_facebeauty_ui_on"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a4

    goto/16 :goto_10d

    :cond_a4
    const/16 v2, 0x9

    goto/16 :goto_10d

    :sswitch_a8
    const-string v0, "value_aigc_effect_ui_off"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b2

    goto/16 :goto_10d

    :cond_b2
    const/16 v2, 0x8

    goto/16 :goto_10d

    :sswitch_b6
    const-string v0, "value_facebeauty_ui_off"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_bf

    goto :goto_10d

    :cond_bf
    const/4 v2, 0x7

    goto :goto_10d

    :sswitch_c1
    const-string v0, "value_long_exposure_ui_on"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_ca

    goto :goto_10d

    :cond_ca
    const/4 v2, 0x6

    goto :goto_10d

    :sswitch_cc
    const-string v0, "value_videoportrait_bar_show"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d5

    goto :goto_10d

    :cond_d5
    const/4 v2, 0x5

    goto :goto_10d

    :sswitch_d7
    const-string v0, "value_videoportrait_bar_hide"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e0

    goto :goto_10d

    :cond_e0
    const/4 v2, 0x4

    goto :goto_10d

    :sswitch_e2
    const-string v0, "value_stblur_ui_off"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_eb

    goto :goto_10d

    :cond_eb
    const/4 v2, 0x3

    goto :goto_10d

    :sswitch_ed
    const-string v0, "value_stblur_ui_on"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f6

    goto :goto_10d

    :cond_f6
    move v2, v1

    goto :goto_10d

    :sswitch_f8
    const-string v0, "value_dv_video_mode_bottom_ui_on"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_101

    goto :goto_10d

    :cond_101
    const/4 v2, 0x1

    goto :goto_10d

    :sswitch_103
    const-string v0, "value_aigc_effect_ui_on"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10c

    goto :goto_10d

    :cond_10c
    const/4 v2, 0x0

    :goto_10d
    packed-switch v2, :pswitch_data_170

    return-void

    .line 2121
    :pswitch_111
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->hideInstantBarImmediately()V

    return-void

    .line 2132
    :pswitch_115
    invoke-direct {p0, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->clearConflictUIFlag(I)V

    return-void

    .line 2118
    :pswitch_119
    invoke-direct {p0, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->addConflictUIFlag(I)V

    return-void

    nop

    :sswitch_data_11e
    .sparse-switch
        -0x7b2286b7 -> :sswitch_103
        -0x68523a71 -> :sswitch_f8
        -0x4bdae93f -> :sswitch_ed
        -0x2f823f33 -> :sswitch_e2
        -0x24caae7b -> :sswitch_d7
        -0x24c5b0c0 -> :sswitch_cc
        0x3750687 -> :sswitch_c1
        0x6a3b3dc -> :sswitch_b6
        0x16d1af45 -> :sswitch_a8
        0x18fd05d2 -> :sswitch_9a
        0x276804c9 -> :sswitch_8c
        0x2baa12c2 -> :sswitch_7e
        0x47a78cc0 -> :sswitch_70
        0x499844ec -> :sswitch_62
        0x5ae677af -> :sswitch_54
        0x6568806e -> :sswitch_46
        0x6b2bc9c7 -> :sswitch_38
        0x6f623443 -> :sswitch_2a
        0x7ce4538b -> :sswitch_1c
        0x7d246345 -> :sswitch_e
    .end sparse-switch

    :pswitch_data_170
    .packed-switch 0x0
        :pswitch_119
        :pswitch_119
        :pswitch_119
        :pswitch_115
        :pswitch_115
        :pswitch_119
        :pswitch_119
        :pswitch_115
        :pswitch_115
        :pswitch_119
        :pswitch_115
        :pswitch_119
        :pswitch_115
        :pswitch_115
        :pswitch_111
        :pswitch_119
        :pswitch_115
        :pswitch_119
        :pswitch_115
        :pswitch_119
    .end packed-switch
.end method

.method private doOnScaleEnd()Z
    .registers 6

    const/16 v0, 0x8

    .line 1244
    invoke-direct {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->isZoomTypeSupported(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_11

    .line 1245
    sget-object p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v0, "onScaleEnd, not support"

    invoke-static {p0, v0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return v1

    .line 1248
    :cond_11
    iget-boolean v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsScaling:Z

    if-nez v0, :cond_1d

    .line 1249
    sget-object p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v0, "onScaleEnd, not scaling"

    invoke-static {p0, v0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return v1

    .line 1252
    :cond_1d
    iput-boolean v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsScaling:Z

    .line 1253
    sget-object v0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "onScaleEnd"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1254
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mUIStateControl:Lcom/transsion/camera/app/common/IAppUIControl$IUIStateControl;

    invoke-interface {v0}, Lcom/transsion/camera/app/common/IAppUIControl$IUIStateControl;->getCurrentUIState()I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0xb

    if-ne v0, v2, :cond_38

    .line 1255
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mUIStateControl:Lcom/transsion/camera/app/common/IAppUIControl$IUIStateControl;

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-interface {v0, v1, v3, v4}, Lcom/transsion/camera/app/common/IAppUIControl$IUIStateControl;->updateUIState(IILjava/lang/String;)V

    .line 1257
    :cond_38
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mSettingStatusListener:Lcom/transsion/camera/app/common/IApp$ModeAndSettingStatusListener;

    if-eqz v0, :cond_45

    iget-boolean v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsVideoRecording:Z

    if-nez v3, :cond_45

    .line 1258
    sget-object v3, Lcom/transsion/camera/app/common/IApp$State;->STATE_IDLE:Lcom/transsion/camera/app/common/IApp$State;

    invoke-interface {v0, v3}, Lcom/transsion/camera/app/common/IApp$ModeAndSettingStatusListener;->onStatusChanged(Lcom/transsion/camera/app/common/IApp$State;)V

    :cond_45
    const/16 v0, 0x18

    .line 1260
    invoke-direct {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->notifyZoomAction(I)V

    const/16 v0, 0x193

    .line 1261
    invoke-direct {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->notifyZoomAction(I)V

    const/16 v0, 0x80

    .line 1262
    invoke-direct {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->clearConflictUIFlag(I)V

    .line 1263
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->hideZoomRatioHint()V

    .line 1264
    invoke-static {}, Lcom/transsion/camera/utils/analytics/AnalyticsUtils;->getInstance()Lcom/transsion/camera/utils/analytics/AnalyticsUtils;

    move-result-object v0

    iget p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mCurrentRatio:I

    int-to-float p0, p0

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr p0, v3

    sget v3, Lcom/transsion/camera/utils/SettingInfo;->ZOOM_RATIO_UNIT:I

    int-to-float v3, v3

    div-float/2addr p0, v3

    .line 1266
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    .line 1264
    invoke-virtual {v0, v2, p0}, Lcom/transsion/camera/utils/analytics/AnalyticsUtils;->setClickIconId(ILjava/lang/String;)V

    return v1
.end method

.method private doOnZoomRatioChanged(II)V
    .registers 6

    .line 1668
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    if-eqz v0, :cond_1d

    .line 1669
    const-string v1, "key_click_zoom_point"

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->getStatusResponder(Ljava/lang/String;)Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusResponder;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 1670
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->getStatusResponder(Ljava/lang/String;)Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusResponder;

    move-result-object v0

    const/4 v2, 0x2

    if-ne p2, v2, :cond_18

    .line 1671
    const-string p2, "on"

    goto :goto_1a

    :cond_18
    const-string p2, "off"

    .line 1670
    :goto_1a
    invoke-virtual {v0, v1, p2}, Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusResponder;->statusChanged(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1673
    :cond_1d
    iget p2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mMinZoomRatio:I

    iget v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mMaxZoomRatio:I

    invoke-static {p1, p2, v0}, Lcom/transsion/camera/utils/CameraUtil;->clamp(III)I

    move-result p1

    .line 1674
    iget-boolean p2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsPaused:Z

    if-eqz p2, :cond_30

    .line 1675
    sget-object p2, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v0, "doOnZoomRatioChanged, return for paused"

    invoke-static {p2, v0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1677
    :cond_30
    sget-object p2, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doOnZoomRatioChanged, zoomRatio : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1678
    iput p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mCurrentRatio:I

    .line 1679
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mDeviceSetting:Lcom/transsion/camera/app/common/setting/ISetting;

    if-eqz v0, :cond_53

    .line 1680
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/transsion/camera/app/common/setting/ISetting;->onValueChanged(Ljava/lang/String;)V

    .line 1682
    :cond_53
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->updateTickRingLayerType()V

    .line 1683
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->updateWideCameraHint()V

    .line 1684
    sget-boolean v0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->sIsFromBadgeCamera:Z

    if-eqz v0, :cond_9f

    .line 1686
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    if-eqz v0, :cond_9a

    invoke-virtual {v0}, Lcom/transsion/camera/app/common/ZoomConfig;->getLensInfo()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_68

    goto :goto_9a

    :cond_68
    const/4 p2, 0x0

    .line 1690
    :goto_69
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    invoke-virtual {v0}, Lcom/transsion/camera/app/common/ZoomConfig;->getLensInfo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_8b

    .line 1691
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    invoke-virtual {v0}, Lcom/transsion/camera/app/common/ZoomConfig;->getLensInfo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/transsion/camera/app/common/ZoomConfig$LensInfo;

    invoke-virtual {v0}, Lcom/transsion/camera/app/common/ZoomConfig$LensInfo;->getZoomRatio()I

    move-result v0

    if-ne p1, v0, :cond_88

    goto :goto_8c

    :cond_88
    add-int/lit8 p2, p2, 0x1

    goto :goto_69

    :cond_8b
    const/4 p2, -0x1

    :goto_8c
    if-ltz p2, :cond_9f

    .line 1697
    iget-object p0, p0, Lcom/transsion/camera/app/common/ui/setting/AbstractCommonSettingUI;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    invoke-interface {p0}, Lcom/transsion/camera/app/common/IAppUI;->getBadgeManager()Lcom/transsion/camera/app/common/badge/BadgeManager;

    move-result-object p0

    if-eqz p0, :cond_9f

    .line 1699
    invoke-virtual {p0, p2}, Lcom/transsion/camera/app/common/badge/BadgeManager;->notifyZoomChanged(I)V

    return-void

    .line 1687
    :cond_9a
    :goto_9a
    const-string p0, "[BADGE_SERVICE_CONTROLLER] setZoomByRatioIndex: zoomConfig or getLensInfo is null"

    invoke-static {p2, p0}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    :cond_9f
    return-void
.end method

.method private enableViewTalkback(Landroid/view/View;Z)V
    .registers 3

    if-eqz p1, :cond_19

    .line 849
    iget-object p0, p0, Lcom/transsion/camera/app/common/ui/setting/AbstractCommonSettingUI;->mContext:Landroid/content/Context;

    if-eqz p0, :cond_d

    invoke-static {p0}, Lcom/transsion/camera/utils/CameraUtil;->isTalkBackEnabled(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_19

    :cond_d
    if-eqz p2, :cond_14

    const/4 p0, 0x1

    .line 854
    invoke-static {p1, p0}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    return-void

    :cond_14
    const/4 p0, 0x4

    .line 856
    invoke-static {p1, p0}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    return-void

    .line 850
    :cond_19
    :goto_19
    sget-object p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "[enableViewTalkback] view is null or talkback is not enabled"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method private ensureRatioHintText()V
    .registers 4

    .line 667
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomRatioHintText:Lcom/transsion/camera/app/ui/widget/RotateStrokeTextView;

    if-nez v0, :cond_26

    .line 668
    iget-object v0, p0, Lcom/transsion/camera/app/common/ui/setting/AbstractCommonSettingUI;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/transsion/camera/R$layout;->zoom_ratio_hint_layout:I

    iget-object v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomRootLayout:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 669
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomRootLayout:Landroid/view/ViewGroup;

    sget v1, Lcom/transsion/camera/R$id;->zoom_ratio_hint_text:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/transsion/camera/app/ui/widget/RotateStrokeTextView;

    iput-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomRatioHintText:Lcom/transsion/camera/app/ui/widget/RotateStrokeTextView;

    .line 670
    iget v1, p0, Lcom/transsion/camera/app/common/ui/setting/AbstractCommonSettingUI;->mOrientation:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/transsion/camera/app/ui/widget/RotateStrokeTextView;->setOrientation(IZ)V

    .line 671
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->updateScaleRatioHintLayout()V

    :cond_26
    return-void
.end method

.method private ensureWideCameraHintInfo()V
    .registers 5

    .line 1637
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mWideCameraHintInfo:Lcom/transsion/camera/app/common/ui/HintInfo;

    if-nez v0, :cond_1e

    .line 1638
    new-instance v0, Lcom/transsion/camera/app/common/ui/HintInfo;

    const/16 v1, 0x67

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/transsion/camera/app/common/ui/HintInfo;-><init>(II)V

    iput-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mWideCameraHintInfo:Lcom/transsion/camera/app/common/ui/HintInfo;

    .line 1639
    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mResources:Landroid/content/res/Resources;

    sget v3, Lcom/transsion/camera/R$string;->open_wide_camera_tip:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/common/ui/HintInfo;->setMessage(Ljava/lang/String;)V

    .line 1640
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mWideCameraHintInfo:Lcom/transsion/camera/app/common/ui/HintInfo;

    invoke-virtual {p0, v2}, Lcom/transsion/camera/app/common/ui/HintInfo;->setHighlight(Z)V

    :cond_1e
    return-void
.end method

.method private getScaleRatio()I
    .registers 4

    .line 1228
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mCurrentLensInfo:Lcom/transsion/camera/app/common/ZoomConfig$LensInfo;

    if-eqz v0, :cond_12

    .line 1229
    invoke-virtual {v0}, Lcom/transsion/camera/app/common/ZoomConfig$LensInfo;->getLensType()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_12

    .line 1230
    iget v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mScaleFactor:F

    iget v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mScaleInitRatio:I

    :goto_f
    int-to-float v1, v1

    mul-float/2addr v0, v1

    goto :goto_18

    .line 1231
    :cond_12
    iget v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mScaleFactor:F

    mul-float/2addr v0, v0

    iget v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mScaleInitRatio:I

    goto :goto_f

    :goto_18
    float-to-int v0, v0

    .line 1232
    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    invoke-virtual {v1}, Lcom/transsion/camera/app/common/ZoomConfig;->isZoomRangeLimited()Z

    move-result v1

    if-eqz v1, :cond_24

    iget v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mLimitedMinZoomRatio:I

    goto :goto_26

    :cond_24
    iget v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mMinZoomRatio:I

    .line 1233
    :goto_26
    iget-object v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    invoke-virtual {v2}, Lcom/transsion/camera/app/common/ZoomConfig;->isZoomRangeLimited()Z

    move-result v2

    if-eqz v2, :cond_31

    iget p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mLimitedMaxZoomRatio:I

    goto :goto_33

    :cond_31
    iget p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mMaxZoomRatio:I

    .line 1234
    :goto_33
    invoke-static {v0, v1, p0}, Landroidx/core/math/MathUtils;->clamp(III)I

    move-result p0

    return p0
.end method

.method private hideFocalLengthBar()V
    .registers 2

    const/4 v0, 0x1

    .line 517
    invoke-direct {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->hideFocalLengthBar(Z)V

    return-void
.end method

.method private hideFocalLengthBar(Z)V
    .registers 4

    .line 521
    iget v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mViewState:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    return-void

    .line 524
    :cond_6
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mMainHandler:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$MainHandler;

    const/16 v1, 0x68

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 525
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mFocalLengthBar:Lcom/transsion/camera/ui/setting/zoom/FocalLengthZoomBar;

    invoke-virtual {v0, p1}, Lcom/transsion/camera/ui/setting/zoom/FocalLengthZoomBar;->hide(Z)V

    const/4 p1, -0x1

    .line 526
    invoke-direct {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->updateViewState(I)V

    return-void
.end method

.method private hideInstantBar()V
    .registers 2

    const/4 v0, 0x1

    .line 714
    invoke-direct {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->hideInstantBar(Z)V

    return-void
.end method

.method private hideInstantBar(Z)V
    .registers 5

    .line 701
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mInstantBar:Lcom/transsion/camera/ui/setting/zoom/InstantZoomBar;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_48

    .line 704
    :cond_b
    sget-object v0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hideInstantBar withAnimation:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 705
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mInstantBar:Lcom/transsion/camera/ui/setting/zoom/InstantZoomBar;

    invoke-virtual {v0, p1}, Lcom/transsion/camera/ui/setting/zoom/InstantZoomBar;->hide(Z)V

    .line 706
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mInstantBar:Lcom/transsion/camera/ui/setting/zoom/InstantZoomBar;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 707
    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/transsion/camera/app/common/ui/setting/AbstractCommonSettingUI;->mAppUIRect:Lcom/transsion/camera/app/common/IAppUIControl$IAppUIRect;

    invoke-interface {v0}, Lcom/transsion/camera/app/common/IAppUIControl$IAppUIRect;->getModePlusBottomBarHeight()I

    move-result v0

    if-ge p1, v0, :cond_3b

    .line 708
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->showModePicker()V

    .line 710
    :cond_3b
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string p1, "key_instant_zoom_ui_state"

    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->getStatusResponder(Ljava/lang/String;)Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusResponder;

    move-result-object p0

    const-string v0, "value_instant_zoom_hide"

    invoke-virtual {p0, p1, v0}, Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusResponder;->statusChanged(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_48
    :goto_48
    return-void
.end method

.method private hideInstantBarImmediately()V
    .registers 2

    .line 718
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mInstantBar:Lcom/transsion/camera/ui/setting/zoom/InstantZoomBar;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    .line 719
    invoke-direct {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->hideInstantBar(Z)V

    :cond_e
    return-void
.end method

.method private hideModePicker()V
    .registers 3

    .line 844
    iget-object p0, p0, Lcom/transsion/camera/app/common/ui/setting/AbstractCommonSettingUI;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lcom/transsion/camera/app/common/IAppUI;->showOrHideModePickerRootUI(ZZ)V

    .line 845
    sget-object p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v0, "hideModePicker"

    invoke-static {p0, v0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method private hidePointBar()V
    .registers 2

    const/4 v0, 0x1

    .line 747
    invoke-direct {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->hidePointBar(Z)V

    return-void
.end method

.method private hidePointBar(Z)V
    .registers 5

    .line 751
    iget v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mViewState:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    return-void

    .line 755
    :cond_6
    sget-object v0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hidePointBar, withAnimation: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 756
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mMainHandler:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$MainHandler;

    const/16 v1, 0x65

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 757
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomPointBar:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;

    invoke-virtual {v0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->hide(Z)V

    const/4 p1, -0x1

    .line 758
    invoke-direct {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->updateViewState(I)V

    return-void
.end method

.method private hideTickRing()V
    .registers 2

    const/4 v0, 0x1

    .line 791
    invoke-direct {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->hideTickRing(Z)V

    return-void
.end method

.method private hideTickRing(Z)V
    .registers 5

    .line 795
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mMainHandler:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$MainHandler;

    const/16 v1, 0x67

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 796
    iget v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mViewState:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_d

    return-void

    .line 800
    :cond_d
    sget-object v0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[hideTickRing] mIsScaling: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsScaling:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " withAnimation:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 801
    iget-boolean v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsScaling:Z

    if-nez v0, :cond_36

    const/16 v0, 0x18

    .line 802
    invoke-direct {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->notifyZoomAction(I)V

    .line 804
    :cond_36
    iget-boolean v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsModeSwitching:Z

    if-eqz v0, :cond_43

    iget-boolean v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsModeTickRingHasMarginOffset:Z

    if-eqz v0, :cond_43

    const/4 v0, 0x0

    .line 805
    invoke-direct {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->hideInstantBar(Z)V

    goto :goto_46

    .line 807
    :cond_43
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->hideInstantBar()V

    .line 809
    :goto_46
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomTickRing:Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;

    invoke-virtual {v0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;->hide(Z)V

    .line 810
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string v0, "key_conflict_ui_state"

    invoke-virtual {p1, v0}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->getStatusResponder(Ljava/lang/String;)Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusResponder;

    move-result-object p1

    const-string v1, "value_zoomwheel_view_hide"

    .line 811
    invoke-virtual {p1, v0, v1}, Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusResponder;->statusChanged(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 p1, 0x1a

    .line 812
    invoke-direct {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->notifyZoomAction(I)V

    .line 813
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomRootView:Lcom/transsion/camera/ui/setting/zoom/ZoomLayout;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomLayout;->setTouchEventTarget(Landroid/view/View;)V

    return-void
.end method

.method private hideTickRingDelayed()V
    .registers 5

    .line 785
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mMainHandler:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$MainHandler;

    const/16 v1, 0x66

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 786
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mMainHandler:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$MainHandler;

    const-wide/16 v2, 0xbb8

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 787
    sget-object p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v0, "hideTickRingDelayed"

    invoke-static {p0, v0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method private hideWideCameraHint()V
    .registers 4

    .line 1607
    iget-object v0, p0, Lcom/transsion/camera/app/common/ui/setting/AbstractCommonSettingUI;->mHintControl:Lcom/transsion/camera/app/common/IAppUIControl$IHintControl;

    if-eqz v0, :cond_1d

    iget-boolean v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsWideCameraHintShowing:Z

    if-eqz v1, :cond_1d

    .line 1608
    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mWideCameraHintInfo:Lcom/transsion/camera/app/common/ui/HintInfo;

    invoke-interface {v0, v1}, Lcom/transsion/camera/app/common/IAppUIControl$IHintControl;->hideHint(Lcom/transsion/camera/app/common/ui/HintInfo;)V

    .line 1609
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string v1, "key_wide_camera_tips"

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->getStatusResponder(Ljava/lang/String;)Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusResponder;

    move-result-object v0

    const-string v2, "value_wide_camera_hide"

    .line 1610
    invoke-virtual {v0, v1, v2}, Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusResponder;->statusChanged(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 1611
    iput-boolean v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsWideCameraHintShowing:Z

    :cond_1d
    return-void
.end method

.method private hideZoomRatioHint()V
    .registers 2

    .line 676
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomRatioHintText:Lcom/transsion/camera/app/ui/widget/RotateStrokeTextView;

    if-eqz v0, :cond_11

    .line 677
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_11

    .line 678
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomRatioHintText:Lcom/transsion/camera/app/ui/widget/RotateStrokeTextView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    return-void
.end method

.method private initResources()V
    .registers 3

    .line 266
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/transsion/camera/R$dimen;->new_camera_instant_zoom_bottom_padding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mInstantBottomPadding:I

    .line 267
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/transsion/camera/R$dimen;->margin_to_bottom_area:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mMarginToBottomArea:I

    .line 268
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/transsion/camera/R$dimen;->new_camera_instant_zoom_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mInstantZoomHeight:I

    .line 269
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/transsion/camera/R$dimen;->zoom_ui4_normal_zoom_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mTickRingBottomMargin:I

    .line 270
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/transsion/camera/R$dimen;->zoom_ring_bottom_margin_1_1:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mTickRingBottomMargin1_1:I

    .line 271
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/transsion/camera/R$dimen;->zoom_ratio_hint_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mScaleRatioHintHalfHeight:I

    .line 272
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/transsion/camera/R$dimen;->zoom_ratio_hint_text_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mScaleRatioHintTextHalfSize:I

    .line 273
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/transsion/camera/R$dimen;->scale_ratio_hint_top_margin_to_full_preview:I

    .line 274
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mScaleRatioHintTopMarginToFullPreview:I

    .line 275
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mResources:Landroid/content/res/Resources;

    sget v1, Lcom/transsion/camera/R$dimen;->scale_ratio_hint_top_margin_to_preview:I

    .line 276
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mScaleRatioHintTopMarginToPreview:I

    return-void
.end method

.method private isConflictUIShowing()Z
    .registers 4

    .line 1780
    sget-object v0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isConflictUIShowing, mConflictUIShowingFlags: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mConflictUIShowingFlags:I

    .line 1781
    invoke-static {v2}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1780
    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1782
    iget p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mConflictUIShowingFlags:I

    if-eqz p0, :cond_22

    const/4 p0, 0x1

    return p0

    :cond_22
    const/4 p0, 0x0

    return p0
.end method

.method private isInstantZoomSupported()Z
    .registers 1

    .line 724
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/ZoomConfig;->getInstantZoomRatios()[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method private isPreviewRatio1_1()Z
    .registers 2

    .line 513
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mPreviewRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mPreviewRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    if-ne v0, p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method private isZoomTypeSupported(I)Z
    .registers 2

    .line 509
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    if-eqz p0, :cond_c

    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/common/ZoomConfig;->isZoomTypeSupported(I)Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$new$0(Z)V
    .registers 5

    .line 288
    iget-boolean v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsRingScreenLightOn:Z

    if-eq v0, p1, :cond_25

    .line 289
    iput-boolean p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsRingScreenLightOn:Z

    .line 290
    sget-object v0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onTransfer, mIsRingScreenLightOn: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 291
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomPointBar:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;

    if-eqz p1, :cond_25

    .line 292
    iget-boolean p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsRingScreenLightOn:Z

    invoke-virtual {p1, p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->invertColor(Z)V

    :cond_25
    return-void
.end method

.method private synthetic lambda$new$1(I)V
    .registers 5

    .line 637
    sget-object v0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mSettingDataCallback, onDataCallback, previewState: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    if-lez p1, :cond_1a

    const/4 p1, 0x1

    goto :goto_1b

    :cond_1a
    const/4 p1, 0x0

    .line 638
    :goto_1b
    invoke-virtual {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->setEnable(Z)V

    return-void
.end method

.method private synthetic lambda$new$2(Ljava/lang/Object;I)V
    .registers 4

    .line 634
    check-cast p1, Ljava/lang/String;

    .line 635
    const-string v0, "key_preview_state"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_12

    .line 636
    new-instance p1, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0, p2}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$$ExternalSyntheticLambda3;-><init>(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;I)V

    invoke-direct {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->performOnMainThread(Ljava/lang/Runnable;)V

    :cond_12
    return-void
.end method

.method private synthetic lambda$new$3(Ljava/lang/Integer;ZZ)V
    .registers 4

    .line 895
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomRootLayout:Landroid/view/ViewGroup;

    if-eqz p0, :cond_c

    .line 896
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_c
    return-void
.end method

.method private notifyZoomAction(I)V
    .registers 4

    .line 1271
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mCameraOperateActionControl:Lcom/transsion/camera/app/common/IAppUIControl$ICameraOperationControl;

    invoke-interface {v0, p1}, Lcom/transsion/camera/app/common/IAppUIControl$ICameraOperationControl;->notifyRawActionToAppUI(I)V

    const/16 v0, 0x17

    .line 1272
    const-string v1, "key_zoom_state"

    if-eq p1, v0, :cond_26

    const/16 v0, 0x19

    if-ne p1, v0, :cond_10

    goto :goto_26

    :cond_10
    const/16 v0, 0x18

    if-eq p1, v0, :cond_1a

    const/16 v0, 0x1a

    if-ne p1, v0, :cond_19

    goto :goto_1a

    :cond_19
    return-void

    .line 1277
    :cond_1a
    :goto_1a
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    invoke-virtual {p0, v1}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->getStatusResponder(Ljava/lang/String;)Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusResponder;

    move-result-object p0

    const-string p1, "value_zoom_stop"

    invoke-virtual {p0, v1, p1}, Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusResponder;->statusChanged(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 1274
    :cond_26
    :goto_26
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    invoke-virtual {p0, v1}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->getStatusResponder(Ljava/lang/String;)Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusResponder;

    move-result-object p0

    const-string p1, "value_zoom_begin"

    invoke-virtual {p0, v1, p1}, Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusResponder;->statusChanged(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private performOnMainThread(Ljava/lang/Runnable;)V
    .registers 4

    .line 2082
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_e

    .line 2083
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 2085
    :cond_e
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mMainHandler:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$MainHandler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private reportZoomRatioBySwipe()V
    .registers 4

    .line 1586
    invoke-static {}, Lcom/transsion/camera/app/common/ModuleTransferManager;->getTransferManager()Lcom/transsion/camera/app/common/ModuleTransferManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/transsion/camera/app/common/ModuleTransferManager;->getPhysicalKeyCode()I

    move-result v0

    const/16 v1, 0x2df

    if-eq v0, v1, :cond_2f

    const/16 v1, 0x2e0

    if-eq v0, v1, :cond_2f

    const/16 v1, 0x2e3

    if-eq v0, v1, :cond_19

    const/16 v1, 0x2e4

    if-eq v0, v1, :cond_19

    return-void

    .line 1596
    :cond_19
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mMainHandler:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$MainHandler;

    const/16 v1, 0x69

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1597
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mMainHandler:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$MainHandler;

    iget p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mCurrentRatio:I

    const/4 v2, 0x0

    .line 1598
    invoke-virtual {v0, v1, p0, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    const-wide/16 v1, 0xbb8

    .line 1597
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    .line 1590
    :cond_2f
    invoke-static {}, Lcom/transsion/camera/utils/analytics/AnalyticsUtils;->getInstance()Lcom/transsion/camera/utils/analytics/AnalyticsUtils;

    move-result-object v0

    iget p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mCurrentRatio:I

    int-to-float p0, p0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr p0, v1

    sget v1, Lcom/transsion/camera/utils/SettingInfo;->ZOOM_RATIO_UNIT:I

    int-to-float v1, v1

    div-float/2addr p0, v1

    .line 1592
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x2e

    .line 1590
    invoke-virtual {v0, v1, p0}, Lcom/transsion/camera/utils/analytics/AnalyticsUtils;->setClickIconId(ILjava/lang/String;)V

    return-void
.end method

.method private setOrientation(IZ)V
    .registers 4

    .line 1150
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomRatioHintText:Lcom/transsion/camera/app/ui/widget/RotateStrokeTextView;

    if-eqz v0, :cond_7

    .line 1151
    invoke-virtual {v0, p1, p2}, Lcom/transsion/camera/app/ui/widget/RotateStrokeTextView;->setOrientation(IZ)V

    .line 1153
    :cond_7
    iget-object p2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomPointBar:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;

    if-eqz p2, :cond_e

    .line 1154
    invoke-virtual {p2, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->setOrientation(I)V

    .line 1156
    :cond_e
    iget-object p2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomTickRing:Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;

    if-eqz p2, :cond_15

    .line 1157
    invoke-virtual {p2, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;->setOrientation(I)V

    .line 1159
    :cond_15
    iget-object p2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mInstantBar:Lcom/transsion/camera/ui/setting/zoom/InstantZoomBar;

    if-eqz p2, :cond_1c

    .line 1160
    invoke-virtual {p2, p1}, Lcom/transsion/camera/ui/setting/zoom/InstantZoomBar;->setOrientation(I)V

    .line 1162
    :cond_1c
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mFocalLengthBar:Lcom/transsion/camera/ui/setting/zoom/FocalLengthZoomBar;

    if-eqz p0, :cond_23

    .line 1163
    invoke-virtual {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/FocalLengthZoomBar;->setOrientation(I)V

    :cond_23
    return-void
.end method

.method private showFocalLengthBar()V
    .registers 4

    .line 535
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mFocalLengthBar:Lcom/transsion/camera/ui/setting/zoom/FocalLengthZoomBar;

    if-eqz v0, :cond_18

    iget v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mViewState:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_a

    goto :goto_18

    .line 538
    :cond_a
    iget v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mCurrentRatio:I

    invoke-virtual {v0, v1}, Lcom/transsion/camera/ui/setting/zoom/FocalLengthZoomBar;->setZoomRatio(I)V

    .line 539
    invoke-direct {p0, v2}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->updateViewState(I)V

    .line 540
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mFocalLengthBar:Lcom/transsion/camera/ui/setting/zoom/FocalLengthZoomBar;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/FocalLengthZoomBar;->show(Z)V

    :cond_18
    :goto_18
    return-void
.end method

.method private showFocalLengthBarDelayed()V
    .registers 5

    .line 530
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mMainHandler:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$MainHandler;

    const/16 v1, 0x68

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 531
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mMainHandler:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$MainHandler;

    const-wide/16 v2, 0x64

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private showInstantBar()V
    .registers 3

    .line 683
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->isInstantZoomSupported()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_42

    .line 687
    :cond_7
    sget-object v0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "[showInstantBar]"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 688
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->updateInstantZoomBarColor()V

    .line 689
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mInstantBar:Lcom/transsion/camera/ui/setting/zoom/InstantZoomBar;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 690
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/transsion/camera/app/common/ui/setting/AbstractCommonSettingUI;->mAppUIRect:Lcom/transsion/camera/app/common/IAppUIControl$IAppUIRect;

    invoke-interface {v1}, Lcom/transsion/camera/app/common/IAppUIControl$IAppUIRect;->getModePlusBottomBarHeight()I

    move-result v1

    if-ge v0, v1, :cond_26

    .line 691
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->hideModePicker()V

    .line 693
    :cond_26
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mInstantBar:Lcom/transsion/camera/ui/setting/zoom/InstantZoomBar;

    iget v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mCurrentRatio:I

    invoke-virtual {v0, v1}, Lcom/transsion/camera/ui/setting/zoom/InstantZoomBar;->updateZoomRatio(I)V

    .line 694
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mInstantBar:Lcom/transsion/camera/ui/setting/zoom/InstantZoomBar;

    invoke-virtual {v0}, Lcom/transsion/camera/ui/setting/zoom/InstantZoomBar;->show()Z

    move-result v0

    if-eqz v0, :cond_42

    .line 695
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string v0, "key_instant_zoom_ui_state"

    invoke-virtual {p0, v0}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->getStatusResponder(Ljava/lang/String;)Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusResponder;

    move-result-object p0

    const-string v1, "value_instant_zoom_show"

    .line 696
    invoke-virtual {p0, v0, v1}, Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusResponder;->statusChanged(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_42
    :goto_42
    return-void
.end method

.method private showModePicker()V
    .registers 3

    .line 837
    sget-object v0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "showModePicker"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 838
    iget v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mConflictUIShowingFlags:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_13

    .line 839
    iget-object p0, p0, Lcom/transsion/camera/app/common/ui/setting/AbstractCommonSettingUI;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    const/4 v0, 0x1

    invoke-interface {p0, v0, v0}, Lcom/transsion/camera/app/common/IAppUI;->showOrHideModePickerRootUI(ZZ)V

    :cond_13
    return-void
.end method

.method private showPointBar()V
    .registers 5

    .line 733
    iget v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mViewState:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_29

    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomPointBar:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;

    if-nez v0, :cond_a

    goto :goto_29

    .line 739
    :cond_a
    sget-object v0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v2, "showPointBar"

    invoke-static {v0, v2}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 740
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mMainHandler:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$MainHandler;

    const/16 v2, 0x67

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 741
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomPointBar:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;

    iget v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mCurrentRatio:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->updateZoomRatio(IZ)V

    .line 742
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomPointBar:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;

    invoke-virtual {v0, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->show(Z)V

    .line 743
    invoke-direct {p0, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->updateViewState(I)V

    return-void

    .line 734
    :cond_29
    :goto_29
    sget-object v0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showPointBar, mViewState: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mViewState:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mZoomPointBar: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomPointBar:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method private showPointBarDelayed()V
    .registers 5

    .line 728
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mMainHandler:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$MainHandler;

    const/16 v1, 0x65

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 729
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mMainHandler:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$MainHandler;

    const-wide/16 v2, 0x64

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private showTickRing()V
    .registers 5

    .line 768
    iget v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mViewState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    return-void

    .line 772
    :cond_6
    sget-object v0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v2, "[showTickRing]"

    invoke-static {v0, v2}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 773
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomTickRing:Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;

    iget v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mCurrentRatio:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;->setZoomRatio(IZ)V

    .line 774
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomTickRing:Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;

    iget-boolean v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsRingScreenLightOn:Z

    invoke-virtual {v0, v2}, Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;->invertColor(Z)V

    const/16 v0, 0x19

    .line 775
    invoke-direct {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->notifyZoomAction(I)V

    .line 776
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomTickRing:Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;->show(Z)V

    .line 777
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->showInstantBar()V

    .line 778
    invoke-direct {p0, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->updateViewState(I)V

    .line 779
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->updateTickRingLayerType()V

    .line 780
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->hideTickRingDelayed()V

    .line 781
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomRootView:Lcom/transsion/camera/ui/setting/zoom/ZoomLayout;

    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomTickRing:Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;

    invoke-virtual {v0, p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomLayout;->setTouchEventTarget(Landroid/view/View;)V

    return-void
.end method

.method private showTickRingDelayed()V
    .registers 5

    .line 762
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mMainHandler:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$MainHandler;

    const/16 v1, 0x66

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 763
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mMainHandler:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$MainHandler;

    const/16 v1, 0x67

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 764
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mMainHandler:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$MainHandler;

    const-wide/16 v2, 0x64

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private showWideCameraHint()V
    .registers 3

    .line 1616
    iget-boolean v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsOverlayGuideShow:Z

    if-eqz v0, :cond_5

    goto :goto_3b

    .line 1620
    :cond_5
    iget-boolean v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsWideCameraHintShowing:Z

    if-eqz v0, :cond_11

    .line 1621
    sget-object p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v0, "showWideCameraHint, return for showing"

    invoke-static {p0, v0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 1625
    :cond_11
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mUIStateControl:Lcom/transsion/camera/app/common/IAppUIControl$IUIStateControl;

    invoke-interface {v0}, Lcom/transsion/camera/app/common/IAppUIControl$IUIStateControl;->getCurrentUIState()I

    move-result v0

    const/16 v1, 0xb

    if-eq v0, v1, :cond_3b

    iget-boolean v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsVideoRecording:Z

    if-nez v0, :cond_3b

    .line 1626
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->ensureWideCameraHintInfo()V

    .line 1627
    iget-object v0, p0, Lcom/transsion/camera/app/common/ui/setting/AbstractCommonSettingUI;->mHintControl:Lcom/transsion/camera/app/common/IAppUIControl$IHintControl;

    if-eqz v0, :cond_2b

    .line 1628
    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mWideCameraHintInfo:Lcom/transsion/camera/app/common/ui/HintInfo;

    invoke-interface {v0, v1}, Lcom/transsion/camera/app/common/IAppUIControl$IHintControl;->showHint(Lcom/transsion/camera/app/common/ui/HintInfo;)V

    :cond_2b
    const/4 v0, 0x1

    .line 1630
    iput-boolean v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsWideCameraHintShowing:Z

    .line 1631
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string v0, "key_wide_camera_tips"

    invoke-virtual {p0, v0}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->getStatusResponder(Ljava/lang/String;)Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusResponder;

    move-result-object p0

    const-string v1, "value_wide_camera_show"

    .line 1632
    invoke-virtual {p0, v0, v1}, Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusResponder;->statusChanged(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3b
    :goto_3b
    return-void
.end method

.method private showZoomRatioHint()V
    .registers 3

    .line 654
    iget-boolean v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsPaused:Z

    if-eqz v0, :cond_5

    goto :goto_21

    .line 658
    :cond_5
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->ensureRatioHintText()V

    .line 659
    iget v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mCurrentRatio:I

    invoke-static {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUtils;->getZoomRatioTextWithSuffix(I)Ljava/lang/String;

    move-result-object v0

    .line 660
    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomRatioHintText:Lcom/transsion/camera/app/ui/widget/RotateStrokeTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 661
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomRatioHintText:Lcom/transsion/camera/app/ui/widget/RotateStrokeTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_21

    .line 662
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomRatioHintText:Lcom/transsion/camera/app/ui/widget/RotateStrokeTextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_21
    :goto_21
    return-void
.end method

.method private switchToViewState(I)V
    .registers 6

    .line 551
    iget v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mViewState:I

    if-ne v0, p1, :cond_5

    goto :goto_57

    :cond_5
    const/4 v0, -0x1

    if-eq p1, v0, :cond_2b

    .line 555
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->isConflictUIShowing()Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 556
    sget-object p1, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "switchToViewState, return for conflict ui showing, flags: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mConflictUIShowingFlags:I

    .line 557
    invoke-static {p0}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 556
    invoke-static {p1, p0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 561
    :cond_2b
    sget-object v1, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "switchToViewState to: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " from :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mViewState:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    if-eq p1, v0, :cond_a5

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_81

    if-eq p1, v2, :cond_6f

    if-eq p1, v1, :cond_58

    :goto_57
    return-void

    .line 572
    :cond_58
    iget p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mViewState:I

    if-eq p1, v3, :cond_5e

    if-ne p1, v2, :cond_5f

    :cond_5e
    move v0, v3

    .line 574
    :cond_5f
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->hidePointBar()V

    .line 575
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->hideTickRing()V

    if-eqz v0, :cond_6b

    .line 577
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->showFocalLengthBarDelayed()V

    return-void

    .line 579
    :cond_6b
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->showFocalLengthBar()V

    return-void

    .line 583
    :cond_6f
    iget p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mViewState:I

    if-ne p1, v3, :cond_7a

    .line 584
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->hidePointBar()V

    .line 585
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->showTickRingDelayed()V

    return-void

    .line 587
    :cond_7a
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->hideZoomRatioHint()V

    .line 588
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->showTickRing()V

    return-void

    .line 592
    :cond_81
    iget p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mViewState:I

    if-ne p1, v2, :cond_98

    .line 593
    iget-boolean p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsModeSwitching:Z

    if-eqz p1, :cond_91

    iget-boolean p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsModeTickRingHasMarginOffset:Z

    if-eqz p1, :cond_91

    .line 594
    invoke-direct {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->hideTickRing(Z)V

    goto :goto_94

    .line 596
    :cond_91
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->hideTickRing()V

    .line 598
    :goto_94
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->showPointBarDelayed()V

    return-void

    :cond_98
    if-ne p1, v1, :cond_a1

    .line 600
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->hideFocalLengthBar()V

    .line 601
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->showPointBarDelayed()V

    return-void

    .line 603
    :cond_a1
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->showPointBar()V

    return-void

    .line 565
    :cond_a5
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->hidePointBar()V

    .line 566
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->hideTickRing()V

    .line 567
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->hideFocalLengthBar()V

    .line 568
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->hideZoomRatioHint()V

    .line 569
    invoke-direct {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->updateViewState(I)V

    return-void
.end method

.method private switchViewStateToNoneImmediately()V
    .registers 3

    .line 350
    iget v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mViewState:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    return-void

    :cond_6
    const/4 v0, 0x0

    .line 353
    invoke-direct {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->hidePointBar(Z)V

    .line 354
    invoke-direct {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->hideTickRing(Z)V

    .line 355
    invoke-direct {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->hideFocalLengthBar(Z)V

    .line 356
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->hideZoomRatioHint()V

    .line 357
    invoke-direct {p0, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->updateViewState(I)V

    return-void
.end method

.method private translateZoomUIIfNeed(Z)V
    .registers 6

    .line 817
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/common/ZoomConfig;->getMarginOffset(I)I

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_16

    .line 820
    :cond_a
    iget-boolean v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsVideoRecording:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    invoke-virtual {v0}, Lcom/transsion/camera/app/common/ZoomConfig;->needTranslateZoomUIOnRecording()Z

    move-result v0

    if-nez v0, :cond_17

    :goto_16
    return-void

    .line 823
    :cond_17
    sget-object v0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "translateZoomUIIfNeed, translateDown: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_49

    .line 826
    new-instance p1, Lcom/transsion/camera/ui/setting/zoom/ZoomAnimationUtils$TranslationInfo;

    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomRootView:Lcom/transsion/camera/ui/setting/zoom/ZoomLayout;

    iget-object v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mResources:Landroid/content/res/Resources;

    sget v3, Lcom/transsion/camera/R$dimen;->recording_graduationview_margin_bottom_normal:I

    .line 828
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    invoke-direct {p1, v1, v0, v2}, Lcom/transsion/camera/ui/setting/zoom/ZoomAnimationUtils$TranslationInfo;-><init>(Landroid/view/View;FF)V

    filled-new-array {p1}, [Lcom/transsion/camera/ui/setting/zoom/ZoomAnimationUtils$TranslationInfo;

    move-result-object p1

    const/4 v0, 0x1

    .line 826
    invoke-static {p0, v0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomAnimationUtils;->translateZoomUI(Lcom/transsion/camera/app/common/ui/anim/IRecordingAnimationManager;Z[Lcom/transsion/camera/ui/setting/zoom/ZoomAnimationUtils$TranslationInfo;)V

    return-void

    .line 830
    :cond_49
    new-instance p1, Lcom/transsion/camera/ui/setting/zoom/ZoomAnimationUtils$TranslationInfo;

    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomRootView:Lcom/transsion/camera/ui/setting/zoom/ZoomLayout;

    .line 831
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-direct {p1, v1, v2, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomAnimationUtils$TranslationInfo;-><init>(Landroid/view/View;FF)V

    filled-new-array {p1}, [Lcom/transsion/camera/ui/setting/zoom/ZoomAnimationUtils$TranslationInfo;

    move-result-object p1

    const/4 v0, 0x0

    .line 830
    invoke-static {p0, v0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomAnimationUtils;->translateZoomUI(Lcom/transsion/camera/app/common/ui/anim/IRecordingAnimationManager;Z[Lcom/transsion/camera/ui/setting/zoom/ZoomAnimationUtils$TranslationInfo;)V

    return-void
.end method

.method private updateFocalLengthBarLayout()V
    .registers 4

    .line 488
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mFocalLengthBar:Lcom/transsion/camera/ui/setting/zoom/FocalLengthZoomBar;

    if-eqz v0, :cond_30

    const/16 v0, 0x20

    invoke-direct {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->isZoomTypeSupported(I)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_30

    .line 492
    :cond_d
    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    invoke-virtual {v1, v0}, Lcom/transsion/camera/app/common/ZoomConfig;->getMarginOffset(I)I

    move-result v0

    .line 493
    iget-object v1, p0, Lcom/transsion/camera/app/common/ui/setting/AbstractCommonSettingUI;->mAppUIRect:Lcom/transsion/camera/app/common/IAppUIControl$IAppUIRect;

    invoke-interface {v1}, Lcom/transsion/camera/app/common/IAppUIControl$IAppUIRect;->getModePlusBottomBarHeight()I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mMarginToBottomArea:I

    add-int/2addr v1, v0

    .line 495
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mFocalLengthBar:Lcom/transsion/camera/ui/setting/zoom/FocalLengthZoomBar;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 496
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-eq v1, v2, :cond_30

    .line 497
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 498
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mFocalLengthBar:Lcom/transsion/camera/ui/setting/zoom/FocalLengthZoomBar;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_30
    :goto_30
    return-void
.end method

.method private updateInstantBarLayout()V
    .registers 4

    .line 470
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mInstantBar:Lcom/transsion/camera/ui/setting/zoom/InstantZoomBar;

    if-eqz v0, :cond_3a

    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    if-eqz v0, :cond_3a

    .line 472
    invoke-virtual {v0}, Lcom/transsion/camera/app/common/ZoomConfig;->getInstantZoomRatios()[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_3a

    .line 476
    :cond_f
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/common/ZoomConfig;->getMarginOffset(I)I

    move-result v0

    if-lez v0, :cond_1a

    const/4 v0, 0x0

    goto :goto_20

    .line 477
    :cond_1a
    iget v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mInstantBottomPadding:I

    iget v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mInstantZoomHeight:I

    add-int/2addr v0, v1

    neg-int v0, v0

    .line 478
    :goto_20
    iget-object v1, p0, Lcom/transsion/camera/app/common/ui/setting/AbstractCommonSettingUI;->mAppUIRect:Lcom/transsion/camera/app/common/IAppUIControl$IAppUIRect;

    invoke-interface {v1}, Lcom/transsion/camera/app/common/IAppUIControl$IAppUIRect;->getModePlusBottomBarHeight()I

    move-result v1

    add-int/2addr v1, v0

    .line 480
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mInstantBar:Lcom/transsion/camera/ui/setting/zoom/InstantZoomBar;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 481
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-eq v1, v2, :cond_3a

    .line 482
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 483
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mInstantBar:Lcom/transsion/camera/ui/setting/zoom/InstantZoomBar;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3a
    :goto_3a
    return-void
.end method

.method private updateInstantZoomBarColor()V
    .registers 3

    .line 861
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mInstantBar:Lcom/transsion/camera/ui/setting/zoom/InstantZoomBar;

    if-nez v0, :cond_5

    return-void

    .line 864
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 865
    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomRootView:Lcom/transsion/camera/ui/setting/zoom/ZoomLayout;

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr v1, v0

    .line 866
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mPreviewRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-ge v0, v1, :cond_1c

    const/4 v0, 0x1

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x0

    .line 867
    :goto_1d
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mInstantBar:Lcom/transsion/camera/ui/setting/zoom/InstantZoomBar;

    invoke-virtual {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/InstantZoomBar;->updateBackgroundColor(Z)V

    return-void
.end method

.method private updatePointBarLayout()V
    .registers 4

    .line 438
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomPointBar:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;

    if-eqz v0, :cond_2f

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->isZoomTypeSupported(I)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_2f

    .line 442
    :cond_c
    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    invoke-virtual {v1, v0}, Lcom/transsion/camera/app/common/ZoomConfig;->getMarginOffset(I)I

    move-result v0

    .line 443
    iget-object v1, p0, Lcom/transsion/camera/app/common/ui/setting/AbstractCommonSettingUI;->mAppUIRect:Lcom/transsion/camera/app/common/IAppUIControl$IAppUIRect;

    invoke-interface {v1}, Lcom/transsion/camera/app/common/IAppUIControl$IAppUIRect;->getModePlusBottomBarHeight()I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mMarginToBottomArea:I

    add-int/2addr v1, v0

    .line 445
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomPointBar:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 446
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-eq v1, v2, :cond_2f

    .line 447
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 448
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomPointBar:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2f
    :goto_2f
    return-void
.end method

.method private updateScaleRatioHintLayout()V
    .registers 4

    .line 871
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomRatioHintText:Lcom/transsion/camera/app/ui/widget/RotateStrokeTextView;

    if-eqz v0, :cond_32

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->isZoomTypeSupported(I)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_32

    .line 875
    :cond_d
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mPreviewRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_16

    .line 876
    iget v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mScaleRatioHintTopMarginToFullPreview:I

    goto :goto_18

    :cond_16
    iget v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mScaleRatioHintTopMarginToPreview:I

    .line 877
    :goto_18
    iget v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mScaleRatioHintTextHalfSize:I

    add-int/2addr v1, v2

    add-int/2addr v0, v1

    .line 878
    iget v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mScaleRatioHintHalfHeight:I

    sub-int/2addr v0, v1

    .line 880
    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomRatioHintText:Lcom/transsion/camera/app/ui/widget/RotateStrokeTextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 881
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-eq v2, v0, :cond_32

    .line 882
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 883
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomRatioHintText:Lcom/transsion/camera/app/ui/widget/RotateStrokeTextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_32
    :goto_32
    return-void
.end method

.method private updateTickRingLayerType()V
    .registers 5

    .line 1734
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    if-eqz v0, :cond_3b

    iget v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mViewState:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_a

    goto :goto_3b

    .line 1739
    :cond_a
    invoke-virtual {v0}, Lcom/transsion/camera/app/common/ZoomConfig;->isSATSupported()Z

    move-result v0

    if-nez v0, :cond_17

    iget v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mCurrentRatio:I

    sget v1, Lcom/transsion/camera/utils/SettingInfo;->ZOOM_4X:I

    if-ge v0, v1, :cond_17

    const/4 v2, 0x1

    .line 1742
    :cond_17
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomTickRing:Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;

    invoke-virtual {v0}, Landroid/view/View;->getLayerType()I

    move-result v0

    if-eq v2, v0, :cond_3b

    .line 1743
    sget-object v0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateTickRingLayerType, layerType: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1744
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomTickRing:Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_3b
    :goto_3b
    return-void
.end method

.method private updateTickRingLayout()V
    .registers 4

    .line 453
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomTickRing:Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;

    if-eqz v0, :cond_43

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->isZoomTypeSupported(I)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_43

    .line 456
    :cond_c
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->isPreviewRatio1_1()Z

    move-result v1

    if-eqz v1, :cond_16

    iget v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mTickRingBottomMargin1_1:I

    :goto_14
    neg-int v1, v1

    goto :goto_19

    :cond_16
    iget v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mTickRingBottomMargin:I

    goto :goto_14

    .line 457
    :goto_19
    iget-object v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    invoke-virtual {v2, v0}, Lcom/transsion/camera/app/common/ZoomConfig;->getMarginOffset(I)I

    move-result v0

    if-eqz v0, :cond_22

    move v1, v0

    .line 459
    :cond_22
    iget-object v0, p0, Lcom/transsion/camera/app/common/ui/setting/AbstractCommonSettingUI;->mAppUIRect:Lcom/transsion/camera/app/common/IAppUIControl$IAppUIRect;

    invoke-interface {v0}, Lcom/transsion/camera/app/common/IAppUIControl$IAppUIRect;->getModePlusBottomBarHeight()I

    move-result v0

    add-int/2addr v0, v1

    if-lez v1, :cond_2d

    const/4 v1, 0x1

    goto :goto_2e

    :cond_2d
    const/4 v1, 0x0

    .line 460
    :goto_2e
    iput-boolean v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsModeTickRingHasMarginOffset:Z

    .line 462
    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomTickRing:Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 463
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-eq v0, v2, :cond_43

    .line 464
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 465
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomTickRing:Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_43
    :goto_43
    return-void
.end method

.method private updateUIOnRecordingStateChanged(Z)V
    .registers 3

    .line 2090
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    if-nez v0, :cond_5

    return-void

    .line 2093
    :cond_5
    invoke-virtual {v0}, Lcom/transsion/camera/app/common/ZoomConfig;->isContinuousZoomSupported()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    .line 2094
    invoke-direct {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->switchToViewState(I)V

    .line 2095
    invoke-direct {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->translateZoomUIIfNeed(Z)V

    .line 2096
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomTickRing:Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;

    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;->setVibrationEnable(Z)V

    return-void

    :cond_19
    const/16 v0, 0x1000

    if-eqz p1, :cond_21

    .line 2100
    invoke-direct {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->addConflictUIFlag(I)V

    return-void

    .line 2102
    :cond_21
    invoke-direct {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->clearConflictUIFlag(I)V

    return-void
.end method

.method private updateViewState(I)V
    .registers 5

    .line 544
    iget v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mViewState:I

    if-eq v0, p1, :cond_26

    .line 545
    sget-object v0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateViewState to: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " from :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mViewState:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 546
    iput p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mViewState:I

    :cond_26
    return-void
.end method

.method private updateWideCameraHint()V
    .registers 3

    .line 1749
    iget v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mCurrentRatio:I

    sget v1, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->DEFAULT_ZOOM_RATIO:I

    if-ge v0, v1, :cond_a

    .line 1750
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->showWideCameraHint()V

    return-void

    .line 1752
    :cond_a
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->hideWideCameraHint()V

    return-void
.end method

.method private updateZoomConfig()V
    .registers 6

    .line 308
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mModeFeatureConfig:Lcom/transsion/camera/app/common/IModeFeatureConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_d5

    .line 309
    invoke-interface {v0}, Lcom/transsion/camera/app/common/IModeFeatureConfig;->getZoomConfig()Lcom/transsion/camera/app/common/ZoomConfig;

    move-result-object v0

    if-nez v0, :cond_e

    goto/16 :goto_d5

    .line 319
    :cond_e
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    .line 320
    iget-object v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mModeFeatureConfig:Lcom/transsion/camera/app/common/IModeFeatureConfig;

    invoke-interface {v3}, Lcom/transsion/camera/app/common/IModeFeatureConfig;->getZoomConfig()Lcom/transsion/camera/app/common/ZoomConfig;

    move-result-object v3

    iput-object v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    .line 322
    invoke-virtual {v3}, Lcom/transsion/camera/app/common/ZoomConfig;->getZoomRange()Landroid/util/Range;

    move-result-object v3

    .line 323
    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mMinZoomRatio:I

    .line 324
    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mMaxZoomRatio:I

    .line 325
    iget-object v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    invoke-virtual {v3}, Lcom/transsion/camera/app/common/ZoomConfig;->getLimitedZoomRange()Landroid/util/Range;

    move-result-object v3

    .line 326
    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mLimitedMinZoomRatio:I

    .line 327
    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mLimitedMaxZoomRatio:I

    .line 329
    iget-boolean v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mApplyDefaultConfig:Z

    if-eqz v3, :cond_68

    iget-object v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    invoke-virtual {v3}, Lcom/transsion/camera/app/common/ZoomConfig;->isDefaultRatioSet()Z

    move-result v3

    if-nez v3, :cond_5f

    goto :goto_68

    .line 334
    :cond_5f
    iget-object v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    invoke-virtual {v3}, Lcom/transsion/camera/app/common/ZoomConfig;->getDefaultZoomRatio()I

    move-result v3

    iput v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mCurrentRatio:I

    goto :goto_7e

    .line 330
    :cond_68
    :goto_68
    invoke-virtual {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 331
    iget v4, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mMaxZoomRatio:I

    if-le v3, v4, :cond_75

    move v3, v4

    :cond_75
    iput v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mCurrentRatio:I

    .line 332
    iget-object v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    iget v4, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mCurrentRatio:I

    invoke-virtual {v3, v4}, Lcom/transsion/camera/app/common/ZoomConfig;->setDefaultZoomRatio(I)Lcom/transsion/camera/app/common/ZoomConfig;

    .line 337
    :goto_7e
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->updateZoomViews()V

    .line 338
    invoke-virtual {p0, v2}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->updateSettingUILayout(Z)V

    .line 339
    iput-boolean v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mApplyDefaultConfig:Z

    .line 341
    iget-object v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    invoke-virtual {v3}, Lcom/transsion/camera/app/common/ZoomConfig;->isSATSupported()Z

    move-result v3

    if-eqz v3, :cond_8f

    goto :goto_95

    :cond_8f
    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    invoke-virtual {v1}, Lcom/transsion/camera/app/common/ZoomConfig;->getCurrentLensInfo()Lcom/transsion/camera/app/common/ZoomConfig$LensInfo;

    move-result-object v1

    :goto_95
    iput-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mCurrentLensInfo:Lcom/transsion/camera/app/common/ZoomConfig$LensInfo;

    if-eqz v0, :cond_a6

    .line 343
    invoke-virtual {v0}, Lcom/transsion/camera/app/common/ZoomConfig;->getCurrentLensType()I

    move-result v0

    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    invoke-virtual {v1}, Lcom/transsion/camera/app/common/ZoomConfig;->getCurrentLensType()I

    move-result v1

    if-eq v0, v1, :cond_a6

    const/4 v2, 0x1

    :cond_a6
    iput-boolean v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mNeedResetScaleValues:Z

    .line 344
    sget-object v0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateZoomConfig, mMaxZoomRatio: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mMaxZoomRatio:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mMinZoomRatio: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mMinZoomRatio:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mCurrentRatio: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mCurrentRatio:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 310
    :cond_d5
    :goto_d5
    iput-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    .line 311
    sget v0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->DEFAULT_ZOOM_RATIO:I

    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mCurrentRatio:I

    const/4 v0, -0x1

    .line 312
    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mDefaultViewState:I

    .line 313
    iput-boolean v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mApplyDefaultConfig:Z

    .line 314
    invoke-direct {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->switchToViewState(I)V

    .line 315
    sget-object p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v0, "updateZoomConfig, null ModeFeatureConfig or zoomConfig"

    invoke-static {p0, v0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method private updateZoomConfigToViews()V
    .registers 3

    .line 361
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    if-nez v0, :cond_5

    goto :goto_4f

    :cond_5
    const/16 v1, 0x20

    .line 364
    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/common/ZoomConfig;->isZoomTypeSupported(I)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mFocalLengthBar:Lcom/transsion/camera/ui/setting/zoom/FocalLengthZoomBar;

    if-eqz v0, :cond_16

    .line 366
    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    invoke-virtual {v0, v1}, Lcom/transsion/camera/ui/setting/zoom/FocalLengthZoomBar;->setZoomConfig(Lcom/transsion/camera/app/common/ZoomConfig;)V

    .line 369
    :cond_16
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/common/ZoomConfig;->isZoomTypeSupported(I)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomPointBar:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;

    if-eqz v0, :cond_28

    .line 371
    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    invoke-virtual {v0, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->setZoomConfig(Lcom/transsion/camera/app/common/ZoomConfig;)V

    .line 374
    :cond_28
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/common/ZoomConfig;->isZoomTypeSupported(I)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomTickRing:Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;

    if-eqz v0, :cond_3a

    .line 376
    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    invoke-virtual {v0, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;->setZoomConfig(Lcom/transsion/camera/app/common/ZoomConfig;)V

    .line 379
    :cond_3a
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    invoke-virtual {v0}, Lcom/transsion/camera/app/common/ZoomConfig;->getInstantZoomRatios()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4f

    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mInstantBar:Lcom/transsion/camera/ui/setting/zoom/InstantZoomBar;

    if-eqz v0, :cond_4f

    .line 381
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/ZoomConfig;->getInstantZoomRatios()[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/transsion/camera/ui/setting/zoom/InstantZoomBar;->updateInstantRatios([Ljava/lang/String;)V

    :cond_4f
    :goto_4f
    return-void
.end method

.method private updateZoomViews()V
    .registers 6

    const/4 v0, -0x1

    .line 386
    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mDefaultViewState:I

    .line 388
    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    const/16 v2, 0x20

    .line 389
    invoke-virtual {v1, v2}, Lcom/transsion/camera/app/common/ZoomConfig;->isZoomTypeSupported(I)Z

    move-result v1

    .line 390
    iget-object v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/transsion/camera/app/common/ZoomConfig;->isZoomTypeSupported(I)Z

    move-result v2

    if-nez v1, :cond_1a

    if-nez v2, :cond_1a

    .line 392
    invoke-direct {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->switchToViewState(I)V

    return-void

    :cond_1a
    if-eqz v1, :cond_25

    .line 397
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mFocalLengthBar:Lcom/transsion/camera/ui/setting/zoom/FocalLengthZoomBar;

    if-eqz v0, :cond_25

    .line 398
    iget-object v4, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    invoke-virtual {v0, v4}, Lcom/transsion/camera/ui/setting/zoom/FocalLengthZoomBar;->setZoomConfig(Lcom/transsion/camera/app/common/ZoomConfig;)V

    :cond_25
    if-eqz v2, :cond_30

    .line 401
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomPointBar:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;

    if-eqz v0, :cond_30

    .line 402
    iget-object v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    invoke-virtual {v0, v2}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->setZoomConfig(Lcom/transsion/camera/app/common/ZoomConfig;)V

    :cond_30
    if-eqz v1, :cond_34

    const/4 v0, 0x3

    goto :goto_35

    :cond_34
    const/4 v0, 0x1

    .line 405
    :goto_35
    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mDefaultViewState:I

    .line 406
    iget v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mViewState:I

    if-eq v1, v0, :cond_3d

    if-ne v1, v3, :cond_45

    :cond_3d
    iget-boolean v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsModeSwitching:Z

    if-nez v1, :cond_45

    iget-boolean v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mApplyDefaultConfig:Z

    if-eqz v1, :cond_48

    .line 409
    :cond_45
    invoke-direct {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->switchToViewState(I)V

    .line 412
    :cond_48
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/common/ZoomConfig;->isZoomTypeSupported(I)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomTickRing:Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;

    if-eqz v0, :cond_5a

    .line 414
    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    invoke-virtual {v0, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;->setZoomConfig(Lcom/transsion/camera/app/common/ZoomConfig;)V

    .line 417
    :cond_5a
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    invoke-virtual {v0}, Lcom/transsion/camera/app/common/ZoomConfig;->getInstantZoomRatios()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6f

    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mInstantBar:Lcom/transsion/camera/ui/setting/zoom/InstantZoomBar;

    if-eqz v0, :cond_6f

    .line 419
    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    invoke-virtual {v1}, Lcom/transsion/camera/app/common/ZoomConfig;->getInstantZoomRatios()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/transsion/camera/ui/setting/zoom/InstantZoomBar;->updateInstantRatios([Ljava/lang/String;)V

    .line 422
    :cond_6f
    sget-object v0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateZoomViews, mDefaultViewState:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mDefaultViewState:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mIsModeSwitching: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsModeSwitching:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mApplyDefaultConfig: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mApplyDefaultConfig:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic createRecordingAnimation(Landroid/view/View;ZF)Landroid/animation/Animator;
    .registers 4

    .line 0
    invoke-super {p0, p1, p2, p3}, Lcom/transsion/camera/app/common/ui/anim/IRecordingAnimationManager;->createRecordingAnimation(Landroid/view/View;ZF)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic createRecordingAnimationWithState(Landroid/view/View;Z)Landroid/animation/Animator;
    .registers 3

    .line 0
    invoke-super {p0, p1, p2}, Lcom/transsion/camera/app/common/ui/anim/IRecordingAnimationManager;->createRecordingAnimationWithState(Landroid/view/View;Z)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic createRecordingAnimationWithState(Landroid/view/View;ZZ)Landroid/animation/Animator;
    .registers 4

    .line 0
    invoke-super {p0, p1, p2, p3}, Lcom/transsion/camera/app/common/ui/anim/IRecordingAnimationManager;->createRecordingAnimationWithState(Landroid/view/View;ZZ)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic createRecordingAnimationWithState(Landroid/view/View;ZZF)Landroid/animation/Animator;
    .registers 5

    .line 0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/transsion/camera/app/common/ui/anim/IRecordingAnimationManager;->createRecordingAnimationWithState(Landroid/view/View;ZZF)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method protected doCreateEntryView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 5

    .line 902
    iget-object p2, p0, Lcom/transsion/camera/app/common/ui/setting/AbstractCommonSettingUI;->mCameraRootView:Landroid/view/ViewGroup;

    sget v0, Lcom/transsion/camera/R$id;->camera_zoom_layout:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomRootLayout:Landroid/view/ViewGroup;

    .line 903
    sget v0, Lcom/transsion/camera/R$layout;->zoom_layout_5:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 904
    sget p2, Lcom/transsion/camera/R$id;->zoom_ui_root_group:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/transsion/camera/ui/setting/zoom/ZoomLayout;

    iput-object p2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomRootView:Lcom/transsion/camera/ui/setting/zoom/ZoomLayout;

    .line 906
    sget p2, Lcom/transsion/camera/R$id;->zoom_point_bar:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;

    iput-object p2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomPointBar:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;

    .line 907
    iget v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mFocalLengthBase:F

    invoke-virtual {p2, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->setFocalLengthBase(F)V

    .line 908
    iget-object p2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomPointBar:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;

    iget v0, p0, Lcom/transsion/camera/app/common/ui/setting/AbstractCommonSettingUI;->mOrientation:I

    invoke-virtual {p2, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->setOrientation(I)V

    .line 909
    iget-object p2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomPointBar:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;

    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomPointBarListener:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$Listener;

    invoke-virtual {p2, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->setListener(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$Listener;)V

    .line 910
    iget-object p2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomPointBar:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;

    iget-boolean v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsRingScreenLightOn:Z

    invoke-virtual {p2, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->invertColor(Z)V

    .line 912
    sget p2, Lcom/transsion/camera/R$id;->focal_length_bar:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/transsion/camera/ui/setting/zoom/FocalLengthZoomBar;

    iput-object p2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mFocalLengthBar:Lcom/transsion/camera/ui/setting/zoom/FocalLengthZoomBar;

    .line 913
    invoke-static {p2}, Lcom/transsion/camera/utils/MultiTouchManager;->pressSealWithoutAnimation(Landroid/view/View;)V

    .line 914
    iget-object p2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mFocalLengthBar:Lcom/transsion/camera/ui/setting/zoom/FocalLengthZoomBar;

    new-instance v0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$1;

    invoke-direct {v0, p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$1;-><init>(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)V

    invoke-virtual {p2, v0}, Lcom/transsion/camera/ui/setting/zoom/FocalLengthZoomBar;->setListener(Lcom/transsion/camera/ui/setting/zoom/FocalLengthZoomBar$Listener;)V

    .line 949
    sget p2, Lcom/transsion/camera/R$id;->zoom_tick_ring:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;

    iput-object p2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomTickRing:Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;

    .line 950
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mTickRingListener:Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing$Listener;

    invoke-virtual {p2, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;->setListener(Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing$Listener;)V

    .line 951
    iget-object p2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomTickRing:Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;

    iget v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mFocalLengthBase:F

    invoke-virtual {p2, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;->setFocalLengthBase(F)V

    .line 952
    iget-object p2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomTickRing:Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;

    invoke-static {}, Lcom/transsion/camera/app/common/vibrate/VibratorController;->getInstance()Lcom/transsion/camera/app/common/vibrate/VibratorController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/transsion/camera/app/common/vibrate/VibratorController;->isSupport()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;->setVibratorSupport(Z)V

    .line 954
    sget p2, Lcom/transsion/camera/R$id;->instant_zoom_bar:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/transsion/camera/ui/setting/zoom/InstantZoomBar;

    iput-object p2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mInstantBar:Lcom/transsion/camera/ui/setting/zoom/InstantZoomBar;

    .line 955
    new-instance v0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$2;

    invoke-direct {v0, p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$2;-><init>(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)V

    invoke-virtual {p2, v0}, Lcom/transsion/camera/ui/setting/zoom/InstantZoomBar;->setInstantZoomSelectedListener(Lcom/transsion/camera/ui/setting/zoom/InstantZoomBar$InstantZoomSelectedListener;)V

    .line 977
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->updateZoomConfigToViews()V

    .line 978
    iget p2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mDefaultViewState:I

    invoke-direct {p0, p2}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->switchToViewState(I)V

    return-object p1
.end method

.method public getAnimatorUpdateListener(Lcom/transsion/camera/app/common/ui/anim/UnionAnimatorHolder$AnimationDescription;)Lcom/transsion/camera/app/common/ui/anim/UnionAnimatorHolder$AnimatorUpdateListener;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/transsion/camera/app/common/ui/anim/UnionAnimatorHolder$AnimationDescription;",
            ")",
            "Lcom/transsion/camera/app/common/ui/anim/UnionAnimatorHolder$AnimatorUpdateListener;"
        }
    .end annotation

    .line 890
    sget-object v0, Lcom/transsion/camera/app/common/ui/anim/UnionAnimatorHolder$AnimationDescription;->UI5_ANIM_PREVIEW_TRANSLATION:Lcom/transsion/camera/app/common/ui/anim/UnionAnimatorHolder$AnimationDescription;

    if-ne p1, v0, :cond_7

    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mPreviewTranslationListener:Lcom/transsion/camera/app/common/ui/anim/UnionAnimatorHolder$AnimatorUpdateListener;

    return-object p0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public getEntryRootView()Landroid/view/ViewGroup;
    .registers 1

    .line 1073
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomRootLayout:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public bridge synthetic getExtraKey()Ljava/lang/String;
    .registers 1

    .line 0
    invoke-super {p0}, Lcom/transsion/camera/app/common/ui/setting/ISettingUI;->getExtraKey()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .registers 1

    .line 1088
    const-string p0, "key_camera_zoom"

    return-object p0
.end method

.method public getValue()Ljava/lang/String;
    .registers 1

    .line 1093
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mDeviceSetting:Lcom/transsion/camera/app/common/setting/ISetting;

    if-nez p0, :cond_7

    sget-object p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->DEFAULT_ZOOM_VALUE:Ljava/lang/String;

    return-object p0

    :cond_7
    invoke-interface {p0}, Lcom/transsion/camera/app/common/setting/ISetting;->getSettingValue()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public initSettingUI(IILandroid/content/Context;)V
    .registers 4

    .line 281
    invoke-super {p0, p1, p2, p3}, Lcom/transsion/camera/app/common/ui/setting/AbstractCommonSettingUI;->initSettingUI(IILandroid/content/Context;)V

    .line 282
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomReceiverManager:Lcom/transsion/camera/ui/setting/ZoomReceiverManager;

    invoke-virtual {p1, p3}, Lcom/transsion/camera/ui/setting/ZoomReceiverManager;->init(Landroid/content/Context;)V

    .line 283
    invoke-static {}, Lcom/transsion/camera/app/common/ModuleTransferManager;->getTransferManager()Lcom/transsion/camera/app/common/ModuleTransferManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/transsion/camera/app/common/ModuleTransferManager;->getRingScreenLightState()Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsRingScreenLightOn:Z

    .line 284
    invoke-static {}, Lcom/transsion/camera/app/common/ModuleTransferManager;->getTransferManager()Lcom/transsion/camera/app/common/ModuleTransferManager;

    move-result-object p1

    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mModuleTransfer:Lcom/transsion/camera/app/common/IModuleTransfer;

    invoke-virtual {p1, p0}, Lcom/transsion/camera/app/common/ModuleTransferManager;->registerTransferListener(Lcom/transsion/camera/app/common/IModuleTransfer;)V

    return-void
.end method

.method public isEntryViewRetained()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic isNeedResetPrivacyMode()Z
    .registers 1

    .line 0
    invoke-super {p0}, Lcom/transsion/camera/app/common/IPrivacyCallback;->isNeedResetPrivacyMode()Z

    move-result p0

    return p0
.end method

.method public isNextRecordingAnimationEnable(Landroid/view/View;Z)Z
    .registers 6

    const/4 p0, 0x0

    if-nez p1, :cond_b

    .line 2240
    sget-object p1, Lcom/transsion/camera/app/common/ui/anim/IRecordingAnimationManager;->DTAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p2, "[isNextVideoRecordingAnimationEnable]: rootView is null"

    invoke-static {p1, p2}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return p0

    .line 2243
    :cond_b
    sget v0, Lcom/transsion/camera/app/common/R$id;->key_video_recording_state:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_17

    const/4 p1, 0x5

    goto :goto_1b

    .line 2244
    :cond_17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 2245
    :goto_1b
    sget-object v0, Lcom/transsion/camera/app/common/ui/anim/IRecordingAnimationManager;->DTAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[isNextVideoRecordingAnimationEnable]: current: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isRecordBegin: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-eqz p2, :cond_41

    if-le p1, v1, :cond_40

    return v0

    :cond_40
    return p0

    :cond_41
    if-ltz p1, :cond_46

    if-ge p1, v1, :cond_46

    return v0

    :cond_46
    return p0
.end method

.method public bridge synthetic isRecordingAnimationComplete(Landroid/view/View;)Z
    .registers 2

    .line 0
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/ui/anim/IRecordingAnimationManager;->isRecordingAnimationComplete(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public notifyCameraOperateAction(I)V
    .registers 16

    .line 1788
    sget-object v0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notifyCameraOperateAction: action = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_205

    const/4 v1, 0x1

    if-eq p1, v1, :cond_201

    const/4 v2, 0x2

    const/high16 v3, 0x10000

    if-eq p1, v2, :cond_1f5

    const/4 v4, 0x3

    if-eq p1, v4, :cond_1ef

    const/16 v4, 0x24

    if-eq p1, v4, :cond_1e2

    const/16 v4, 0x25

    if-eq p1, v4, :cond_1d9

    const/16 v4, 0x30

    const/16 v5, 0x2000

    if-eq p1, v4, :cond_1d5

    const/16 v4, 0x31

    if-eq p1, v4, :cond_1d1

    const/16 v4, 0x35

    if-eq p1, v4, :cond_1f5

    const/16 v4, 0x36

    if-eq p1, v4, :cond_1ef

    const/16 v4, 0x4d

    if-eq p1, v4, :cond_1c7

    const/16 v4, 0x4e

    if-eq p1, v4, :cond_1bd

    const/16 v4, 0x50

    const/16 v5, 0x100

    if-eq p1, v4, :cond_1b9

    const/16 v4, 0x51

    if-eq p1, v4, :cond_1b5

    const/16 v4, 0x55

    if-eq p1, v4, :cond_1b2

    const/16 v4, 0x56

    if-eq p1, v4, :cond_1af

    const/16 v4, 0x5a

    const/16 v6, 0x400

    if-eq p1, v4, :cond_1a8

    const/16 v4, 0x5b

    if-eq p1, v4, :cond_1a1

    const/16 v4, 0x20

    const/high16 v6, 0x20000

    const/high16 v7, 0x40000

    const/16 v8, 0x200

    const/16 v9, 0x40

    const/high16 v10, 0x80000

    const v11, 0x8000

    const/16 v12, 0x4000

    const/16 v13, 0x10

    sparse-switch p1, :sswitch_data_20c

    const/4 v2, 0x4

    packed-switch p1, :pswitch_data_2e6

    goto/16 :goto_1a0

    .line 2012
    :pswitch_7e
    iget p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mDefaultViewState:I

    invoke-direct {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->switchToViewState(I)V

    .line 2013
    iput-boolean v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsPaused:Z

    .line 2014
    iput-boolean v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsModeSwitching:Z

    .line 2015
    invoke-virtual {p0, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->setEnable(Z)V

    return-void

    .line 1895
    :pswitch_8b
    invoke-direct {p0, v2}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->clearConflictUIFlag(I)V

    return-void

    .line 1892
    :pswitch_8f
    invoke-direct {p0, v2}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->addConflictUIFlag(I)V

    return-void

    .line 1916
    :pswitch_93
    iput-boolean v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsPaused:Z

    .line 1917
    invoke-virtual {p0, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->setEnable(Z)V

    .line 1918
    iput-boolean v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mInFragment:Z

    .line 1919
    iget p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mConflictUIShowingFlags:I

    and-int/2addr p1, v13

    iput p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mConflictUIShowingFlags:I

    .line 1920
    iget-boolean p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsVideoRecording:Z

    if-eqz p1, :cond_a8

    .line 1921
    iput-boolean v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsVideoRecording:Z

    .line 1922
    invoke-direct {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->updateUIOnRecordingStateChanged(Z)V

    .line 1924
    :cond_a8
    iget-boolean p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsScaling:Z

    if-eqz p1, :cond_af

    .line 1925
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->doOnScaleEnd()Z

    .line 1927
    :cond_af
    iget-boolean p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsTickRingScrolling:Z

    if-eqz p1, :cond_b8

    const/16 p1, 0x18

    .line 1928
    invoke-direct {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->notifyZoomAction(I)V

    .line 1930
    :cond_b8
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mMainHandler:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$MainHandler;

    const/16 v0, 0x67

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 1931
    invoke-virtual {p0}, Lcom/transsion/camera/app/common/ui/setting/AbstractCommonSettingUI;->getEntryView()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->enableViewTalkback(Landroid/view/View;Z)V

    return-void

    .line 1907
    :sswitch_c7
    invoke-direct {p0, v12}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->clearConflictUIFlag(I)V

    return-void

    .line 1904
    :sswitch_cb
    invoke-direct {p0, v12}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->addConflictUIFlag(I)V

    return-void

    .line 1833
    :sswitch_cf
    invoke-direct {p0, v2}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->clearConflictUIFlag(I)V

    return-void

    .line 1990
    :sswitch_d3
    iput-boolean v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsOverlayGuideShow:Z

    return-void

    .line 1986
    :sswitch_d6
    iput-boolean v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsOverlayGuideShow:Z

    .line 1987
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->hideWideCameraHint()V

    return-void

    .line 2009
    :sswitch_dc
    invoke-direct {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->translateZoomUIIfNeed(Z)V

    return-void

    .line 2006
    :sswitch_e0
    invoke-direct {p0, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->translateZoomUIIfNeed(Z)V

    return-void

    .line 2000
    :sswitch_e4
    invoke-direct {p0, v13}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->clearConflictUIFlag(I)V

    .line 2001
    iget-boolean p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsModeSwitching:Z

    if-nez p1, :cond_1a0

    .line 2002
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->updateZoomConfig()V

    return-void

    .line 1997
    :sswitch_ef
    invoke-direct {p0, v13}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->addConflictUIFlag(I)V

    return-void

    .line 1994
    :sswitch_f3
    iget p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mDefaultViewState:I

    invoke-direct {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->switchToViewState(I)V

    return-void

    .line 1858
    :sswitch_f9
    invoke-direct {p0, v3}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->clearConflictUIFlag(I)V

    .line 1859
    iget-boolean p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsModeSwitching:Z

    if-nez p1, :cond_1a0

    .line 1860
    new-instance p1, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$$ExternalSyntheticLambda4;-><init>(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)V

    invoke-direct {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->performOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 1844
    :sswitch_109
    invoke-direct {p0, v3}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->addConflictUIFlag(I)V

    .line 1845
    iget-boolean p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsModeSwitching:Z

    if-nez p1, :cond_118

    .line 1846
    new-instance p1, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$$ExternalSyntheticLambda4;-><init>(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)V

    invoke-direct {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->performOnMainThread(Ljava/lang/Runnable;)V

    .line 1848
    :cond_118
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->switchViewStateToNoneImmediately()V

    return-void

    .line 1913
    :sswitch_11c
    invoke-direct {p0, v11}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->clearConflictUIFlag(I)V

    return-void

    .line 1910
    :sswitch_120
    invoke-direct {p0, v11}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->addConflictUIFlag(I)V

    return-void

    .line 2031
    :sswitch_124
    invoke-direct {p0, v10}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->clearConflictUIFlag(I)V

    .line 2032
    invoke-virtual {p0, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->setEnable(Z)V

    return-void

    .line 2027
    :sswitch_12b
    invoke-direct {p0, v10}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->addConflictUIFlag(I)V

    .line 2028
    invoke-virtual {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->setEnable(Z)V

    return-void

    .line 1817
    :sswitch_132
    invoke-direct {p0, v9}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->clearConflictUIFlag(I)V

    .line 1818
    invoke-virtual {p0, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->setEnable(Z)V

    return-void

    .line 1813
    :sswitch_139
    invoke-direct {p0, v9}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->addConflictUIFlag(I)V

    .line 1814
    invoke-virtual {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->setEnable(Z)V

    return-void

    .line 1889
    :sswitch_140
    invoke-direct {p0, v8}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->clearConflictUIFlag(I)V

    return-void

    .line 1886
    :sswitch_144
    invoke-direct {p0, v8}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->addConflictUIFlag(I)V

    return-void

    .line 2024
    :sswitch_148
    invoke-direct {p0, v7}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->clearConflictUIFlag(I)V

    return-void

    .line 2021
    :sswitch_14c
    invoke-direct {p0, v7}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->addConflictUIFlag(I)V

    return-void

    .line 1855
    :sswitch_150
    invoke-direct {p0, v6}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->clearConflictUIFlag(I)V

    return-void

    .line 1851
    :sswitch_154
    invoke-direct {p0, v6}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->addConflictUIFlag(I)V

    .line 1852
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->switchViewStateToNoneImmediately()V

    return-void

    .line 2018
    :sswitch_15b
    iget p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mDefaultViewState:I

    invoke-direct {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->switchToViewState(I)V

    return-void

    .line 1872
    :sswitch_161
    iget-boolean p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsVideoRecording:Z

    if-eqz p1, :cond_1a0

    .line 1873
    invoke-direct {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->updateUIOnRecordingStateChanged(Z)V

    .line 1874
    iput-boolean v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsVideoRecording:Z

    return-void

    .line 1864
    :sswitch_16b
    iget-boolean p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsVideoRecording:Z

    if-nez p1, :cond_1a0

    .line 1865
    iput-boolean v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsVideoRecording:Z

    .line 1866
    invoke-direct {p0, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->updateUIOnRecordingStateChanged(Z)V

    return-void

    .line 1797
    :pswitch_175
    :sswitch_175
    invoke-virtual {p0, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->setEnable(Z)V

    return-void

    .line 1791
    :sswitch_179
    invoke-virtual {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->setEnable(Z)V

    .line 1792
    iget p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mDefaultViewState:I

    invoke-direct {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->switchToViewState(I)V

    return-void

    .line 1836
    :sswitch_182
    invoke-direct {p0, v4}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->clearConflictUIFlag(I)V

    .line 1837
    invoke-virtual {p0, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->setEnable(Z)V

    return-void

    .line 1829
    :sswitch_189
    invoke-direct {p0, v4}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->addConflictUIFlag(I)V

    .line 1830
    invoke-virtual {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->setEnable(Z)V

    return-void

    .line 1942
    :sswitch_190
    invoke-virtual {p0, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->setEnable(Z)V

    .line 1943
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mSettingStatusListener:Lcom/transsion/camera/app/common/IApp$ModeAndSettingStatusListener;

    if-eqz p1, :cond_1a0

    iget-boolean p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsVideoRecording:Z

    if-nez p0, :cond_1a0

    .line 1944
    sget-object p0, Lcom/transsion/camera/app/common/IApp$State;->STATE_IDLE:Lcom/transsion/camera/app/common/IApp$State;

    invoke-interface {p1, p0}, Lcom/transsion/camera/app/common/IApp$ModeAndSettingStatusListener;->onStatusChanged(Lcom/transsion/camera/app/common/IApp$State;)V

    :cond_1a0
    :goto_1a0
    return-void

    .line 1825
    :cond_1a1
    invoke-direct {p0, v6}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->clearConflictUIFlag(I)V

    .line 1826
    invoke-virtual {p0, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->setEnable(Z)V

    return-void

    .line 1821
    :cond_1a8
    invoke-direct {p0, v6}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->addConflictUIFlag(I)V

    .line 1822
    invoke-virtual {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->setEnable(Z)V

    return-void

    .line 1983
    :cond_1af
    :sswitch_1af
    iput-boolean v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mInFragment:Z

    return-void

    .line 1970
    :cond_1b2
    :sswitch_1b2
    iput-boolean v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mInFragment:Z

    return-void

    .line 1883
    :cond_1b5
    :sswitch_1b5
    invoke-direct {p0, v5}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->clearConflictUIFlag(I)V

    return-void

    .line 1878
    :cond_1b9
    invoke-direct {p0, v5}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->addConflictUIFlag(I)V

    return-void

    .line 1974
    :cond_1bd
    :sswitch_1bd
    iput-boolean v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mInFragment:Z

    .line 1975
    invoke-virtual {p0}, Lcom/transsion/camera/app/common/ui/setting/AbstractCommonSettingUI;->getEntryView()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->enableViewTalkback(Landroid/view/View;Z)V

    return-void

    .line 1955
    :cond_1c7
    :sswitch_1c7
    iput-boolean v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mInFragment:Z

    .line 1956
    invoke-virtual {p0}, Lcom/transsion/camera/app/common/ui/setting/AbstractCommonSettingUI;->getEntryView()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->enableViewTalkback(Landroid/view/View;Z)V

    return-void

    .line 1901
    :cond_1d1
    invoke-direct {p0, v5}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->clearConflictUIFlag(I)V

    return-void

    .line 1898
    :cond_1d5
    invoke-direct {p0, v5}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->addConflictUIFlag(I)V

    return-void

    :cond_1d9
    const/16 p1, 0x8

    .line 1840
    invoke-direct {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->clearConflictUIFlag(I)V

    .line 1841
    invoke-virtual {p0, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->setEnable(Z)V

    return-void

    .line 1800
    :cond_1e2
    iget-boolean p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsScaling:Z

    if-eqz p1, :cond_1eb

    const/16 p1, 0x80

    .line 1801
    invoke-direct {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->clearConflictUIFlag(I)V

    .line 1803
    :cond_1eb
    invoke-virtual {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->setEnable(Z)V

    return-void

    .line 1950
    :cond_1ef
    iput-boolean v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsModeSwitching:Z

    .line 1951
    invoke-virtual {p0, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->setEnable(Z)V

    return-void

    .line 1936
    :cond_1f5
    iput-boolean v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsModeSwitching:Z

    .line 1937
    invoke-direct {p0, v3}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->clearConflictUIFlag(I)V

    .line 1938
    invoke-virtual {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->setEnable(Z)V

    .line 1939
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->hideWideCameraHint()V

    return-void

    .line 1810
    :cond_201
    invoke-virtual {p0, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->setEnable(Z)V

    return-void

    .line 1806
    :cond_205
    invoke-virtual {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->setEnable(Z)V

    .line 1807
    iput-boolean v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsWideCameraHintShowing:Z

    return-void

    nop

    :sswitch_data_20c
    .sparse-switch
        0x9 -> :sswitch_190
        0xb -> :sswitch_189
        0xc -> :sswitch_182
        0xd -> :sswitch_179
        0xe -> :sswitch_175
        0xf -> :sswitch_16b
        0x10 -> :sswitch_161
        0x11 -> :sswitch_1c7
        0x12 -> :sswitch_1bd
        0x13 -> :sswitch_1af
        0x3a -> :sswitch_15b
        0x66 -> :sswitch_1b2
        0x67 -> :sswitch_1af
        0x68 -> :sswitch_1b2
        0x69 -> :sswitch_1b2
        0x6a -> :sswitch_1b2
        0x6b -> :sswitch_1b2
        0x89 -> :sswitch_1b2
        0x8a -> :sswitch_1af
        0x8b -> :sswitch_1b2
        0x92 -> :sswitch_154
        0x9b -> :sswitch_150
        0x9c -> :sswitch_175
        0xc9 -> :sswitch_161
        0xca -> :sswitch_14c
        0xcb -> :sswitch_148
        0xcf -> :sswitch_144
        0xd0 -> :sswitch_140
        0xe9 -> :sswitch_139
        0xea -> :sswitch_132
        0xed -> :sswitch_12b
        0xee -> :sswitch_124
        0xef -> :sswitch_1b2
        0xf0 -> :sswitch_1af
        0xf1 -> :sswitch_1b2
        0xf2 -> :sswitch_120
        0xf3 -> :sswitch_11c
        0xf4 -> :sswitch_1b2
        0xf5 -> :sswitch_1af
        0xf6 -> :sswitch_1b2
        0x106 -> :sswitch_1b5
        0x119 -> :sswitch_109
        0x11a -> :sswitch_f9
        0x11b -> :sswitch_f3
        0x11d -> :sswitch_ef
        0x11e -> :sswitch_e4
        0x140 -> :sswitch_e0
        0x141 -> :sswitch_dc
        0x142 -> :sswitch_f3
        0x16b -> :sswitch_d6
        0x16c -> :sswitch_d3
        0x175 -> :sswitch_cf
        0x183 -> :sswitch_cb
        0x184 -> :sswitch_c7
    .end sparse-switch

    :pswitch_data_2e6
    .packed-switch 0x1c
        :pswitch_93
        :pswitch_8f
        :pswitch_8b
        :pswitch_175
        :pswitch_7e
    .end packed-switch
.end method

.method public onBackPressed()Z
    .registers 3

    .line 645
    iget v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mViewState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_18

    iget-boolean v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsShowFromShoulderButton:Z

    if-eqz v0, :cond_a

    goto :goto_18

    .line 648
    :cond_a
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mMainHandler:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$MainHandler;

    const/16 v1, 0x66

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 649
    iget v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mDefaultViewState:I

    invoke-direct {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->switchToViewState(I)V

    const/4 p0, 0x1

    return p0

    :cond_18
    :goto_18
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic onGestureTouchEvent(Landroid/view/MotionEvent;)V
    .registers 2

    .line 0
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/IAppUIListener$IPreviewGestureListener;->onGestureTouchEvent(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public onOrientationChanged(I)V
    .registers 3

    .line 1142
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/ui/setting/AbstractCommonSettingUI;->onOrientationChanged(I)V

    .line 1143
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/transsion/camera/app/common/ZoomConfig;->isOrientationFixed()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_12

    :cond_e
    const/4 v0, 0x1

    .line 1146
    invoke-direct {p0, p1, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->setOrientation(IZ)V

    :cond_12
    :goto_12
    return-void
.end method

.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .registers 6

    const/16 v0, 0x8

    .line 1195
    invoke-direct {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->isZoomTypeSupported(I)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_11

    .line 1196
    sget-object p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "onScale, not support"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return v2

    .line 1199
    :cond_11
    iget-boolean v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsEnable:Z

    if-nez v1, :cond_1d

    .line 1200
    sget-object p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "onScale, not enable"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return v2

    .line 1203
    :cond_1d
    iget-boolean v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsScaling:Z

    if-nez v1, :cond_24

    .line 1204
    invoke-virtual {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->onScaleBegin(Landroid/view/ScaleGestureDetector;)Z

    .line 1207
    :cond_24
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result p1

    .line 1208
    iget v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mScaleFactor:F

    mul-float/2addr v1, p1

    iput v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mScaleFactor:F

    .line 1209
    iget-boolean p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mNeedResetScaleValues:Z

    if-eqz p1, :cond_3b

    const/high16 p1, 0x3f800000    # 1.0f

    .line 1210
    iput p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mScaleFactor:F

    .line 1211
    iget p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mCurrentRatio:I

    iput p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mScaleInitRatio:I

    .line 1212
    iput-boolean v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mNeedResetScaleValues:Z

    .line 1215
    :cond_3b
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->getScaleRatio()I

    move-result p1

    .line 1216
    iget v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mCurrentRatio:I

    if-eq p1, v1, :cond_57

    .line 1217
    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    if-eqz v1, :cond_54

    .line 1218
    const-string v2, "key_zoom_type_for_touch"

    invoke-virtual {v1, v2}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->getStatusResponder(Ljava/lang/String;)Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusResponder;

    move-result-object v1

    .line 1219
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusResponder;->statusChanged(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1221
    :cond_54
    invoke-direct {p0, p1, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->doOnZoomRatioChanged(II)V

    .line 1223
    :cond_57
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->showZoomRatioHint()V

    const/4 p0, 0x1

    return p0
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .registers 6

    const/16 p1, 0x8

    .line 1169
    invoke-direct {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->isZoomTypeSupported(I)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_11

    .line 1170
    sget-object p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "onScaleBegin, not support"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return v0

    .line 1173
    :cond_11
    iget-boolean p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsEnable:Z

    if-nez p1, :cond_1d

    .line 1174
    sget-object p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "onScaleBegin, not enable"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return v0

    :cond_1d
    const/4 p1, 0x1

    .line 1177
    iput-boolean p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsScaling:Z

    .line 1178
    sget-object v0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onScaleBegin, UIState: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mUIStateControl:Lcom/transsion/camera/app/common/IAppUIControl$IUIStateControl;

    invoke-interface {v2}, Lcom/transsion/camera/app/common/IAppUIControl$IUIStateControl;->getCurrentUIState()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1179
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mUIStateControl:Lcom/transsion/camera/app/common/IAppUIControl$IUIStateControl;

    invoke-interface {v0}, Lcom/transsion/camera/app/common/IAppUIControl$IUIStateControl;->getCurrentUIState()I

    move-result v0

    if-ne v0, p1, :cond_4d

    .line 1180
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mUIStateControl:Lcom/transsion/camera/app/common/IAppUIControl$IUIStateControl;

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/16 v3, 0xb

    invoke-interface {v0, v3, v1, v2}, Lcom/transsion/camera/app/common/IAppUIControl$IUIStateControl;->updateUIState(IILjava/lang/String;)V

    .line 1182
    :cond_4d
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mSettingStatusListener:Lcom/transsion/camera/app/common/IApp$ModeAndSettingStatusListener;

    if-eqz v0, :cond_5a

    iget-boolean v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsVideoRecording:Z

    if-nez v1, :cond_5a

    .line 1183
    sget-object v1, Lcom/transsion/camera/app/common/IApp$State;->STATE_RUNNING:Lcom/transsion/camera/app/common/IApp$State;

    invoke-interface {v0, v1}, Lcom/transsion/camera/app/common/IApp$ModeAndSettingStatusListener;->onStatusChanged(Lcom/transsion/camera/app/common/IApp$State;)V

    :cond_5a
    const/16 v0, 0x17

    .line 1185
    invoke-direct {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->notifyZoomAction(I)V

    const/16 v0, 0x192

    .line 1186
    invoke-direct {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->notifyZoomAction(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1187
    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mScaleFactor:F

    .line 1188
    iget v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mCurrentRatio:I

    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mScaleInitRatio:I

    const/16 v0, 0x80

    .line 1189
    invoke-direct {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->addConflictUIFlag(I)V

    return p1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)Z
    .registers 2

    .line 1240
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->doOnScaleEnd()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic pauseResumeRecording()V
    .registers 1

    .line 0
    invoke-super {p0}, Lcom/transsion/camera/app/common/IAppUIListener$IShutterResponseListener;->pauseResumeRecording()V

    return-void
.end method

.method public bridge synthetic queryState(Ljava/lang/String;)Lcom/transsion/camera/app/common/IAppUI$UIState;
    .registers 2

    .line 0
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/ui/setting/ICommonSettingUI;->queryState(Ljava/lang/String;)Lcom/transsion/camera/app/common/IAppUI$UIState;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic resetRecordingUI()V
    .registers 1

    .line 0
    invoke-super {p0}, Lcom/transsion/camera/app/common/ui/anim/IRecordingAnimationManager;->resetRecordingUI()V

    return-void
.end method

.method public setAppUI(Lcom/transsion/camera/app/common/IAppUI;)V
    .registers 2

    .line 1758
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/ui/setting/AbstractCommonSettingUI;->setAppUI(Lcom/transsion/camera/app/common/IAppUI;)V

    .line 1759
    iget-object p1, p0, Lcom/transsion/camera/app/common/ui/setting/AbstractCommonSettingUI;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    if-eqz p1, :cond_a

    .line 1760
    invoke-interface {p1, p0}, Lcom/transsion/camera/app/common/IAppUIControl$IPrivacyControl;->registerPrivacyCallback(Lcom/transsion/camera/app/common/IPrivacyCallback;)V

    :cond_a
    return-void
.end method

.method public setCameraOperateActionControl(Lcom/transsion/camera/app/common/IAppUIControl$ICameraOperationControl;)V
    .registers 2

    .line 1137
    iput-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mCameraOperateActionControl:Lcom/transsion/camera/app/common/IAppUIControl$ICameraOperationControl;

    return-void
.end method

.method public setDeviceSetting(Lcom/transsion/camera/app/common/setting/ISetting;)V
    .registers 6

    .line 613
    iput-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mDeviceSetting:Lcom/transsion/camera/app/common/setting/ISetting;

    if-nez p1, :cond_c

    .line 615
    sget-object p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "mDeviceSetting is null!"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 618
    :cond_c
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    if-eqz v0, :cond_54

    .line 619
    const-string v1, "mode_entry_key"

    iget-object v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

    invoke-virtual {v0, v1, v2}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->registerValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 620
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string v1, "key_conflict_ui_state"

    iget-object v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

    invoke-virtual {v0, v1, v2}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->registerValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 621
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

    const-string v2, "key_super_anti_video"

    invoke-virtual {v0, v2, v1}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->registerValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 622
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string v1, "key_vlog_correct_orientation"

    iget-object v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

    invoke-virtual {v0, v1, v3}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->registerValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 623
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string v1, "key_zoom_config_changed"

    iget-object v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

    invoke-virtual {v0, v1, v3}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->registerValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 624
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string v1, "key_zoom_value_changed"

    iget-object v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

    invoke-virtual {v0, v1, v3}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->registerValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 625
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string v1, "key_record_state"

    iget-object v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

    invoke-virtual {v0, v1, v3}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->registerValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 626
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

    invoke-virtual {v0, v2, v1}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->registerValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 628
    :cond_54
    invoke-interface {p1}, Lcom/transsion/camera/app/common/setting/ISetting;->getSettingValue()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5d

    .line 629
    sget p1, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->DEFAULT_ZOOM_RATIO:I

    goto :goto_61

    :cond_5d
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    :goto_61
    iput p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mCurrentRatio:I

    .line 630
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mDeviceSetting:Lcom/transsion/camera/app/common/setting/ISetting;

    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mSettingDataCallback:Lcom/transsion/camera/app/common/setting/ISetting$ISettingDataCallback;

    invoke-interface {p1, p0}, Lcom/transsion/camera/app/common/setting/ISetting;->setSettingDataCallback(Lcom/transsion/camera/app/common/setting/ISetting$ISettingDataCallback;)V

    return-void
.end method

.method public setEnable(Z)V
    .registers 5

    if-eqz p1, :cond_7

    .line 1114
    iget-boolean v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsModeSwitching:Z

    if-eqz v0, :cond_7

    const/4 p1, 0x0

    .line 1117
    :cond_7
    iput-boolean p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsEnable:Z

    .line 1118
    sget-object v0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setEnable: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mIsModeSwitching: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsModeSwitching:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1120
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    if-nez v0, :cond_2e

    goto :goto_43

    .line 1123
    :cond_2e
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomPointBar:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;

    if-eqz v0, :cond_35

    .line 1124
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 1126
    :cond_35
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomTickRing:Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;

    if-eqz v0, :cond_3c

    .line 1127
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 1129
    :cond_3c
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mFocalLengthBar:Lcom/transsion/camera/ui/setting/zoom/FocalLengthZoomBar;

    if-eqz p0, :cond_43

    .line 1130
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_43
    :goto_43
    return-void
.end method

.method public bridge synthetic setExtraDeviceSetting(Lcom/transsion/camera/app/common/setting/ISetting;)V
    .registers 2

    .line 0
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/ui/setting/ISettingUI;->setExtraDeviceSetting(Lcom/transsion/camera/app/common/setting/ISetting;)V

    return-void
.end method

.method public setModeFeatureConfig(Lcom/transsion/camera/app/common/IModeFeatureConfig;)V
    .registers 3

    .line 299
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/ui/setting/AbstractCommonSettingUI;->setModeFeatureConfig(Lcom/transsion/camera/app/common/IModeFeatureConfig;)V

    .line 300
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mModeFeatureConfig:Lcom/transsion/camera/app/common/IModeFeatureConfig;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    .line 301
    iput-boolean v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mApplyDefaultConfig:Z

    .line 303
    :cond_e
    iput-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mModeFeatureConfig:Lcom/transsion/camera/app/common/IModeFeatureConfig;

    .line 304
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->updateZoomConfig()V

    return-void
.end method

.method public setPhysicalKeyControl(Lcom/transsion/camera/app/common/IAppUIControl$IPhysicalKeyControl;)V
    .registers 2

    .line 1098
    iput-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mPhysicalKeyControl:Lcom/transsion/camera/app/common/IAppUIControl$IPhysicalKeyControl;

    .line 1099
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomKeyEventCallback:Lcom/transsion/camera/app/common/IAppUIControl$IZoomKeyEventCallback;

    invoke-interface {p1, p0}, Lcom/transsion/camera/app/common/IAppUIControl$IPhysicalKeyControl;->registerZoomKeyEventCallback(Lcom/transsion/camera/app/common/IAppUIControl$IZoomKeyEventCallback;)V

    return-void
.end method

.method public setSettingMonitor(Lcom/transsion/camera/app/common/setting/StatusMonitor;)V
    .registers 2

    .line 1104
    iput-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    return-void
.end method

.method public setSettingStatusListener(Lcom/transsion/camera/app/common/IApp$ModeAndSettingStatusListener;)V
    .registers 2

    .line 1109
    iput-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mSettingStatusListener:Lcom/transsion/camera/app/common/IApp$ModeAndSettingStatusListener;

    return-void
.end method

.method public setUIStateControl(Lcom/transsion/camera/app/common/IAppUIControl$IUIStateControl;)V
    .registers 2

    .line 1083
    iput-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mUIStateControl:Lcom/transsion/camera/app/common/IAppUIControl$IUIStateControl;

    return-void
.end method

.method public setZoomByRatioIndex(Ljava/lang/String;)V
    .registers 5

    if-nez p1, :cond_a

    .line 1708
    sget-object p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "[BADGE_SERVICE_CONTROLLER] setZoomByRatioIndex: ratioIndexString is null"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 1712
    :cond_a
    :try_start_a
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_e
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_e} :catch_93

    .line 1717
    sget-object v0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[BADGE_SERVICE_CONTROLLER] setZoomByRatioIndex: ratioIndex="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1719
    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    if-eqz v1, :cond_8d

    invoke-virtual {v1}, Lcom/transsion/camera/app/common/ZoomConfig;->getLensInfo()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2f

    goto :goto_8d

    :cond_2f
    if-ltz p1, :cond_66

    .line 1723
    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    invoke-virtual {v1}, Lcom/transsion/camera/app/common/ZoomConfig;->getLensInfo()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_3e

    goto :goto_66

    .line 1728
    :cond_3e
    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    invoke-virtual {v1}, Lcom/transsion/camera/app/common/ZoomConfig;->getLensInfo()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/transsion/camera/app/common/ZoomConfig$LensInfo;

    invoke-virtual {p1}, Lcom/transsion/camera/app/common/ZoomConfig$LensInfo;->getZoomRatio()I

    move-result p1

    .line 1729
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[BADGE_SERVICE_CONTROLLER] setZoomByRatioIndex: zoomRatio = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1730
    invoke-direct {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->applyZoomRatio(I)V

    return-void

    .line 1724
    :cond_66
    :goto_66
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[BADGE_SERVICE_CONTROLLER] setZoomByRatioIndex: invalid index "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", total ratios: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomConfig:Lcom/transsion/camera/app/common/ZoomConfig;

    .line 1725
    invoke-virtual {p0}, Lcom/transsion/camera/app/common/ZoomConfig;->getLensInfo()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1724
    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 1720
    :cond_8d
    :goto_8d
    const-string p0, "[BADGE_SERVICE_CONTROLLER] setZoomByRatioIndex: zoomConfig or getLensInfo is null"

    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 1714
    :catch_93
    sget-object p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[BADGE_SERVICE_CONTROLLER] setZoomByRatioIndex: ratioIndexString is not support, ratioIndexString = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic startRecordingAnimation(ZLandroid/animation/Animator$AnimatorListener;)V
    .registers 3

    .line 0
    invoke-super {p0, p1, p2}, Lcom/transsion/camera/app/common/ui/anim/IRecordingAnimationManager;->startRecordingAnimation(ZLandroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public unInit()V
    .registers 6

    .line 2141
    iget-object v0, p0, Lcom/transsion/camera/app/common/ui/setting/AbstractCommonSettingUI;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    if-eqz v0, :cond_7

    .line 2142
    invoke-interface {v0, p0}, Lcom/transsion/camera/app/common/IAppUIControl$IPrivacyControl;->unregisterPrivacyCallback(Lcom/transsion/camera/app/common/IPrivacyCallback;)V

    .line 2144
    :cond_7
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mMainHandler:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$MainHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2146
    iget-object v0, p0, Lcom/transsion/camera/app/common/ui/setting/AbstractCommonSettingUI;->mHintControl:Lcom/transsion/camera/app/common/IAppUIControl$IHintControl;

    if-eqz v0, :cond_16

    .line 2147
    iget-object v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mWideCameraHintInfo:Lcom/transsion/camera/app/common/ui/HintInfo;

    invoke-interface {v0, v2}, Lcom/transsion/camera/app/common/IAppUIControl$IHintControl;->hideHint(Lcom/transsion/camera/app/common/ui/HintInfo;)V

    .line 2150
    :cond_16
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mPhysicalKeyControl:Lcom/transsion/camera/app/common/IAppUIControl$IPhysicalKeyControl;

    iget-object v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomKeyEventCallback:Lcom/transsion/camera/app/common/IAppUIControl$IZoomKeyEventCallback;

    invoke-interface {v0, v2}, Lcom/transsion/camera/app/common/IAppUIControl$IPhysicalKeyControl;->unregisterZoomKeyEventCallback(Lcom/transsion/camera/app/common/IAppUIControl$IZoomKeyEventCallback;)V

    .line 2151
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    if-eqz v0, :cond_65

    .line 2152
    const-string v2, "mode_entry_key"

    iget-object v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

    invoke-virtual {v0, v2, v3}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->unregisterValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 2153
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string v2, "key_conflict_ui_state"

    iget-object v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

    invoke-virtual {v0, v2, v3}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->unregisterValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 2154
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    iget-object v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

    const-string v3, "key_super_anti_video"

    invoke-virtual {v0, v3, v2}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->unregisterValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 2155
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string v2, "key_vlog_correct_orientation"

    iget-object v4, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

    invoke-virtual {v0, v2, v4}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->unregisterValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 2156
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string v2, "key_zoom_config_changed"

    iget-object v4, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

    invoke-virtual {v0, v2, v4}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->unregisterValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 2157
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string v2, "key_zoom_value_changed"

    iget-object v4, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

    invoke-virtual {v0, v2, v4}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->unregisterValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 2158
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string v2, "key_record_state"

    iget-object v4, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

    invoke-virtual {v0, v2, v4}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->unregisterValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 2159
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    iget-object v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

    invoke-virtual {v0, v3, v2}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->unregisterValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 2161
    :cond_65
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mDeviceSetting:Lcom/transsion/camera/app/common/setting/ISetting;

    invoke-interface {v0, v1}, Lcom/transsion/camera/app/common/setting/ISetting;->setSettingDataCallback(Lcom/transsion/camera/app/common/setting/ISetting$ISettingDataCallback;)V

    .line 2162
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mZoomReceiverManager:Lcom/transsion/camera/ui/setting/ZoomReceiverManager;

    invoke-virtual {v0}, Lcom/transsion/camera/ui/setting/ZoomReceiverManager;->unInit()V

    .line 2163
    invoke-static {}, Lcom/transsion/camera/app/common/ModuleTransferManager;->getTransferManager()Lcom/transsion/camera/app/common/ModuleTransferManager;

    move-result-object v0

    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mModuleTransfer:Lcom/transsion/camera/app/common/IModuleTransfer;

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/common/ModuleTransferManager;->unregisterTransferListener(Lcom/transsion/camera/app/common/IModuleTransfer;)V

    const/4 v0, 0x0

    .line 2164
    iput-boolean v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mIsRingScreenLightOn:Z

    .line 2165
    invoke-super {p0}, Lcom/transsion/camera/app/common/ui/setting/AbstractCommonSettingUI;->unInit()V

    return-void
.end method

.method public updatePreviewRect(Landroid/graphics/Rect;)V
    .registers 3

    .line 504
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->mPreviewRect:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 p1, 0x1

    .line 505
    invoke-virtual {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->updateSettingUILayout(Z)V

    return-void
.end method

.method public bridge synthetic updateRecordingAnimationState(Landroid/view/View;ZZ)V
    .registers 4

    .line 0
    invoke-super {p0, p1, p2, p3}, Lcom/transsion/camera/app/common/ui/anim/IRecordingAnimationManager;->updateRecordingAnimationState(Landroid/view/View;ZZ)V

    return-void
.end method

.method protected updateSettingUILayout(Z)V
    .registers 2

    .line 429
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/ui/setting/AbstractCommonSettingUI;->updateSettingUILayout(Z)V

    .line 430
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->updatePointBarLayout()V

    .line 431
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->updateTickRingLayout()V

    .line 432
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->updateInstantBarLayout()V

    .line 433
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->updateFocalLengthBarLayout()V

    .line 434
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->updateScaleRatioHintLayout()V

    return-void
.end method
