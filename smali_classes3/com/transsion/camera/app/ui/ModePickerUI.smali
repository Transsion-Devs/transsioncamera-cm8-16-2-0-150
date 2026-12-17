.class public Lcom/transsion/camera/app/ui/ModePickerUI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/transsion/camera/app/common/IRootUI;
.implements Lcom/transsion/camera/app/common/IScreenFormControl;
.implements Lcom/transsion/camera/app/common/IAppUIListener$IOrientationListener;
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Lcom/transsion/camera/app/common/ui/anim/IRecordingAnimationManager;
.implements Lcom/transsion/camera/app/ui/ModeHorizontalScroll2$IModeScrollCallback;
.implements Lcom/transsion/camera/app/ui/ModeSwitchScroller$IModeScrollCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;,
        Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;,
        Lcom/transsion/camera/app/ui/ModePickerUI$OnTabSelectedListenerImpl;,
        Lcom/transsion/camera/app/ui/ModePickerUI$OnTabScrollListenerImpl;,
        Lcom/transsion/camera/app/ui/ModePickerUI$ActionInterceptImpl;,
        Lcom/transsion/camera/app/ui/ModePickerUI$OnModeSelectedListenerImpl;,
        Lcom/transsion/camera/app/ui/ModePickerUI$ModeChangedListenerWrapper;
    }
.end annotation


# static fields
.field private static final TAG:Lcom/transsion/camera/utils/debug/Log$Tag;


# instance fields
.field private mAIGCEffectShow:Z

.field private mAppUI:Lcom/transsion/camera/app/common/IAppUI;

.field private mCacheEnableMoreGuide:Z

.field private mCameraOperationControl:Lcom/transsion/camera/app/common/IAppUIControl$ICameraOperationControl;

.field private mCelebrityUIShow:Z

.field private mContext:Landroid/content/Context;

.field private mCurrentModeName:Ljava/lang/String;

.field private mCurrentModeUI:Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;

.field private mEnterGuideLeftAnimation:Landroid/animation/ObjectAnimator;

.field private mEnterGuideRightAnimation:Landroid/animation/ObjectAnimator;

.field private mEnterMoreMode:Z

.field private mExitGuideLeftAlphaAnimation:Landroid/animation/ObjectAnimator;

.field private mExitGuideRightAlphaAnimation:Landroid/animation/ObjectAnimator;

.field private mExitGuideRightTransXAnimation:Landroid/animation/ObjectAnimator;

.field private mFaceBeautyUIShow:Z

.field private mFilterUIShow:Z

.field private mFromResume:Z

.field private final mGuideAlphaInterpolator:Landroid/view/animation/PathInterpolator;

.field private mHoverTranslateAnimator:Landroid/animation/ValueAnimator;

.field private final mIModuleTransfer:Lcom/transsion/camera/app/common/IModuleTransfer;

.field private mIsAnimationCanceled:Z

.field private mIsAnimationRunning:Z

.field private mIsCameraSwitching:Z

.field private mIsConfigurationChanging:Z

.field private mIsDisableEnterMoreAnimation:Z

.field private mIsEditMode:Z

.field private mIsFocusable:Z

.field private mIsHALCaptureProcessing:Z

.field private mIsInstantZoomShow:Z

.field private mIsModeSwitching:Z

.field private mIsPaused:Z

.field private mIsPopSettingShow:Z

.field private mIsRecording:Z

.field private mIsResumeAfterEdit:Z

.field private mIsSelectMoreTabView:Z

.field private mIsVideoRecording:Z

.field private mLeftGuideRootMoveFollowTab:Z

.field private mMainHandler:Landroid/os/Handler;

.field private mMakeUpUIShow:Z

.field private mModeChangedListener:Lcom/transsion/camera/app/common/IAppUIListener$IModeChangedListener;

.field private final mModeHorizontalScroll:Lcom/transsion/camera/app/ui/ModeHorizontalScroll2;

.field private final mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

.field private mModeModeGuideTranslateAnimation:Landroid/animation/ObjectAnimator;

.field private final mModeOrderProvider:Lcom/transsion/camera/app/mode/ModeOrderProvider;

.field private mModePickerAlphaAnimation:Landroid/animation/ObjectAnimator;

.field private mModePickerAnimatorSet:Landroid/animation/AnimatorSet;

.field private mModePickerContainer:Lcom/transsion/camera/app/ui/widget/RotateLayout;

.field private mModePickerIn:Landroid/animation/ObjectAnimator;

.field private mModePickerLayout:Landroid/widget/FrameLayout;

.field private mModePickerOut:Landroid/animation/ObjectAnimator;

.field private mModePickerRoot:Landroid/view/ViewGroup;

.field private mModePickerRootAnimatorSet:Landroid/animation/AnimatorSet;

.field private final mModePickerRootAnimatorStartAction:Ljava/lang/Runnable;

.field private mModePickerTranslateAnimation:Landroid/animation/ObjectAnimator;

.field private mModeSelector:Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;

.field protected final mModeSwitchScroller:Lcom/transsion/camera/app/ui/ModeSwitchScroller;

.field protected mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

.field private mMoreModeCancelAlphaAnimation:Landroid/animation/ObjectAnimator;

.field private mMoreModeCancelIcon:Landroid/widget/ImageView;

.field private mMoreModeCancelRoot:Landroid/view/View;

.field private mMoreModeCancelTranslateAnimation:Landroid/animation/ObjectAnimator;

.field private mMoreModeGuideAlphaAnimation:Landroid/animation/ObjectAnimator;

.field private final mMoreModeGuideAnim:Landroid/animation/AnimatorSet;

.field private mMoreModeGuideLeftRoot:Landroid/view/View;

.field private mMoreModeGuideRightRoot:Landroid/view/View;

.field private mMoreModeGuideRootTranX:F

.field private mMoreModeRightGuide:Landroid/widget/ImageView;

.field private mMoreTabChangeListener:Lcom/transsion/camera/app/common/IAppUIListener$IMoreTabChangeListener;

.field private mMoreTabOriginalLocation:I

.field private mNeedSwitchMode:Z

.field private mNotifyClickGuideIconListener:Lcom/transsion/camera/app/common/IAppUIListener$INotifyClickGuideIconListener;

.field protected mOldValue:Z

.field private mOrientation:I

.field private mPanelShow:Z

.field private mPathInterpolator:Landroid/view/animation/PathInterpolator;

.field private mPortraitSpotUIShow:Z

.field private mRecordingAnimator:Landroid/animation/Animator;

.field private mRestoreSettingsBegin:Z

.field private mRootView:Landroid/view/View;

.field private mScreenFormType:I

.field private mScreenFormTypeChanged:Z

.field private final mScreenManager:Lcom/transsion/camera/app/ui/ScreenManager;

.field private final mScreenWidth:I

.field private mSelfTimerBegin:Z

.field private mSellingPointItems:Ljava/util/List;

.field private mSpecifyMode:Ljava/lang/String;

.field private mStopScroll:Z

.field private mSuppressModeSwitchNotify:Z

.field private mTBPathInterpolator:Landroid/view/animation/PathInterpolator;

.field private mTBTranslateDistance:I

.field private mTranslateDistance:I

.field private final mTranslationXInterpolator:Landroid/view/animation/PathInterpolator;

.field private mVipSelfieQuiting:Z


# direct methods
.method public static synthetic $r8$lambda$BCgltnmLP2HMrTKAed8A4-5274s(Lcom/transsion/camera/app/ui/ModePickerUI;Landroid/widget/FrameLayout$LayoutParams;Landroid/animation/ValueAnimator;)V
    .registers 3

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/app/ui/ModePickerUI;->lambda$updateLayoutParams$8(Landroid/widget/FrameLayout$LayoutParams;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BvacuP0wq8E1IwxSM2qy12gNXWU(Lcom/transsion/camera/app/ui/ModePickerUI;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->lambda$updateMoreCancelRootState$9()V

    return-void
.end method

.method public static synthetic $r8$lambda$FWHe_mX38Jn1YcdGHjyIcaf2M9c(Lcom/transsion/camera/app/ui/ModePickerUI;Landroid/view/View;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI;->lambda$setupViews$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Syiv0l8djzZuGyO_JBWX2zV_000(Lcom/transsion/camera/app/ui/ModePickerUI;Landroid/animation/ValueAnimator;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI;->lambda$exitMoreModeGuideAnimation$7(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$U-OWi2f85rbJDPiJZlLPiT_nhxQ(Lcom/transsion/camera/app/ui/ModePickerUI;Landroid/view/View;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI;->switchDefaultMode(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YXDv1TUGxPelR6rsk8rgOIQb00E(Lcom/transsion/camera/app/ui/ModePickerUI;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->lambda$switchDefaultMode$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$bLtayHaa2sLtAoFxJCPfmQfWQ-E(Lcom/transsion/camera/app/ui/ModePickerUI;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->lambda$new$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$bhm4AJEQdIoC60A8zIb-36B_DVI(Lcom/transsion/camera/app/ui/ModePickerUI;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->lambda$abortShowOrHideModePickerRootUI$10()V

    return-void
.end method

.method public static synthetic $r8$lambda$cKceh6GPfp7YueIlB7-SMXPhs1o(Lcom/transsion/camera/app/ui/ModePickerUI;Landroid/animation/ValueAnimator;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI;->lambda$enterMoreModeGuideAnimation$6(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dCdg17wz6BCkIRFEiBMAcN0bRKM(Lcom/transsion/camera/app/ui/ModePickerUI;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->lambda$setupViews$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$jOCEg6MqA74Xi1QqfM8agslxLF8(Lcom/transsion/camera/app/ui/ModePickerUI;Lcom/transsion/camera/app/ui/widget/TabLayout$TabView;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI;->lambda$selectMoreTabView$1(Lcom/transsion/camera/app/ui/widget/TabLayout$TabView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vx2dzLeACzhWFJjYZ1DfuFrPJik(Lcom/transsion/camera/app/ui/ModePickerUI;Lcom/transsion/camera/app/common/storage/DataStore;Landroid/view/View;)V
    .registers 3

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/app/ui/ModePickerUI;->lambda$setupViews$3(Lcom/transsion/camera/app/common/storage/DataStore;Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmCameraOperationControl(Lcom/transsion/camera/app/ui/ModePickerUI;)Lcom/transsion/camera/app/common/IAppUIControl$ICameraOperationControl;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCameraOperationControl:Lcom/transsion/camera/app/common/IAppUIControl$ICameraOperationControl;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmContext(Lcom/transsion/camera/app/ui/ModePickerUI;)Landroid/content/Context;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCurrentModeName(Lcom/transsion/camera/app/ui/ModePickerUI;)Ljava/lang/String;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeName:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsAnimationCanceled(Lcom/transsion/camera/app/ui/ModePickerUI;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsAnimationCanceled:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsEditMode(Lcom/transsion/camera/app/ui/ModePickerUI;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsEditMode:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsHALCaptureProcessing(Lcom/transsion/camera/app/ui/ModePickerUI;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsHALCaptureProcessing:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsResumeAfterEdit(Lcom/transsion/camera/app/ui/ModePickerUI;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsResumeAfterEdit:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsSelectMoreTabView(Lcom/transsion/camera/app/ui/ModePickerUI;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsSelectMoreTabView:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmLeftGuideRootMoveFollowTab(Lcom/transsion/camera/app/ui/ModePickerUI;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mLeftGuideRootMoveFollowTab:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmMainHandler(Lcom/transsion/camera/app/ui/ModePickerUI;)Landroid/os/Handler;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmModeInformation(Lcom/transsion/camera/app/ui/ModePickerUI;)Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmModeOrderProvider(Lcom/transsion/camera/app/ui/ModePickerUI;)Lcom/transsion/camera/app/mode/ModeOrderProvider;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeOrderProvider:Lcom/transsion/camera/app/mode/ModeOrderProvider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmModePickerIn(Lcom/transsion/camera/app/ui/ModePickerUI;)Landroid/animation/ObjectAnimator;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerIn:Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmModePickerLayout(Lcom/transsion/camera/app/ui/ModePickerUI;)Landroid/widget/FrameLayout;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerLayout:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmModePickerRoot(Lcom/transsion/camera/app/ui/ModePickerUI;)Landroid/view/ViewGroup;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerRoot:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmModePickerRootAnimatorStartAction(Lcom/transsion/camera/app/ui/ModePickerUI;)Ljava/lang/Runnable;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerRootAnimatorStartAction:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmMoreModeCancelRoot(Lcom/transsion/camera/app/ui/ModePickerUI;)Landroid/view/View;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeCancelRoot:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmMoreModeGuideLeftRoot(Lcom/transsion/camera/app/ui/ModePickerUI;)Landroid/view/View;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideLeftRoot:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmMoreModeGuideRightRoot(Lcom/transsion/camera/app/ui/ModePickerUI;)Landroid/view/View;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideRightRoot:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmMoreModeGuideRootTranX(Lcom/transsion/camera/app/ui/ModePickerUI;)F
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideRootTranX:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmMoreModeRightGuide(Lcom/transsion/camera/app/ui/ModePickerUI;)Landroid/widget/ImageView;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeRightGuide:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmMoreTabChangeListener(Lcom/transsion/camera/app/ui/ModePickerUI;)Lcom/transsion/camera/app/common/IAppUIListener$IMoreTabChangeListener;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreTabChangeListener:Lcom/transsion/camera/app/common/IAppUIListener$IMoreTabChangeListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmMoreTabOriginalLocation(Lcom/transsion/camera/app/ui/ModePickerUI;)I
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreTabOriginalLocation:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmNeedSwitchMode(Lcom/transsion/camera/app/ui/ModePickerUI;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mNeedSwitchMode:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmScreenFormType(Lcom/transsion/camera/app/ui/ModePickerUI;)I
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenFormType:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmScreenFormTypeChanged(Lcom/transsion/camera/app/ui/ModePickerUI;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenFormTypeChanged:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmStopScroll(Lcom/transsion/camera/app/ui/ModePickerUI;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mStopScroll:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmCurrentModeName(Lcom/transsion/camera/app/ui/ModePickerUI;Ljava/lang/String;)V
    .registers 2

    .line 0
    iput-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeName:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIsAnimationCanceled(Lcom/transsion/camera/app/ui/ModePickerUI;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsAnimationCanceled:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIsAnimationRunning(Lcom/transsion/camera/app/ui/ModePickerUI;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsAnimationRunning:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIsDisableEnterMoreAnimation(Lcom/transsion/camera/app/ui/ModePickerUI;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsDisableEnterMoreAnimation:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmLeftGuideRootMoveFollowTab(Lcom/transsion/camera/app/ui/ModePickerUI;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mLeftGuideRootMoveFollowTab:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmModePickerIn(Lcom/transsion/camera/app/ui/ModePickerUI;Landroid/animation/ObjectAnimator;)V
    .registers 2

    .line 0
    iput-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerIn:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmMoreModeGuideRootTranX(Lcom/transsion/camera/app/ui/ModePickerUI;F)V
    .registers 2

    .line 0
    iput p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideRootTranX:F

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmMoreTabOriginalLocation(Lcom/transsion/camera/app/ui/ModePickerUI;I)V
    .registers 2

    .line 0
    iput p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreTabOriginalLocation:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmNeedSwitchMode(Lcom/transsion/camera/app/ui/ModePickerUI;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mNeedSwitchMode:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmScreenFormTypeChanged(Lcom/transsion/camera/app/ui/ModePickerUI;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenFormTypeChanged:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$mchooseModeUIToShow(Lcom/transsion/camera/app/ui/ModePickerUI;Z)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI;->chooseModeUIToShow(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$menableModePickerUI(Lcom/transsion/camera/app/ui/ModePickerUI;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->enableModePickerUI()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mexitMoreModeGuideAnimation(Lcom/transsion/camera/app/ui/ModePickerUI;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->exitMoreModeGuideAnimation()V

    return-void
.end method

.method static bridge synthetic -$$Nest$misShowMoreModeGuideView(Lcom/transsion/camera/app/ui/ModePickerUI;)Z
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isShowMoreModeGuideView()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mnotifyModeSwitch(Lcom/transsion/camera/app/ui/ModePickerUI;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->notifyModeSwitch()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateCurrentModeSelector(Lcom/transsion/camera/app/ui/ModePickerUI;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateCurrentModeSelector()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateCurrentModeUI(Lcom/transsion/camera/app/ui/ModePickerUI;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateCurrentModeUI()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateLayoutParams(Lcom/transsion/camera/app/ui/ModePickerUI;IIZ)V
    .registers 4

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateLayoutParams(IIZ)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateMoreCancelRootParams(Lcom/transsion/camera/app/ui/ModePickerUI;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateMoreCancelRootParams()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateMoreCancelRootState(Lcom/transsion/camera/app/ui/ModePickerUI;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateMoreCancelRootState()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateMoreModeGuideLeftRootLocation(Lcom/transsion/camera/app/ui/ModePickerUI;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateMoreModeGuideLeftRootLocation()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateMoreModeGuideUI(Lcom/transsion/camera/app/ui/ModePickerUI;Ljava/lang/String;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateMoreModeGuideUI(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;
    .registers 1

    .line 0
    sget-object v0, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 86
    new-instance v0, Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "ModePickerUI"

    invoke-direct {v0, v1}, Lcom/transsion/camera/utils/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    return-void
.end method

.method public constructor <init>(Lcom/transsion/camera/app/ui/ModeSwitchScroller;Lcom/transsion/camera/app/ui/ModeHorizontalScroll2;Landroid/content/Context;Lcom/transsion/camera/app/ui/ScrollConsumer;Lcom/transsion/camera/app/mode/ModeOrderProvider;Lcom/transsion/camera/app/ui/ScreenManager;)V
    .registers 12

    .line 264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    new-instance p4, Landroid/view/animation/PathInterpolator;

    const v0, 0x3ea8f5c3    # 0.33f

    const/4 v1, 0x0

    const v2, 0x3f28f5c3    # 0.66f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p4, v0, v1, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object p4, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mGuideAlphaInterpolator:Landroid/view/animation/PathInterpolator;

    .line 91
    new-instance p4, Landroid/view/animation/PathInterpolator;

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-direct {p4, v0, v1, v1, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object p4, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mTranslationXInterpolator:Landroid/view/animation/PathInterpolator;

    const/4 p4, 0x0

    .line 98
    iput-boolean p4, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsModeSwitching:Z

    .line 99
    iput-boolean p4, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsAnimationRunning:Z

    const/4 v2, -0x1

    .line 113
    iput v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mOrientation:I

    .line 123
    iput-boolean p4, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsCameraSwitching:Z

    .line 124
    iput-boolean p4, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mSelfTimerBegin:Z

    .line 125
    iput-boolean p4, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRestoreSettingsBegin:Z

    .line 126
    iput-boolean p4, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mFilterUIShow:Z

    .line 127
    iput-boolean p4, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCelebrityUIShow:Z

    .line 128
    iput-boolean p4, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mPortraitSpotUIShow:Z

    .line 129
    iput-boolean p4, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMakeUpUIShow:Z

    .line 130
    iput-boolean p4, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mFaceBeautyUIShow:Z

    .line 131
    iput-boolean p4, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mPanelShow:Z

    .line 133
    iput-boolean p4, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mAIGCEffectShow:Z

    .line 134
    iput-boolean p4, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsDisableEnterMoreAnimation:Z

    .line 136
    iput-boolean p4, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsResumeAfterEdit:Z

    .line 137
    iput-boolean p4, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mFromResume:Z

    .line 139
    iput-boolean p4, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mSuppressModeSwitchNotify:Z

    .line 141
    new-instance v2, Landroid/view/animation/PathInterpolator;

    invoke-direct {v2, v0, v1, v1, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mPathInterpolator:Landroid/view/animation/PathInterpolator;

    .line 142
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v2, 0x3e4ccccd    # 0.2f

    const v4, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v2, v1, v4, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mTBPathInterpolator:Landroid/view/animation/PathInterpolator;

    const/4 v0, 0x1

    .line 144
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mLeftGuideRootMoveFollowTab:Z

    .line 169
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideAnim:Landroid/animation/AnimatorSet;

    .line 179
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMainHandler:Landroid/os/Handler;

    .line 183
    iput-boolean p4, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsInstantZoomShow:Z

    .line 185
    iput-boolean p4, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsRecording:Z

    .line 190
    iput-boolean p4, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsAnimationCanceled:Z

    .line 191
    iput-boolean p4, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsFocusable:Z

    .line 192
    new-instance p4, Lcom/transsion/camera/app/ui/ModePickerUI$$ExternalSyntheticLambda5;

    invoke-direct {p4, p0}, Lcom/transsion/camera/app/ui/ModePickerUI$$ExternalSyntheticLambda5;-><init>(Lcom/transsion/camera/app/ui/ModePickerUI;)V

    iput-object p4, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerRootAnimatorStartAction:Ljava/lang/Runnable;

    .line 2760
    new-instance p4, Lcom/transsion/camera/app/ui/ModePickerUI$16;

    invoke-direct {p4, p0}, Lcom/transsion/camera/app/ui/ModePickerUI$16;-><init>(Lcom/transsion/camera/app/ui/ModePickerUI;)V

    iput-object p4, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIModuleTransfer:Lcom/transsion/camera/app/common/IModuleTransfer;

    .line 265
    iput-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeSwitchScroller:Lcom/transsion/camera/app/ui/ModeSwitchScroller;

    .line 266
    iput-object p2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeHorizontalScroll:Lcom/transsion/camera/app/ui/ModeHorizontalScroll2;

    .line 267
    iput-object p6, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenManager:Lcom/transsion/camera/app/ui/ScreenManager;

    .line 268
    invoke-virtual {p6}, Lcom/transsion/camera/app/ui/ScreenManager;->getScreenFormType()I

    move-result p1

    iput p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenFormType:I

    .line 269
    iput-object p3, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mContext:Landroid/content/Context;

    .line 270
    iput-object p5, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeOrderProvider:Lcom/transsion/camera/app/mode/ModeOrderProvider;

    .line 271
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/transsion/camera/R$array;->build_in_selling_points:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mSellingPointItems:Ljava/util/List;

    .line 272
    new-instance p1, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-direct {p1, p0, p5}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;-><init>(Lcom/transsion/camera/app/ui/ModePickerUI;Lcom/transsion/camera/app/mode/ModeOrderProvider;)V

    iput-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    .line 273
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/transsion/camera/utils/ScreenUtils;->getRealMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 274
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenWidth:I

    .line 275
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/transsion/camera/R$dimen;->sink_modepicker:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mTranslateDistance:I

    .line 276
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/transsion/camera/R$dimen;->tb_sink_modepicker:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mTBTranslateDistance:I

    return-void
.end method

.method private varargs abortAnimator(Landroid/animation/Animator;[Ljava/lang/Runnable;)V
    .registers 4

    if-eqz p1, :cond_22

    .line 2111
    invoke-virtual {p1}, Landroid/animation/Animator;->isStarted()Z

    move-result p0

    if-nez p0, :cond_e

    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_22

    .line 2112
    :cond_e
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 2113
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    if-eqz p2, :cond_22

    .line 2115
    array-length p0, p2

    const/4 p1, 0x0

    :goto_18
    if-ge p1, p0, :cond_22

    aget-object v0, p2, p1

    .line 2116
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_18

    :cond_22
    return-void
.end method

.method private cancelModePickerUIAnimation()V
    .registers 2

    .line 622
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerIn:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 623
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerIn:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 625
    :cond_f
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerOut:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 626
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerOut:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_1e
    return-void
.end method

.method private cannotUpdateCurrentTab()Z
    .registers 5

    .line 1047
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v0}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mcurrentIsTabLayoutMode(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    if-nez v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 v0, 0x1

    .line 1048
    :goto_10
    sget-object v1, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cannotUpdateCurrentTab mFromResume: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mFromResume:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", mModeInformation.currentIsTabLayoutMode() = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v3}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mcurrentIsTabLayoutMode(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1049
    iget-object v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v2}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mcurrentIsTabLayoutMode(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Z

    move-result v2

    if-nez v2, :cond_45

    iget-boolean v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mFromResume:Z

    if-nez v2, :cond_45

    .line 1050
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->notifyModeSwitch()V

    :cond_45
    if-eqz v0, :cond_6c

    .line 1053
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateCurrentTab currentIsTabLayoutMode:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v3}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mcurrentIsTabLayoutMode(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " ModeTabLayout:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    :cond_6c
    return v0
.end method

.method private cannotUpdateModeTabLayout()Z
    .registers 5

    .line 1951
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v0}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mvalidModeList(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    if-nez v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 v0, 0x1

    :goto_10
    if-eqz v0, :cond_39

    .line 1953
    sget-object v1, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateModeTabLayout mModeTabLayout:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " validModeList:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {p0}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mvalidModeList(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Z

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    :cond_39
    return v0
.end method

.method private chooseModeUIToShow(Z)V
    .registers 8

    .line 2397
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    if-eqz v0, :cond_120

    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeUI:Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;

    if-nez v0, :cond_a

    goto/16 :goto_120

    .line 2402
    :cond_a
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/transsion/camera/utils/FeatureSupport;->isSupportFoldUI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeSelector:Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;

    if-nez v0, :cond_1e

    .line 2403
    sget-object p0, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "chooseModeUIToShow, mModeSelector is null."

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 2407
    :cond_1e
    iget v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenFormType:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eq v0, v2, :cond_c4

    const/4 v5, 0x7

    if-ne v0, v5, :cond_2d

    goto/16 :goto_c4

    .line 2421
    :cond_2d
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeSelector:Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;

    if-eqz v0, :cond_34

    .line 2422
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2424
    :cond_34
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->currentIsIabLayoutMode()Z

    move-result v0

    if-eqz v0, :cond_8b

    .line 2425
    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsEditMode:Z

    if-nez v0, :cond_52

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsPopSettingShow:Z

    if-nez v0, :cond_52

    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->shouldHideModePickerUI()Z

    move-result v0

    if-nez v0, :cond_52

    .line 2426
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2427
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 2429
    :cond_52
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideRightRoot:Landroid/view/View;

    if-eqz v0, :cond_85

    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeOrderProvider:Lcom/transsion/camera/app/mode/ModeOrderProvider;

    .line 2430
    invoke-virtual {v0}, Lcom/transsion/camera/app/mode/ModeOrderProvider;->moreModeShow()Z

    move-result v0

    if-eqz v0, :cond_85

    .line 2431
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isShowMoreModeGuideView()Z

    move-result v0

    if-eqz v0, :cond_85

    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v0}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$fgetmCurrentModeItem(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Lcom/transsion/camera/app/common/FeatureResource;

    move-result-object v0

    iget-object v0, v0, Lcom/transsion/camera/app/common/FeatureResource;->mFeatureName:Ljava/lang/String;

    .line 2432
    const-string v1, "com.transsion.camera.feature.mode.more.MoreModeEntry"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_85

    if-nez p1, :cond_85

    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerLayout:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_85

    .line 2435
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_85

    .line 2436
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideRightRoot:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2439
    :cond_85
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeUI:Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;

    invoke-static {p0}, Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;->-$$Nest$mhide(Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;)V

    return-void

    .line 2441
    :cond_8b
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isSupportUI5MoreModeStyle()Z

    move-result p1

    if-nez p1, :cond_b4

    .line 2442
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2443
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideRightRoot:Landroid/view/View;

    if-eqz p1, :cond_a5

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_a5

    .line 2444
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideRightRoot:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2446
    :cond_a5
    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsInstantZoomShow:Z

    if-nez p1, :cond_b4

    .line 2447
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeUI:Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;

    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v0}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mcurrentModeShowName(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;->-$$Nest$mshow(Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;Ljava/lang/String;)V

    .line 2450
    :cond_b4
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideLeftRoot:Landroid/view/View;

    if-eqz p1, :cond_c3

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_c3

    .line 2451
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideLeftRoot:Landroid/view/View;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_c3
    return-void

    .line 2409
    :cond_c4
    :goto_c4
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2410
    sget-object p1, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "chooseModeUIToShow, mIsEditMode: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsEditMode:Z

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", mIsPopSettingShow: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsPopSettingShow:Z

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", mIsRecording: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsRecording:Z

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2412
    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsEditMode:Z

    if-nez p1, :cond_11a

    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsPopSettingShow:Z

    if-nez p1, :cond_11a

    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsRecording:Z

    if-nez p1, :cond_11a

    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeSelector:Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;

    if-eqz p1, :cond_11a

    .line 2413
    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsCameraSwitching:Z

    if-nez v0, :cond_110

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mVipSelfieQuiting:Z

    if-nez v0, :cond_110

    .line 2414
    invoke-virtual {p1, v2}, Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;->setEnabled(Z)V

    .line 2416
    :cond_110
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeSelector:Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 2417
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeSelector:Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2419
    :cond_11a
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeUI:Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;

    invoke-static {p0}, Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;->-$$Nest$mhide(Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;)V

    return-void

    .line 2398
    :cond_120
    :goto_120
    sget-object p0, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "chooseModeUIToShow, mModeTabLayout, mCurrentModeUI is null."

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method private enableModePickerUI()V
    .registers 4

    .line 2367
    sget-object v0, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enableModePickerUI, mIsVideoRecording: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsVideoRecording:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mIsCameraSwitching: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsCameraSwitching:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mRestoreSettingsBegin: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRestoreSettingsBegin:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mIsConfigurationChanging: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsConfigurationChanging:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2372
    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsVideoRecording:Z

    if-nez v0, :cond_4a

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsCameraSwitching:Z

    if-nez v0, :cond_4a

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRestoreSettingsBegin:Z

    if-nez v0, :cond_4a

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsConfigurationChanging:Z

    if-nez v0, :cond_4a

    const/4 v0, 0x1

    .line 2373
    invoke-virtual {p0, v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->setEnable(Z)V

    :cond_4a
    return-void
.end method

.method private enterMoreModeGuideAnimation()V
    .registers 7

    .line 653
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isShowMoreModeGuideView()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 656
    :cond_7
    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsDisableEnterMoreAnimation:Z

    if-eqz v0, :cond_13

    .line 657
    sget-object p0, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v0, "enterMoreModeGuideAnimation: disable animation, return"

    invoke-static {p0, v0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 660
    :cond_13
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideRightRoot:Landroid/view/View;

    if-eqz v0, :cond_cd

    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideLeftRoot:Landroid/view/View;

    if-eqz v0, :cond_cd

    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeRightGuide:Landroid/widget/ImageView;

    if-nez v0, :cond_21

    goto/16 :goto_cd

    .line 664
    :cond_21
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mExitGuideRightAlphaAnimation:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_30

    .line 665
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mExitGuideRightAlphaAnimation:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 667
    :cond_30
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mExitGuideRightTransXAnimation:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 668
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mExitGuideRightTransXAnimation:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 670
    :cond_3f
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mExitGuideLeftAlphaAnimation:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_4e

    .line 671
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mExitGuideLeftAlphaAnimation:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 673
    :cond_4e
    sget-object v0, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enterMoreModeGuideAnimation: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mEnterMoreMode:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 674
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mEnterMoreMode:Z

    .line 675
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideRightRoot:Landroid/view/View;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_d6

    const-string v3, "alpha"

    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v4, 0x96

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mEnterGuideRightAnimation:Landroid/animation/ObjectAnimator;

    .line 676
    iget-object v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mGuideAlphaInterpolator:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 677
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mEnterGuideRightAnimation:Landroid/animation/ObjectAnimator;

    new-instance v2, Lcom/transsion/camera/app/ui/ModePickerUI$2;

    invoke-direct {v2, p0}, Lcom/transsion/camera/app/ui/ModePickerUI$2;-><init>(Lcom/transsion/camera/app/ui/ModePickerUI;)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 691
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mEnterGuideRightAnimation:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 693
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideLeftRoot:Landroid/view/View;

    new-array v1, v1, [F

    fill-array-data v1, :array_de

    invoke-static {v0, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mEnterGuideLeftAnimation:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x64

    .line 694
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 695
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mEnterGuideLeftAnimation:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 696
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mEnterGuideLeftAnimation:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mGuideAlphaInterpolator:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 697
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mEnterGuideLeftAnimation:Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/transsion/camera/app/ui/ModePickerUI$3;

    invoke-direct {v1, p0}, Lcom/transsion/camera/app/ui/ModePickerUI$3;-><init>(Lcom/transsion/camera/app/ui/ModePickerUI;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 718
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mEnterGuideLeftAnimation:Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/transsion/camera/app/ui/ModePickerUI$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/transsion/camera/app/ui/ModePickerUI$$ExternalSyntheticLambda9;-><init>(Lcom/transsion/camera/app/ui/ModePickerUI;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 721
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mEnterGuideLeftAnimation:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    .line 661
    :cond_cd
    :goto_cd
    sget-object p0, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v0, "mMoreModeGuideRightRoot, mMoreModeGuideLeftRoot or mMoreModeRightGuide is null"

    invoke-static {p0, v0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    nop

    :array_d6
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_de
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private exitMoreModeGuideAnimation()V
    .registers 9

    .line 725
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isShowMoreModeGuideView()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_19

    .line 728
    :cond_7
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideRightRoot:Landroid/view/View;

    if-eqz v0, :cond_e4

    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideLeftRoot:Landroid/view/View;

    if-eqz v0, :cond_e4

    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeRightGuide:Landroid/widget/ImageView;

    if-nez v0, :cond_15

    goto/16 :goto_e4

    .line 732
    :cond_15
    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mEnterMoreMode:Z

    if-nez v0, :cond_1a

    :goto_19
    return-void

    .line 735
    :cond_1a
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mEnterGuideRightAnimation:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_29

    .line 736
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mEnterGuideRightAnimation:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 738
    :cond_29
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mEnterGuideLeftAnimation:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_38

    .line 739
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mEnterGuideLeftAnimation:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 741
    :cond_38
    sget-object v0, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exitMoreModeGuideAnimation: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mEnterMoreMode:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 742
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mEnterMoreMode:Z

    .line 743
    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideRightRoot:Landroid/view/View;

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_ec

    const-string v4, "alpha"

    invoke-static {v1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v5, 0x12c

    invoke-virtual {v1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mExitGuideRightAlphaAnimation:Landroid/animation/ObjectAnimator;

    .line 744
    iget-object v3, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mGuideAlphaInterpolator:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 745
    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mExitGuideRightAlphaAnimation:Landroid/animation/ObjectAnimator;

    new-instance v3, Lcom/transsion/camera/app/ui/ModePickerUI$4;

    invoke-direct {v3, p0}, Lcom/transsion/camera/app/ui/ModePickerUI$4;-><init>(Lcom/transsion/camera/app/ui/ModePickerUI;)V

    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 764
    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideRightRoot:Landroid/view/View;

    iget-object v3, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mContext:Landroid/content/Context;

    .line 765
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lcom/transsion/camera/utils/UIUtils;->dp2Px(Landroid/content/res/Resources;I)I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    new-array v7, v2, [F

    aput v3, v7, v0

    const/4 v0, 0x1

    const/4 v3, 0x0

    aput v3, v7, v0

    .line 764
    const-string/jumbo v0, "translationX"

    invoke-static {v1, v0, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 765
    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mExitGuideRightTransXAnimation:Landroid/animation/ObjectAnimator;

    .line 766
    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 767
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mExitGuideRightTransXAnimation:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mTranslationXInterpolator:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 768
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mExitGuideRightTransXAnimation:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 769
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mExitGuideRightAlphaAnimation:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 771
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideLeftRoot:Landroid/view/View;

    new-array v1, v2, [F

    fill-array-data v1, :array_f4

    invoke-static {v0, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mExitGuideLeftAlphaAnimation:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x96

    .line 772
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 773
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mExitGuideLeftAlphaAnimation:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mGuideAlphaInterpolator:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 774
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mExitGuideLeftAlphaAnimation:Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/transsion/camera/app/ui/ModePickerUI$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/transsion/camera/app/ui/ModePickerUI$$ExternalSyntheticLambda11;-><init>(Lcom/transsion/camera/app/ui/ModePickerUI;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 778
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mExitGuideLeftAlphaAnimation:Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/transsion/camera/app/ui/ModePickerUI$5;

    invoke-direct {v1, p0}, Lcom/transsion/camera/app/ui/ModePickerUI$5;-><init>(Lcom/transsion/camera/app/ui/ModePickerUI;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 785
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mExitGuideLeftAlphaAnimation:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    .line 729
    :cond_e4
    :goto_e4
    sget-object p0, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v0, "mMoreModeGuideRightRoot, mMoreModeGuideLeftRoot or mMoreModeRightGuide is null"

    invoke-static {p0, v0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    :array_ec
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_f4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private getAnimatorDuration()I
    .registers 1

    .line 2757
    invoke-static {}, Lcom/transsion/camera/app/common/CommonConfigUtil;->isNewCamera4()Z

    move-result p0

    if-eqz p0, :cond_9

    const/16 p0, 0x96

    return p0

    :cond_9
    const/16 p0, 0x12c

    return p0
.end method

.method private getTranslateDistance()I
    .registers 2

    .line 2750
    invoke-static {}, Lcom/transsion/camera/app/common/CommonConfigUtil;->isNewCamera4()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return p0

    .line 2753
    :cond_8
    iget p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mTranslateDistance:I

    return p0
.end method

.method private isModePickerVisible()Z
    .registers 2

    .line 981
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerLayout:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_19

    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerLayout:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_19

    const/4 p0, 0x1

    return p0

    :cond_19
    const/4 p0, 0x0

    return p0
.end method

.method private isShowMoreModeGuideView()Z
    .registers 2

    .line 973
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/transsion/camera/R$bool;->show_more_mode_guide_view:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$abortShowOrHideModePickerRootUI$10()V
    .registers 2

    .line 2102
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMainHandler:Landroid/os/Handler;

    if-eqz v0, :cond_9

    .line 2103
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerRootAnimatorStartAction:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    return-void
.end method

.method private synthetic lambda$enterMoreModeGuideAnimation$6(Landroid/animation/ValueAnimator;)V
    .registers 2

    .line 719
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateMoreModeGuideLeftRootLocation()V

    return-void
.end method

.method private synthetic lambda$exitMoreModeGuideAnimation$7(Landroid/animation/ValueAnimator;)V
    .registers 2

    .line 775
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateMoreModeGuideLeftRootLocation()V

    return-void
.end method

.method private synthetic lambda$new$0()V
    .registers 4

    .line 193
    sget-object v0, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "onAnimationStart[mModePickerRootAnimatorStartAction]: "

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 194
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isSupportUI5MoreModeStyle()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_30

    .line 195
    const-string v0, "com.transsion.camera.feature.mode.more.MoreModeEntry"

    iget-object v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeName:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    .line 196
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideRightRoot:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 198
    :cond_1d
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 199
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isTabLayoutMode(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2f

    .line 200
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeCancelRoot:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2f
    return-void

    .line 203
    :cond_30
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerLayout:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private synthetic lambda$selectMoreTabView$1(Lcom/transsion/camera/app/ui/widget/TabLayout$TabView;)V
    .registers 6

    .line 245
    invoke-virtual {p1}, Lcom/transsion/camera/app/ui/widget/TabLayout$TabView;->performClick()Z

    const/4 v0, 0x2

    .line 246
    new-array v0, v0, [I

    .line 247
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 248
    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeCancelRoot:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, 0x0

    .line 249
    aget v0, v0, v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/16 v3, 0xc

    invoke-static {p1, v3}, Lcom/transsion/camera/utils/UIUtils;->dp2Px(Landroid/content/res/Resources;I)I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 250
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeCancelRoot:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeCancelRoot:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private synthetic lambda$setupViews$2()V
    .registers 2

    const/4 v0, 0x1

    .line 383
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsSelectMoreTabView:Z

    .line 384
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreTabChangeListener:Lcom/transsion/camera/app/common/IAppUIListener$IMoreTabChangeListener;

    if-eqz v0, :cond_c

    .line 385
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeName:Ljava/lang/String;

    invoke-interface {v0, p0}, Lcom/transsion/camera/app/common/IAppUIListener$IMoreTabChangeListener;->onMoreTabChanged(Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method private synthetic lambda$setupViews$3(Lcom/transsion/camera/app/common/storage/DataStore;Landroid/view/View;)V
    .registers 7

    .line 352
    iget-object p2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeRightGuide:Landroid/widget/ImageView;

    invoke-static {p2}, Lcom/transsion/camera/utils/MultiTouchManager;->canPerformClick(Landroid/view/View;)Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_2d

    .line 355
    :cond_9
    iget-object p2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    if-eqz p2, :cond_1b

    invoke-interface {p2}, Lcom/transsion/camera/app/common/IAppUIControl$ICameraOperationControl;->shutterUIProcessing()Z

    move-result p2

    if-eqz p2, :cond_1b

    .line 356
    sget-object p0, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "shutter ui is processing, return"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 359
    :cond_1b
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isSupportUI5MoreModeStyle()Z

    move-result p2

    if-eqz p2, :cond_2e

    iget-object p2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeName:Ljava/lang/String;

    .line 360
    invoke-virtual {p0, p2}, Lcom/transsion/camera/app/ui/ModePickerUI;->isTabLayoutMode(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2e

    iget-boolean p2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsModeSwitching:Z

    if-eqz p2, :cond_2e

    :goto_2d
    return-void

    .line 363
    :cond_2e
    const-string p2, "0"

    .line 364
    invoke-virtual {p1}, Lcom/transsion/camera/app/common/storage/DataStore;->getGlobalScope()Ljava/lang/String;

    move-result-object v0

    .line 363
    const-string v1, "key_more_mode_guide_click_time"

    invoke-virtual {p1, v1, p2, v0}, Lcom/transsion/camera/app/common/storage/DataStore;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    const/4 v0, 0x1

    add-int/2addr p2, v0

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-gt p2, v2, :cond_4f

    .line 367
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/transsion/camera/app/common/storage/DataStore;->getGlobalScope()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, p2, v2, v3}, Lcom/transsion/camera/app/common/storage/DataStore;->setValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 369
    :cond_4f
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideAnim:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_5c

    .line 370
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideAnim:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    .line 372
    :cond_5c
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mNotifyClickGuideIconListener:Lcom/transsion/camera/app/common/IAppUIListener$INotifyClickGuideIconListener;

    if-eqz p1, :cond_63

    .line 373
    invoke-interface {p1}, Lcom/transsion/camera/app/common/IAppUIListener$INotifyClickGuideIconListener;->notifyClickGuideIcon()V

    .line 375
    :cond_63
    iput-boolean v3, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsDisableEnterMoreAnimation:Z

    .line 376
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isSupportUI5MoreModeStyle()Z

    move-result p1

    if-eqz p1, :cond_a5

    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeCancelRoot:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_a5

    .line 377
    iput-boolean v3, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsSelectMoreTabView:Z

    .line 378
    invoke-direct {p0, v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateSpecifiedMode(Z)V

    .line 379
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {p1}, Lcom/transsion/camera/app/ui/widget/TabLayout;->getMoreTabView()Lcom/transsion/camera/app/ui/widget/TabLayout$TabView;

    move-result-object p1

    if-eqz p1, :cond_9d

    .line 381
    invoke-virtual {p1}, Lcom/transsion/camera/app/ui/widget/TabLayout$TabView;->getTab()Lcom/transsion/camera/app/ui/widget/TabLayout$Tab;

    move-result-object p1

    iget-object p2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/transsion/camera/R$string;->more_mode_title:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/transsion/camera/app/ui/widget/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/transsion/camera/app/ui/widget/TabLayout$Tab;

    .line 382
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMainHandler:Landroid/os/Handler;

    new-instance p2, Lcom/transsion/camera/app/ui/ModePickerUI$$ExternalSyntheticLambda12;

    invoke-direct {p2, p0}, Lcom/transsion/camera/app/ui/ModePickerUI$$ExternalSyntheticLambda12;-><init>(Lcom/transsion/camera/app/ui/ModePickerUI;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 389
    :cond_9d
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeCancelRoot:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 391
    :cond_a5
    invoke-direct {p0, v3}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateSpecifiedMode(Z)V

    return-void
.end method

.method private synthetic lambda$setupViews$4(Landroid/view/View;)V
    .registers 3

    .line 399
    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsCameraSwitching:Z

    if-nez v0, :cond_37

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mSelfTimerBegin:Z

    if-nez v0, :cond_37

    .line 400
    invoke-static {p1}, Lcom/transsion/camera/utils/MultiTouchManager;->canPerformClick(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_37

    .line 403
    :cond_f
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-virtual {p1}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->currentIsDVMode()Z

    move-result p1

    if-eqz p1, :cond_27

    .line 404
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    if-eqz p1, :cond_20

    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsModeSwitching:Z

    if-eqz p1, :cond_20

    goto :goto_37

    .line 407
    :cond_20
    invoke-static {}, Lcom/transsion/camera/utils/manager/GlobalClickManager;->checkCanClick()Z

    move-result p1

    if-nez p1, :cond_27

    goto :goto_37

    .line 411
    :cond_27
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {p1}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mupdateCurrentMode(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)V

    .line 412
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateCurrentModeAndNotify()V

    .line 413
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    if-eqz p0, :cond_37

    const/4 p1, 0x0

    .line 414
    invoke-interface {p0, p1, p1}, Lcom/transsion/camera/app/common/IAppUIControl$IUIStateControl;->updateIntentFromNegativeScreen(ZZ)V

    :cond_37
    :goto_37
    return-void
.end method

.method private synthetic lambda$switchDefaultMode$5()V
    .registers 5

    .line 472
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/widget/TabLayout;->getTabCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/ui/widget/TabLayout;->getTabAt(I)Lcom/transsion/camera/app/ui/widget/TabLayout$Tab;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 474
    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/transsion/camera/R$string;->more_mode_title:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/ui/widget/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/transsion/camera/app/ui/widget/TabLayout$Tab;

    .line 476
    :cond_1d
    iput-boolean v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsSelectMoreTabView:Z

    .line 477
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreTabChangeListener:Lcom/transsion/camera/app/common/IAppUIListener$IMoreTabChangeListener;

    if-eqz v0, :cond_28

    .line 478
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeName:Ljava/lang/String;

    invoke-interface {v0, p0}, Lcom/transsion/camera/app/common/IAppUIListener$IMoreTabChangeListener;->onMoreTabChanged(Ljava/lang/String;)V

    :cond_28
    return-void
.end method

.method private synthetic lambda$updateLayoutParams$8(Landroid/widget/FrameLayout$LayoutParams;Landroid/animation/ValueAnimator;)V
    .registers 3

    .line 1681
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1682
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerRoot:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private synthetic lambda$updateMoreCancelRootState$9()V
    .registers 2

    .line 1786
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeCancelRoot:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private notifyModeSwitch()V
    .registers 4

    .line 1409
    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mSuppressModeSwitchNotify:Z

    if-eqz v0, :cond_21

    .line 1410
    sget-object v0, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notifyModeSwitch: suppressed, mode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    .line 1411
    invoke-static {p0}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mcurrentModeFeatureName(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1410
    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 1414
    :cond_21
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeChangedListener:Lcom/transsion/camera/app/common/IAppUIListener$IModeChangedListener;

    if-eqz v0, :cond_2e

    .line 1415
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {p0}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mcurrentModeFeatureName(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/transsion/camera/app/common/IAppUIListener$IModeChangedListener;->onSwitchMode(Ljava/lang/String;)V

    :cond_2e
    return-void
.end method

.method private shouldHideModePickerUI()Z
    .registers 3

    .line 2390
    iget v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenFormType:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_8

    const/4 v1, 0x5

    if-ne v0, v1, :cond_25

    :cond_8
    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mFilterUIShow:Z

    if-nez v0, :cond_27

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mPortraitSpotUIShow:Z

    if-nez v0, :cond_27

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMakeUpUIShow:Z

    if-nez v0, :cond_27

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mFaceBeautyUIShow:Z

    if-nez v0, :cond_27

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mPanelShow:Z

    if-nez v0, :cond_27

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCelebrityUIShow:Z

    if-nez v0, :cond_27

    iget-boolean p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mAIGCEffectShow:Z

    if-eqz p0, :cond_25

    goto :goto_27

    :cond_25
    const/4 p0, 0x0

    return p0

    :cond_27
    :goto_27
    const/4 p0, 0x1

    return p0
.end method

.method private startModePickerUIAnimation(IZ)V
    .registers 8

    .line 582
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->cancelModePickerUIAnimation()V

    const/4 v0, 0x0

    if-eqz p2, :cond_3c

    .line 584
    iget-object p2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerRoot:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v2, v1, v0

    const-string v0, "alpha"

    invoke-static {p2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const-wide/16 v0, 0x15e

    invoke-virtual {p2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerOut:Landroid/animation/ObjectAnimator;

    .line 585
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f28f5c3    # 0.66f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3ea8f5c3    # 0.33f

    invoke-direct {v0, v4, v2, v1, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 586
    iget-object p2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerOut:Landroid/animation/ObjectAnimator;

    new-instance v0, Lcom/transsion/camera/app/ui/ModePickerUI$1;

    invoke-direct {v0, p0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI$1;-><init>(Lcom/transsion/camera/app/ui/ModePickerUI;I)V

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 614
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerOut:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    .line 616
    :cond_3c
    iget p2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenFormType:I

    invoke-direct {p0, p1, p2, v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateLayoutParams(IIZ)V

    .line 617
    invoke-direct {p0, v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->chooseModeUIToShow(Z)V

    return-void
.end method

.method private switchDefaultMode(Landroid/view/View;)V
    .registers 4

    .line 459
    invoke-static {p1}, Lcom/transsion/camera/utils/MultiTouchManager;->canPerformClick(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_51

    .line 460
    invoke-static {}, Lcom/transsion/camera/utils/manager/GlobalClickManager;->checkCanClick()Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_51

    .line 463
    :cond_d
    sget-object p1, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "switchDefaultMode, mIsModeSwitching: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsModeSwitching:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mIsPaused: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsPaused:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 465
    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsModeSwitching:Z

    if-nez p1, :cond_51

    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsPaused:Z

    if-eqz p1, :cond_39

    goto :goto_51

    .line 468
    :cond_39
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    if-eqz p1, :cond_47

    .line 469
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v0}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$fgetmDefaultModeFeatureName(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/transsion/camera/app/common/IAppUIControl$IModePickerControl;->updateSpecifiedMode(Ljava/lang/String;Z)V

    .line 471
    :cond_47
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/transsion/camera/app/ui/ModePickerUI$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/transsion/camera/app/ui/ModePickerUI$$ExternalSyntheticLambda7;-><init>(Lcom/transsion/camera/app/ui/ModePickerUI;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_51
    :goto_51
    return-void
.end method

.method private updateCurrentModeAndNotify()V
    .registers 2

    const/4 v0, 0x0

    .line 1402
    invoke-virtual {p0, v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateCurrentTab(Z)V

    .line 1403
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateCurrentModeSelector()V

    .line 1404
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateCurrentModeUI()V

    .line 1405
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->notifyModeSwitch()V

    return-void
.end method

.method private updateCurrentModeSelector()V
    .registers 3

    .line 1059
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeSelector:Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;

    if-eqz v0, :cond_18

    .line 1060
    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v1}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mgetDefaultModeTitle(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;->updateDefaultValue(Ljava/lang/String;)V

    .line 1061
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeSelector:Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;

    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {p0}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mcurrentModeShowName(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;->updateIndexByValue(Ljava/lang/String;)V

    :cond_18
    return-void
.end method

.method private updateCurrentModeUI()V
    .registers 3

    .line 1434
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    if-nez v0, :cond_d

    .line 1435
    sget-object p0, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string/jumbo v0, "updateCurrentModeUI: mModeTabLayout is null"

    invoke-static {p0, v0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 1438
    :cond_d
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v0}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mcurrentIsTabLayoutMode(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v0}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$fgetmCurrentModeItem(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Lcom/transsion/camera/app/common/FeatureResource;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v0}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$fgetmCurrentModeItem(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Lcom/transsion/camera/app/common/FeatureResource;

    move-result-object v0

    iget-object v0, v0, Lcom/transsion/camera/app/common/FeatureResource;->mFeatureName:Ljava/lang/String;

    const-string v1, "com.transsion.camera.feature.arcore.ARCoreModeEntry"

    .line 1440
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_2f

    :cond_2e
    return-void

    :cond_2f
    :goto_2f
    const/4 v0, 0x0

    .line 1441
    invoke-direct {p0, v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->chooseModeUIToShow(Z)V

    return-void
.end method

.method private updateLayoutParams(IIZ)V
    .registers 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 1517
    iget-object v2, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerRoot:Landroid/view/ViewGroup;

    if-eqz v2, :cond_275

    iget-object v2, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    if-nez v2, :cond_e

    goto/16 :goto_275

    :cond_e
    const/4 v2, -0x1

    const/4 v3, 0x0

    move/from16 v4, p1

    if-ne v4, v2, :cond_15

    move v4, v3

    .line 1524
    :cond_15
    iget-object v5, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mHoverTranslateAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v5}, Lcom/transsion/camera/utils/AnimationUtils;->stopAnimator(Landroid/animation/Animator;)V

    .line 1525
    iget-object v5, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerRoot:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    .line 1526
    sget v6, Lcom/transsion/camera/R$dimen;->mode_picker_width_expanded_ui:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    .line 1527
    sget v7, Lcom/transsion/camera/R$dimen;->mode_picker_margin_port_expanded_ui:I

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    .line 1528
    sget v8, Lcom/transsion/camera/R$dimen;->mode_picker_margin_land_expanded_ui:I

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    .line 1529
    sget v9, Lcom/transsion/camera/R$dimen;->mode_picker_margin_bottom_port_expanded_ui:I

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v9

    .line 1530
    sget v10, Lcom/transsion/camera/R$dimen;->mode_picker_margin_bottom_land_expanded_ui:I

    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v10

    .line 1531
    iget-object v11, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenManager:Lcom/transsion/camera/app/ui/ScreenManager;

    invoke-virtual {v11}, Lcom/transsion/camera/app/ui/ScreenManager;->getModePlusBottomBarHeight()I

    move-result v11

    .line 1532
    sget v12, Lcom/transsion/camera/R$dimen;->mode_tab_layout_left_right_margin:I

    invoke-virtual {v5, v12}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v12

    .line 1533
    sget v13, Lcom/transsion/camera/R$dimen;->mode_picker_horizontal_margin_left_right_hover_ui:I

    invoke-virtual {v5, v13}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v13

    .line 1534
    iget-object v14, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerRoot:Landroid/view/ViewGroup;

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Landroid/widget/FrameLayout$LayoutParams;

    .line 1535
    invoke-virtual {v14, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1537
    iget v15, v14, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1540
    iget-object v2, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerContainer:Lcom/transsion/camera/app/ui/widget/RotateLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 1541
    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1542
    sget v3, Lcom/transsion/camera/R$dimen;->mode_selector_height:I

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    move/from16 p1, v15

    .line 1544
    iget-object v15, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v16, v11

    const/4 v11, 0x0

    .line 1545
    invoke-virtual {v15, v11, v11, v11, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1546
    iget-object v11, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeOrderProvider:Lcom/transsion/camera/app/mode/ModeOrderProvider;

    invoke-virtual {v11}, Lcom/transsion/camera/app/mode/ModeOrderProvider;->getConfig()Lcom/transsion/camera/app/mode/ModePickerConfig;

    move-result-object v11

    invoke-virtual {v11}, Lcom/transsion/camera/app/mode/ModePickerConfig;->modePickerStyleMore()Z

    move-result v11

    move/from16 v17, v11

    const/16 v11, 0x11

    if-eqz v17, :cond_9f

    .line 1547
    iput v11, v15, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1548
    sget v11, Lcom/transsion/camera/R$dimen;->more_mode_picker_list_margin:I

    invoke-virtual {v5, v11}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v11

    iput v11, v15, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v11, v15, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1549
    iget-object v11, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {v11, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9f
    const/16 v11, 0x5a

    move-object/from16 v18, v5

    const/4 v5, 0x1

    if-ne v1, v5, :cond_ec

    if-eq v4, v11, :cond_d7

    const/16 v2, 0xb4

    if-eq v4, v2, :cond_ca

    const/16 v2, 0x10e

    if-eq v4, v2, :cond_bd

    .line 1578
    iput v6, v14, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 1579
    iput v3, v14, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v2, 0x55

    .line 1580
    iput v2, v14, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1581
    iput v7, v14, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 1582
    iput v9, v14, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_e3

    .line 1569
    :cond_bd
    iput v3, v14, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 1570
    iput v6, v14, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v2, 0x53

    .line 1571
    iput v2, v14, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1572
    iput v8, v14, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 1573
    iput v10, v14, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_e3

    .line 1562
    :cond_ca
    iput v6, v14, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 1563
    iput v3, v14, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v2, 0x33

    .line 1564
    iput v2, v14, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1565
    iput v7, v14, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1566
    iput v9, v14, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_e3

    .line 1555
    :cond_d7
    iput v3, v14, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 1556
    iput v6, v14, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v2, 0x35

    .line 1557
    iput v2, v14, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1558
    iput v8, v14, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1559
    iput v10, v14, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 1585
    :goto_e3
    iget-object v2, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerRoot:Landroid/view/ViewGroup;

    invoke-virtual {v2, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e8
    :goto_e8
    move-object/from16 v3, v18

    goto/16 :goto_183

    :cond_ec
    const/4 v3, 0x4

    const/4 v6, 0x0

    if-ne v1, v3, :cond_11a

    const/4 v3, -0x1

    .line 1587
    iput v3, v14, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 1588
    iput v3, v14, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1589
    iput v13, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/16 v3, 0x15

    .line 1590
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1591
    iget-object v3, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerContainer:Lcom/transsion/camera/app/ui/widget/RotateLayout;

    const/4 v7, 0x0

    invoke-virtual {v3, v11, v7}, Lcom/transsion/camera/app/ui/widget/RotateLayout;->setOrientation(IZ)V

    .line 1592
    iput v12, v15, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v12, v15, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1593
    iget-object v3, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {v3, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1594
    iget-object v3, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerRoot:Landroid/view/ViewGroup;

    invoke-virtual {v3, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1595
    iget-object v3, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerContainer:Lcom/transsion/camera/app/ui/widget/RotateLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1596
    iput-boolean v5, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenFormTypeChanged:Z

    .line 1597
    invoke-direct {v0, v6, v7}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateModeTabLayout(Ljava/lang/String;Z)V

    goto :goto_e8

    :cond_11a
    const/4 v7, 0x0

    const/4 v3, 0x5

    if-ne v1, v3, :cond_149

    const/4 v3, -0x1

    .line 1599
    iput v3, v14, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 1600
    iput v3, v14, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1601
    iput v13, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/16 v3, 0x13

    .line 1602
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1603
    iget-object v3, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerContainer:Lcom/transsion/camera/app/ui/widget/RotateLayout;

    const/16 v8, 0x10e

    invoke-virtual {v3, v8, v7}, Lcom/transsion/camera/app/ui/widget/RotateLayout;->setOrientation(IZ)V

    .line 1604
    iput v12, v15, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v12, v15, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1605
    iget-object v3, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {v3, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1606
    iget-object v3, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerRoot:Landroid/view/ViewGroup;

    invoke-virtual {v3, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1607
    iget-object v3, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerContainer:Lcom/transsion/camera/app/ui/widget/RotateLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1608
    iput-boolean v5, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenFormTypeChanged:Z

    .line 1609
    invoke-direct {v0, v6, v7}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateModeTabLayout(Ljava/lang/String;Z)V

    goto :goto_e8

    :cond_149
    if-eqz v1, :cond_151

    const/4 v3, 0x2

    if-eq v1, v3, :cond_151

    const/4 v3, 0x3

    if-ne v1, v3, :cond_155

    :cond_151
    move-object/from16 v3, v18

    const/4 v7, -0x1

    goto :goto_187

    :cond_155
    const/4 v3, 0x7

    if-ne v1, v3, :cond_e8

    .line 1624
    sget v2, Lcom/transsion/camera/R$dimen;->mode_picker_width_flip:I

    move-object/from16 v3, v18

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v14, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 1625
    sget v2, Lcom/transsion/camera/R$dimen;->mode_picker_height_flip:I

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v14, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1626
    sget v2, Lcom/transsion/camera/R$dimen;->mode_picker_left_margin_flip:I

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v14, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1627
    sget v2, Lcom/transsion/camera/R$dimen;->mode_picker_bottom_margin_flip:I

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v14, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 v2, 0x53

    .line 1628
    iput v2, v14, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1629
    iget-object v2, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerRoot:Landroid/view/ViewGroup;

    invoke-virtual {v2, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_183
    move/from16 v7, p1

    const/4 v9, 0x0

    goto :goto_1aa

    .line 1614
    :goto_187
    iput v7, v14, Landroid/widget/FrameLayout$LayoutParams;->width:I

    move/from16 v7, v16

    .line 1615
    iput v7, v14, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v8, 0x51

    .line 1616
    iput v8, v14, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v8, 0x31

    .line 1617
    iput v8, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1618
    iget-object v8, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerContainer:Lcom/transsion/camera/app/ui/widget/RotateLayout;

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v9}, Lcom/transsion/camera/app/ui/widget/RotateLayout;->setOrientation(IZ)V

    .line 1619
    iget-object v8, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerRoot:Landroid/view/ViewGroup;

    invoke-virtual {v8, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1620
    iget-object v8, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerContainer:Lcom/transsion/camera/app/ui/widget/RotateLayout;

    invoke-virtual {v8, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1621
    iput-boolean v5, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenFormTypeChanged:Z

    .line 1622
    invoke-direct {v0, v6, v9}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateModeTabLayout(Ljava/lang/String;Z)V

    .line 1632
    :goto_1aa
    iget-object v2, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeSelector:Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;

    if-eqz v2, :cond_243

    .line 1634
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 1635
    invoke-virtual {v2, v9, v9, v9, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1637
    iget v6, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenFormType:I

    const/4 v8, 0x7

    if-ne v6, v8, :cond_1e1

    .line 1638
    sget v6, Lcom/transsion/camera/R$dimen;->mode_selector_width_for_flip:I

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 1639
    iget-object v6, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeSelector:Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;

    sget v8, Lcom/transsion/camera/R$dimen;->mode_picker_item_height_flip:I

    .line 1640
    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    sget v9, Lcom/transsion/camera/R$dimen;->mode_picker_item_text_size_flip:I

    .line 1641
    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    .line 1639
    invoke-virtual {v6, v8, v9}, Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;->setItemSize(II)V

    .line 1642
    iget-object v6, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeSelector:Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;

    sget v8, Lcom/transsion/camera/R$dimen;->mode_picker_item_fading_edge_length_flip:I

    .line 1643
    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    .line 1642
    invoke-virtual {v6, v8}, Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;->setInsideFadingEdgeLength(I)V

    goto :goto_1fd

    .line 1645
    :cond_1e1
    iget-object v6, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeSelector:Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;

    sget v8, Lcom/transsion/camera/R$dimen;->mode_picker_item_height_normal:I

    .line 1646
    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    sget v9, Lcom/transsion/camera/R$dimen;->mode_picker_item_text_size_normal:I

    .line 1647
    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    .line 1645
    invoke-virtual {v6, v8, v9}, Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;->setItemSize(II)V

    .line 1648
    iget-object v6, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeSelector:Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;

    sget v8, Lcom/transsion/camera/R$dimen;->mode_picker_item_fading_edge_length_normal:I

    .line 1649
    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    .line 1648
    invoke-virtual {v6, v8}, Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;->setInsideFadingEdgeLength(I)V

    :goto_1fd
    if-ne v1, v5, :cond_211

    const/16 v5, 0x11

    .line 1653
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1654
    iget-object v1, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeSelector:Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1655
    iget-object v1, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeSelector:Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;

    rsub-int v2, v4, 0x168

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    goto :goto_243

    :cond_211
    const/4 v8, 0x7

    if-ne v1, v8, :cond_243

    .line 1657
    sget v1, Lcom/transsion/camera/R$dimen;->mode_picker_selector_height_flip:I

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v5, 0x11

    .line 1658
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eq v4, v11, :cond_237

    const/16 v8, 0x10e

    if-eq v4, v8, :cond_22f

    .line 1669
    iget-object v1, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeSelector:Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;

    rsub-int v3, v4, 0x168

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setRotation(F)V

    goto :goto_23e

    .line 1664
    :cond_22f
    iget-object v1, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeSelector:Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;

    sub-int/2addr v4, v11

    int-to-float v3, v4

    invoke-virtual {v1, v3}, Landroid/view/View;->setRotation(F)V

    goto :goto_23e

    .line 1661
    :cond_237
    iget-object v1, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeSelector:Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;

    add-int/2addr v4, v11

    int-to-float v3, v4

    invoke-virtual {v1, v3}, Landroid/view/View;->setRotation(F)V

    .line 1672
    :goto_23e
    iget-object v1, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeSelector:Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1676
    :cond_243
    :goto_243
    iget-object v1, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/transsion/camera/utils/FeatureSupport;->isOnlySupportTBHoverUI(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_274

    if-eqz p3, :cond_274

    move/from16 v1, p1

    .line 1677
    filled-new-array {v1, v7}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mHoverTranslateAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x190

    .line 1678
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1679
    iget-object v1, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mHoverTranslateAnimator:Landroid/animation/ValueAnimator;

    iget-object v2, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mPathInterpolator:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1680
    iget-object v1, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mHoverTranslateAnimator:Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/transsion/camera/app/ui/ModePickerUI$$ExternalSyntheticLambda8;

    invoke-direct {v2, v0, v14}, Lcom/transsion/camera/app/ui/ModePickerUI$$ExternalSyntheticLambda8;-><init>(Lcom/transsion/camera/app/ui/ModePickerUI;Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1684
    iget-object v0, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mHoverTranslateAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_274
    return-void

    .line 1518
    :cond_275
    :goto_275
    sget-object v0, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string/jumbo v1, "updateLayoutParams mModePickerRoot, mModeTabLayout is null."

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method private updateModePickerRotation(I)V
    .registers 3

    .line 571
    invoke-static {}, Lcom/transsion/camera/app/common/CommonConfigUtil;->isNewCamera4()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 572
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    if-eqz v0, :cond_d

    .line 573
    invoke-virtual {v0, p1}, Lcom/transsion/camera/app/ui/widget/TabLayout;->updateRotation(I)V

    .line 575
    :cond_d
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeUI:Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;

    if-eqz p0, :cond_14

    .line 576
    invoke-static {p0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;->-$$Nest$mupdateRotation(Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;I)V

    :cond_14
    return-void
.end method

.method private updateModeSelectorLayout()V
    .registers 12

    .line 2005
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->cannotUpdateModeTabLayout()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2008
    :cond_7
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeSelector:Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;

    if-nez v0, :cond_14

    .line 2009
    sget-object p0, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string/jumbo v0, "updateModeSelectorLayout mModeSelector is null."

    invoke-static {p0, v0}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 2012
    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2013
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2016
    iget-object v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v2}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mgetAllMode(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Ljava/util/List;

    move-result-object v2

    .line 2017
    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lcom/transsion/camera/app/ui/ModePickerUI$$ExternalSyntheticLambda10;

    invoke-direct {v3}, Lcom/transsion/camera/app/ui/ModePickerUI$$ExternalSyntheticLambda10;-><init>()V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    .line 2018
    iget-object v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v2}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$fgetmIsSupportMoreMode(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Z

    move-result v2

    if-eqz v2, :cond_81

    .line 2019
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeOrderProvider:Lcom/transsion/camera/app/mode/ModeOrderProvider;

    invoke-virtual {v0}, Lcom/transsion/camera/app/mode/ModeOrderProvider;->getTabModeList()Ljava/util/List;

    move-result-object v0

    .line 2020
    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeOrderProvider:Lcom/transsion/camera/app/mode/ModeOrderProvider;

    invoke-virtual {v1}, Lcom/transsion/camera/app/mode/ModeOrderProvider;->getPanelModeList()Ljava/util/List;

    move-result-object v1

    .line 2021
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lcom/transsion/camera/app/ui/ModePickerUI$$ExternalSyntheticLambda10;

    invoke-direct {v3}, Lcom/transsion/camera/app/ui/ModePickerUI$$ExternalSyntheticLambda10;-><init>()V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 2022
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lcom/transsion/camera/app/ui/ModePickerUI$$ExternalSyntheticLambda10;

    invoke-direct {v4}, Lcom/transsion/camera/app/ui/ModePickerUI$$ExternalSyntheticLambda10;-><init>()V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v3

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move-object v7, v2

    move-object v8, v3

    goto :goto_84

    :cond_81
    const/4 v2, 0x0

    move-object v7, v2

    move-object v8, v7

    .line 2024
    :goto_84
    iget-object v3, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeSelector:Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;

    iget-object v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v2}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$fgetmIsSupportMoreMode(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Z

    move-result v4

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/util/List;

    const/4 v5, 0x0

    aput-object v0, v2, v5

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/transsion/camera/app/common/ai/AIRequestHolder$$ExternalSyntheticLambda10;

    invoke-direct {v1}, Lcom/transsion/camera/app/common/ai/AIRequestHolder$$ExternalSyntheticLambda10;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    .line 2025
    invoke-static {p0}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mgetDefaultModeTitle(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x6

    .line 2024
    invoke-virtual/range {v3 .. v10}, Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;->setItemList(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    return-void
.end method

.method private updateModeTabLayout(Ljava/lang/String;Z)V
    .registers 13

    .line 1959
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->cannotUpdateModeTabLayout()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_f6

    .line 1962
    :cond_8
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/widget/TabLayout;->removeAllTabs()V

    .line 1963
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v0}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mgetTabLayoutMode(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Ljava/util/List;

    move-result-object v0

    .line 1966
    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/transsion/camera/utils/CameraUtil;->isTalkBackEnabled(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_21

    .line 1968
    iput-boolean v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsFocusable:Z

    move v1, v2

    goto :goto_22

    :cond_21
    move v1, v3

    .line 1970
    :goto_22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v3

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/transsion/camera/app/common/FeatureResource;

    .line 1971
    iget-object v6, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {v6, v1}, Lcom/transsion/camera/app/ui/widget/TabLayout;->newTab(Z)Lcom/transsion/camera/app/ui/widget/TabLayout$Tab;

    move-result-object v6

    .line 1972
    iget-object v7, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mSellingPointItems:Ljava/util/List;

    iget-object v8, v5, Lcom/transsion/camera/app/common/FeatureResource;->mFeatureName:Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4f

    iget-object v7, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mContext:Landroid/content/Context;

    iget-object v8, v5, Lcom/transsion/camera/app/common/FeatureResource;->mFeatureName:Ljava/lang/String;

    .line 1973
    invoke-static {v7, v8}, Lcom/transsion/camera/app/ui/mode/ModeUIItem;->getVal(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4f

    move v7, v2

    goto :goto_50

    :cond_4f
    move v7, v3

    .line 1974
    :goto_50
    iget-object v8, v5, Lcom/transsion/camera/app/common/FeatureResource;->mFeatureTitle:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lcom/transsion/camera/app/ui/widget/TabLayout$Tab;->setTextWithoutUpdate(Ljava/lang/CharSequence;)Lcom/transsion/camera/app/ui/widget/TabLayout$Tab;

    move-result-object v8

    const-string v9, "AbstractModePickerUI"

    .line 1975
    invoke-virtual {v8, v9}, Lcom/transsion/camera/app/ui/widget/TabLayout$Tab;->setContentDescriptionWithoutUpdate(Ljava/lang/CharSequence;)Lcom/transsion/camera/app/ui/widget/TabLayout$Tab;

    move-result-object v8

    .line 1976
    invoke-virtual {v8, v7}, Lcom/transsion/camera/app/ui/widget/TabLayout$Tab;->setShowPointIconWithoutUpdate(Z)Lcom/transsion/camera/app/ui/widget/TabLayout$Tab;

    move-result-object v7

    iget-object v8, v5, Lcom/transsion/camera/app/common/FeatureResource;->mFeatureName:Ljava/lang/String;

    .line 1977
    invoke-virtual {v7, v8}, Lcom/transsion/camera/app/ui/widget/TabLayout$Tab;->setFeatureNameWithoutUpdate(Ljava/lang/String;)Lcom/transsion/camera/app/ui/widget/TabLayout$Tab;

    move-result-object v7

    .line 1978
    invoke-virtual {v7}, Lcom/transsion/camera/app/ui/widget/TabLayout$Tab;->updateView()V

    .line 1980
    iget-object v7, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v7, v5, p2}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mdefaultSelectedMode(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;Lcom/transsion/camera/app/common/FeatureResource;Z)Z

    move-result v5

    .line 1981
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isSupportUI5MoreModeStyle()Z

    move-result v7

    if-eqz v7, :cond_7e

    iget-object v7, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeName:Ljava/lang/String;

    invoke-virtual {p0, v7}, Lcom/transsion/camera/app/ui/ModePickerUI;->isTabLayoutMode(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_7e

    move v5, v3

    :cond_7e
    if-nez v4, :cond_85

    if-eqz v5, :cond_83

    goto :goto_85

    :cond_83
    move v4, v3

    goto :goto_86

    :cond_85
    :goto_85
    move v4, v2

    .line 1985
    :goto_86
    invoke-static {}, Lcom/transsion/camera/app/common/CommonConfigUtil;->getInstance()Lcom/transsion/camera/app/common/CommonConfigUtil;

    move-result-object v7

    iget-boolean v7, v7, Lcom/transsion/camera/app/common/CommonConfigUtil;->mEnableDVMode:Z

    if-eqz v7, :cond_a6

    iget v7, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenFormType:I

    const/4 v8, 0x7

    if-ne v7, v8, :cond_a6

    .line 1986
    iget-object v7, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    if-eqz v5, :cond_a1

    iget-object v5, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v5}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$fgetmCurrentIsTabLayoutMode(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Z

    move-result v5

    if-eqz v5, :cond_a1

    move v5, v2

    goto :goto_a2

    :cond_a1
    move v5, v3

    :goto_a2
    invoke-virtual {v7, v6, v5}, Lcom/transsion/camera/app/ui/widget/TabLayout;->addTab(Lcom/transsion/camera/app/ui/widget/TabLayout$Tab;Z)V

    goto :goto_ab

    .line 1988
    :cond_a6
    iget-object v7, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {v7, v6, v5}, Lcom/transsion/camera/app/ui/widget/TabLayout;->addTab(Lcom/transsion/camera/app/ui/widget/TabLayout$Tab;Z)V

    .line 1990
    :goto_ab
    invoke-virtual {v6}, Lcom/transsion/camera/app/ui/widget/TabLayout$Tab;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    .line 1991
    iget-object v7, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeName:Ljava/lang/String;

    invoke-virtual {p0, v7}, Lcom/transsion/camera/app/ui/ModePickerUI;->isTabLayoutMode(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_d3

    const-string v7, "com.transsion.camera.feature.mode.more.MoreModeEntry"

    invoke-virtual {v6}, Lcom/transsion/camera/app/ui/widget/TabLayout$Tab;->getFeatureName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_d3

    iget-object v7, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v7}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$fgetmCurrentModeItem(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Lcom/transsion/camera/app/common/FeatureResource;

    move-result-object v7

    if-eqz v7, :cond_d3

    .line 1992
    iget-object v5, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v5}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$fgetmCurrentModeItem(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Lcom/transsion/camera/app/common/FeatureResource;

    move-result-object v5

    iget-object v5, v5, Lcom/transsion/camera/app/common/FeatureResource;->mFeatureTitle:Ljava/lang/String;

    .line 1994
    :cond_d3
    invoke-virtual {v6, v5}, Lcom/transsion/camera/app/ui/widget/TabLayout$Tab;->setContentDescription(Ljava/lang/CharSequence;)Lcom/transsion/camera/app/ui/widget/TabLayout$Tab;

    goto/16 :goto_27

    .line 1996
    :cond_d8
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object p2

    iget-boolean p2, p2, Lcom/transsion/camera/utils/CustomConfigUtil;->mSupportUI5MoreModeStyle:Z

    if-eqz p2, :cond_e8

    iget-object p2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeName:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/transsion/camera/app/ui/ModePickerUI;->isTabLayoutMode(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_ed

    .line 1997
    :cond_e8
    iget-object p2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {p2}, Lcom/transsion/camera/app/ui/widget/TabLayout;->updateHeadFootPadding()V

    :cond_ed
    if-eqz p1, :cond_f6

    if-nez v4, :cond_f6

    .line 2000
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {p0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mupdateCurrentMode(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;Ljava/lang/String;)V

    :cond_f6
    :goto_f6
    return-void
.end method

.method private updateMoreCancelRootParams()V
    .registers 5

    .line 1793
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/widget/TabLayout;->getMoreTabView()Lcom/transsion/camera/app/ui/widget/TabLayout$TabView;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    const/4 v0, 0x2

    .line 1796
    new-array v0, v0, [I

    .line 1797
    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {v1}, Lcom/transsion/camera/app/ui/widget/TabLayout;->getMoreTabView()Lcom/transsion/camera/app/ui/widget/TabLayout$TabView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 1798
    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeCancelRoot:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, 0x0

    .line 1799
    aget v0, v0, v2

    iget-object v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {v2}, Lcom/transsion/camera/app/ui/widget/TabLayout;->getMoreTabView()Lcom/transsion/camera/app/ui/widget/TabLayout$TabView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    .line 1800
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/16 v3, 0xc

    invoke-static {v2, v3}, Lcom/transsion/camera/utils/UIUtils;->dp2Px(Landroid/content/res/Resources;I)I

    move-result v2

    sub-int/2addr v0, v2

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1801
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeCancelRoot:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private updateMoreCancelRootState()V
    .registers 3

    .line 1784
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isTabLayoutMode(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMainHandler:Landroid/os/Handler;

    if-eqz v0, :cond_14

    .line 1785
    new-instance v1, Lcom/transsion/camera/app/ui/ModePickerUI$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/transsion/camera/app/ui/ModePickerUI$$ExternalSyntheticLambda3;-><init>(Lcom/transsion/camera/app/ui/ModePickerUI;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1789
    :cond_14
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateMoreCancelRootParams()V

    return-void
.end method

.method private updateMoreModeGuideLeftRootLocation()V
    .registers 6

    const/4 v0, 0x2

    .line 789
    new-array v0, v0, [I

    .line 790
    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {v1}, Lcom/transsion/camera/app/ui/widget/TabLayout;->getMoreTabView()Lcom/transsion/camera/app/ui/widget/TabLayout$TabView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 791
    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideLeftRoot:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 792
    iget v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenWidth:I

    const/4 v3, 0x0

    aget v0, v0, v3

    sub-int/2addr v2, v0

    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/widget/TabLayout;->getMoreTabView()Lcom/transsion/camera/app/ui/widget/TabLayout$TabView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v3, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    .line 793
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/16 v4, 0xc

    invoke-static {v3, v4}, Lcom/transsion/camera/utils/UIUtils;->dp2Px(Landroid/content/res/Resources;I)I

    move-result v3

    sub-int/2addr v0, v3

    sub-int/2addr v2, v0

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    sub-int/2addr v2, v0

    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideRightRoot:Landroid/view/View;

    .line 795
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v2, v0

    .line 796
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideLeftRoot:Landroid/view/View;

    neg-int v0, v2

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 797
    invoke-static {}, Lcom/transsion/camera/utils/MultiTouchManager;->resetState()V

    return-void
.end method

.method private updateMoreModeGuideUI(Ljava/lang/String;)V
    .registers 3

    .line 1805
    const-string v0, "com.transsion.camera.feature.mode.more.MoreModeEntry"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 1806
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->enterMoreModeGuideAnimation()V

    return-void

    .line 1808
    :cond_c
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->exitMoreModeGuideAnimation()V

    return-void
.end method

.method private updateMoreModeGuideView(Z)V
    .registers 2

    .line 2739
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeRightGuide:Landroid/widget/ImageView;

    if-nez p0, :cond_5

    return-void

    :cond_5
    if-eqz p1, :cond_d

    .line 2743
    sget p1, Lcom/transsion/camera/R$drawable;->ic_more_mode_guide_right_black_icon:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 2745
    :cond_d
    sget p1, Lcom/transsion/camera/R$drawable;->ic_more_mode_guide_right_icon:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private updateScrollHotArea()V
    .registers 10

    .line 985
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x4

    .line 986
    new-array v2, v1, [F

    .line 987
    iget-object v3, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenManager:Lcom/transsion/camera/app/ui/ScreenManager;

    invoke-virtual {v3}, Lcom/transsion/camera/app/ui/ScreenManager;->getScreenFormType()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-ne v3, v8, :cond_7a

    .line 988
    iget v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mOrientation:I

    const/16 v3, 0x5a

    if-eq v1, v3, :cond_4d

    const/16 v3, 0x10e

    if-eq v1, v3, :cond_4d

    .line 999
    sget v1, Lcom/transsion/camera/R$dimen;->mode_switch_scroll_hot_area_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    aput v1, v2, v5

    .line 1000
    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenManager:Lcom/transsion/camera/app/ui/ScreenManager;

    invoke-virtual {v1}, Lcom/transsion/camera/app/ui/ScreenManager;->getScreenWidth()I

    move-result v1

    sget v3, Lcom/transsion/camera/R$dimen;->mode_switch_scroll_hot_area_margin:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    aput v0, v2, v7

    .line 1001
    aput v4, v2, v8

    .line 1002
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenManager:Lcom/transsion/camera/app/ui/ScreenManager;

    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/ScreenManager;->getScreenHeight()I

    move-result v0

    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenManager:Lcom/transsion/camera/app/ui/ScreenManager;

    invoke-virtual {v1}, Lcom/transsion/camera/app/ui/ScreenManager;->getNavigationHeight()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    aput v0, v2, v6

    goto/16 :goto_15c

    .line 991
    :cond_4d
    aput v4, v2, v5

    .line 992
    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenManager:Lcom/transsion/camera/app/ui/ScreenManager;

    invoke-virtual {v1}, Lcom/transsion/camera/app/ui/ScreenManager;->getScreenWidth()I

    move-result v1

    iget-object v3, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenManager:Lcom/transsion/camera/app/ui/ScreenManager;

    invoke-virtual {v3}, Lcom/transsion/camera/app/ui/ScreenManager;->getNavigationHeight()I

    move-result v3

    sub-int/2addr v1, v3

    int-to-float v1, v1

    aput v1, v2, v7

    .line 993
    sget v1, Lcom/transsion/camera/R$dimen;->mode_switch_scroll_hot_area_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    aput v1, v2, v8

    .line 994
    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenManager:Lcom/transsion/camera/app/ui/ScreenManager;

    invoke-virtual {v1}, Lcom/transsion/camera/app/ui/ScreenManager;->getScreenHeight()I

    move-result v1

    sget v3, Lcom/transsion/camera/R$dimen;->mode_switch_scroll_hot_area_margin:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    aput v0, v2, v6

    goto/16 :goto_15c

    .line 1005
    :cond_7a
    iget-object v3, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenManager:Lcom/transsion/camera/app/ui/ScreenManager;

    invoke-virtual {v3}, Lcom/transsion/camera/app/ui/ScreenManager;->getScreenFormType()I

    move-result v3

    if-ne v3, v7, :cond_c5

    .line 1006
    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenManager:Lcom/transsion/camera/app/ui/ScreenManager;

    invoke-virtual {v1}, Lcom/transsion/camera/app/ui/ScreenManager;->getColumnPreviewStartMargin()I

    move-result v1

    int-to-float v1, v1

    aput v1, v2, v5

    .line 1007
    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenManager:Lcom/transsion/camera/app/ui/ScreenManager;

    invoke-virtual {v1}, Lcom/transsion/camera/app/ui/ScreenManager;->getColumnPreviewStartMargin()I

    move-result v1

    iget-object v3, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenManager:Lcom/transsion/camera/app/ui/ScreenManager;

    invoke-virtual {v3}, Lcom/transsion/camera/app/ui/ScreenManager;->getScreenWidth()I

    move-result v3

    add-int/2addr v1, v3

    int-to-float v1, v1

    aput v1, v2, v7

    .line 1008
    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenManager:Lcom/transsion/camera/app/ui/ScreenManager;

    invoke-virtual {v1}, Lcom/transsion/camera/app/ui/ScreenManager;->getTopBarHeight()I

    move-result v1

    int-to-float v1, v1

    aput v1, v2, v8

    .line 1009
    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenManager:Lcom/transsion/camera/app/ui/ScreenManager;

    invoke-virtual {v1}, Lcom/transsion/camera/app/ui/ScreenManager;->getScreenHeight()I

    move-result v1

    iget-object v3, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenManager:Lcom/transsion/camera/app/ui/ScreenManager;

    invoke-virtual {v3}, Lcom/transsion/camera/app/ui/ScreenManager;->getBottomHeight()I

    move-result v3

    sub-int/2addr v1, v3

    iget-object v3, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenManager:Lcom/transsion/camera/app/ui/ScreenManager;

    .line 1010
    invoke-virtual {v3}, Lcom/transsion/camera/app/ui/ScreenManager;->getBottomHeight()I

    move-result v3

    sget v4, Lcom/transsion/camera/R$dimen;->shutter_button_size:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v3, v0

    div-int/2addr v3, v7

    add-int/2addr v1, v3

    int-to-float v0, v1

    aput v0, v2, v6

    goto/16 :goto_15c

    .line 1011
    :cond_c5
    iget-object v3, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenManager:Lcom/transsion/camera/app/ui/ScreenManager;

    invoke-virtual {v3}, Lcom/transsion/camera/app/ui/ScreenManager;->getScreenFormType()I

    move-result v3

    if-ne v3, v1, :cond_f2

    .line 1012
    sget v1, Lcom/transsion/camera/R$dimen;->mode_switch_scroll_hot_area_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    aput v0, v2, v5

    .line 1013
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenManager:Lcom/transsion/camera/app/ui/ScreenManager;

    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/ScreenManager;->getScreenWidth()I

    move-result v0

    int-to-float v0, v0

    aput v0, v2, v7

    .line 1014
    aput v4, v2, v8

    .line 1015
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenManager:Lcom/transsion/camera/app/ui/ScreenManager;

    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/ScreenManager;->getScreenHeight()I

    move-result v0

    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenManager:Lcom/transsion/camera/app/ui/ScreenManager;

    invoke-virtual {v1}, Lcom/transsion/camera/app/ui/ScreenManager;->getNavigationHeight()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    aput v0, v2, v6

    goto :goto_15c

    .line 1016
    :cond_f2
    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenManager:Lcom/transsion/camera/app/ui/ScreenManager;

    invoke-virtual {v1}, Lcom/transsion/camera/app/ui/ScreenManager;->getScreenFormType()I

    move-result v1

    const/4 v3, 0x5

    if-ne v1, v3, :cond_119

    .line 1017
    aput v4, v2, v5

    .line 1018
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenManager:Lcom/transsion/camera/app/ui/ScreenManager;

    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/ScreenManager;->getScreenWidth()I

    move-result v0

    int-to-float v0, v0

    aput v0, v2, v7

    .line 1019
    aput v4, v2, v8

    .line 1020
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenManager:Lcom/transsion/camera/app/ui/ScreenManager;

    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/ScreenManager;->getScreenHeight()I

    move-result v0

    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenManager:Lcom/transsion/camera/app/ui/ScreenManager;

    invoke-virtual {v1}, Lcom/transsion/camera/app/ui/ScreenManager;->getNavigationHeight()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    aput v0, v2, v6

    goto :goto_15c

    .line 1021
    :cond_119
    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenManager:Lcom/transsion/camera/app/ui/ScreenManager;

    invoke-virtual {v1}, Lcom/transsion/camera/app/ui/ScreenManager;->getScreenFormType()I

    move-result v1

    if-eqz v1, :cond_129

    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenManager:Lcom/transsion/camera/app/ui/ScreenManager;

    .line 1022
    invoke-virtual {v1}, Lcom/transsion/camera/app/ui/ScreenManager;->getScreenFormType()I

    move-result v1

    if-ne v1, v6, :cond_15c

    .line 1023
    :cond_129
    aput v4, v2, v5

    .line 1024
    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenManager:Lcom/transsion/camera/app/ui/ScreenManager;

    invoke-virtual {v1}, Lcom/transsion/camera/app/ui/ScreenManager;->getScreenWidth()I

    move-result v1

    int-to-float v1, v1

    aput v1, v2, v7

    .line 1025
    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenManager:Lcom/transsion/camera/app/ui/ScreenManager;

    invoke-virtual {v1}, Lcom/transsion/camera/app/ui/ScreenManager;->getTopBarHeight()I

    move-result v1

    int-to-float v1, v1

    aput v1, v2, v8

    .line 1026
    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenManager:Lcom/transsion/camera/app/ui/ScreenManager;

    invoke-virtual {v1}, Lcom/transsion/camera/app/ui/ScreenManager;->getScreenHeight()I

    move-result v1

    iget-object v3, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenManager:Lcom/transsion/camera/app/ui/ScreenManager;

    invoke-virtual {v3}, Lcom/transsion/camera/app/ui/ScreenManager;->getBottomHeight()I

    move-result v3

    sub-int/2addr v1, v3

    iget-object v3, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenManager:Lcom/transsion/camera/app/ui/ScreenManager;

    .line 1027
    invoke-virtual {v3}, Lcom/transsion/camera/app/ui/ScreenManager;->getBottomHeight()I

    move-result v3

    sget v4, Lcom/transsion/camera/R$dimen;->shutter_button_size:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v3, v0

    div-int/2addr v3, v7

    add-int/2addr v1, v3

    int-to-float v0, v1

    aput v0, v2, v6

    .line 1029
    :cond_15c
    :goto_15c
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {p0, v2}, Lcom/transsion/camera/app/ui/widget/TabLayout;->updateScrollHotArea([F)V

    return-void
.end method

.method private updateSpecifiedMode(Z)V
    .registers 3

    .line 806
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/widget/TabLayout;->getMoreTabView()Lcom/transsion/camera/app/ui/widget/TabLayout$TabView;

    move-result-object p0

    if-eqz p0, :cond_c

    const/4 v0, 0x1

    .line 808
    invoke-virtual {p0, v0, p1}, Lcom/transsion/camera/app/ui/widget/TabLayout$TabView;->moreModeIconClick(ZZ)V

    :cond_c
    return-void
.end method


# virtual methods
.method public abortShowOrHideModePickerRootUI()V
    .registers 2

    const/4 v0, 0x0

    .line 2090
    invoke-virtual {p0, v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->abortShowOrHideModePickerRootUI(Z)V

    return-void
.end method

.method public abortShowOrHideModePickerRootUI(Z)V
    .registers 5

    .line 2094
    sget-object v0, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "abortShowOrHideModePickerRootUI: isCameraSwitch = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    if-eqz p1, :cond_19

    return-void

    .line 2098
    :cond_19
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object p1

    iget-boolean p1, p1, Lcom/transsion/camera/utils/CustomConfigUtil;->mSupportUI5MoreModeStyle:Z

    const/4 v0, 0x0

    if-nez p1, :cond_2a

    .line 2099
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerRootAnimatorSet:Landroid/animation/AnimatorSet;

    new-array v0, v0, [Ljava/lang/Runnable;

    invoke-direct {p0, p1, v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->abortAnimator(Landroid/animation/Animator;[Ljava/lang/Runnable;)V

    return-void

    .line 2101
    :cond_2a
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerRootAnimatorSet:Landroid/animation/AnimatorSet;

    new-instance v1, Lcom/transsion/camera/app/ui/ModePickerUI$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/transsion/camera/app/ui/ModePickerUI$$ExternalSyntheticLambda6;-><init>(Lcom/transsion/camera/app/ui/ModePickerUI;)V

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Runnable;

    aput-object v1, v2, v0

    invoke-direct {p0, p1, v2}, Lcom/transsion/camera/app/ui/ModePickerUI;->abortAnimator(Landroid/animation/Animator;[Ljava/lang/Runnable;)V

    .line 2106
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerAnimatorSet:Landroid/animation/AnimatorSet;

    new-array v0, v0, [Ljava/lang/Runnable;

    invoke-direct {p0, p1, v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->abortAnimator(Landroid/animation/Animator;[Ljava/lang/Runnable;)V

    return-void
.end method

.method public canScrollToNext()Z
    .registers 2

    .line 910
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isSupportUI5MoreModeStyle()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 911
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/widget/TabLayout;->canScrollToNext()Z

    move-result p0

    return p0

    .line 913
    :cond_d
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v0}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mcurrentIsTabLayoutMode(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 914
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/widget/TabLayout;->canScrollToNext()Z

    move-result p0

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method public canScrollToPrevious()Z
    .registers 2

    .line 922
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isSupportUI5MoreModeStyle()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 923
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/widget/TabLayout;->canScrollToPrevious()Z

    move-result p0

    return p0

    .line 925
    :cond_d
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v0}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mcurrentIsTabLayoutMode(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 926
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/widget/TabLayout;->canScrollToPrevious()Z

    move-result p0

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method public canScrolling()Z
    .registers 2

    .line 934
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isSupportUI5MoreModeStyle()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 935
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/widget/TabLayout;->canScrolling()Z

    move-result p0

    return p0

    .line 937
    :cond_d
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v0}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mcurrentIsTabLayoutMode(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 938
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/widget/TabLayout;->canScrolling()Z

    move-result p0

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method public cancelAnimation()V
    .registers 2

    .line 1315
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 1316
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_f
    return-void
.end method

.method public currentIsIabLayoutMode()Z
    .registers 1

    .line 1122
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {p0}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mcurrentIsTabLayoutMode(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Z

    move-result p0

    return p0
.end method

.method public down(FF)V
    .registers 3

    .line 814
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    if-eqz p0, :cond_7

    .line 815
    invoke-virtual {p0, p1, p2}, Lcom/transsion/camera/app/ui/widget/TabLayout;->down(FF)V

    :cond_7
    return-void
.end method

.method public exitModeOnMoreTab()V
    .registers 2

    .line 2384
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeCancelRoot:Landroid/view/View;

    if-eqz v0, :cond_7

    .line 2385
    invoke-direct {p0, v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->switchDefaultMode(Landroid/view/View;)V

    :cond_7
    return-void
.end method

.method protected getTabAnimationDuration()I
    .registers 1

    const/16 p0, 0x96

    return p0
.end method

.method protected getTabAnimationInterpolator()Landroid/view/animation/Interpolator;
    .registers 2

    .line 2722
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mContext:Landroid/content/Context;

    sget v0, Lcom/transsion/camera/R$anim;->tab_animation_interpolator:I

    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p0

    return-object p0
.end method

.method public hideModePicker()V
    .registers 12

    .line 1282
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->cancelAnimation()V

    .line 1283
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerLayout:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_d5

    const/4 v1, 0x2

    .line 1284
    new-array v2, v1, [F

    fill-array-data v2, :array_d6

    const-string v3, "alpha"

    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerAlphaAnimation:Landroid/animation/ObjectAnimator;

    .line 1285
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerLayout:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->getTranslateDistance()I

    move-result v2

    int-to-float v2, v2

    new-array v4, v1, [F

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput v6, v4, v5

    const/4 v7, 0x1

    aput v2, v4, v7

    const-string/jumbo v2, "translationY"

    invoke-static {v0, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerTranslateAnimation:Landroid/animation/ObjectAnimator;

    .line 1286
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeCancelRoot:Landroid/view/View;

    new-array v4, v1, [F

    fill-array-data v4, :array_de

    invoke-static {v0, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeCancelAlphaAnimation:Landroid/animation/ObjectAnimator;

    .line 1287
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeCancelRoot:Landroid/view/View;

    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->getTranslateDistance()I

    move-result v4

    int-to-float v4, v4

    new-array v8, v1, [F

    aput v6, v8, v5

    aput v4, v8, v7

    invoke-static {v0, v2, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeCancelTranslateAnimation:Landroid/animation/ObjectAnimator;

    .line 1288
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideRightRoot:Landroid/view/View;

    new-array v4, v1, [F

    fill-array-data v4, :array_e6

    invoke-static {v0, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideAlphaAnimation:Landroid/animation/ObjectAnimator;

    .line 1289
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideRightRoot:Landroid/view/View;

    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->getTranslateDistance()I

    move-result v3

    int-to-float v3, v3

    new-array v4, v1, [F

    aput v6, v4, v5

    aput v3, v4, v7

    invoke-static {v0, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeModeGuideTranslateAnimation:Landroid/animation/ObjectAnimator;

    .line 1290
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerAnimatorSet:Landroid/animation/AnimatorSet;

    .line 1291
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isSupportUI5MoreModeStyle()Z

    move-result v0

    if-eqz v0, :cond_a7

    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isTabLayoutMode(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a7

    .line 1292
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerAlphaAnimation:Landroid/animation/ObjectAnimator;

    iget-object v3, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerTranslateAnimation:Landroid/animation/ObjectAnimator;

    iget-object v4, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeCancelAlphaAnimation:Landroid/animation/ObjectAnimator;

    iget-object v6, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeCancelTranslateAnimation:Landroid/animation/ObjectAnimator;

    iget-object v8, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideAlphaAnimation:Landroid/animation/ObjectAnimator;

    iget-object v9, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeModeGuideTranslateAnimation:Landroid/animation/ObjectAnimator;

    const/4 v10, 0x6

    new-array v10, v10, [Landroid/animation/Animator;

    aput-object v2, v10, v5

    aput-object v3, v10, v7

    aput-object v4, v10, v1

    const/4 v1, 0x3

    aput-object v6, v10, v1

    const/4 v1, 0x4

    aput-object v8, v10, v1

    const/4 v1, 0x5

    aput-object v9, v10, v1

    invoke-virtual {v0, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_b6

    .line 1296
    :cond_a7
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerAlphaAnimation:Landroid/animation/ObjectAnimator;

    iget-object v3, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerTranslateAnimation:Landroid/animation/ObjectAnimator;

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object v2, v1, v5

    aput-object v3, v1, v7

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1298
    :goto_b6
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mPathInterpolator:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1299
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerAnimatorSet:Landroid/animation/AnimatorSet;

    new-instance v1, Lcom/transsion/camera/app/ui/ModePickerUI$8;

    invoke-direct {v1, p0}, Lcom/transsion/camera/app/ui/ModePickerUI$8;-><init>(Lcom/transsion/camera/app/ui/ModePickerUI;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1310
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->getAnimatorDuration()I

    move-result p0

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_d5
    return-void

    :array_d6
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_de
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_e6
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public inflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 7

    .line 281
    iput-object p2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerRoot:Landroid/view/ViewGroup;

    .line 283
    sget v0, Lcom/transsion/camera/R$layout;->mode_picker_layout:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRootView:Landroid/view/View;

    .line 284
    sget p2, Lcom/transsion/camera/R$id;->more_mode_layout_guide_right_ui:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    .line 285
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 286
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRootView:Landroid/view/View;

    sget p2, Lcom/transsion/camera/R$id;->more_mode_guide_right_root:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideRightRoot:Landroid/view/View;

    .line 287
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRootView:Landroid/view/View;

    sget p2, Lcom/transsion/camera/R$id;->more_mode_guide_right_icon:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeRightGuide:Landroid/widget/ImageView;

    .line 289
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRootView:Landroid/view/View;

    sget p2, Lcom/transsion/camera/R$id;->more_mode_layout_guide_left_ui:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    .line 290
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 291
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRootView:Landroid/view/View;

    sget p2, Lcom/transsion/camera/R$id;->more_mode_guide_left_root:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideLeftRoot:Landroid/view/View;

    .line 293
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRootView:Landroid/view/View;

    sget p2, Lcom/transsion/camera/R$id;->more_mode_cancel_ui:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    .line 294
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 295
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRootView:Landroid/view/View;

    sget p2, Lcom/transsion/camera/R$id;->more_mode_cancel_root:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeCancelRoot:Landroid/view/View;

    .line 296
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRootView:Landroid/view/View;

    sget p2, Lcom/transsion/camera/R$id;->more_mode_cancel_icon:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeCancelIcon:Landroid/widget/ImageView;

    .line 297
    new-instance p1, Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;

    iget-object p2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRootView:Landroid/view/View;

    sget v0, Lcom/transsion/camera/R$id;->current_mode_root:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRootView:Landroid/view/View;

    sget v2, Lcom/transsion/camera/R$id;->current_mode_name:I

    .line 298
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRootView:Landroid/view/View;

    sget v3, Lcom/transsion/camera/R$id;->current_mode_cancel:I

    .line 299
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-direct {p1, p2, v0, v2, v3}, Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;-><init>(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/transsion/camera/app/ui/ModePickerUI-IA;)V

    iput-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeUI:Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;

    .line 300
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRootView:Landroid/view/View;

    sget p2, Lcom/transsion/camera/R$id;->mode_picker_tab_frame:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerLayout:Landroid/widget/FrameLayout;

    .line 301
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRootView:Landroid/view/View;

    sget p2, Lcom/transsion/camera/R$id;->mode_picker_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/transsion/camera/app/ui/widget/RotateLayout;

    iput-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerContainer:Lcom/transsion/camera/app/ui/widget/RotateLayout;

    .line 302
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRootView:Landroid/view/View;

    sget p2, Lcom/transsion/camera/R$id;->mode_picker_tab_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/transsion/camera/app/ui/widget/TabLayout;

    iput-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    .line 303
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->getTabAnimationDuration()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/transsion/camera/app/ui/widget/TabLayout;->setTabAnimationDuration(I)V

    .line 304
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->getTabAnimationInterpolator()Landroid/view/animation/Interpolator;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/transsion/camera/app/ui/widget/TabLayout;->setTabAnimationInterpolator(Landroid/view/animation/Interpolator;)V

    .line 305
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    .line 306
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {p2, v0}, Lcom/transsion/camera/utils/UIUtils;->dp2Px(Landroid/content/res/Resources;F)F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setFadingEdgeLength(I)V

    .line 307
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/transsion/camera/utils/CameraUtil;->isTalkBackEnabled(Landroid/content/Context;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_e6

    .line 308
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    goto :goto_eb

    .line 310
    :cond_e6
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 312
    :goto_eb
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/transsion/camera/utils/FeatureSupport;->isSupportFoldUI(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_111

    .line 313
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRootView:Landroid/view/View;

    sget v0, Lcom/transsion/camera/R$id;->mode_selector_layout_stub:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    .line 314
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 315
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRootView:Landroid/view/View;

    sget v0, Lcom/transsion/camera/R$id;->mode_selector_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;

    iput-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeSelector:Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;

    const/high16 v0, 0x60000

    .line 316
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 319
    :cond_111
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeSwitchScroller:Lcom/transsion/camera/app/ui/ModeSwitchScroller;

    invoke-virtual {p1, p0}, Lcom/transsion/camera/app/ui/ModeSwitchScroller;->setModeScroll(Lcom/transsion/camera/app/ui/ModeSwitchScroller$IModeScrollCallback;)V

    .line 320
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x11

    .line 321
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 322
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/transsion/camera/R$dimen;->more_mode_picker_list_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 323
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 325
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRootView:Landroid/view/View;

    sget v0, Lcom/transsion/camera/R$id;->current_mode_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 326
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 327
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 328
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeHorizontalScroll:Lcom/transsion/camera/app/ui/ModeHorizontalScroll2;

    invoke-virtual {p1, p0}, Lcom/transsion/camera/app/ui/ModeHorizontalScroll2;->setModeScroll(Lcom/transsion/camera/app/ui/ModeHorizontalScroll2$IModeScrollCallback;)V

    .line 331
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeOrderProvider:Lcom/transsion/camera/app/mode/ModeOrderProvider;

    invoke-virtual {p1}, Lcom/transsion/camera/app/mode/ModeOrderProvider;->getConfig()Lcom/transsion/camera/app/mode/ModePickerConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/transsion/camera/app/mode/ModePickerConfig;->modePickerStyleMore()Z

    move-result p1

    if-eqz p1, :cond_19c

    .line 332
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideRightRoot:Landroid/view/View;

    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeOrderProvider:Lcom/transsion/camera/app/mode/ModeOrderProvider;

    invoke-virtual {v0}, Lcom/transsion/camera/app/mode/ModeOrderProvider;->moreModeShow()Z

    move-result v0

    if-eqz v0, :cond_16d

    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isShowMoreModeGuideView()Z

    move-result v0

    if-eqz v0, :cond_16d

    move v0, p2

    goto :goto_16f

    :cond_16d
    const/16 v0, 0x8

    :goto_16f
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 333
    sget-object p1, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "more guide visibility: inflateView, set "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeOrderProvider:Lcom/transsion/camera/app/mode/ModeOrderProvider;

    invoke-virtual {v1}, Lcom/transsion/camera/app/mode/ModeOrderProvider;->moreModeShow()Z

    move-result v1

    if-eqz v1, :cond_190

    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isShowMoreModeGuideView()Z

    move-result v1

    if-eqz v1, :cond_190

    const-string/jumbo v1, "visble"

    goto :goto_192

    :cond_190
    const-string v1, "gone"

    :goto_192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 336
    :cond_19c
    invoke-static {}, Lcom/transsion/camera/app/common/ModuleTransferManager;->getTransferManager()Lcom/transsion/camera/app/common/ModuleTransferManager;

    move-result-object p1

    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIModuleTransfer:Lcom/transsion/camera/app/common/IModuleTransfer;

    invoke-virtual {p1, v0}, Lcom/transsion/camera/app/common/ModuleTransferManager;->registerTransferListener(Lcom/transsion/camera/app/common/IModuleTransfer;)V

    .line 337
    iput-boolean p2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mOldValue:Z

    .line 338
    iget p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mOrientation:I

    iget v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenFormType:I

    invoke-direct {p0, p1, v0, p2}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateLayoutParams(IIZ)V

    .line 339
    invoke-direct {p0, p2}, Lcom/transsion/camera/app/ui/ModePickerUI;->chooseModeUIToShow(Z)V

    .line 340
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRootView:Landroid/view/View;

    return-object p0
.end method

.method public isEnabled()Z
    .registers 1

    .line 965
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public isFilterPanelShow()Z
    .registers 2

    .line 2180
    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mFilterUIShow:Z

    if-nez v0, :cond_1f

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mPortraitSpotUIShow:Z

    if-nez v0, :cond_1f

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMakeUpUIShow:Z

    if-nez v0, :cond_1f

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mPanelShow:Z

    if-nez v0, :cond_1f

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsPopSettingShow:Z

    if-nez v0, :cond_1f

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCelebrityUIShow:Z

    if-nez v0, :cond_1f

    iget-boolean p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mAIGCEffectShow:Z

    if-eqz p0, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 p0, 0x0

    return p0

    :cond_1f
    :goto_1f
    const/4 p0, 0x1

    return p0
.end method

.method public isModeTabScrolling()Z
    .registers 7

    .line 1105
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    iget v3, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenFormType:I

    if-eq v3, v1, :cond_f

    .line 1106
    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/widget/TabLayout;->isScrolling()Z

    move-result v0

    goto :goto_10

    :cond_f
    move v0, v2

    .line 1110
    :goto_10
    iget-object v3, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeSelector:Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;

    if-eqz v3, :cond_20

    .line 1111
    invoke-virtual {v3}, Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;->isScrolling()Z

    move-result v3

    if-eqz v3, :cond_20

    iget p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenFormType:I

    if-ne p0, v1, :cond_20

    move p0, v1

    goto :goto_21

    :cond_20
    move p0, v2

    .line 1113
    :goto_21
    sget-object v3, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[isModeTabScrolling] isTabScrolling: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ",isSelectorScrolling:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    if-nez v0, :cond_45

    if-eqz p0, :cond_44

    goto :goto_45

    :cond_44
    return v2

    :cond_45
    :goto_45
    return v1
.end method

.method public isNeedShowModePickerAnim()Z
    .registers 4

    .line 1247
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v0

    iget-boolean v0, v0, Lcom/transsion/camera/utils/CustomConfigUtil;->mSupportUI5MoreModeStyle:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_23

    .line 1248
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerLayout:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_22

    .line 1249
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_21

    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerLayout:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_22

    :cond_21
    return v2

    :cond_22
    return v1

    .line 1251
    :cond_23
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerLayout:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_2e

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-eqz p0, :cond_2e

    return v2

    :cond_2e
    return v1
.end method

.method public isSupportUI5MoreModeStyle()Z
    .registers 2

    .line 2489
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v0

    iget-boolean v0, v0, Lcom/transsion/camera/utils/CustomConfigUtil;->mSupportUI5MoreModeStyle:Z

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeOrderProvider:Lcom/transsion/camera/app/mode/ModeOrderProvider;

    .line 2490
    invoke-virtual {v0}, Lcom/transsion/camera/app/mode/ModeOrderProvider;->getConfig()Lcom/transsion/camera/app/mode/ModePickerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/transsion/camera/app/mode/ModePickerConfig;->modePickerStyleMore()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeOrderProvider:Lcom/transsion/camera/app/mode/ModeOrderProvider;

    invoke-virtual {p0}, Lcom/transsion/camera/app/mode/ModeOrderProvider;->moreModeShow()Z

    move-result p0

    if-eqz p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public isTabLayoutMode(Ljava/lang/String;)Z
    .registers 2

    .line 1118
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {p0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$misTabLayoutMode(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public modePickerHideAlphaAnimator(I)Landroid/animation/ObjectAnimator;
    .registers 5

    .line 1398
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerLayout:Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v1, v0, v2

    const-string v1, "alpha"

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public modePickerShowAlphaAnimator(I)Landroid/animation/ObjectAnimator;
    .registers 5

    .line 1388
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerLayout:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    .line 1389
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1390
    sget-object v0, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v2, "mode picker visibility: modePickerShowAlphaAnimator set mode picker visible"

    invoke-static {v0, v2}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1392
    :cond_f
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerLayout:Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    new-array v0, v0, [F

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, v1

    const-string v1, "alpha"

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public notifyCameraOperateAction(I)V
    .registers 6

    const/16 v0, 0x13

    const/4 v1, 0x1

    if-eq p1, v0, :cond_9b

    const/16 v0, 0x14

    const/4 v2, 0x0

    if-eq p1, v0, :cond_98

    const/16 v0, 0x1c

    if-eq p1, v0, :cond_87

    const/16 v0, 0x20

    if-eq p1, v0, :cond_53

    const/16 v0, 0x9c

    if-eq p1, v0, :cond_50

    packed-switch p1, :pswitch_data_9e

    packed-switch p1, :pswitch_data_ae

    goto :goto_86

    .line 2821
    :pswitch_1d
    iput-boolean v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsVideoRecording:Z

    .line 2822
    invoke-virtual {p0, v1}, Lcom/transsion/camera/app/ui/ModePickerUI;->setEnable(Z)V

    return-void

    .line 2818
    :pswitch_23
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsVideoRecording:Z

    return-void

    .line 2825
    :pswitch_26
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsHALCaptureProcessing:Z

    return-void

    .line 2843
    :pswitch_29
    iput-boolean v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsConfigurationChanging:Z

    return-void

    .line 2839
    :pswitch_2c
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsConfigurationChanging:Z

    return-void

    .line 2781
    :pswitch_2f
    iput-boolean v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsModeSwitching:Z

    .line 2782
    iput-boolean v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsHALCaptureProcessing:Z

    .line 2783
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isSupportUI5MoreModeStyle()Z

    move-result p1

    if-eqz p1, :cond_86

    .line 2784
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI;->isTabLayoutMode(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_45

    .line 2785
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateMoreCancelRootState()V

    return-void

    .line 2787
    :cond_45
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeCancelRoot:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 2778
    :pswitch_4d
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsModeSwitching:Z

    return-void

    .line 2829
    :cond_50
    :pswitch_50
    iput-boolean v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsHALCaptureProcessing:Z

    return-void

    .line 2792
    :cond_53
    iput-boolean v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsPaused:Z

    .line 2793
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/transsion/camera/utils/CameraUtil;->isTalkBackEnabled(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_86

    iget-boolean p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsFocusable:Z

    if-nez p1, :cond_86

    .line 2794
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    if-eqz p1, :cond_86

    .line 2795
    invoke-virtual {p1}, Lcom/transsion/camera/app/ui/widget/TabLayout;->getTabCount()I

    move-result p1

    :goto_69
    if-ge v2, p1, :cond_84

    .line 2797
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {v0, v2}, Lcom/transsion/camera/app/ui/widget/TabLayout;->getTabAt(I)Lcom/transsion/camera/app/ui/widget/TabLayout$Tab;

    move-result-object v0

    if-eqz v0, :cond_86

    .line 2798
    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/widget/TabLayout$Tab;->getView()Lcom/transsion/camera/app/ui/widget/TabLayout$TabView;

    move-result-object v3

    if-nez v3, :cond_7a

    goto :goto_86

    .line 2801
    :cond_7a
    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/widget/TabLayout$Tab;->getView()Lcom/transsion/camera/app/ui/widget/TabLayout$TabView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_69

    .line 2803
    :cond_84
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsFocusable:Z

    :cond_86
    :goto_86
    return-void

    .line 2808
    :cond_87
    iput-boolean v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsModeSwitching:Z

    .line 2809
    iput-boolean v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsVideoRecording:Z

    .line 2810
    iput-boolean v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsHALCaptureProcessing:Z

    .line 2811
    iput-boolean v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsSelectMoreTabView:Z

    .line 2812
    iput-boolean v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRestoreSettingsBegin:Z

    .line 2813
    iput-boolean v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsDisableEnterMoreAnimation:Z

    .line 2814
    iput-boolean v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsConfigurationChanging:Z

    .line 2815
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsPaused:Z

    return-void

    .line 2835
    :cond_98
    iput-boolean v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRestoreSettingsBegin:Z

    return-void

    .line 2832
    :cond_9b
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRestoreSettingsBegin:Z

    return-void

    :pswitch_data_9e
    .packed-switch 0x2
        :pswitch_4d
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_2c
        :pswitch_29
    .end packed-switch

    :pswitch_data_ae
    .packed-switch 0xd
        :pswitch_26
        :pswitch_50
        :pswitch_23
        :pswitch_1d
    .end packed-switch
.end method

.method public notifyNeedSwitchMode(Z)V
    .registers 2

    .line 208
    iput-boolean p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mNeedSwitchMode:Z

    return-void
.end method

.method public onBackPressed()Z
    .registers 4

    .line 1448
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerLayout:Landroid/widget/FrameLayout;

    const/4 v1, 0x1

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-nez v0, :cond_51

    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeUI:Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;

    if-eqz v0, :cond_51

    .line 1449
    invoke-static {v0}, Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;->-$$Nest$misVisible(Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;)Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_51

    .line 1450
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_51

    .line 1451
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_51

    .line 1452
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->currentIsDVMode()Z

    move-result v0

    if-eqz v0, :cond_48

    .line 1453
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    if-eqz v0, :cond_3a

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsModeSwitching:Z

    if-eqz v0, :cond_3a

    return v1

    .line 1456
    :cond_3a
    invoke-static {}, Lcom/transsion/camera/utils/manager/GlobalClickManager;->checkCanClick()Z

    move-result v0

    if-nez v0, :cond_41

    return v1

    .line 1459
    :cond_41
    invoke-static {}, Lcom/transsion/camera/utils/manager/GlobalClickManager;->isModeReseting()Z

    move-result v0

    if-eqz v0, :cond_48

    return v1

    .line 1463
    :cond_48
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v0}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mupdateCurrentMode(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)V

    .line 1464
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateCurrentModeAndNotify()V

    return v1

    .line 1467
    :cond_51
    invoke-static {}, Lcom/transsion/camera/utils/FeatureSupport;->isSupportColumnOrBoth()Z

    move-result v0

    if-eqz v0, :cond_74

    iget v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenFormType:I

    if-ne v0, v1, :cond_74

    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeSelector:Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;

    if-eqz v0, :cond_74

    .line 1470
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_74

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsVideoRecording:Z

    if-nez v0, :cond_74

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mVipSelfieQuiting:Z

    if-nez v0, :cond_74

    .line 1473
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeSelector:Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;

    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;->onBackPressed()Z

    move-result p0

    return p0

    .line 1475
    :cond_74
    iget v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenFormType:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_8e

    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeSelector:Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;

    if-eqz v0, :cond_8e

    .line 1477
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_8e

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mVipSelfieQuiting:Z

    if-nez v0, :cond_8e

    .line 1479
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeSelector:Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;

    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;->onBackPressed()Z

    move-result p0

    return p0

    :cond_8e
    const/4 p0, 0x0

    return p0
.end method

.method public onConfigurationChanged()V
    .registers 1

    .line 216
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeSelector:Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;

    if-eqz p0, :cond_7

    .line 217
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;->onConfigurationChanged()V

    :cond_7
    return-void
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .registers 5

    const/4 p0, 0x0

    return p0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .registers 2

    return-void
.end method

.method public onOrientationChanged(I)V
    .registers 2

    .line 0
    return-void
.end method

.method public onOrientationChanged(IZ)V
    .registers 6

    .line 554
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeSwitchScroller:Lcom/transsion/camera/app/ui/ModeSwitchScroller;

    invoke-virtual {v0, p1}, Lcom/transsion/camera/app/ui/ModeSwitchScroller;->onOrientationChanged(I)V

    .line 555
    iget v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mOrientation:I

    if-eq v0, p1, :cond_2a

    .line 557
    iput p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mOrientation:I

    .line 558
    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenManager:Lcom/transsion/camera/app/ui/ScreenManager;

    invoke-virtual {v1}, Lcom/transsion/camera/app/ui/ScreenManager;->getScreenFormType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_18

    .line 559
    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/app/ui/ModePickerUI;->startModePickerUIAnimation(IZ)V

    goto :goto_2a

    .line 560
    :cond_18
    iget-object p2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenManager:Lcom/transsion/camera/app/ui/ScreenManager;

    invoke-virtual {p2}, Lcom/transsion/camera/app/ui/ScreenManager;->getScreenFormType()I

    move-result p2

    const/4 v1, 0x7

    if-ne v1, p2, :cond_2a

    if-eqz v0, :cond_27

    if-nez p1, :cond_26

    goto :goto_27

    :cond_26
    const/4 v2, 0x0

    .line 561
    :cond_27
    :goto_27
    invoke-direct {p0, p1, v2}, Lcom/transsion/camera/app/ui/ModePickerUI;->startModePickerUIAnimation(IZ)V

    .line 564
    :cond_2a
    :goto_2a
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    if-eqz p1, :cond_31

    .line 565
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateScrollHotArea()V

    .line 567
    :cond_31
    iget p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mOrientation:I

    invoke-direct {p0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateModePickerRotation(I)V

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .registers 5

    const/4 p0, 0x0

    return p0
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .registers 2

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public playMoreModeGuideAnim()V
    .registers 7

    .line 2052
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeRightGuide:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    return-void

    .line 2055
    :cond_5
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideAnim:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 2056
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideAnim:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    :cond_12
    const/4 v0, 0x3

    .line 2058
    new-array v1, v0, [F

    fill-array-data v1, :array_58

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 2059
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v0, 0x1

    .line 2060
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 2061
    new-instance v0, Lcom/transsion/camera/app/ui/ModePickerUI$11;

    invoke-direct {v0, p0}, Lcom/transsion/camera/app/ui/ModePickerUI$11;-><init>(Lcom/transsion/camera/app/ui/ModePickerUI;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2076
    new-instance v0, Lcom/transsion/camera/app/ui/ModePickerUI$12;

    invoke-direct {v0, p0}, Lcom/transsion/camera/app/ui/ModePickerUI$12;-><init>(Lcom/transsion/camera/app/ui/ModePickerUI;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2083
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideAnim:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 2084
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideAnim:Landroid/animation/AnimatorSet;

    const-wide/16 v1, 0x320

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 2085
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideAnim:Landroid/animation/AnimatorSet;

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const/4 v2, 0x0

    const v3, 0x3f28f5c3    # 0.66f

    const v4, 0x3ea8f5c3    # 0.33f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v1, v4, v2, v3, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2086
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideAnim:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_58
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public resetRecordingUI()V
    .registers 3

    .line 2867
    sget-object v0, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "resetRecordingUI: "

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2868
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRecordingAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 2869
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRecordingAnimator:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 2871
    :cond_16
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_2c

    .line 2872
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 2873
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRootView:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 2874
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRootView:Landroid/view/View;

    sget v0, Lcom/transsion/camera/app/common/R$id;->key_video_recording_state:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2c
    return-void
.end method

.method protected ringScreenLightUpdateUI()V
    .registers 3

    .line 2731
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeSelector:Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;

    if-eqz v0, :cond_9

    .line 2732
    iget-boolean v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mOldValue:Z

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;->updateRingScreenLight(Z)V

    .line 2734
    :cond_9
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    iget-boolean v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mOldValue:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/ui/widget/TabLayout;->setTabNormalTextColorState(Z)V

    .line 2735
    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mOldValue:Z

    invoke-direct {p0, v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateMoreModeGuideView(Z)V

    return-void
.end method

.method public scrollToNext()V
    .registers 4

    .line 868
    sget-object v0, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "scrollToNext() called: mIsHALCaptureProcessing = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsHALCaptureProcessing:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 869
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isModePickerVisible()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {}, Lcom/transsion/camera/app/common/CommonConfigUtil;->isNewCamera4()Z

    move-result v0

    if-eqz v0, :cond_50

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsPopSettingShow:Z

    if-nez v0, :cond_29

    goto :goto_50

    .line 872
    :cond_29
    invoke-static {}, Lcom/transsion/camera/app/common/CommonConfigUtil;->isNewCamera4()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsHALCaptureProcessing:Z

    if-eqz v0, :cond_34

    goto :goto_50

    :cond_34
    const/4 v0, 0x1

    .line 875
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mNeedSwitchMode:Z

    .line 876
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isSupportUI5MoreModeStyle()Z

    move-result v0

    if-eqz v0, :cond_43

    .line 877
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/widget/TabLayout;->scrollToNext()V

    return-void

    .line 879
    :cond_43
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v0}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mcurrentIsTabLayoutMode(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Z

    move-result v0

    if-eqz v0, :cond_50

    .line 880
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/widget/TabLayout;->scrollToNext()V

    :cond_50
    :goto_50
    return-void
.end method

.method public scrollToPrevious()V
    .registers 4

    .line 849
    sget-object v0, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "scrollToPrevious() called: mIsHALCaptureProcessing = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsHALCaptureProcessing:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 850
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isModePickerVisible()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {}, Lcom/transsion/camera/app/common/CommonConfigUtil;->isNewCamera4()Z

    move-result v0

    if-eqz v0, :cond_50

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsPopSettingShow:Z

    if-nez v0, :cond_29

    goto :goto_50

    .line 853
    :cond_29
    invoke-static {}, Lcom/transsion/camera/app/common/CommonConfigUtil;->isNewCamera4()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsHALCaptureProcessing:Z

    if-eqz v0, :cond_34

    goto :goto_50

    :cond_34
    const/4 v0, 0x1

    .line 856
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mNeedSwitchMode:Z

    .line 857
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isSupportUI5MoreModeStyle()Z

    move-result v0

    if-eqz v0, :cond_43

    .line 858
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/widget/TabLayout;->scrollToPrevious()V

    return-void

    .line 860
    :cond_43
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v0}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mcurrentIsTabLayoutMode(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Z

    move-result v0

    if-eqz v0, :cond_50

    .line 861
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/widget/TabLayout;->scrollToPrevious()V

    :cond_50
    :goto_50
    return-void
.end method

.method public scrolling(FF)V
    .registers 5

    .line 835
    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsEditMode:Z

    if-nez v0, :cond_2d

    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isModePickerVisible()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2d

    .line 838
    :cond_b
    iget v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenFormType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2d

    .line 839
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isSupportUI5MoreModeStyle()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v0}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mcurrentIsTabLayoutMode(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_1e
    const/4 v0, 0x0

    .line 841
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mStopScroll:Z

    .line 842
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {v0, p1, p2}, Lcom/transsion/camera/app/ui/widget/TabLayout;->scrolling(FF)V

    .line 843
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCameraOperationControl:Lcom/transsion/camera/app/common/IAppUIControl$ICameraOperationControl;

    const/16 p1, 0xb8

    invoke-interface {p0, p1}, Lcom/transsion/camera/app/common/IAppUIControl$ICameraOperationControl;->notifyRawActionToAppUI(I)V

    :cond_2d
    :goto_2d
    return-void
.end method

.method public selectMoreTabView(Ljava/lang/String;)V
    .registers 5

    .line 222
    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI;->isTabLayoutMode(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 223
    sget-object p0, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "selectMoreTabView: mode is tab layout mode, return"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 226
    :cond_e
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    if-nez v0, :cond_1a

    .line 227
    sget-object p0, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "selectMoreTabView mModeTabLayout is null!"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 230
    :cond_1a
    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/widget/TabLayout;->getMoreTabView()Lcom/transsion/camera/app/ui/widget/TabLayout$TabView;

    move-result-object v0

    if-eqz v0, :cond_58

    .line 232
    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeName:Ljava/lang/String;

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2b

    const/4 p1, 0x1

    .line 233
    iput-boolean p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsSelectMoreTabView:Z

    :cond_2b
    const/4 p1, 0x0

    .line 235
    invoke-virtual {v0, p1, p1}, Lcom/transsion/camera/app/ui/widget/TabLayout$TabView;->moreModeIconClick(ZZ)V

    .line 236
    iput-boolean p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsSelectMoreTabView:Z

    .line 237
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isSupportUI5MoreModeStyle()Z

    move-result v1

    if-eqz v1, :cond_58

    .line 238
    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    if-nez v1, :cond_3c

    goto :goto_58

    .line 241
    :cond_3c
    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/widget/TabLayout$TabView;->getTab()Lcom/transsion/camera/app/ui/widget/TabLayout$Tab;

    move-result-object v1

    iget-object v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v2}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mcurrentModeShowName(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/transsion/camera/app/ui/widget/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/transsion/camera/app/ui/widget/TabLayout$Tab;

    .line 243
    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideRightRoot:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 244
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/transsion/camera/app/ui/ModePickerUI$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, v0}, Lcom/transsion/camera/app/ui/ModePickerUI$$ExternalSyntheticLambda4;-><init>(Lcom/transsion/camera/app/ui/ModePickerUI;Lcom/transsion/camera/app/ui/widget/TabLayout$TabView;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_58
    :goto_58
    return-void
.end method

.method public setAIGCEffectShow(Z)V
    .registers 2

    .line 2175
    iput-boolean p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mAIGCEffectShow:Z

    .line 2176
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isFilterPanelShow()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI;->chooseModeUIToShow(Z)V

    return-void
.end method

.method public setAlpha(F)V
    .registers 5

    .line 484
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    if-eqz v0, :cond_44

    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeRightGuide:Landroid/widget/ImageView;

    if-eqz v0, :cond_44

    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeCancelRoot:Landroid/view/View;

    if-eqz v0, :cond_44

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mFaceBeautyUIShow:Z

    if-eqz v0, :cond_19

    const/high16 v0, 0x3f800000    # 1.0f

    .line 485
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_19

    goto :goto_44

    .line 488
    :cond_19
    sget-object v0, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setAlpha: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 489
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 490
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeRightGuide:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 491
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isSupportUI5MoreModeStyle()Z

    move-result v0

    if-eqz v0, :cond_44

    .line 492
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeCancelIcon:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_44
    :goto_44
    return-void
.end method

.method public setAppUI(Lcom/transsion/camera/app/common/IAppUI;)V
    .registers 2

    .line 1818
    iput-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    return-void
.end method

.method public setCameraOperateActionControl(Lcom/transsion/camera/app/common/IAppUIControl$ICameraOperationControl;)V
    .registers 2

    .line 1814
    iput-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCameraOperationControl:Lcom/transsion/camera/app/common/IAppUIControl$ICameraOperationControl;

    return-void
.end method

.method public setCelebrityUIShow(Z)V
    .registers 2

    .line 2150
    iput-boolean p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCelebrityUIShow:Z

    .line 2151
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isFilterPanelShow()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI;->chooseModeUIToShow(Z)V

    return-void
.end method

.method public setCurrentModeUIAlpha(F)V
    .registers 2

    .line 497
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeUI:Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;

    if-eqz p0, :cond_7

    .line 498
    invoke-static {p0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;->-$$Nest$msetAlpha(Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;F)V

    :cond_7
    return-void
.end method

.method public setEnable(Z)V
    .registers 4

    .line 946
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    if-eqz v0, :cond_7

    .line 947
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 949
    :cond_7
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeUI:Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;

    if-eqz v0, :cond_e

    .line 950
    invoke-static {v0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;->-$$Nest$msetEnable(Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;Z)V

    .line 952
    :cond_e
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeSelector:Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;

    if-eqz v0, :cond_1e

    if-eqz p1, :cond_1a

    .line 953
    iget-boolean v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mVipSelfieQuiting:Z

    if-nez v1, :cond_1a

    const/4 v1, 0x1

    goto :goto_1b

    :cond_1a
    const/4 v1, 0x0

    :goto_1b
    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;->setEnabled(Z)V

    .line 955
    :cond_1e
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeCancelRoot:Landroid/view/View;

    if-eqz v0, :cond_25

    .line 956
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 958
    :cond_25
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeRightGuide:Landroid/widget/ImageView;

    if-eqz p0, :cond_2c

    .line 959
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_2c
    return-void
.end method

.method public setFaceBeautyUIShow(Z)V
    .registers 2

    .line 2165
    iput-boolean p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mFaceBeautyUIShow:Z

    .line 2166
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isFilterPanelShow()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI;->chooseModeUIToShow(Z)V

    return-void
.end method

.method public setFilterUIShow(Z)V
    .registers 2

    .line 2145
    iput-boolean p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mFilterUIShow:Z

    .line 2146
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isFilterPanelShow()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI;->chooseModeUIToShow(Z)V

    return-void
.end method

.method public setInstantZoomShow(ZZ)V
    .registers 4

    .line 2130
    iput-boolean p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsInstantZoomShow:Z

    .line 2131
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI;->chooseModeUIToShow(Z)V

    const/4 v0, 0x0

    if-eqz p2, :cond_c

    .line 2133
    invoke-virtual {p0, v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->setAlpha(F)V

    return-void

    :cond_c
    if-eqz p1, :cond_f

    goto :goto_11

    :cond_f
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2135
    :goto_11
    invoke-virtual {p0, v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->setAlpha(F)V

    return-void
.end method

.method public setIsCameraSwitching(Z)V
    .registers 2

    .line 1374
    iput-boolean p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsCameraSwitching:Z

    if-nez p1, :cond_7

    const/4 p1, 0x0

    .line 1377
    iput-boolean p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mFromResume:Z

    :cond_7
    return-void
.end method

.method public setIsPopSettingShow(Z)V
    .registers 2

    .line 2140
    iput-boolean p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsPopSettingShow:Z

    .line 2141
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isFilterPanelShow()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI;->chooseModeUIToShow(Z)V

    return-void
.end method

.method public setMakeUpUIShow(Z)V
    .registers 2

    .line 2160
    iput-boolean p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMakeUpUIShow:Z

    .line 2161
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isFilterPanelShow()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI;->chooseModeUIToShow(Z)V

    return-void
.end method

.method public setModeChangedListener(Lcom/transsion/camera/app/common/IAppUIListener$IModeChangedListener;)V
    .registers 3

    if-nez p1, :cond_6

    const/4 p1, 0x0

    .line 1722
    iput-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeChangedListener:Lcom/transsion/camera/app/common/IAppUIListener$IModeChangedListener;

    return-void

    .line 1724
    :cond_6
    new-instance v0, Lcom/transsion/camera/app/ui/ModePickerUI$ModeChangedListenerWrapper;

    invoke-direct {v0, p0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeChangedListenerWrapper;-><init>(Lcom/transsion/camera/app/ui/ModePickerUI;Lcom/transsion/camera/app/common/IAppUIListener$IModeChangedListener;)V

    iput-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeChangedListener:Lcom/transsion/camera/app/common/IAppUIListener$IModeChangedListener;

    return-void
.end method

.method public setModePickerOpaque()V
    .registers 2

    .line 1270
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerLayout:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_9

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1271
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_9
    return-void
.end method

.method public setModePickerUnOpaque()V
    .registers 2

    .line 1276
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerLayout:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_8

    const/4 v0, 0x0

    .line 1277
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_8
    return-void
.end method

.method public setModePolicy(Lcom/transsion/camera/app/common/mode/IModeSwitchPolicy;)V
    .registers 2

    .line 258
    invoke-interface {p1}, Lcom/transsion/camera/app/common/mode/IModeSwitchPolicy;->getSpecifyMode()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mSpecifyMode:Ljava/lang/String;

    return-void
.end method

.method public setModeSelectorEnable(Z)V
    .registers 3

    .line 1503
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeSelector:Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;

    if-eqz v0, :cond_10

    if-eqz p1, :cond_c

    .line 1504
    iget-boolean p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mVipSelfieQuiting:Z

    if-nez p0, :cond_c

    const/4 p0, 0x1

    goto :goto_d

    :cond_c
    const/4 p0, 0x0

    :goto_d
    invoke-virtual {v0, p0}, Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;->setEnabled(Z)V

    :cond_10
    return-void
.end method

.method public setModeSelectorVisibility(I)V
    .registers 5

    .line 2123
    sget-object v0, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setModeSelectorVisibility visibility: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2124
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeSelector:Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;

    if-eqz p0, :cond_1d

    .line 2125
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    return-void
.end method

.method public setMoreModeGuideEnable(Z)V
    .registers 5

    .line 1853
    iput-boolean p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCacheEnableMoreGuide:Z

    .line 1854
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeRightGuide:Landroid/widget/ImageView;

    if-eqz v0, :cond_30

    .line 1855
    sget-object v0, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setMoreModeGuideEnable: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " , previous state is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeRightGuide:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1856
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeRightGuide:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    .line 1858
    :cond_30
    sget-object p0, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "setMoreModeGuideEnable: mMoreModeRightGuide is null!"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public setMoreModeGuideRightRootOpaque()V
    .registers 3

    .line 1729
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideRightRoot:Landroid/view/View;

    if-eqz v0, :cond_f

    const/high16 v1, 0x3f800000    # 1.0f

    .line 1730
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 1731
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideRightRoot:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_f
    return-void
.end method

.method public setNotifyClickMoreModeGuideIconListener(Lcom/transsion/camera/app/common/IAppUIListener$INotifyClickGuideIconListener;)V
    .registers 2

    .line 802
    iput-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mNotifyClickGuideIconListener:Lcom/transsion/camera/app/common/IAppUIListener$INotifyClickGuideIconListener;

    return-void
.end method

.method public setOnMoreTabChangeListener(Lcom/transsion/camera/app/common/IAppUIListener$IMoreTabChangeListener;)V
    .registers 2

    .line 2458
    iput-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreTabChangeListener:Lcom/transsion/camera/app/common/IAppUIListener$IMoreTabChangeListener;

    return-void
.end method

.method public setPanelShow(Z)V
    .registers 2

    .line 2170
    iput-boolean p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mPanelShow:Z

    .line 2171
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isFilterPanelShow()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI;->chooseModeUIToShow(Z)V

    return-void
.end method

.method public setPortraitSpotUIShow(Z)V
    .registers 2

    .line 2155
    iput-boolean p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mPortraitSpotUIShow:Z

    .line 2156
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isFilterPanelShow()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI;->chooseModeUIToShow(Z)V

    return-void
.end method

.method public setProSeekUIShow(Z)V
    .registers 2

    .line 1486
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeSelector:Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;

    if-eqz p0, :cond_7

    .line 1487
    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;->setProSeekUIShow(Z)V

    :cond_7
    return-void
.end method

.method public setSelfTimerBegin(Z)V
    .registers 2

    .line 1382
    iput-boolean p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mSelfTimerBegin:Z

    return-void
.end method

.method public setSuppressModeSwitchNotify(Z)V
    .registers 2

    .line 1420
    iput-boolean p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mSuppressModeSwitchNotify:Z

    return-void
.end method

.method public setVipSelfieQuiting(Z)V
    .registers 2

    .line 212
    iput-boolean p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mVipSelfieQuiting:Z

    return-void
.end method

.method public setupViews()V
    .registers 6

    .line 345
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 346
    new-instance v1, Lcom/transsion/camera/app/common/storage/DataStore;

    iget-object v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/transsion/camera/app/common/storage/DataStore;-><init>(Landroid/content/Context;)V

    .line 347
    new-instance v2, Landroid/view/GestureDetector;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v0, p0, v4, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;Z)V

    .line 349
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeRightGuide:Landroid/widget/ImageView;

    if-eqz v0, :cond_2a

    .line 350
    new-instance v3, Lcom/transsion/camera/app/ui/ModePickerUI$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v1}, Lcom/transsion/camera/app/ui/ModePickerUI$$ExternalSyntheticLambda0;-><init>(Lcom/transsion/camera/app/ui/ModePickerUI;Lcom/transsion/camera/app/common/storage/DataStore;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 394
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeRightGuide:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/transsion/camera/utils/MultiTouchManager;->pressSealWithoutAnimation(Landroid/view/View;)V

    .line 395
    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCacheEnableMoreGuide:Z

    invoke-virtual {p0, v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->setMoreModeGuideEnable(Z)V

    .line 398
    :cond_2a
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeUI:Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;

    new-instance v1, Lcom/transsion/camera/app/ui/ModePickerUI$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/transsion/camera/app/ui/ModePickerUI$$ExternalSyntheticLambda1;-><init>(Lcom/transsion/camera/app/ui/ModePickerUI;)V

    invoke-static {v0, v1}, Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;->-$$Nest$msetOnClickListener(Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;Landroid/view/View$OnClickListener;)V

    .line 420
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeCancelRoot:Landroid/view/View;

    if-eqz v0, :cond_40

    .line 421
    new-instance v1, Lcom/transsion/camera/app/ui/ModePickerUI$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/transsion/camera/app/ui/ModePickerUI$$ExternalSyntheticLambda2;-><init>(Lcom/transsion/camera/app/ui/ModePickerUI;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 423
    :cond_40
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {v0, v2}, Lcom/transsion/camera/app/ui/widget/TabLayout;->setGestureDetector(Landroid/view/GestureDetector;)V

    .line 424
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    new-instance v1, Lcom/transsion/camera/app/ui/ModePickerUI$OnTabSelectedListenerImpl;

    invoke-direct {v1, p0, v4}, Lcom/transsion/camera/app/ui/ModePickerUI$OnTabSelectedListenerImpl;-><init>(Lcom/transsion/camera/app/ui/ModePickerUI;Lcom/transsion/camera/app/ui/ModePickerUI-IA;)V

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/ui/widget/TabLayout;->setOnTabSelectedListener(Lcom/transsion/camera/app/ui/widget/TabLayout$OnTabSelectedListener;)V

    .line 425
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    new-instance v1, Lcom/transsion/camera/app/ui/ModePickerUI$OnTabScrollListenerImpl;

    invoke-direct {v1, p0, v4}, Lcom/transsion/camera/app/ui/ModePickerUI$OnTabScrollListenerImpl;-><init>(Lcom/transsion/camera/app/ui/ModePickerUI;Lcom/transsion/camera/app/ui/ModePickerUI-IA;)V

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/ui/widget/TabLayout;->setOnTabScrollListener(Lcom/transsion/camera/app/ui/widget/TabLayout$OnTabScrollListener;)V

    .line 426
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    new-instance v1, Lcom/transsion/camera/app/ui/ModePickerUI$ActionInterceptImpl;

    invoke-direct {v1, p0}, Lcom/transsion/camera/app/ui/ModePickerUI$ActionInterceptImpl;-><init>(Lcom/transsion/camera/app/ui/ModePickerUI;)V

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/ui/widget/TabLayout;->setActionIntercept(Lcom/transsion/camera/app/ui/widget/TabLayout$ActionIntercept;)V

    .line 427
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 428
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeSelector:Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;

    if-eqz v0, :cond_75

    .line 429
    new-instance v2, Lcom/transsion/camera/app/ui/ModePickerUI$OnModeSelectedListenerImpl;

    invoke-direct {v2, p0, v4}, Lcom/transsion/camera/app/ui/ModePickerUI$OnModeSelectedListenerImpl;-><init>(Lcom/transsion/camera/app/ui/ModePickerUI;Lcom/transsion/camera/app/ui/ModePickerUI-IA;)V

    invoke-virtual {v0, v2}, Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;->setOnModeSelectedListener(Lcom/transsion/camera/app/ui/widget/VerticalModeSelector$OnModeSelectedListener;)V

    .line 431
    :cond_75
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateModeSelectorLayout()V

    .line 432
    invoke-direct {p0, v4, v1}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateModeTabLayout(Ljava/lang/String;Z)V

    .line 433
    invoke-virtual {p0, v1}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateCurrentTab(Z)V

    .line 434
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateCurrentModeSelector()V

    .line 435
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->ringScreenLightUpdateUI()V

    .line 436
    invoke-direct {p0, v1}, Lcom/transsion/camera/app/ui/ModePickerUI;->chooseModeUIToShow(Z)V

    .line 437
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateScrollHotArea()V

    .line 438
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v0}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mcurrentIsTabLayoutMode(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Z

    move-result v0

    if-nez v0, :cond_e2

    .line 439
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isSupportUI5MoreModeStyle()Z

    move-result v0

    if-eqz v0, :cond_c5

    .line 440
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mSpecifyMode:Ljava/lang/String;

    if-eqz v0, :cond_e2

    .line 441
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/transsion/camera/R$string;->back_cam_mode_default:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 442
    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/transsion/camera/R$string;->front_cam_mode_default:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 443
    iget-object v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeOrderProvider:Lcom/transsion/camera/app/mode/ModeOrderProvider;

    invoke-virtual {v2, v0, v0, v1, v1}, Lcom/transsion/camera/app/mode/ModeOrderProvider;->setDefaultMode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v0}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$fgetmCurrentModeItem(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Lcom/transsion/camera/app/common/FeatureResource;

    move-result-object v0

    iget-object v0, v0, Lcom/transsion/camera/app/common/FeatureResource;->mFeatureName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->selectMoreTabView(Ljava/lang/String;)V

    return-void

    .line 448
    :cond_c5
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 449
    iget v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenFormType:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_d7

    .line 450
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeUI:Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;

    invoke-static {p0}, Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;->-$$Nest$mhide(Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;)V

    return-void

    .line 452
    :cond_d7
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeUI:Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;

    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {p0}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mcurrentModeShowName(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;->-$$Nest$mshow(Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;Ljava/lang/String;)V

    :cond_e2
    return-void
.end method

.method public shouldExitCameraOnBackPressed()Z
    .registers 2

    .line 1492
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isSupportUI5MoreModeStyle()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 1493
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v0}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mcurrentIsTabLayoutMode(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 p0, 0x1

    return p0

    .line 1496
    :cond_10
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {p0}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mcurrentIsTabLayoutMode(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Z

    move-result p0

    return p0

    .line 1499
    :cond_17
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {p0}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mcurrentIsTabLayoutMode(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Z

    move-result p0

    return p0
.end method

.method public showModePicker()V
    .registers 12

    .line 1134
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->cancelAnimation()V

    .line 1135
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerLayout:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_e4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_e4

    .line 1136
    sget-object v0, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "showModePicker: "

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1137
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerLayout:Landroid/widget/FrameLayout;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_e8

    const-string v3, "alpha"

    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerAlphaAnimation:Landroid/animation/ObjectAnimator;

    .line 1138
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerLayout:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->getTranslateDistance()I

    move-result v2

    int-to-float v2, v2

    new-array v4, v1, [F

    const/4 v5, 0x0

    aput v2, v4, v5

    const/4 v2, 0x1

    const/4 v6, 0x0

    aput v6, v4, v2

    const-string/jumbo v7, "translationY"

    invoke-static {v0, v7, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerTranslateAnimation:Landroid/animation/ObjectAnimator;

    .line 1139
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeCancelRoot:Landroid/view/View;

    new-array v4, v1, [F

    fill-array-data v4, :array_f0

    invoke-static {v0, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeCancelAlphaAnimation:Landroid/animation/ObjectAnimator;

    .line 1140
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerLayout:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->getTranslateDistance()I

    move-result v4

    int-to-float v4, v4

    new-array v8, v1, [F

    aput v4, v8, v5

    aput v6, v8, v2

    invoke-static {v0, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeCancelTranslateAnimation:Landroid/animation/ObjectAnimator;

    .line 1141
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideRightRoot:Landroid/view/View;

    new-array v4, v1, [F

    fill-array-data v4, :array_f8

    invoke-static {v0, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideAlphaAnimation:Landroid/animation/ObjectAnimator;

    .line 1142
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerLayout:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->getTranslateDistance()I

    move-result v3

    int-to-float v3, v3

    new-array v4, v1, [F

    aput v3, v4, v5

    aput v6, v4, v2

    invoke-static {v0, v7, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeModeGuideTranslateAnimation:Landroid/animation/ObjectAnimator;

    .line 1143
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerAnimatorSet:Landroid/animation/AnimatorSet;

    .line 1144
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isSupportUI5MoreModeStyle()Z

    move-result v0

    if-eqz v0, :cond_b6

    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isTabLayoutMode(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b6

    .line 1145
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object v3, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerAlphaAnimation:Landroid/animation/ObjectAnimator;

    iget-object v4, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerTranslateAnimation:Landroid/animation/ObjectAnimator;

    iget-object v6, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeCancelAlphaAnimation:Landroid/animation/ObjectAnimator;

    iget-object v7, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeCancelTranslateAnimation:Landroid/animation/ObjectAnimator;

    iget-object v8, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideAlphaAnimation:Landroid/animation/ObjectAnimator;

    iget-object v9, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeModeGuideTranslateAnimation:Landroid/animation/ObjectAnimator;

    const/4 v10, 0x6

    new-array v10, v10, [Landroid/animation/Animator;

    aput-object v3, v10, v5

    aput-object v4, v10, v2

    aput-object v6, v10, v1

    const/4 v1, 0x3

    aput-object v7, v10, v1

    const/4 v1, 0x4

    aput-object v8, v10, v1

    const/4 v1, 0x5

    aput-object v9, v10, v1

    invoke-virtual {v0, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_c5

    .line 1149
    :cond_b6
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object v3, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerAlphaAnimation:Landroid/animation/ObjectAnimator;

    iget-object v4, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerTranslateAnimation:Landroid/animation/ObjectAnimator;

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object v3, v1, v5

    aput-object v4, v1, v2

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1151
    :goto_c5
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mPathInterpolator:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1152
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerAnimatorSet:Landroid/animation/AnimatorSet;

    new-instance v1, Lcom/transsion/camera/app/ui/ModePickerUI$6;

    invoke-direct {v1, p0}, Lcom/transsion/camera/app/ui/ModePickerUI$6;-><init>(Lcom/transsion/camera/app/ui/ModePickerUI;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1173
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->getAnimatorDuration()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 1175
    :cond_e4
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateCurrentModeUI()V

    return-void

    :array_e8
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_f0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_f8
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public showModePickerFromTBox()V
    .registers 14

    .line 1183
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v0

    iget-boolean v0, v0, Lcom/transsion/camera/utils/CustomConfigUtil;->mSupportUI5MoreModeStyle:Z

    if-eqz v0, :cond_34

    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_34

    .line 1184
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_34

    .line 1185
    sget-object v0, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showModePickerFromTBox: isStarted, mIsModeSwitching:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsModeSwitching:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1186
    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsModeSwitching:Z

    if-eqz v0, :cond_33

    .line 1187
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_33
    return-void

    .line 1191
    :cond_34
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->cancelAnimation()V

    .line 1192
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerLayout:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_65

    .line 1193
    sget-object v0, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showModePickerFromTBox: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1195
    :cond_65
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isNeedShowModePickerAnim()Z

    move-result v0

    if-eqz v0, :cond_135

    .line 1196
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerLayout:Landroid/widget/FrameLayout;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_13a

    const-string v3, "alpha"

    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerAlphaAnimation:Landroid/animation/ObjectAnimator;

    .line 1197
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerLayout:Landroid/widget/FrameLayout;

    iget v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mTBTranslateDistance:I

    int-to-float v2, v2

    new-array v4, v1, [F

    const/4 v5, 0x0

    aput v2, v4, v5

    const/4 v2, 0x1

    const/4 v6, 0x0

    aput v6, v4, v2

    const-string/jumbo v7, "translationY"

    invoke-static {v0, v7, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerTranslateAnimation:Landroid/animation/ObjectAnimator;

    .line 1198
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideRightRoot:Landroid/view/View;

    new-array v4, v1, [F

    fill-array-data v4, :array_142

    invoke-static {v0, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 1199
    iget-object v4, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideRightRoot:Landroid/view/View;

    iget v8, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mTBTranslateDistance:I

    int-to-float v8, v8

    new-array v9, v1, [F

    aput v8, v9, v5

    aput v6, v9, v2

    invoke-static {v4, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    .line 1200
    iget-object v8, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeCancelRoot:Landroid/view/View;

    new-array v9, v1, [F

    fill-array-data v9, :array_14a

    invoke-static {v8, v3, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 1201
    iget-object v8, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeCancelRoot:Landroid/view/View;

    iget v9, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mTBTranslateDistance:I

    int-to-float v9, v9

    new-array v10, v1, [F

    aput v9, v10, v5

    aput v6, v10, v2

    invoke-static {v8, v7, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    .line 1202
    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v7, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerAnimatorSet:Landroid/animation/AnimatorSet;

    .line 1203
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isSupportUI5MoreModeStyle()Z

    move-result v7

    const/4 v8, 0x4

    const/4 v9, 0x3

    if-eqz v7, :cond_f7

    iget-object v7, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeName:Ljava/lang/String;

    invoke-virtual {p0, v7}, Lcom/transsion/camera/app/ui/ModePickerUI;->isTabLayoutMode(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_f7

    .line 1204
    iget-object v7, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object v10, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerAlphaAnimation:Landroid/animation/ObjectAnimator;

    iget-object v11, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerTranslateAnimation:Landroid/animation/ObjectAnimator;

    const/4 v12, 0x6

    new-array v12, v12, [Landroid/animation/Animator;

    aput-object v10, v12, v5

    aput-object v11, v12, v2

    aput-object v0, v12, v1

    aput-object v4, v12, v9

    aput-object v3, v12, v8

    const/4 v0, 0x5

    aput-object v6, v12, v0

    invoke-virtual {v7, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_10a

    .line 1207
    :cond_f7
    iget-object v3, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object v6, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerAlphaAnimation:Landroid/animation/ObjectAnimator;

    iget-object v7, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerTranslateAnimation:Landroid/animation/ObjectAnimator;

    new-array v8, v8, [Landroid/animation/Animator;

    aput-object v6, v8, v5

    aput-object v7, v8, v2

    aput-object v0, v8, v1

    aput-object v4, v8, v9

    invoke-virtual {v3, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1210
    :goto_10a
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mTBPathInterpolator:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1211
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerAnimatorSet:Landroid/animation/AnimatorSet;

    new-instance v1, Lcom/transsion/camera/app/ui/ModePickerUI$7;

    invoke-direct {v1, p0}, Lcom/transsion/camera/app/ui/ModePickerUI$7;-><init>(Lcom/transsion/camera/app/ui/ModePickerUI;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1238
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v0

    iget-boolean v0, v0, Lcom/transsion/camera/utils/CustomConfigUtil;->mSupportUI5MoreModeStyle:Z

    if-eqz v0, :cond_12a

    .line 1239
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerAnimatorSet:Landroid/animation/AnimatorSet;

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 1241
    :cond_12a
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerAnimatorSet:Landroid/animation/AnimatorSet;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 1243
    :cond_135
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateCurrentModeUI()V

    return-void

    nop

    :array_13a
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_142
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_14a
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public showModeRegionOnSinked(Z)V
    .registers 3

    .line 1260
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeSelector:Lcom/transsion/camera/app/ui/widget/VerticalModeSelector;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_f

    .line 1263
    :cond_b
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    if-nez v0, :cond_10

    :goto_f
    return-void

    .line 1266
    :cond_10
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI;->chooseModeUIToShow(Z)V

    return-void
.end method

.method public showOrHideModePickerFromUnderwater(Z)V
    .registers 2

    .line 2378
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRootView:Landroid/view/View;

    if-eqz p0, :cond_c

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    goto :goto_9

    :cond_8
    const/4 p1, 0x4

    .line 2379
    :goto_9
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    return-void
.end method

.method public showOrHideModePickerRootUI(ZZZZ)V
    .registers 30

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    .line 2194
    iget-object v5, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerLayout:Landroid/widget/FrameLayout;

    if-nez v5, :cond_16

    .line 2195
    sget-object v0, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "showOrHideModePickerRootUI: mModePickerLayout is null, return"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 2198
    :cond_16
    sget-object v5, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[showOrHideModePickerRootUI] show: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", withAnim: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", isNeedStartDelay = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", hasNextShowAnim = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/Throwable;

    invoke-direct {v7}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v5, v6, v7}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2200
    iget-boolean v6, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsAnimationRunning:Z

    if-eqz v6, :cond_55

    if-eqz v1, :cond_55

    .line 2201
    const-string v0, "showOrHideModePickerRootUI: AnimationIsRunning, return"

    invoke-static {v5, v0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 2204
    :cond_55
    iget-object v6, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerRootAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v6, :cond_5c

    .line 2205
    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->cancel()V

    .line 2207
    :cond_5c
    iget-object v6, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    xor-int/lit8 v7, v1, 0x1

    invoke-interface {v6, v7}, Lcom/transsion/camera/app/common/IAppUI;->setModePickerSink(Z)V

    if-eqz v2, :cond_6b

    .line 2214
    invoke-direct {v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->getAnimatorDuration()I

    move-result v2

    int-to-long v8, v2

    goto :goto_6d

    :cond_6b
    const-wide/16 v8, 0x0

    :goto_6d
    const/4 v2, 0x0

    if-eqz v1, :cond_72

    move v10, v2

    goto :goto_76

    .line 2216
    :cond_72
    invoke-direct {v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->getTranslateDistance()I

    move-result v10

    .line 2217
    :goto_76
    iget v11, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenFormType:I

    const/4 v12, 0x4

    const-string v14, "com.transsion.camera.feature.mode.more.MoreModeEntry"

    if-eq v11, v12, :cond_80

    const/4 v15, 0x5

    if-ne v11, v15, :cond_84

    :cond_80
    move/from16 v19, v2

    goto/16 :goto_230

    .line 2239
    :cond_84
    iget-object v11, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeName:Ljava/lang/String;

    invoke-static {v14, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_92

    .line 2240
    const-string v0, "no need to operate ModePickerLayout in MoreMode!"

    invoke-static {v5, v0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 2244
    :cond_92
    new-instance v11, Landroid/animation/AnimatorSet;

    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v11, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerRootAnimatorSet:Landroid/animation/AnimatorSet;

    .line 2245
    iget-object v11, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerLayout:Landroid/widget/FrameLayout;

    int-to-float v10, v10

    const-wide/16 v16, 0x0

    const/4 v6, 0x1

    new-array v7, v6, [F

    aput v10, v7, v2

    const-string/jumbo v13, "translationY"

    invoke-static {v11, v13, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v7, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v7

    .line 2246
    iget-object v11, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerLayout:Landroid/widget/FrameLayout;

    move/from16 v18, v15

    int-to-float v15, v1

    move/from16 v19, v2

    new-array v2, v6, [F

    aput v15, v2, v19

    const-string v12, "alpha"

    invoke-static {v11, v12, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 2247
    iget-object v11, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideRightRoot:Landroid/view/View;

    move-object/from16 v21, v2

    new-array v2, v6, [F

    aput v15, v2, v19

    invoke-static {v11, v12, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 2248
    iget-object v11, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideRightRoot:Landroid/view/View;

    move-object/from16 v22, v2

    new-array v2, v6, [F

    aput v10, v2, v19

    invoke-static {v11, v13, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 2249
    iget-object v11, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeCancelRoot:Landroid/view/View;

    move-object/from16 v23, v2

    new-array v2, v6, [F

    aput v10, v2, v19

    invoke-static {v11, v13, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 2250
    iget-object v11, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeCancelRoot:Landroid/view/View;

    new-array v13, v6, [F

    aput v15, v13, v19

    invoke-static {v11, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {v11, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v11

    .line 2251
    iget-object v12, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeOrderProvider:Lcom/transsion/camera/app/mode/ModeOrderProvider;

    invoke-virtual {v12}, Lcom/transsion/camera/app/mode/ModeOrderProvider;->getConfig()Lcom/transsion/camera/app/mode/ModePickerConfig;

    move-result-object v12

    invoke-virtual {v12}, Lcom/transsion/camera/app/mode/ModePickerConfig;->modePickerStyleMore()Z

    move-result v12

    const/4 v13, 0x6

    const/4 v15, 0x3

    move/from16 v24, v6

    const/4 v6, 0x2

    if-eqz v12, :cond_1c9

    .line 2252
    iget-object v12, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideRightRoot:Landroid/view/View;

    if-eqz v12, :cond_199

    iget-object v12, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    .line 2253
    invoke-static {v12}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mcurrentIsTabLayoutMode(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Z

    move-result v12

    if-eqz v12, :cond_199

    iget-object v12, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeName:Ljava/lang/String;

    .line 2254
    invoke-static {v14, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_199

    iget-object v12, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeOrderProvider:Lcom/transsion/camera/app/mode/ModeOrderProvider;

    .line 2255
    invoke-virtual {v12}, Lcom/transsion/camera/app/mode/ModeOrderProvider;->moreModeShow()Z

    move-result v12

    if-eqz v12, :cond_199

    .line 2256
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v2

    iget-boolean v2, v2, Lcom/transsion/camera/utils/CustomConfigUtil;->mSupportUI5MoreModeStyle:Z

    if-eqz v2, :cond_154

    if-eqz v1, :cond_154

    if-eqz v4, :cond_154

    cmp-long v2, v8, v16

    if-nez v2, :cond_154

    .line 2257
    iget-object v2, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 2258
    iget-object v2, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerLayout:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 2259
    iget-object v2, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideRightRoot:Landroid/view/View;

    invoke-virtual {v2, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 2260
    iget-object v2, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideRightRoot:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_164

    .line 2262
    :cond_154
    iget-object v2, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerRootAnimatorSet:Landroid/animation/AnimatorSet;

    const/4 v4, 0x4

    new-array v4, v4, [Landroid/animation/Animator;

    aput-object v22, v4, v19

    aput-object v23, v4, v24

    aput-object v7, v4, v6

    aput-object v21, v4, v15

    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 2264
    :goto_164
    iget-object v2, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideRightRoot:Landroid/view/View;

    if-eqz v1, :cond_171

    invoke-direct {v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isShowMoreModeGuideView()Z

    move-result v4

    if-eqz v4, :cond_171

    move/from16 v4, v19

    goto :goto_173

    :cond_171
    const/16 v4, 0x8

    :goto_173
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2265
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "more guide visibility: showOrHideModePickerRootUI: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_18c

    invoke-direct {v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isShowMoreModeGuideView()Z

    move-result v4

    if-eqz v4, :cond_18c

    const-string/jumbo v4, "visible"

    goto :goto_18e

    :cond_18c
    const-string v4, "gone"

    :goto_18e
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    goto :goto_1f8

    .line 2267
    :cond_199
    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isSupportUI5MoreModeStyle()Z

    move-result v4

    if-eqz v4, :cond_1bd

    iget-object v4, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeName:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/transsion/camera/app/ui/ModePickerUI;->isTabLayoutMode(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1bd

    .line 2268
    iget-object v4, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerRootAnimatorSet:Landroid/animation/AnimatorSet;

    new-array v5, v13, [Landroid/animation/Animator;

    aput-object v7, v5, v19

    aput-object v21, v5, v24

    aput-object v22, v5, v6

    aput-object v23, v5, v15

    const/16 v20, 0x4

    aput-object v2, v5, v20

    aput-object v11, v5, v18

    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_1f8

    .line 2271
    :cond_1bd
    iget-object v2, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerRootAnimatorSet:Landroid/animation/AnimatorSet;

    new-array v4, v6, [Landroid/animation/Animator;

    aput-object v7, v4, v19

    aput-object v21, v4, v24

    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_1f8

    .line 2275
    :cond_1c9
    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isSupportUI5MoreModeStyle()Z

    move-result v4

    if-eqz v4, :cond_1ed

    iget-object v4, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeName:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/transsion/camera/app/ui/ModePickerUI;->isTabLayoutMode(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1ed

    .line 2276
    iget-object v4, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerRootAnimatorSet:Landroid/animation/AnimatorSet;

    new-array v5, v13, [Landroid/animation/Animator;

    aput-object v7, v5, v19

    aput-object v21, v5, v24

    aput-object v22, v5, v6

    aput-object v23, v5, v15

    const/16 v20, 0x4

    aput-object v2, v5, v20

    aput-object v11, v5, v18

    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_1f8

    .line 2279
    :cond_1ed
    iget-object v2, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerRootAnimatorSet:Landroid/animation/AnimatorSet;

    new-array v4, v6, [Landroid/animation/Animator;

    aput-object v7, v4, v19

    aput-object v21, v4, v24

    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 2282
    :goto_1f8
    iget-object v2, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerRootAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object v4, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mPathInterpolator:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz v1, :cond_220

    if-eqz v3, :cond_215

    .line 2285
    iget-object v1, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerRootAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v2

    iget-boolean v2, v2, Lcom/transsion/camera/utils/CustomConfigUtil;->mSupportUI5MoreModeStyle:Z

    if-eqz v2, :cond_210

    const-wide/16 v4, 0xfa

    goto :goto_212

    :cond_210
    const-wide/16 v4, 0x64

    :goto_212
    invoke-virtual {v1, v4, v5}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 2287
    :cond_215
    iget-object v1, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerRootAnimatorSet:Landroid/animation/AnimatorSet;

    new-instance v2, Lcom/transsion/camera/app/ui/ModePickerUI$13;

    invoke-direct {v2, v0, v3}, Lcom/transsion/camera/app/ui/ModePickerUI$13;-><init>(Lcom/transsion/camera/app/ui/ModePickerUI;Z)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_22a

    .line 2319
    :cond_220
    iget-object v1, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerRootAnimatorSet:Landroid/animation/AnimatorSet;

    new-instance v2, Lcom/transsion/camera/app/ui/ModePickerUI$14;

    invoke-direct {v2, v0}, Lcom/transsion/camera/app/ui/ModePickerUI$14;-><init>(Lcom/transsion/camera/app/ui/ModePickerUI;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2363
    :goto_22a
    iget-object v0, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerRootAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    .line 2219
    :goto_230
    iget-object v2, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeOrderProvider:Lcom/transsion/camera/app/mode/ModeOrderProvider;

    invoke-virtual {v2}, Lcom/transsion/camera/app/mode/ModeOrderProvider;->getConfig()Lcom/transsion/camera/app/mode/ModePickerConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/transsion/camera/app/mode/ModePickerConfig;->modePickerStyleMore()Z

    move-result v2

    if-eqz v2, :cond_27b

    .line 2220
    iget-object v2, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideRightRoot:Landroid/view/View;

    if-eqz v2, :cond_274

    iget-object v2, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v2}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mcurrentIsTabLayoutMode(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Z

    move-result v2

    if-eqz v2, :cond_274

    iget-object v2, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeName:Ljava/lang/String;

    .line 2221
    invoke-static {v14, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_274

    iget-object v2, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeOrderProvider:Lcom/transsion/camera/app/mode/ModeOrderProvider;

    .line 2222
    invoke-virtual {v2}, Lcom/transsion/camera/app/mode/ModeOrderProvider;->moreModeShow()Z

    move-result v2

    if-eqz v2, :cond_274

    .line 2223
    iget-object v2, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerLayout:Landroid/widget/FrameLayout;

    int-to-float v3, v1

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 2224
    iget-object v2, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideRightRoot:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 2225
    iget-object v2, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideRightRoot:Landroid/view/View;

    invoke-direct {v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isShowMoreModeGuideView()Z

    move-result v3

    if-eqz v3, :cond_26e

    move/from16 v13, v19

    goto :goto_270

    :cond_26e
    const/16 v13, 0x8

    :goto_270
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    goto :goto_281

    .line 2227
    :cond_274
    iget-object v2, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerLayout:Landroid/widget/FrameLayout;

    int-to-float v3, v1

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_281

    .line 2230
    :cond_27b
    iget-object v2, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerLayout:Landroid/widget/FrameLayout;

    int-to-float v3, v1

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    :goto_281
    if-eqz v1, :cond_28f

    .line 2233
    iget-object v0, v0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModePickerLayout:Landroid/widget/FrameLayout;

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2234
    const-string v0, "mode picker visibility: showOrHideModePickerRootUI set mode picker visible"

    invoke-static {v5, v0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    :cond_28f
    return-void
.end method

.method public startRecordingAnimation(ZLandroid/animation/Animator$AnimatorListener;)V
    .registers 7

    .line 2852
    sget-object v0, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startRecordingAnimation: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRootView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2853
    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRootView:Landroid/view/View;

    invoke-interface {p0, v1, p1}, Lcom/transsion/camera/app/common/ui/anim/IRecordingAnimationManager;->isNextRecordingAnimationEnable(Landroid/view/View;Z)Z

    move-result v1

    if-eqz v1, :cond_6b

    .line 2854
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startRecordingAnimation: isRecordBegin = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRootView:Landroid/view/View;

    .line 2855
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRootView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2854
    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2856
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRecordingAnimator:Landroid/animation/Animator;

    invoke-static {v0}, Lcom/transsion/camera/utils/AnimationUtils;->stopAnimator(Landroid/animation/Animator;)V

    .line 2857
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRootView:Landroid/view/View;

    invoke-interface {p0, v0, p1}, Lcom/transsion/camera/app/common/ui/anim/IRecordingAnimationManager;->createRecordingAnimationWithState(Landroid/view/View;Z)Landroid/animation/Animator;

    move-result-object p1

    iput-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRecordingAnimator:Landroid/animation/Animator;

    if-eqz p2, :cond_66

    .line 2859
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2861
    :cond_66
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRecordingAnimator:Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    :cond_6b
    return-void
.end method

.method public stopScroll()V
    .registers 4

    .line 887
    const-string v0, "com.transsion.camera.feature.mode.more.MoreModeEntry"

    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeName:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_25

    .line 888
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/widget/TabLayout;->getCenterNearestIndex()I

    move-result v0

    .line 889
    iget-object v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {v2}, Lcom/transsion/camera/app/ui/widget/TabLayout;->getTabCount()I

    move-result v2

    sub-int/2addr v2, v1

    if-ne v0, v2, :cond_21

    .line 890
    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mLeftGuideRootMoveFollowTab:Z

    if-nez v0, :cond_21

    .line 891
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->enterMoreModeGuideAnimation()V

    .line 894
    :cond_21
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mLeftGuideRootMoveFollowTab:Z

    .line 895
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mStopScroll:Z

    .line 897
    :cond_25
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isSupportUI5MoreModeStyle()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isTabLayoutMode(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_35

    .line 898
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mStopScroll:Z

    .line 900
    :cond_35
    iget v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mScreenFormType:I

    if-eq v0, v1, :cond_53

    .line 901
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isSupportUI5MoreModeStyle()Z

    move-result v0

    if-nez v0, :cond_47

    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v0}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mcurrentIsTabLayoutMode(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Z

    move-result v0

    if-eqz v0, :cond_53

    .line 903
    :cond_47
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/widget/TabLayout;->stopScroll()V

    .line 904
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCameraOperationControl:Lcom/transsion/camera/app/common/IAppUIControl$ICameraOperationControl;

    const/16 v0, 0xb9

    invoke-interface {p0, v0}, Lcom/transsion/camera/app/common/IAppUIControl$ICameraOperationControl;->notifyRawActionToAppUI(I)V

    :cond_53
    return-void
.end method

.method public unInit()V
    .registers 2

    .line 1510
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v0

    iget-boolean v0, v0, Lcom/transsion/camera/utils/CustomConfigUtil;->mSupportUI4Animator:Z

    if-eqz v0, :cond_d

    .line 1511
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRecordingAnimator:Landroid/animation/Animator;

    invoke-static {v0}, Lcom/transsion/camera/utils/AnimationUtils;->stopAnimator(Landroid/animation/Animator;)V

    .line 1513
    :cond_d
    invoke-static {}, Lcom/transsion/camera/app/common/ModuleTransferManager;->getTransferManager()Lcom/transsion/camera/app/common/ModuleTransferManager;

    move-result-object v0

    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIModuleTransfer:Lcom/transsion/camera/app/common/IModuleTransfer;

    invoke-virtual {v0, p0}, Lcom/transsion/camera/app/common/ModuleTransferManager;->unregisterTransferListener(Lcom/transsion/camera/app/common/IModuleTransfer;)V

    return-void
.end method

.method public updateCurrentCamera(Ljava/lang/String;)V
    .registers 4

    .line 1425
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeOrderProvider:Lcom/transsion/camera/app/mode/ModeOrderProvider;

    invoke-virtual {p1}, Lcom/transsion/camera/app/mode/ModeOrderProvider;->getConfig()Lcom/transsion/camera/app/mode/ModePickerConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/transsion/camera/app/mode/ModePickerConfig;->modePickerStyleMore()Z

    move-result p1

    if-eqz p1, :cond_4f

    .line 1426
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideRightRoot:Landroid/view/View;

    if-eqz p1, :cond_4f

    .line 1427
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeOrderProvider:Lcom/transsion/camera/app/mode/ModeOrderProvider;

    invoke-virtual {v0}, Lcom/transsion/camera/app/mode/ModeOrderProvider;->moreModeShow()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isShowMoreModeGuideView()Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x0

    goto :goto_22

    :cond_20
    const/16 v0, 0x8

    :goto_22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1428
    sget-object p1, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "more guide visibility: updateCurrentCamera: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeOrderProvider:Lcom/transsion/camera/app/mode/ModeOrderProvider;

    invoke-virtual {v1}, Lcom/transsion/camera/app/mode/ModeOrderProvider;->moreModeShow()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isShowMoreModeGuideView()Z

    move-result p0

    if-eqz p0, :cond_43

    const-string/jumbo p0, "visible"

    goto :goto_45

    :cond_43
    const-string p0, "gone"

    :goto_45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    :cond_4f
    return-void
.end method

.method public updateCurrentMode(Ljava/lang/String;ZZ)V
    .registers 5

    .line 1086
    iput-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeName:Ljava/lang/String;

    .line 1087
    const-string v0, "com.transsion.camera.feature.mode.more.MoreModeEntry"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 1088
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->exitMoreModeGuideAnimation()V

    .line 1090
    :cond_d
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mupdateCurrentMode(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;Ljava/lang/String;)V

    .line 1091
    invoke-virtual {p0, p2}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateCurrentTab(Z)V

    .line 1092
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateCurrentModeSelector()V

    .line 1093
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateCurrentModeUI()V

    .line 1094
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isSupportUI5MoreModeStyle()Z

    move-result p1

    if-eqz p1, :cond_2e

    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI;->isTabLayoutMode(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2e

    if-eqz p3, :cond_2e

    .line 1096
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateMoreTabView()V

    :cond_2e
    const/4 p1, 0x0

    .line 1099
    iput-boolean p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsSelectMoreTabView:Z

    return-void
.end method

.method public updateCurrentTab(Z)V
    .registers 4

    .line 1033
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->cannotUpdateCurrentTab()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 1034
    sget-object p0, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string/jumbo p1, "updateCurrentTab: cannot update currentTab "

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 1037
    :cond_f
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isSupportUI5MoreModeStyle()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeName:Ljava/lang/String;

    .line 1038
    invoke-virtual {p0, v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isTabLayoutMode(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mRestoreSettingsBegin:Z

    if-nez v0, :cond_2f

    const/4 v0, 0x1

    .line 1039
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsDisableEnterMoreAnimation:Z

    .line 1040
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/widget/TabLayout;->getTabCount()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1, p1}, Lcom/transsion/camera/app/ui/widget/TabLayout;->selectTabIndex(IZ)Z

    return-void

    .line 1043
    :cond_2f
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {p0}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mcurrentModeIndexInTabLayout(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)I

    move-result p0

    invoke-virtual {v0, p0, p1}, Lcom/transsion/camera/app/ui/widget/TabLayout;->selectTabIndex(IZ)Z

    return-void
.end method

.method public updateGuideRightRootVisibleState(I)V
    .registers 4

    .line 632
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isShowMoreModeGuideView()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_46

    .line 635
    :cond_7
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideRightRoot:Landroid/view/View;

    if-nez v0, :cond_c

    goto :goto_46

    :cond_c
    const/16 v1, 0x8

    if-eq p1, v1, :cond_47

    const/4 v1, 0x4

    if-ne p1, v1, :cond_14

    goto :goto_47

    .line 643
    :cond_14
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeOrderProvider:Lcom/transsion/camera/app/mode/ModeOrderProvider;

    invoke-virtual {v0}, Lcom/transsion/camera/app/mode/ModeOrderProvider;->getConfig()Lcom/transsion/camera/app/mode/ModePickerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/transsion/camera/app/mode/ModePickerConfig;->modePickerStyleMore()Z

    move-result v0

    if-eqz v0, :cond_46

    const-string v0, "com.transsion.camera.feature.mode.more.MoreModeEntry"

    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeName:Ljava/lang/String;

    .line 644
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_46

    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    .line 645
    invoke-static {v0}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mcurrentIsTabLayoutMode(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeOrderProvider:Lcom/transsion/camera/app/mode/ModeOrderProvider;

    .line 646
    invoke-virtual {v0}, Lcom/transsion/camera/app/mode/ModeOrderProvider;->moreModeShow()Z

    move-result v0

    if-eqz v0, :cond_46

    .line 647
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideRightRoot:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 648
    sget-object p0, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "more guide visibility: updateGuideRightRootVisibleState: state = visible"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    :cond_46
    :goto_46
    return-void

    .line 639
    :cond_47
    :goto_47
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 640
    sget-object p0, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "more guide visibility: updateGuideRightRootVisibleState: state = gone or invisible"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public updateMode(Ljava/lang/String;)V
    .registers 3

    if-eqz p1, :cond_16

    .line 1127
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v0}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mcurrentModeFeatureName(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 1128
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mupdateCurrentMode(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;Ljava/lang/String;)V

    .line 1129
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateCurrentModeAndNotify()V

    :cond_16
    return-void
.end method

.method public updateModes(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 6

    .line 1067
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v0, p1, p2, p3}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mupdateModeListAndDefaultMode(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_8

    move-object p2, p3

    .line 1068
    :cond_8
    invoke-direct {p0, p2, p4}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateModeTabLayout(Ljava/lang/String;Z)V

    .line 1069
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateModeSelectorLayout()V

    const/4 p1, 0x0

    .line 1070
    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateCurrentTab(Z)V

    .line 1071
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateCurrentModeSelector()V

    .line 1072
    iget p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mOrientation:I

    invoke-direct {p0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI;->updateModePickerRotation(I)V

    return-void
.end method

.method public updateMoreEditMode(Z)V
    .registers 2

    .line 1822
    iput-boolean p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsEditMode:Z

    return-void
.end method

.method public updateMoreGuideState(Z)V
    .registers 7

    .line 1826
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideRightRoot:Landroid/view/View;

    if-eqz v0, :cond_cc

    .line 1827
    invoke-direct {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isShowMoreModeGuideView()Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_cc

    .line 1830
    :cond_c
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeOrderProvider:Lcom/transsion/camera/app/mode/ModeOrderProvider;

    invoke-virtual {v0}, Lcom/transsion/camera/app/mode/ModeOrderProvider;->moreModeShow()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "com.transsion.camera.feature.mode.more.MoreModeEntry"

    const/4 v3, 0x0

    if-eqz v0, :cond_36

    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeUI:Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;

    .line 1831
    invoke-static {v0}, Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;->-$$Nest$misVisible(Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;)Z

    move-result v0

    if-nez v0, :cond_36

    .line 1832
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isFilterPanelShow()Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v0}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$fgetmCurrentModeItem(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Lcom/transsion/camera/app/common/FeatureResource;

    move-result-object v0

    iget-object v0, v0, Lcom/transsion/camera/app/common/FeatureResource;->mFeatureName:Ljava/lang/String;

    .line 1833
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_36

    move v0, v1

    goto :goto_37

    :cond_36
    move v0, v3

    .line 1835
    :goto_37
    invoke-static {}, Lcom/transsion/camera/app/common/CommonConfigUtil;->isNewCamera4()Z

    move-result v4

    if-eqz v4, :cond_46

    if-eqz v0, :cond_44

    .line 1836
    iget-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsInstantZoomShow:Z

    if-nez v0, :cond_44

    goto :goto_45

    :cond_44
    move v1, v3

    :goto_45
    move v0, v1

    .line 1839
    :cond_46
    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeGuideRightRoot:Landroid/view/View;

    if-eqz v0, :cond_4b

    goto :goto_4d

    :cond_4b
    const/16 v3, 0x8

    :goto_4d
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1840
    sget-object v1, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "more guide visibility: moreModeShow: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeOrderProvider:Lcom/transsion/camera/app/mode/ModeOrderProvider;

    .line 1841
    invoke-virtual {v4}, Lcom/transsion/camera/app/mode/ModeOrderProvider;->moreModeShow()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", mCurrentModeUI visibility: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeUI:Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;

    .line 1842
    invoke-static {v4}, Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;->-$$Nest$misVisible(Lcom/transsion/camera/app/ui/ModePickerUI$CurrentModeUI;)Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " , enable:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isfilterPanelShow: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1844
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isFilterPanelShow()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", mIsInstantZoomShow: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsInstantZoomShow:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", mModeInformation.mCurrentModeItem.mFeatureName: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v4}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$fgetmCurrentModeItem(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Lcom/transsion/camera/app/common/FeatureResource;

    move-result-object v4

    iget-object v4, v4, Lcom/transsion/camera/app/common/FeatureResource;->mFeatureName:Ljava/lang/String;

    .line 1846
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1840
    invoke-static {v1, v2}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1847
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "more guide visibility: updateMoreGuideState set  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_bb

    const-string v0, "VISIBLE"

    goto :goto_bd

    :cond_bb
    const-string v0, "GONE"

    :goto_bd
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1848
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeRightGuide:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_cc
    :goto_cc
    return-void
.end method

.method public updateMoreTabView()V
    .registers 3

    .line 2462
    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isSupportUI5MoreModeStyle()Z

    move-result v0

    if-eqz v0, :cond_40

    .line 2463
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    if-nez v0, :cond_b

    goto :goto_40

    .line 2466
    :cond_b
    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/widget/TabLayout;->getMoreTabView()Lcom/transsion/camera/app/ui/widget/TabLayout$TabView;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_40

    .line 2470
    :cond_12
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreModeCancelRoot:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2471
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/transsion/camera/app/ui/ModePickerUI;->isTabLayoutMode(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mMoreTabChangeListener:Lcom/transsion/camera/app/common/IAppUIListener$IMoreTabChangeListener;

    if-eqz v0, :cond_2d

    const/4 v1, 0x1

    .line 2472
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsSelectMoreTabView:Z

    .line 2473
    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mCurrentModeName:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/transsion/camera/app/common/IAppUIListener$IMoreTabChangeListener;->onMoreTabChanged(Ljava/lang/String;)V

    .line 2475
    :cond_2d
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/widget/TabLayout;->updateHeadFootPadding()V

    .line 2476
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/transsion/camera/app/ui/ModePickerUI$15;

    invoke-direct {v1, p0}, Lcom/transsion/camera/app/ui/ModePickerUI$15;-><init>(Lcom/transsion/camera/app/ui/ModePickerUI;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_40
    :goto_40
    return-void
.end method

.method public updatePreviewRect(Landroid/graphics/Rect;)V
    .registers 2

    return-void
.end method

.method public updateRecordingState(Z)V
    .registers 2

    .line 2185
    iput-boolean p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mIsRecording:Z

    const/4 p1, 0x0

    .line 2186
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI;->chooseModeUIToShow(Z)V

    return-void
.end method

.method public updateTabFeatureName()V
    .registers 4

    .line 2040
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    if-eqz v0, :cond_23

    const/4 v0, 0x0

    .line 2041
    :goto_5
    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {v1}, Lcom/transsion/camera/app/ui/widget/TabLayout;->getTabCount()I

    move-result v1

    if-ge v0, v1, :cond_23

    .line 2042
    iget-object v1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v1, v0}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mgetTabLayoutMode(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;I)Lcom/transsion/camera/app/common/FeatureResource;

    move-result-object v1

    .line 2043
    iget-object v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {v2, v0}, Lcom/transsion/camera/app/ui/widget/TabLayout;->getTabAt(I)Lcom/transsion/camera/app/ui/widget/TabLayout$Tab;

    move-result-object v2

    if-eqz v2, :cond_20

    .line 2045
    iget-object v1, v1, Lcom/transsion/camera/app/common/FeatureResource;->mFeatureName:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/transsion/camera/app/ui/widget/TabLayout$Tab;->setFeatureName(Ljava/lang/String;)Lcom/transsion/camera/app/ui/widget/TabLayout$Tab;

    :cond_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_23
    return-void
.end method

.method public updateTabIndexOnPause(Ljava/lang/String;)V
    .registers 3

    if-eqz p1, :cond_1f

    .line 2505
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v0}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mcurrentModeFeatureName(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    .line 2506
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v0, p1}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mupdateCurrentMode(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;Ljava/lang/String;)V

    .line 2507
    iget-object p1, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {p0}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mcurrentModeIndexInTabLayout(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)I

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/transsion/camera/app/ui/widget/TabLayout;->selectTabIndex(IZ)Z

    :cond_1f
    return-void
.end method

.method public updateTabIndexOnResume(Ljava/lang/String;)V
    .registers 5

    .line 2494
    sget-object v0, Lcom/transsion/camera/app/ui/ModePickerUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateTabIndexOnResume currentMode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", currentModeFeatureName = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    .line 2495
    invoke-static {v2}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mcurrentModeFeatureName(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2494
    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2496
    iput-boolean v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mFromResume:Z

    .line 2498
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    if-eqz v0, :cond_3d

    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v0}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mcurrentModeFeatureName(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3d

    .line 2499
    iget-object p0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {p0}, Lcom/transsion/camera/app/ui/widget/TabLayout;->checkTabIndex()V

    :cond_3d
    return-void
.end method

.method public updateTabSellingPointState()V
    .registers 6

    .line 2029
    iget-object v0, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    if-eqz v0, :cond_38

    const/4 v0, 0x0

    move v1, v0

    .line 2030
    :goto_6
    iget-object v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {v2}, Lcom/transsion/camera/app/ui/widget/TabLayout;->getTabCount()I

    move-result v2

    if-ge v1, v2, :cond_38

    .line 2031
    iget-object v2, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeInformation:Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;

    invoke-static {v2, v1}, Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;->-$$Nest$mgetTabLayoutMode(Lcom/transsion/camera/app/ui/ModePickerUI$ModeInformation;I)Lcom/transsion/camera/app/common/FeatureResource;

    move-result-object v2

    .line 2032
    iget-object v3, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mSellingPointItems:Ljava/util/List;

    iget-object v4, v2, Lcom/transsion/camera/app/common/FeatureResource;->mFeatureName:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2b

    iget-object v3, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mContext:Landroid/content/Context;

    iget-object v2, v2, Lcom/transsion/camera/app/common/FeatureResource;->mFeatureName:Ljava/lang/String;

    .line 2033
    invoke-static {v3, v2}, Lcom/transsion/camera/app/ui/mode/ModeUIItem;->getVal(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2b

    const/4 v2, 0x1

    goto :goto_2c

    :cond_2b
    move v2, v0

    .line 2034
    :goto_2c
    iget-object v3, p0, Lcom/transsion/camera/app/ui/ModePickerUI;->mModeTabLayout:Lcom/transsion/camera/app/ui/widget/TabLayout;

    invoke-virtual {v3, v1}, Lcom/transsion/camera/app/ui/widget/TabLayout;->getTabAt(I)Lcom/transsion/camera/app/ui/widget/TabLayout$Tab;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/transsion/camera/app/ui/widget/TabLayout$Tab;->setShowPointIcon(Z)Lcom/transsion/camera/app/ui/widget/TabLayout$Tab;

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_38
    return-void
.end method
