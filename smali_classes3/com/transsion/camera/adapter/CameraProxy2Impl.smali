.class Lcom/transsion/camera/adapter/CameraProxy2Impl;
.super Lcom/transsion/camera/adapter/CameraProxy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/transsion/camera/adapter/CameraProxy2Impl$CaptureStateMonitor;,
        Lcom/transsion/camera/adapter/CameraProxy2Impl$HandlerExecutor;,
        Lcom/transsion/camera/adapter/CameraProxy2Impl$Shot2ShotCallbackHolder;,
        Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;,
        Lcom/transsion/camera/adapter/CameraProxy2Impl$CSPictureCallback;,
        Lcom/transsion/camera/adapter/CameraProxy2Impl$IPreCaptureResultCallback;,
        Lcom/transsion/camera/adapter/CameraProxy2Impl$CaptureCallback;,
        Lcom/transsion/camera/adapter/CameraProxy2Impl$AFPreCaptureTimeOutCallback;,
        Lcom/transsion/camera/adapter/CameraProxy2Impl$AEPreCaptureTimeOutCallback;,
        Lcom/transsion/camera/adapter/CameraProxy2Impl$TimeOutCallback;
    }
.end annotation


# static fields
.field private static final FAST_FREEZE_LOCK:Ljava/lang/Object;

.field private static final TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

.field private static sCaptureID:I

.field private static sLastFastFreezeSuccessTimeMs:J


# instance fields
.field private isDoStartPreview:Z

.field private isPostAlgoCapture:Z

.field private final mAEPreCaptureResultCallback:Lcom/transsion/camera/adapter/CaptureResultMonitor$AEPreCaptureResultCallback;

.field private final mAbortCaptureLock:Lcom/transsion/camera/utils/StateWait;

.field private mAeChangeMinDuration:I

.field private mAeChangeTimeOut:I

.field private mAeStable:Z

.field private mAfStable:Z

.field private mAuxPreviewSurface:Landroid/view/Surface;

.field private mAuxSurfaceModeSupport:Z

.field private mBackgroundPreviewSurface:Landroid/view/Surface;

.field private mBackgroundSurfaceModeSupport:Z

.field private mBackgroundSurfaceNeedShow:Z

.field private mBadgePreviewSurface:Landroid/view/Surface;

.field private mBadgeSurfaceModeSupport:Z

.field private final mBypassFrames:Ljava/util/Set;

.field private mCSPictureCallback:Lcom/transsion/camera/adapter/CameraProxy2Impl$CSPictureCallback;

.field private mCameraDevice:Landroid/hardware/camera2/CameraDevice;

.field private final mCameraId:Ljava/lang/String;

.field private mCapabilities:Lcom/transsion/camera/adapter/CameraCapabilities2Impl;

.field private mCapturePictureCallback:Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;

.field private mCaptureResult:Landroid/hardware/camera2/CaptureResult;

.field private mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

.field private final mCaptureStateMonitor:Lcom/transsion/camera/adapter/CameraProxy2Impl$CaptureStateMonitor;

.field private final mCheckAeAfStableForCapturing:Ljava/lang/Runnable;

.field private final mCheckAeStableForCapturing:Ljava/lang/Runnable;

.field private mCurShutterPriority:I

.field private mCurrentThermal:I

.field private mDeferredOutputConfigs:Ljava/util/List;

.field private mFaceDetectionCallback:Lcom/transsion/camera/adapter/CameraProxy$FaceDetectionCallback;

.field private mFastThumbSurface:Landroid/view/Surface;

.field private mForceAfTrigger:Z

.field private mGroupCaptureCount:I

.field private final mIgnoreTriggerAFIspVersions:Ljava/util/List;

.field private mImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

.field private mInContinuousCapture:Z

.field private mIsAfTriggerStarted:Z

.field private mIsCancelCapture:Z

.field private mIsCaptureCoverAndSoundPlayed:Z

.field private mIsFinalizeConfigured:Z

.field private mIsGroupCapture:Z

.field private mIsGroupCaptureAnimationPlayed:Z

.field private mIsLegacyDevice:Z

.field private mIsOffLineSessionReady:Z

.field private mIsOfflineSessionError:Z

.field private mIsOfflineSessionSupport:Z

.field private mIsPause:Z

.field private mIsPrepareSuccess:Z

.field private mIsSettingPreviewUse:Z

.field private mIsSuperDefinitionCapture:Z

.field private mIsSupportOfflineForCapture:Z

.field private mIsSupportShutterSound:Z

.field private mModeThumbnailSource:I

.field private final mNV21PreviewDataCallBack:Ljava/util/concurrent/atomic/AtomicReference;

.field private mNeedCaptureCoverAnimation:Z

.field private mNeedCaptureSound:Z

.field private mOfflineCaptureStatus:I

.field private mOfflineSession:Landroid/hardware/camera2/CameraOfflineSession;

.field private final mOfflineSessionCallback:Landroid/hardware/camera2/CameraOfflineSession$CameraOfflineSessionCallback;

.field private mOfflineSessionHandler:Landroid/os/Handler;

.field private mOfflineSessionListener:Lcom/transsion/camera/adapter/CameraProxy$CameraOfflineSessionListener;

.field private mOutputType:I

.field private mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

.field private mPictureCount:I

.field protected mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

.field private mPostAlgoSensorIds:[I

.field private mPostAlgoStreamIdSupport:Z

.field private mPostAlgoSurfaces:[Landroid/view/Surface;

.field private mPreFlashStartTime:J

.field private mPreviewCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraStartPreviewCallback;

.field private mPreviewCoverCallback:Ljava/lang/ref/WeakReference;

.field private final mPreviewDataListener:Landroid/media/ImageReader$OnImageAvailableListener;

.field private mPreviewFrameCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraPreviewFrameCallback;

.field private mPreviewFrameCallbackTmp:Lcom/transsion/camera/adapter/CameraProxy$CameraPreviewFrameCallback;

.field private mPreviewSessionHighSpeed:Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

.field private mPreviewStopFrameNum:I

.field private mPreviewSurface:Landroid/view/Surface;

.field private mPreviewYUVReader:Landroid/media/ImageReader;

.field private final mPreviewYUVReaderLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private mPreviewYuvBuffer:[B

.field private mQcomJpegSurface:Lcom/transsion/camera/adapter/IBGSurface;

.field private mRawCaptureCount:I

.field private mRawImageSurface:[Landroid/view/Surface;

.field private mRecordSurface:Landroid/view/Surface;

.field private mRecorderState:Z

.field private mReduceFpsThermalThreshold:I

.field private volatile mReleased:Z

.field private mRequestHandler:Landroid/os/Handler;

.field private final mResponseHandler:Landroid/os/Handler;

.field private mSession:Landroid/hardware/camera2/CameraCaptureSession;

.field private final mSessionRepeatCallback:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

.field private mSessionSmvrFps:I

.field private mSessionState:I

.field private mSetRepeatingRequestTime:J

.field private mSettingPreviewDataCallBacks:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private mShot2ShotCallbackHolder:Lcom/transsion/camera/adapter/CameraProxy2Impl$Shot2ShotCallbackHolder;

.field private mShot2ShotCallbacks:Ljava/util/List;

.field private mShutterClickSampleId:I

.field private mShutterSoundEnabled:Z

.field private mShutterSoundLoaded:Z

.field private mSlavePreviewSurface:Landroid/view/Surface;

.field private mSlaveSurfaceModeSupport:Z

.field private mSoundPlayer:Lcom/transsion/camera/utils/sound/IActionSound;

.field private final mSoundPlayerLock:Ljava/lang/Object;

.field private mStartVideoRecordingSampleId:I

.field private final mStateCallback:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

.field private final mStateWait:Lcom/transsion/camera/utils/StateWait;

.field private mStopVideoRecordingSampleId:I

.field private mSupportHFPSAntiVideo:Z

.field private mSupportSuperAntiVideoV2:Z

.field private mSwitchOfflineType:I

.field private mThumbnailSurface:Landroid/view/Surface;

.field private mTranUsfManager:Lcom/transsion/hubsdk/api/tranusf/TranUsfManager;

.field private final mTriggerAFPreCapture:Ljava/lang/Runnable;

.field private mUsePreAECaptureForSprd:Z

.field private mVideoFrameHeight:I

.field private mVideoFrameRate:I

.field private mVideoFrameWidth:I

.field private mVideoHDRInfoCallback:Lcom/transsion/camera/adapter/CameraProxy$VideoHDRInfoCallback;

.field private mYuvImageSurface:Lcom/transsion/camera/adapter/IBGSurface;


# direct methods
.method public static synthetic $r8$lambda$31Cbdzma5MiG0NIb6DTv7Het2LU(Lcom/transsion/camera/adapter/CameraProxy2Impl;Lcom/transsion/camera/adapter/CameraProxy$IMediaStartCallback;Z)V
    .registers 3

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->lambda$startRecordingRequest$7(Lcom/transsion/camera/adapter/CameraProxy$IMediaStartCallback;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$3aYrNcmG8f3q-9lu7yTWmOHk8PQ(Lcom/transsion/camera/adapter/CameraProxy2Impl;Lcom/transsion/camera/utils/sound/IActionSound;I)V
    .registers 3

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->lambda$loadSoundEffectSource$2(Lcom/transsion/camera/utils/sound/IActionSound;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$4AnIbEx4CobOHGfv-_1zYp_3XDA(Lcom/transsion/camera/adapter/CameraProxy2Impl;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->lambda$doPreAECapture$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$NODAl9inrP-FbPnB3rAjkaj2zVs(Ljava/util/List;Landroid/hardware/camera2/CaptureRequest;)V
    .registers 2

    .line 3000
    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic $r8$lambda$Ngik3tvhvHzmldftNtUwLmCEixk(Lcom/transsion/camera/adapter/CameraProxy2Impl;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->lambda$new$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$P7F5zU3Ak09Hc8smbgx9rZYsqvw(Lcom/transsion/camera/adapter/CameraProxy2Impl;Lcom/transsion/camera/utils/sound/IActionSound;I)V
    .registers 3

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->lambda$loadSoundEffectSource$1(Lcom/transsion/camera/utils/sound/IActionSound;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Tv4Rkw4fHMfYGjXtpBZJHedvF5M(Lcom/transsion/camera/adapter/CameraProxy2Impl;Lcom/transsion/camera/utils/sound/IActionSound;I)V
    .registers 3

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->lambda$loadSoundEffectSource$0(Lcom/transsion/camera/utils/sound/IActionSound;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$h1dJjb8WxG-UKyQ3E0Srb1-lbmM(Lcom/transsion/camera/adapter/CameraProxy2Impl;Z)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doOnPreAfFocused(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$kiF3k9uwkIaR2JUdiPiA4EiDBNM(Landroid/media/ImageReader;)V
    .registers 2

    const/4 v0, 0x0

    .line 4430
    invoke-virtual {p0, v0, v0}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mXQh-hZeoIX1jjOH6ulEj3gIRME(Z)V
    .registers 4

    .line 1282
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " [doShutterSoundPlay] onPlayDone success = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vrXzDfYS5cRpdR2If0EXyIJB3Fc(Lcom/transsion/camera/adapter/CameraProxy2Impl;Z)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->lambda$doAFAndCapture$8(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetisPostAlgoCapture(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isPostAlgoCapture:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmAEPreCaptureResultCallback(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Lcom/transsion/camera/adapter/CaptureResultMonitor$AEPreCaptureResultCallback;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mAEPreCaptureResultCallback:Lcom/transsion/camera/adapter/CaptureResultMonitor$AEPreCaptureResultCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmAbortCaptureLock(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Lcom/transsion/camera/utils/StateWait;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mAbortCaptureLock:Lcom/transsion/camera/utils/StateWait;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmBypassFrames(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Ljava/util/Set;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBypassFrames:Ljava/util/Set;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCameraId(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Ljava/lang/String;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCameraId:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCapturePictureCallback(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapturePictureCallback:Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCaptureResultMonitor(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Lcom/transsion/camera/adapter/CaptureResultMonitor;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCheckAeAfStableForCapturing(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Ljava/lang/Runnable;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCheckAeAfStableForCapturing:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmGroupCaptureCount(Lcom/transsion/camera/adapter/CameraProxy2Impl;)I
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mGroupCaptureCount:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmImageSurface(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Lcom/transsion/camera/adapter/IBGSurface;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmInContinuousCapture(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mInContinuousCapture:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsCancelCapture(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsCancelCapture:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsGroupCapture(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsGroupCapture:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsGroupCaptureAnimationPlayed(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsGroupCaptureAnimationPlayed:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsOffLineSessionReady(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsOffLineSessionReady:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsOfflineSessionError(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsOfflineSessionError:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsPause(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsPause:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsSettingPreviewUse(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsSettingPreviewUse:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmNV21PreviewDataCallBack(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Ljava/util/concurrent/atomic/AtomicReference;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mNV21PreviewDataCallBack:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmNeedCaptureCoverAnimation(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mNeedCaptureCoverAnimation:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmNeedCaptureSound(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mNeedCaptureSound:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmOfflineCaptureStatus(Lcom/transsion/camera/adapter/CameraProxy2Impl;)I
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOfflineCaptureStatus:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmOfflineSession(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Landroid/hardware/camera2/CameraOfflineSession;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOfflineSession:Landroid/hardware/camera2/CameraOfflineSession;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOfflineSessionListener(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Lcom/transsion/camera/adapter/CameraProxy$CameraOfflineSessionListener;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOfflineSessionListener:Lcom/transsion/camera/adapter/CameraProxy$CameraOfflineSessionListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOutputType(Lcom/transsion/camera/adapter/CameraProxy2Impl;)I
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOutputType:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmParameters(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Lcom/transsion/camera/adapter/CameraParameters2Impl;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPictureCount(Lcom/transsion/camera/adapter/CameraProxy2Impl;)I
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPictureCount:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmPreviewCallback(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Lcom/transsion/camera/adapter/CameraProxy$CameraStartPreviewCallback;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraStartPreviewCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPreviewFrameCallbackTmp(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Lcom/transsion/camera/adapter/CameraProxy$CameraPreviewFrameCallback;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewFrameCallbackTmp:Lcom/transsion/camera/adapter/CameraProxy$CameraPreviewFrameCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPreviewYUVReader(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Landroid/media/ImageReader;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReader:Landroid/media/ImageReader;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPreviewYUVReaderLock(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Ljava/util/concurrent/locks/ReentrantLock;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReaderLock:Ljava/util/concurrent/locks/ReentrantLock;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPreviewYuvBuffer(Lcom/transsion/camera/adapter/CameraProxy2Impl;)[B
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYuvBuffer:[B

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRawCaptureCount(Lcom/transsion/camera/adapter/CameraProxy2Impl;)I
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRawCaptureCount:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmRawImageSurface(Lcom/transsion/camera/adapter/CameraProxy2Impl;)[Landroid/view/Surface;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRawImageSurface:[Landroid/view/Surface;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmReleased(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mReleased:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmRequestHandler(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Landroid/os/Handler;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRequestHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSession(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Landroid/hardware/camera2/CameraCaptureSession;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSetRepeatingRequestTime(Lcom/transsion/camera/adapter/CameraProxy2Impl;)J
    .registers 3

    .line 0
    iget-wide v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSetRepeatingRequestTime:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetmSettingPreviewDataCallBacks(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSettingPreviewDataCallBacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSwitchOfflineType(Lcom/transsion/camera/adapter/CameraProxy2Impl;)I
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSwitchOfflineType:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmUsePreAECaptureForSprd(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mUsePreAECaptureForSprd:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputisDoStartPreview(Lcom/transsion/camera/adapter/CameraProxy2Impl;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isDoStartPreview:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputisPostAlgoCapture(Lcom/transsion/camera/adapter/CameraProxy2Impl;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isPostAlgoCapture:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmAeStable(Lcom/transsion/camera/adapter/CameraProxy2Impl;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mAeStable:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmAfStable(Lcom/transsion/camera/adapter/CameraProxy2Impl;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mAfStable:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmCaptureResult(Lcom/transsion/camera/adapter/CameraProxy2Impl;Landroid/hardware/camera2/CaptureResult;)V
    .registers 2

    .line 0
    iput-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResult:Landroid/hardware/camera2/CaptureResult;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmCurShutterPriority(Lcom/transsion/camera/adapter/CameraProxy2Impl;I)V
    .registers 2

    .line 0
    iput p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCurShutterPriority:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmGroupCaptureCount(Lcom/transsion/camera/adapter/CameraProxy2Impl;I)V
    .registers 2

    .line 0
    iput p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mGroupCaptureCount:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmInContinuousCapture(Lcom/transsion/camera/adapter/CameraProxy2Impl;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mInContinuousCapture:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIsGroupCaptureAnimationPlayed(Lcom/transsion/camera/adapter/CameraProxy2Impl;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsGroupCaptureAnimationPlayed:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIsOffLineSessionReady(Lcom/transsion/camera/adapter/CameraProxy2Impl;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsOffLineSessionReady:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIsOfflineSessionError(Lcom/transsion/camera/adapter/CameraProxy2Impl;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsOfflineSessionError:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIsSettingPreviewUse(Lcom/transsion/camera/adapter/CameraProxy2Impl;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsSettingPreviewUse:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIsSupportShutterSound(Lcom/transsion/camera/adapter/CameraProxy2Impl;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsSupportShutterSound:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmNeedCaptureSound(Lcom/transsion/camera/adapter/CameraProxy2Impl;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mNeedCaptureSound:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmOfflineCaptureStatus(Lcom/transsion/camera/adapter/CameraProxy2Impl;I)V
    .registers 2

    .line 0
    iput p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOfflineCaptureStatus:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmOfflineSession(Lcom/transsion/camera/adapter/CameraProxy2Impl;Landroid/hardware/camera2/CameraOfflineSession;)V
    .registers 2

    .line 0
    iput-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOfflineSession:Landroid/hardware/camera2/CameraOfflineSession;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmPictureCount(Lcom/transsion/camera/adapter/CameraProxy2Impl;I)V
    .registers 2

    .line 0
    iput p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPictureCount:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmPreviewCallback(Lcom/transsion/camera/adapter/CameraProxy2Impl;Lcom/transsion/camera/adapter/CameraProxy$CameraStartPreviewCallback;)V
    .registers 2

    .line 0
    iput-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraStartPreviewCallback;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmPreviewFrameCallbackTmp(Lcom/transsion/camera/adapter/CameraProxy2Impl;Lcom/transsion/camera/adapter/CameraProxy$CameraPreviewFrameCallback;)V
    .registers 2

    .line 0
    iput-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewFrameCallbackTmp:Lcom/transsion/camera/adapter/CameraProxy$CameraPreviewFrameCallback;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmPreviewYUVReader(Lcom/transsion/camera/adapter/CameraProxy2Impl;Landroid/media/ImageReader;)V
    .registers 2

    .line 0
    iput-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReader:Landroid/media/ImageReader;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmPreviewYuvBuffer(Lcom/transsion/camera/adapter/CameraProxy2Impl;[B)V
    .registers 2

    .line 0
    iput-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYuvBuffer:[B

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmRawCaptureCount(Lcom/transsion/camera/adapter/CameraProxy2Impl;I)V
    .registers 2

    .line 0
    iput p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRawCaptureCount:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mcheckAeAfStableToCapture(Lcom/transsion/camera/adapter/CameraProxy2Impl;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->checkAeAfStableToCapture()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcheckAeSearching(Lcom/transsion/camera/adapter/CameraProxy2Impl;Landroid/hardware/camera2/CaptureResult;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->checkAeSearching(Landroid/hardware/camera2/CaptureResult;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcheckFaceAttributeInfo(Lcom/transsion/camera/adapter/CameraProxy2Impl;Landroid/hardware/camera2/CaptureResult;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->checkFaceAttributeInfo(Landroid/hardware/camera2/CaptureResult;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mcheckShot2ShotResult(Lcom/transsion/camera/adapter/CameraProxy2Impl;Landroid/hardware/camera2/CaptureResult;Lcom/transsion/camera/adapter/CameraProxy$ICameraCaptureState;)Z
    .registers 3

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->checkShot2ShotResult(Landroid/hardware/camera2/CaptureResult;Lcom/transsion/camera/adapter/CameraProxy$ICameraCaptureState;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mdoCancelAutoFocus(Lcom/transsion/camera/adapter/CameraProxy2Impl;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doCancelAutoFocus()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdoCapture(Lcom/transsion/camera/adapter/CameraProxy2Impl;Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doCapture(Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdoPreAF(Lcom/transsion/camera/adapter/CameraProxy2Impl;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doPreAF(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdoShutterSoundPlay(Lcom/transsion/camera/adapter/CameraProxy2Impl;Ljava/lang/String;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doShutterSoundPlay(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mfastFreeze(Lcom/transsion/camera/adapter/CameraProxy2Impl;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->fastFreeze()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mflashStyleOneStage(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Z
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->flashStyleOneStage()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$misAFSupport(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Z
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isAFSupport()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$misImageClosed(Lcom/transsion/camera/adapter/CameraProxy2Impl;Landroid/media/Image;)Z
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isImageClosed(Landroid/media/Image;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$misLongExposureMode(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Z
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isLongExposureMode()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$misSatCamera(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Z
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isSatCamera()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$misSatCameraForVideoMode(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Z
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isSatCameraForVideoMode()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$misZoomBelow1X(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Z
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isZoomBelow1X()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mnotifySession(Lcom/transsion/camera/adapter/CameraProxy2Impl;Landroid/hardware/camera2/CameraCaptureSession;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->notifySession(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mnotifySessionFail(Lcom/transsion/camera/adapter/CameraProxy2Impl;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->notifySessionFail()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mplayShutterSoundAndRunCaptureAnimation(Lcom/transsion/camera/adapter/CameraProxy2Impl;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->playShutterSoundAndRunCaptureAnimation()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetRepeatingRequest(Lcom/transsion/camera/adapter/CameraProxy2Impl;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->setRepeatingRequest()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateOnePeriodFlashTime(Lcom/transsion/camera/adapter/CameraProxy2Impl;Landroid/hardware/camera2/CaptureResult;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->updateOnePeriodFlashTime(Landroid/hardware/camera2/CaptureResult;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;
    .registers 1

    .line 0
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetsCaptureID()I
    .registers 1

    .line 0
    sget v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->sCaptureID:I

    return v0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 87
    new-instance v0, Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "Proxy"

    invoke-direct {v0, v1}, Lcom/transsion/camera/utils/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    .line 3774
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->FAST_FREEZE_LOCK:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    .line 3775
    sput-wide v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->sLastFastFreezeSuccessTimeMs:J

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice;Landroid/os/Handler;Landroid/os/Handler;Landroid/os/Handler;)V
    .registers 13

    .line 232
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy;-><init>()V

    const/4 v0, 0x0

    .line 91
    iput v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSessionState:I

    const-wide/16 v1, 0x0

    .line 94
    iput-wide v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSetRepeatingRequestTime:J

    .line 118
    iput-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsOfflineSessionSupport:Z

    const/4 v1, -0x1

    .line 119
    iput v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSwitchOfflineType:I

    .line 120
    iput-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsOffLineSessionReady:Z

    .line 121
    iput-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsOfflineSessionError:Z

    const/4 v2, 0x1

    .line 122
    iput-boolean v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsSupportOfflineForCapture:Z

    .line 123
    iput v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPictureCount:I

    const/4 v3, 0x0

    .line 126
    iput-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSessionHighSpeed:Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    const/4 v4, 0x2

    .line 144
    iput v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mModeThumbnailSource:I

    .line 149
    iput-boolean v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsPrepareSuccess:Z

    .line 150
    iput-boolean v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isDoStartPreview:Z

    .line 155
    iput v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOutputType:I

    .line 157
    new-instance v4, Lcom/transsion/camera/utils/StateWait;

    invoke-direct {v4}, Lcom/transsion/camera/utils/StateWait;-><init>()V

    iput-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mStateWait:Lcom/transsion/camera/utils/StateWait;

    .line 158
    new-instance v4, Lcom/transsion/camera/utils/StateWait;

    invoke-direct {v4}, Lcom/transsion/camera/utils/StateWait;-><init>()V

    iput-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mAbortCaptureLock:Lcom/transsion/camera/utils/StateWait;

    .line 174
    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSoundPlayerLock:Ljava/lang/Object;

    .line 175
    iput-boolean v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mShutterSoundEnabled:Z

    .line 176
    iput-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mShutterSoundLoaded:Z

    .line 185
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mShot2ShotCallbacks:Ljava/util/List;

    .line 186
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mNV21PreviewDataCallBack:Ljava/util/concurrent/atomic/AtomicReference;

    .line 187
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSettingPreviewDataCallBacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 189
    iput v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewStopFrameNum:I

    .line 192
    iput-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsFinalizeConfigured:Z

    .line 193
    iput-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsCancelCapture:Z

    .line 195
    iput-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mUsePreAECaptureForSprd:Z

    .line 206
    iput-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mAuxSurfaceModeSupport:Z

    .line 207
    iput-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSlaveSurfaceModeSupport:Z

    .line 215
    iput-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsPause:Z

    .line 217
    new-instance v4, Lcom/transsion/camera/adapter/CameraProxy2Impl$CaptureStateMonitor;

    invoke-direct {v4, p0, v3}, Lcom/transsion/camera/adapter/CameraProxy2Impl$CaptureStateMonitor;-><init>(Lcom/transsion/camera/adapter/CameraProxy2Impl;Lcom/transsion/camera/adapter/CameraProxy2Impl-IA;)V

    iput-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureStateMonitor:Lcom/transsion/camera/adapter/CameraProxy2Impl$CaptureStateMonitor;

    .line 218
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v4

    iput-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBypassFrames:Ljava/util/Set;

    const/4 v4, 0x4

    .line 219
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x259

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x25a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIgnoreTriggerAFIspVersions:Ljava/util/List;

    .line 223
    new-instance v4, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v4}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReaderLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 225
    iput-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYuvBuffer:[B

    .line 226
    iput v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOfflineCaptureStatus:I

    .line 227
    iput v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRawCaptureCount:I

    .line 385
    new-instance v4, Lcom/transsion/camera/adapter/CameraProxy2Impl$1;

    invoke-direct {v4, p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl$1;-><init>(Lcom/transsion/camera/adapter/CameraProxy2Impl;)V

    iput-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOfflineSessionCallback:Landroid/hardware/camera2/CameraOfflineSession$CameraOfflineSessionCallback;

    .line 2302
    new-instance v4, Lcom/transsion/camera/adapter/CameraProxy2Impl$2;

    invoke-direct {v4, p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl$2;-><init>(Lcom/transsion/camera/adapter/CameraProxy2Impl;)V

    iput-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mTriggerAFPreCapture:Ljava/lang/Runnable;

    .line 2470
    new-instance v4, Lcom/transsion/camera/adapter/CameraProxy2Impl$3;

    invoke-direct {v4, p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl$3;-><init>(Lcom/transsion/camera/adapter/CameraProxy2Impl;)V

    iput-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCheckAeStableForCapturing:Ljava/lang/Runnable;

    .line 2479
    new-instance v4, Lcom/transsion/camera/adapter/CameraProxy2Impl$4;

    invoke-direct {v4, p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl$4;-><init>(Lcom/transsion/camera/adapter/CameraProxy2Impl;)V

    iput-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCheckAeAfStableForCapturing:Ljava/lang/Runnable;

    .line 2565
    new-instance v4, Lcom/transsion/camera/adapter/CameraProxy2Impl$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl$$ExternalSyntheticLambda2;-><init>(Lcom/transsion/camera/adapter/CameraProxy2Impl;)V

    iput-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mAEPreCaptureResultCallback:Lcom/transsion/camera/adapter/CaptureResultMonitor$AEPreCaptureResultCallback;

    .line 3765
    iput v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCurShutterPriority:I

    .line 3768
    iput v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mGroupCaptureCount:I

    .line 3769
    iput-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsGroupCapture:Z

    .line 3770
    iput-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsSuperDefinitionCapture:Z

    .line 3771
    iput-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsCaptureCoverAndSoundPlayed:Z

    .line 3772
    iput-boolean v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsSupportShutterSound:Z

    .line 3773
    iput-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mTranUsfManager:Lcom/transsion/hubsdk/api/tranusf/TranUsfManager;

    .line 4241
    new-instance v1, Lcom/transsion/camera/adapter/CameraProxy2Impl$10;

    invoke-direct {v1, p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl$10;-><init>(Lcom/transsion/camera/adapter/CameraProxy2Impl;)V

    iput-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewDataListener:Landroid/media/ImageReader$OnImageAvailableListener;

    .line 4293
    new-instance v1, Lcom/transsion/camera/adapter/CameraProxy2Impl$11;

    invoke-direct {v1, p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl$11;-><init>(Lcom/transsion/camera/adapter/CameraProxy2Impl;)V

    iput-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSessionRepeatCallback:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 4348
    new-instance v1, Lcom/transsion/camera/adapter/CameraProxy2Impl$12;

    invoke-direct {v1, p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl$12;-><init>(Lcom/transsion/camera/adapter/CameraProxy2Impl;)V

    iput-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mStateCallback:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 233
    iput-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mReleased:Z

    .line 234
    iput-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCameraId:Ljava/lang/String;

    .line 235
    iput-object p2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 236
    iput-object p3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRequestHandler:Landroid/os/Handler;

    .line 237
    iput-object p4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mResponseHandler:Landroid/os/Handler;

    .line 238
    iput-object p5, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOfflineSessionHandler:Landroid/os/Handler;

    .line 239
    invoke-direct {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->setTagValue(Ljava/lang/String;)V

    return-void
.end method

.method private cancelAF()V
    .registers 2

    .line 4230
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    invoke-interface {v0}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->isQcomCaptureFlow()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsAfTriggerStarted:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    .line 4231
    iput-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsAfTriggerStarted:Z

    .line 4232
    invoke-virtual {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->cancelAutoFocus()V

    :cond_12
    return-void
.end method

.method private checkAeAfStableToCapture()V
    .registers 4

    .line 2501
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[CapturePerformance] checkAeAfStableToCapture mAeStable: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mAeStable:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mAfStable: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mAfStable:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2504
    iget-boolean v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mAeStable:Z

    if-eqz v1, :cond_7d

    iget-boolean v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mAfStable:Z

    if-nez v1, :cond_2b

    goto :goto_7d

    .line 2508
    :cond_2b
    iget-boolean v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mReleased:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_53

    .line 2510
    const-string v1, "[CapturePerformance] camera proxy has release"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2511
    invoke-virtual {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isOfflineJniSupport()Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRawImageSurface:[Landroid/view/Surface;

    if-eqz v0, :cond_49

    .line 2512
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapturePictureCallback:Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;->mCallback:Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;->mRawCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;

    invoke-interface {p0, v2}, Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;->onCaptureFailed(Z)V

    return-void

    .line 2514
    :cond_49
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapturePictureCallback:Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;->mCallback:Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;->mJpegCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;

    invoke-interface {p0, v2}, Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;->onCaptureFailed(Z)V

    return-void

    .line 2519
    :cond_53
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isAFSupport()Z

    move-result v1

    if-eqz v1, :cond_5e

    const/4 v1, 0x1

    .line 2520
    invoke-direct {p0, v1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doOnPreAfFocused(Z)V

    goto :goto_63

    .line 2522
    :cond_5e
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapturePictureCallback:Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;

    invoke-direct {p0, v1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doCapture(Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;)V

    .line 2525
    :goto_63
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v1}, Lcom/transsion/camera/adapter/CameraParameters;->needFocusModeAuto()Z

    move-result v1

    if-eqz v1, :cond_7d

    .line 2526
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v1, v2}, Lcom/transsion/camera/adapter/CameraParameters;->setFocusModeAuto(Z)V

    .line 2528
    :try_start_70
    const-string v1, "[CapturePerformance] triggerAFPreCapture end"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2529
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->setRepeatingRequest()V
    :try_end_78
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_70 .. :try_end_78} :catch_79

    return-void

    :catch_79
    move-exception p0

    .line 2531
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7d
    :goto_7d
    return-void
.end method

.method private checkAeSearching(Landroid/hardware/camera2/CaptureResult;)V
    .registers 7

    .line 2543
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    invoke-interface {v0, p1}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->getAEState(Landroid/hardware/camera2/CaptureResult;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_10

    .line 2544
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne v0, p1, :cond_10

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    .line 2545
    :goto_11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreFlashStartTime:J

    sub-long/2addr v1, v3

    if-eqz v0, :cond_a5

    .line 2546
    iget p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mAeChangeMinDuration:I

    int-to-long v3, p1

    cmp-long p1, v1, v3

    if-lez p1, :cond_a5

    iget p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mAeChangeTimeOut:I

    int-to-long v3, p1

    cmp-long p1, v1, v3

    if-gez p1, :cond_a5

    .line 2547
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->shouldDoTriggerForCapturing()Z

    move-result p1

    const-string v0, ", mAeChangeTimeOut: "

    if-eqz p1, :cond_69

    .line 2548
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRequestHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCheckAeStableForCapturing:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result p1

    if-eqz p1, :cond_a5

    .line 2549
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRequestHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCheckAeStableForCapturing:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2550
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mAEPreCaptureResultCallback:Lcom/transsion/camera/adapter/CaptureResultMonitor$AEPreCaptureResultCallback;

    invoke-virtual {p1, v1}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->triggerAEPreCapturing(Lcom/transsion/camera/adapter/CaptureResultMonitor$AEPreCaptureResultCallback;)V

    .line 2551
    sget-object p1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[CapturePerformance] checkAeSearching triggerAEPreCapturing mAeChangeMinDuration: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mAeChangeMinDuration:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mAeChangeTimeOut:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 2555
    :cond_69
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->shouldTriggerAFBeforeFlashCapture()Z

    move-result p1

    if-nez p1, :cond_a5

    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRequestHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCheckAeAfStableForCapturing:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result p1

    if-eqz p1, :cond_a5

    .line 2556
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRequestHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCheckAeAfStableForCapturing:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2557
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCheckAeAfStableForCapturing:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 2558
    sget-object p1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[CapturePerformance] checkAeSearching triggerAeAfStableForCapturing mAeChangeMinDuration: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mAeChangeMinDuration:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mAeChangeTimeOut:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    :cond_a5
    return-void
.end method

.method private checkFaceAttributeInfo(Landroid/hardware/camera2/CaptureResult;)V
    .registers 3

    .line 4237
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    invoke-interface {v0, p1}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->checkFaceAttributeInfo(Landroid/hardware/camera2/CaptureResult;)[I

    move-result-object p1

    .line 4238
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {p0, p1}, Lcom/transsion/camera/adapter/CameraParameters;->setFaceAttributeInfo([I)V

    return-void
.end method

.method private checkShot2ShotResult(Landroid/hardware/camera2/CaptureResult;Lcom/transsion/camera/adapter/CameraProxy$ICameraCaptureState;)Z
    .registers 8

    .line 4193
    iget-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mInContinuousCapture:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    .line 4194
    sget-object p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "No need to check shot2shot when it is continuous shot"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return v1

    .line 4198
    :cond_d
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v0}, Lcom/transsion/camera/adapter/CameraParameters;->getShot2ShotMode()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_70

    .line 4199
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v0, p1}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->checkShot2ShotResult(Landroid/hardware/camera2/CaptureResult;)[I

    move-result-object p1

    .line 4200
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mShot2ShotCallbackHolder:Lcom/transsion/camera/adapter/CameraProxy2Impl$Shot2ShotCallbackHolder;

    if-eqz v0, :cond_70

    if-eqz p1, :cond_70

    .line 4201
    array-length v0, p1

    move v3, v1

    :goto_24
    if-ge v3, v0, :cond_70

    aget v4, p1, v3

    if-ne v4, v2, :cond_6d

    .line 4203
    const-string p1, "Shot2ShotOn"

    invoke-static {p1}, Lcom/transsion/camera/utils/debug/TraceUtil;->begin(Ljava/lang/String;)V

    .line 4204
    sget-object p1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v0, "checkCaptureResult: onNextReady"

    invoke-static {p1, v0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 4205
    iget-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mNeedCaptureCoverAnimation:Z

    if-eqz v0, :cond_46

    iget-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsCaptureCoverAndSoundPlayed:Z

    if-nez v0, :cond_46

    .line 4206
    const-string v0, "onNextReady, play sound and capture animation!"

    invoke-static {p1, v0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 4207
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->playShutterSoundAndRunCaptureAnimation()V

    .line 4209
    :cond_46
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mShot2ShotCallbackHolder:Lcom/transsion/camera/adapter/CameraProxy2Impl$Shot2ShotCallbackHolder;

    invoke-virtual {p1, p2}, Lcom/transsion/camera/adapter/CameraProxy2Impl$Shot2ShotCallbackHolder;->onNextReady(Lcom/transsion/camera/adapter/CameraProxy$ICameraCaptureState;)V

    .line 4210
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureStateMonitor:Lcom/transsion/camera/adapter/CameraProxy2Impl$CaptureStateMonitor;

    invoke-static {p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl$CaptureStateMonitor;->-$$Nest$monNextReady(Lcom/transsion/camera/adapter/CameraProxy2Impl$CaptureStateMonitor;)V

    .line 4211
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mShot2ShotCallbacks:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_56
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;

    .line 4212
    invoke-interface {v0, p2}, Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;->onNextReady(Lcom/transsion/camera/adapter/CameraProxy$ICameraCaptureState;)V

    goto :goto_56

    .line 4214
    :cond_66
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->cancelAF()V

    .line 4215
    invoke-static {}, Lcom/transsion/camera/utils/debug/TraceUtil;->end()V

    return v2

    :cond_6d
    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_70
    return v1
.end method

.method private closeSession()V
    .registers 5

    .line 4425
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    if-eqz v0, :cond_7

    .line 4426
    invoke-virtual {v0}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->onPreviewStopped()V

    .line 4429
    :cond_7
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReader:Landroid/media/ImageReader;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/transsion/camera/adapter/CameraProxy2Impl$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/transsion/camera/adapter/CameraProxy2Impl$$ExternalSyntheticLambda4;-><init>()V

    .line 4430
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 4432
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSessionHighSpeed:Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    .line 4433
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 4434
    iput-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSessionHighSpeed:Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    .line 4435
    invoke-virtual {p0, v1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->setSession(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 4438
    :cond_22
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_58

    .line 4440
    :try_start_26
    iget-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mReleased:Z

    if-nez v0, :cond_34

    .line 4441
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->abortCaptures()V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_2f} :catch_30

    goto :goto_34

    :catch_30
    move-exception v0

    .line 4444
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 4448
    :cond_34
    :goto_34
    invoke-virtual {p0, v1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->setSession(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 4449
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "closeSession mSession, current thread:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4450
    iput v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSessionState:I

    .line 4452
    :cond_58
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRequestHandler:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_85

    .line 4453
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReaderLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4455
    :try_start_69
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReader:Landroid/media/ImageReader;

    if-eqz v0, :cond_75

    .line 4456
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    .line 4457
    iput-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReader:Landroid/media/ImageReader;
    :try_end_72
    .catchall {:try_start_69 .. :try_end_72} :catchall_73

    goto :goto_75

    :catchall_73
    move-exception v0

    goto :goto_7d

    .line 4460
    :cond_75
    :goto_75
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReaderLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 4461
    iput-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYuvBuffer:[B

    goto :goto_8f

    .line 4460
    :goto_7d
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReaderLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 4461
    iput-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYuvBuffer:[B

    .line 4462
    throw v0

    .line 4464
    :cond_85
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRequestHandler:Landroid/os/Handler;

    new-instance v1, Lcom/transsion/camera/adapter/CameraProxy2Impl$13;

    invoke-direct {v1, p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl$13;-><init>(Lcom/transsion/camera/adapter/CameraProxy2Impl;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_8f
    return-void
.end method

.method private configurationForVideoVideoHDR(Landroid/view/Surface;)Landroid/hardware/camera2/params/OutputConfiguration;
    .registers 7

    .line 1906
    new-instance v0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v0, p1}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    .line 1907
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt p1, v1, :cond_d

    const/4 p1, 0x1

    goto :goto_e

    :cond_d
    const/4 p1, 0x0

    .line 1908
    :goto_e
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isHdr10PlusOn()Z

    move-result v1

    .line 1909
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isHlgFormat()Z

    move-result p0

    .line 1910
    sget-object v2, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " isHdr10PlusOn = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " isHlgFormat = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    if-eqz p1, :cond_44

    if-eqz v1, :cond_3d

    const-wide/16 v1, 0x8

    .line 1913
    invoke-static {v0, v1, v2}, Lcom/transsion/camera/adapter/CameraProxy2Impl$$ExternalSyntheticApiModelOutline1;->m(Landroid/hardware/camera2/params/OutputConfiguration;J)V

    :cond_3d
    if-eqz p0, :cond_44

    const-wide/16 p0, 0x2

    .line 1916
    invoke-static {v0, p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl$$ExternalSyntheticApiModelOutline1;->m(Landroid/hardware/camera2/params/OutputConfiguration;J)V

    :cond_44
    return-object v0
.end method

.method private createCaptureSessionByConfigurations(ILjava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/hardware/camera2/CaptureRequest$Builder;)Z
    .registers 8

    .line 1927
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mStateWait:Lcom/transsion/camera/utils/StateWait;

    invoke-virtual {v0}, Lcom/transsion/camera/utils/StateWait;->resetState()V

    .line 1929
    :try_start_5
    new-instance v0, Landroid/hardware/camera2/params/SessionConfiguration;

    new-instance v1, Lcom/transsion/camera/adapter/CameraProxy2Impl$HandlerExecutor;

    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mResponseHandler:Landroid/os/Handler;

    invoke-direct {v1, v2}, Lcom/transsion/camera/adapter/CameraProxy2Impl$HandlerExecutor;-><init>(Landroid/os/Handler;)V

    invoke-direct {v0, p1, p2, v1, p3}, Landroid/hardware/camera2/params/SessionConfiguration;-><init>(ILjava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    .line 1931
    invoke-direct {p0, v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->enableP3forQcomJpegCapture(Landroid/hardware/camera2/params/SessionConfiguration;)V

    .line 1932
    invoke-virtual {p4}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/params/SessionConfiguration;->setSessionParameters(Landroid/hardware/camera2/CaptureRequest;)V

    .line 1933
    sget-object p1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p2, "createCaptureSession start."

    invoke-static {p1, p2}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1934
    iget-object p2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCameraDevice:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {p2, v0}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Landroid/hardware/camera2/params/SessionConfiguration;)V

    .line 1935
    const-string p2, "createCaptureSession end."

    invoke-static {p1, p2}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V
    :try_end_2c
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_2c} :catch_3d
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_2c} :catch_3d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_2c} :catch_3d

    .line 1940
    const-string p2, "createCaptureSessionByConfigurations wait"

    invoke-static {p1, p2}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1941
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mStateWait:Lcom/transsion/camera/utils/StateWait;

    invoke-virtual {p0}, Lcom/transsion/camera/utils/StateWait;->waitState()V

    .line 1942
    const-string p0, "createCaptureSessionByConfigurations wait done"

    invoke-static {p1, p0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :catch_3d
    move-exception p0

    .line 1937
    sget-object p1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "createCaptureSessionByConfigurations Exception:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method private createDeferredSession(Lcom/transsion/camera/adapter/CameraProxy$DeferredData;I)V
    .registers 6

    .line 1464
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createDeferredSession, deferredData: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", sessionType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    if-eqz p1, :cond_2a

    .line 1467
    iput p2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOutputType:I

    const/4 p2, 0x0

    .line 1468
    iput-boolean p2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsFinalizeConfigured:Z

    .line 1469
    iget-object p2, p1, Lcom/transsion/camera/adapter/CameraProxy$DeferredData;->channel:Lcom/transsion/camera/adapter/CameraDataChannel;

    invoke-direct {p0, p2}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->updateSurface(Lcom/transsion/camera/adapter/CameraDataChannel;)V

    .line 1471
    :cond_2a
    invoke-direct {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->createSession(Lcom/transsion/camera/adapter/CameraProxy$DeferredData;)Z

    return-void
.end method

.method private createPhotoSession(Lcom/transsion/camera/adapter/CameraProxy$DeferredData;)Z
    .registers 10

    .line 1555
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->closeSession()V

    .line 1556
    invoke-direct {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->getPhotoOutputConfigurations(Lcom/transsion/camera/adapter/CameraProxy$DeferredData;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_c0

    if-eqz v0, :cond_21

    .line 1558
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {v3}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurfaces()Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    move v3, v2

    goto :goto_22

    :cond_21
    move v3, v1

    .line 1559
    :goto_22
    sget-object v4, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "createPhotoSession previewAdded: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", supportAuxPreview: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p1, Lcom/transsion/camera/adapter/CameraProxy$DeferredData;->supportAuxPreview:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " , supportSlavePreview:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p1, Lcom/transsion/camera/adapter/CameraProxy$DeferredData;->supportSlavePreview:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    xor-int/lit8 v5, v3, 0x1

    .line 1562
    iget-boolean v6, p1, Lcom/transsion/camera/adapter/CameraProxy$DeferredData;->mSupportBadgePreview:Z

    if-eqz v6, :cond_85

    if-eqz v0, :cond_68

    .line 1563
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {v5}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurfaces()Ljava/util/List;

    move-result-object v5

    iget-object v6, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBadgePreviewSurface:Landroid/view/Surface;

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_68

    move v5, v2

    goto :goto_69

    :cond_68
    move v5, v1

    .line 1564
    :goto_69
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "createPhotoSession badgeAdded: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    if-eqz v3, :cond_84

    if-nez v5, :cond_82

    goto :goto_84

    :cond_82
    move v5, v1

    goto :goto_85

    :cond_84
    :goto_84
    move v5, v2

    .line 1567
    :cond_85
    :goto_85
    iget-boolean p1, p1, Lcom/transsion/camera/adapter/CameraProxy$DeferredData;->supportAuxPreview:Z

    if-eqz p1, :cond_bc

    if-eqz v0, :cond_9f

    .line 1568
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {p1}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurfaces()Ljava/util/List;

    move-result-object p1

    iget-object v5, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mAuxPreviewSurface:Landroid/view/Surface;

    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9f

    move p1, v2

    goto :goto_a0

    :cond_9f
    move p1, v1

    .line 1569
    :goto_a0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "createPhotoSession auxAdded: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    if-eqz v3, :cond_bb

    if-nez p1, :cond_b9

    goto :goto_bb

    :cond_b9
    move v5, v1

    goto :goto_bc

    :cond_bb
    :goto_bb
    move v5, v2

    :cond_bc
    :goto_bc
    if-eqz v5, :cond_c0

    .line 1573
    iput-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mDeferredOutputConfigs:Ljava/util/List;

    :cond_c0
    if-nez v0, :cond_c3

    return v1

    .line 1580
    :cond_c3
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    if-eqz p1, :cond_f8

    .line 1581
    invoke-interface {p1}, Lcom/transsion/camera/adapter/IBGSurface;->isUserBGService()Z

    move-result p1

    if-eqz p1, :cond_df

    .line 1582
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    invoke-interface {v3}, Lcom/transsion/camera/adapter/IBGSurface;->isBGEnable()Z

    move-result v3

    iget-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    invoke-interface {v4}, Lcom/transsion/camera/adapter/IBGSurface;->getId()I

    move-result v4

    invoke-virtual {p1, v3, v4}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->configureBGService(ZI)V

    goto :goto_f8

    .line 1583
    :cond_df
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    invoke-interface {p1}, Lcom/transsion/camera/adapter/IBGSurface;->isUserTZService()Z

    move-result p1

    if-eqz p1, :cond_f8

    .line 1584
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    invoke-interface {v3}, Lcom/transsion/camera/adapter/IBGSurface;->isBGEnable()Z

    move-result v3

    iget-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    invoke-interface {v4}, Lcom/transsion/camera/adapter/IBGSurface;->getId()I

    move-result v4

    invoke-virtual {p1, v3, v4}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->configureTZService(ZI)V

    .line 1587
    :cond_f8
    :goto_f8
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapabilities:Lcom/transsion/camera/adapter/CameraCapabilities2Impl;

    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraCapabilities;->isSatModeSupport()Z

    move-result p1

    if-eqz p1, :cond_105

    .line 1588
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->upadetMultiCropZoomRatio()V

    .line 1590
    :cond_105
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReader:Landroid/media/ImageReader;

    if-eqz p1, :cond_120

    .line 1591
    invoke-virtual {p0, v2}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->getInnerCameraParameters(I)Lcom/transsion/camera/adapter/CameraParameters2Impl;

    move-result-object p1

    iget-boolean v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isDoStartPreview:Z

    iget-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    iget-object v5, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReader:Landroid/media/ImageReader;

    .line 1592
    invoke-virtual {v5}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v5

    filled-new-array {v4, v5}, [Landroid/view/Surface;

    move-result-object v4

    .line 1591
    invoke-virtual {p1, v2, v3, v4}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->createRequestBuilderByCustom(IZ[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    goto :goto_130

    .line 1594
    :cond_120
    invoke-virtual {p0, v2}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->getInnerCameraParameters(I)Lcom/transsion/camera/adapter/CameraParameters2Impl;

    move-result-object p1

    iget-boolean v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isDoStartPreview:Z

    iget-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    filled-new-array {v4}, [Landroid/view/Surface;

    move-result-object v4

    invoke-virtual {p1, v2, v3, v4}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->createRequestBuilderByCustom(IZ[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    .line 1597
    :goto_130
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mAuxPreviewSurface:Landroid/view/Surface;

    if-eqz v2, :cond_137

    .line 1598
    invoke-virtual {p1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 1601
    :cond_137
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCameraId:Ljava/lang/String;

    const-string v3, "58"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_14c

    iget-boolean v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSlaveSurfaceModeSupport:Z

    if-eqz v2, :cond_14c

    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSlavePreviewSurface:Landroid/view/Surface;

    if-eqz v2, :cond_14c

    .line 1602
    invoke-virtual {p1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 1605
    :cond_14c
    sget-object v2, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "createPhotoSession mBadgeSurfaceModeSupport = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBadgeSurfaceModeSupport:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1606
    iget-boolean v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBadgeSurfaceModeSupport:Z

    if-eqz v3, :cond_16f

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBadgePreviewSurface:Landroid/view/Surface;

    if-eqz v3, :cond_16f

    .line 1607
    invoke-virtual {p1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 1610
    :cond_16f
    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mStateCallback:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-direct {p0, v1, v0, v3, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->createCaptureSessionByConfigurations(ILjava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/hardware/camera2/CaptureRequest$Builder;)Z

    move-result p0

    .line 1612
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[createPhotoSession] result:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", configurations: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return p0
.end method

.method private createSession(Lcom/transsion/camera/adapter/CameraProxy$DeferredData;)Z
    .registers 14

    const/16 v0, 0x1e

    .line 1517
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x3c

    .line 1509
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x32

    .line 1507
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 1476
    sget-object v3, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[PreviewPerformance] createSession start, deferredData:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1478
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "createSession: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOutputType:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/transsion/camera/utils/debug/TraceUtil;->begin(Ljava/lang/String;)V

    .line 1480
    iget-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->setSessionCreate(Z)V

    .line 1481
    iget-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    iget v6, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOutputType:I

    invoke-virtual {v4, v6}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->setSessionType(I)V

    .line 1482
    iget v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOutputType:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-ne v4, v5, :cond_60

    .line 1483
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->getPhotoRange()Landroid/util/Range;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/transsion/camera/adapter/CameraParameters;->setPreviewFPSRange(Landroid/util/Range;)V

    .line 1484
    invoke-direct {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->createPhotoSession(Lcom/transsion/camera/adapter/CameraProxy$DeferredData;)Z

    move-result p1

    goto/16 :goto_18d

    :cond_60
    if-ne v4, v6, :cond_123

    .line 1486
    iget-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v4, v7}, Lcom/transsion/camera/adapter/CameraParameters;->setAutoFpsModeForISP(I)V

    .line 1487
    iget-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapabilities:Lcom/transsion/camera/adapter/CameraCapabilities2Impl;

    invoke-virtual {v4}, Lcom/transsion/camera/adapter/CameraCapabilities2Impl;->isHighFpsSupport()Z

    move-result v4

    .line 1488
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v8

    invoke-virtual {v8}, Lcom/transsion/camera/utils/CustomConfigUtil;->isVideoAutoFpsSupportOnlyBackMain()Z

    move-result v8

    if-eqz v8, :cond_81

    const-string v8, "0"

    iget-object v9, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCameraId:Ljava/lang/String;

    .line 1489
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8b

    .line 1490
    :cond_81
    iget-object v8, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v8}, Lcom/transsion/camera/adapter/CameraParameters;->getOpenAutoFps()Z

    move-result v8

    if-eqz v8, :cond_8b

    move v8, v5

    goto :goto_8c

    :cond_8b
    move v8, v7

    .line 1491
    :goto_8c
    iget-object v9, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v9}, Lcom/transsion/camera/adapter/CameraParameters;->getSuperAntiVideoMode()Ljava/lang/String;

    move-result-object v9

    const-string v10, "on"

    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_ab

    iget-object v9, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    .line 1492
    invoke-virtual {v9}, Lcom/transsion/camera/adapter/CameraParameters;->getSuperAntiVideoMode()Ljava/lang/String;

    move-result-object v9

    const-string v11, "ai"

    invoke-static {v9, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_a9

    goto :goto_ab

    :cond_a9
    move v9, v7

    goto :goto_ac

    :cond_ab
    :goto_ab
    move v9, v5

    .line 1493
    :goto_ac
    iget-boolean v11, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSupportSuperAntiVideoV2:Z

    if-eqz v11, :cond_ba

    .line 1494
    iget-object v9, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v9}, Lcom/transsion/camera/adapter/CameraParameters;->getSuperAntiVideoMode()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    :cond_ba
    if-eqz v8, :cond_c1

    .line 1498
    iget-object v10, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v10, v5}, Lcom/transsion/camera/adapter/CameraParameters;->setAutoFpsModeForISP(I)V

    .line 1500
    :cond_c1
    iget-object v5, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v5}, Lcom/transsion/camera/adapter/CameraParameters;->getHighFpsMode()Ljava/lang/String;

    move-result-object v5

    .line 1501
    const-string v10, "1"

    if-eqz v4, :cond_f6

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f6

    if-eqz v8, :cond_df

    .line 1504
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v0}, Lcom/transsion/camera/adapter/CameraParameters;->getPreviewFPSRange()Landroid/util/Range;

    move-result-object v0

    .line 1505
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v1, v6}, Lcom/transsion/camera/adapter/CameraParameters;->setAutoFpsModeForISP(I)V

    goto :goto_f0

    :cond_df
    if-eqz v9, :cond_eb

    .line 1506
    iget-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSupportHFPSAntiVideo:Z

    if-eqz v0, :cond_eb

    .line 1507
    new-instance v0, Landroid/util/Range;

    invoke-direct {v0, v2, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto :goto_f0

    .line 1509
    :cond_eb
    new-instance v0, Landroid/util/Range;

    invoke-direct {v0, v1, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 1511
    :goto_f0
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v1, v0}, Lcom/transsion/camera/adapter/CameraParameters;->setPreviewFPSRange(Landroid/util/Range;)V

    goto :goto_11e

    .line 1513
    :cond_f6
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapabilities:Lcom/transsion/camera/adapter/CameraCapabilities2Impl;

    invoke-virtual {v1}, Lcom/transsion/camera/adapter/CameraCapabilities;->getSupportedPreviewFPSRanges()Ljava/util/List;

    move-result-object v1

    .line 1514
    iget v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mVideoFrameRate:I

    invoke-direct {p0, v1, v2}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->getSuitableRange(Ljava/util/List;I)Landroid/util/Range;

    move-result-object v1

    .line 1515
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v2}, Lcom/transsion/camera/adapter/CameraParameters;->getVideoSuperNightScene()I

    move-result v2

    .line 1516
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-ne v2, v4, :cond_119

    .line 1517
    new-instance v1, Landroid/util/Range;

    const/16 v2, 0x18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 1519
    :cond_119
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v0, v1}, Lcom/transsion/camera/adapter/CameraParameters;->setPreviewFPSRange(Landroid/util/Range;)V

    .line 1521
    :goto_11e
    invoke-direct {p0, p1, v7}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->createVideoSession(Lcom/transsion/camera/adapter/CameraProxy$DeferredData;I)Z

    move-result p1

    goto :goto_18d

    :cond_123
    const/4 v1, 0x3

    if-ne v4, v1, :cond_176

    .line 1524
    iget v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mVideoFrameRate:I

    invoke-direct {p0, v1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isRunSMVRMode(I)Z

    move-result v1

    if-eqz v1, :cond_159

    .line 1525
    const-string v1, "VideoHighSpeed:createVideoSession"

    invoke-static {v3, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1526
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v1}, Lcom/transsion/camera/adapter/CameraParameters;->getSMVRRequestParams()[I

    move-result-object v1

    if-eqz v1, :cond_143

    .line 1527
    array-length v2, v1

    if-lez v2, :cond_143

    aget v1, v1, v7

    if-lez v1, :cond_143

    goto :goto_145

    .line 1528
    :cond_143
    iget v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mVideoFrameRate:I

    :goto_145
    iput v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSessionSmvrFps:I

    .line 1529
    new-instance v1, Landroid/util/Range;

    iget v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSessionSmvrFps:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 1530
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v0, v1}, Lcom/transsion/camera/adapter/CameraParameters;->setPreviewFPSRange(Landroid/util/Range;)V

    move v5, v7

    goto :goto_171

    .line 1532
    :cond_159
    iput v7, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSessionSmvrFps:I

    .line 1534
    new-instance v0, Landroid/util/Range;

    iget v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mVideoFrameRate:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mVideoFrameRate:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 1535
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v1, v0}, Lcom/transsion/camera/adapter/CameraParameters;->setPreviewFPSRange(Landroid/util/Range;)V

    .line 1537
    :goto_171
    invoke-direct {p0, p1, v5}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->createVideoSession(Lcom/transsion/camera/adapter/CameraProxy$DeferredData;I)Z

    move-result p1

    goto :goto_18d

    .line 1539
    :cond_176
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "createSession unknown session type:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOutputType:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    move p1, v7

    .line 1541
    :goto_18d
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v0, v7}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->setSessionCreate(Z)V

    if-eqz p1, :cond_195

    goto :goto_197

    .line 1545
    :cond_195
    iput v6, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSessionState:I

    .line 1547
    :goto_197
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[PreviewPerformance] createSession end, session type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOutputType:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", success:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1549
    invoke-static {}, Lcom/transsion/camera/utils/debug/TraceUtil;->end()V

    return p1
.end method

.method private createVideoSession(Lcom/transsion/camera/adapter/CameraProxy$DeferredData;I)Z
    .registers 11

    .line 1618
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createVideoSession  mPreviewSurface = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1619
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->closeSession()V

    .line 1620
    invoke-direct {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->getVideoOutputConfigurations(Lcom/transsion/camera/adapter/CameraProxy$DeferredData;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p1, :cond_9e

    const/4 v3, 0x1

    if-eqz v1, :cond_39

    .line 1622
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {v4}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurfaces()Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    move v4, v3

    goto :goto_3a

    :cond_39
    move v4, v2

    .line 1623
    :goto_3a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "createVideoSession previewAdded: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", supportBackgroundPreview: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p1, Lcom/transsion/camera/adapter/CameraProxy$DeferredData;->supportBackgroundPreview:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", supportBadgePreview: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p1, Lcom/transsion/camera/adapter/CameraProxy$DeferredData;->mSupportBadgePreview:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    xor-int/lit8 v5, v4, 0x1

    .line 1627
    iget-boolean v6, p1, Lcom/transsion/camera/adapter/CameraProxy$DeferredData;->supportBackgroundPreview:Z

    if-eqz v6, :cond_9a

    if-eqz v1, :cond_7e

    .line 1628
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {v5}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurfaces()Ljava/util/List;

    move-result-object v5

    iget-object v6, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBackgroundPreviewSurface:Landroid/view/Surface;

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7e

    move v5, v3

    goto :goto_7f

    :cond_7e
    move v5, v2

    .line 1629
    :goto_7f
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "createVideoSession backgroundAdded: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    if-eqz v4, :cond_99

    if-nez v5, :cond_98

    goto :goto_99

    :cond_98
    move v3, v2

    :cond_99
    :goto_99
    move v5, v3

    :cond_9a
    if-eqz v5, :cond_9e

    .line 1633
    iput-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mDeferredOutputConfigs:Ljava/util/List;

    :cond_9e
    if-eqz p1, :cond_a2

    .line 1637
    iput-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mDeferredOutputConfigs:Ljava/util/List;

    :cond_a2
    if-nez v1, :cond_a5

    return v2

    .line 1643
    :cond_a5
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapabilities:Lcom/transsion/camera/adapter/CameraCapabilities2Impl;

    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraCapabilities;->isSatModeSupport()Z

    move-result p1

    if-eqz p1, :cond_b2

    .line 1644
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->upadetMultiCropZoomRatio()V

    .line 1646
    :cond_b2
    iget-boolean p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsPrepareSuccess:Z

    const/4 v2, 0x3

    if-eqz p1, :cond_eb

    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRecordSurface:Landroid/view/Surface;

    if-eqz p1, :cond_eb

    .line 1648
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReader:Landroid/media/ImageReader;

    if-eqz p1, :cond_d8

    .line 1649
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    .line 1650
    invoke-static {}, Lcom/transsion/camera/utils/FeatureSupport;->isLowPlatform()Z

    move-result v3

    iget-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    iget-object v5, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRecordSurface:Landroid/view/Surface;

    iget-object v6, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReader:Landroid/media/ImageReader;

    invoke-virtual {v6}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Landroid/view/Surface;

    move-result-object v4

    .line 1649
    invoke-virtual {p1, v2, v3, v4}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->createRequestBuilderByCustom(IZ[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    goto :goto_116

    .line 1652
    :cond_d8
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    .line 1653
    invoke-static {}, Lcom/transsion/camera/utils/FeatureSupport;->isLowPlatform()Z

    move-result v3

    iget-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    iget-object v5, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRecordSurface:Landroid/view/Surface;

    filled-new-array {v4, v5}, [Landroid/view/Surface;

    move-result-object v4

    .line 1652
    invoke-virtual {p1, v2, v3, v4}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->createRequestBuilderByCustom(IZ[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    goto :goto_116

    .line 1656
    :cond_eb
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReader:Landroid/media/ImageReader;

    if-eqz p1, :cond_106

    .line 1657
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    .line 1658
    invoke-static {}, Lcom/transsion/camera/utils/FeatureSupport;->isLowPlatform()Z

    move-result v3

    iget-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    iget-object v5, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReader:Landroid/media/ImageReader;

    invoke-virtual {v5}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v5

    filled-new-array {v4, v5}, [Landroid/view/Surface;

    move-result-object v4

    .line 1657
    invoke-virtual {p1, v2, v3, v4}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->createRequestBuilderByCustom(IZ[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    goto :goto_116

    .line 1660
    :cond_106
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    .line 1661
    invoke-static {}, Lcom/transsion/camera/utils/FeatureSupport;->isLowPlatform()Z

    move-result v3

    iget-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    filled-new-array {v4}, [Landroid/view/Surface;

    move-result-object v4

    .line 1660
    invoke-virtual {p1, v2, v3, v4}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->createRequestBuilderByCustom(IZ[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    .line 1664
    :goto_116
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    if-eqz v2, :cond_145

    .line 1665
    invoke-interface {v2}, Lcom/transsion/camera/adapter/IBGSurface;->isUserBGService()Z

    move-result v2

    if-eqz v2, :cond_132

    .line 1666
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    invoke-interface {v3}, Lcom/transsion/camera/adapter/IBGSurface;->isBGEnable()Z

    move-result v3

    iget-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    invoke-interface {v4}, Lcom/transsion/camera/adapter/IBGSurface;->getId()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->configureBGService(ZI)V

    goto :goto_145

    .line 1667
    :cond_132
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    invoke-interface {v2}, Lcom/transsion/camera/adapter/IBGSurface;->isUserTZService()Z

    move-result v2

    if-eqz v2, :cond_145

    .line 1668
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    invoke-interface {v3}, Lcom/transsion/camera/adapter/IBGSurface;->getId()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/transsion/camera/adapter/CameraParameters;->setBGImageReaderId(I)V

    .line 1671
    :cond_145
    :goto_145
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBackgroundPreviewSurface:Landroid/view/Surface;

    if-eqz v2, :cond_14c

    .line 1672
    invoke-virtual {p1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 1674
    :cond_14c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createVideoSession mBadgeSurfaceModeSupport = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBadgeSurfaceModeSupport:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1675
    iget-boolean v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBadgeSurfaceModeSupport:Z

    if-eqz v2, :cond_16d

    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBadgePreviewSurface:Landroid/view/Surface;

    if-eqz v2, :cond_16d

    .line 1676
    invoke-virtual {p1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 1678
    :cond_16d
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mStateCallback:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-direct {p0, p2, v1, v2, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->createCaptureSessionByConfigurations(ILjava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/hardware/camera2/CaptureRequest$Builder;)Z

    move-result p1

    .line 1679
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[createVideoSession] sessionType:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",result:"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ",configurations:"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ",mIsPrepareSuccess: "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsPrepareSuccess:Z

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return p1
.end method

.method private currentParameter(Lcom/transsion/camera/adapter/CameraParameters;)[I
    .registers 6

    const/16 v0, 0xa

    .line 3113
    new-array v0, v0, [I

    .line 3114
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraParameters;->getTranssionHDR()I

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    .line 3115
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraParameters;->getTranssionLowLightMode()I

    move-result v1

    const/4 v3, 0x1

    aput v1, v0, v3

    .line 3116
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    invoke-interface {p0}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->isSupportedMegSuperNight()Z

    move-result p0

    if-eqz p0, :cond_1f

    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraParameters;->getMegSuperNight()I

    move-result p0

    goto :goto_20

    :cond_1f
    move p0, v2

    :goto_20
    const/4 v1, 0x2

    aput p0, v0, v1

    const/4 p0, 0x3

    .line 3117
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraParameters;->getAisMode()I

    move-result v1

    aput v1, v0, p0

    .line 3118
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object p0

    iget-boolean p0, p0, Lcom/transsion/camera/utils/CustomConfigUtil;->mTurboFusionEnable:Z

    const/4 v1, 0x4

    if-eqz p0, :cond_3a

    .line 3119
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraParameters;->getTranssionTurboFusionMode()I

    move-result p0

    aput p0, v0, v1

    goto :goto_48

    .line 3120
    :cond_3a
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object p0

    iget-boolean p0, p0, Lcom/transsion/camera/utils/CustomConfigUtil;->mSuperAiRawEnable:Z

    if-eqz p0, :cond_48

    .line 3121
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraParameters;->getSuperAIRawMode()I

    move-result p0

    aput p0, v0, v1

    :cond_48
    :goto_48
    const/4 p0, 0x5

    .line 3123
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraParameters;->getRawScene()I

    move-result v1

    aput v1, v0, p0

    .line 3124
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraParameters;->getBestMomentDetectMode()I

    move-result p0

    const/4 v1, 0x6

    if-nez p0, :cond_66

    .line 3125
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraParameters;->getMotionCaptureMode()I

    move-result p0

    if-nez p0, :cond_66

    .line 3126
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraParameters;->getBestMomentRawHDRMode()I

    move-result p0

    if-eqz p0, :cond_63

    goto :goto_66

    .line 3129
    :cond_63
    aput v2, v0, v1

    goto :goto_68

    .line 3127
    :cond_66
    :goto_66
    aput v3, v0, v1

    :goto_68
    const/4 p0, 0x7

    .line 3131
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraParameters;->getRawSuperResolutionMode()I

    move-result v1

    aput v1, v0, p0

    const/16 p0, 0x8

    .line 3132
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraParameters;->getMiddleNightMode()I

    move-result v1

    aput v1, v0, p0

    const/16 p0, 0x9

    .line 3133
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraParameters;->getTranssionNightMode()I

    move-result p1

    aput p1, v0, p0

    return-object v0
.end method

.method private doAFAndCapture()V
    .registers 5

    .line 3315
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "[CapturePerformance] doAFAndCapture ++"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 3316
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/transsion/camera/adapter/CameraParameters;->setFocusModeAuto(Z)V

    .line 3318
    :try_start_d
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->setRepeatingRequest()V
    :try_end_10
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_d .. :try_end_10} :catch_19
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_10} :catch_19
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_10} :catch_19

    .line 3325
    new-instance v0, Lcom/transsion/camera/adapter/CameraProxy2Impl$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl$$ExternalSyntheticLambda13;-><init>(Lcom/transsion/camera/adapter/CameraProxy2Impl;)V

    invoke-direct {p0, v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doPreAF(Lcom/transsion/camera/adapter/CameraProxy$CameraAutoFocusCallback;)V

    return-void

    :catch_19
    move-exception v0

    .line 3320
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/transsion/camera/adapter/CameraParameters;->setFocusModeAuto(Z)V

    .line 3321
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapturePictureCallback:Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;->mCallback:Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;->mJpegCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;

    invoke-interface {p0, v1}, Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;->onCaptureFailed(Z)V

    .line 3322
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private doAutoFocus(Lcom/transsion/camera/adapter/CameraProxy$CameraAutoFocusCallback;)V
    .registers 9

    .line 3252
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_af

    if-eqz p1, :cond_af

    .line 3253
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    if-eqz v1, :cond_af

    iget-boolean v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mReleased:Z

    if-eqz v1, :cond_10

    goto/16 :goto_af

    .line 3258
    :cond_10
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    invoke-virtual {v1}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->isPreviewStarted()Z

    move-result v1

    if-nez v1, :cond_24

    .line 3259
    sget-object p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v0, "doAutoFocus while preview not started."

    invoke-static {p0, v0}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 3260
    invoke-interface {p1, p0}, Lcom/transsion/camera/adapter/CameraProxy$CameraAutoFocusCallback;->onAutoFocus(Z)V

    return-void

    .line 3263
    :cond_24
    new-instance v1, Lcom/transsion/camera/adapter/CameraProxy2Impl$6;

    invoke-direct {v1, p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl$6;-><init>(Lcom/transsion/camera/adapter/CameraProxy2Impl;Lcom/transsion/camera/adapter/CameraProxy$CameraAutoFocusCallback;)V

    .line 3281
    iget-boolean p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRecorderState:Z

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz p1, :cond_36

    .line 3282
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {p1, v2}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->createRequestBuilder(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    goto :goto_3e

    .line 3284
    :cond_36
    invoke-virtual {p0, v3}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->getInnerCameraParameters(I)Lcom/transsion/camera/adapter/CameraParameters2Impl;

    move-result-object p1

    .line 3285
    invoke-virtual {p1, v3}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->createRequestBuilder(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    .line 3288
    :goto_3e
    iget-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReader:Landroid/media/ImageReader;

    if-eqz v4, :cond_52

    .line 3289
    iget-object v5, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    iget-object v6, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    invoke-virtual {v4}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v4

    filled-new-array {v6, v4}, [Landroid/view/Surface;

    move-result-object v4

    invoke-virtual {v5, p1, v4}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->addSurfaceToBuilder(Landroid/hardware/camera2/CaptureRequest$Builder;[Landroid/view/Surface;)V

    goto :goto_5d

    .line 3291
    :cond_52
    iget-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    iget-object v5, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    filled-new-array {v5}, [Landroid/view/Surface;

    move-result-object v5

    invoke-virtual {v4, p1, v5}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->addSurfaceToBuilder(Landroid/hardware/camera2/CaptureRequest$Builder;[Landroid/view/Surface;)V

    .line 3293
    :goto_5d
    iget-boolean v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRecorderState:Z

    if-eqz v4, :cond_6e

    iget-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRecordSurface:Landroid/view/Surface;

    if-eqz v4, :cond_6e

    .line 3294
    iget-object v5, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    filled-new-array {v4}, [Landroid/view/Surface;

    move-result-object v4

    invoke-virtual {v5, p1, v4}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->addSurfaceToBuilder(Landroid/hardware/camera2/CaptureRequest$Builder;[Landroid/view/Surface;)V

    .line 3296
    :cond_6e
    sget-object v4, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v5, "doAutoFocus"

    invoke-static {v4, v5}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 3297
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 3298
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 3297
    invoke-virtual {p1, v5, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 3300
    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    invoke-virtual {v3}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->startAF()V

    .line 3301
    iget v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOutputType:I

    if-ne v3, v2, :cond_a5

    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSessionHighSpeed:Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    if-eqz v2, :cond_a5

    .line 3303
    :try_start_8b
    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;->createHighSpeedRequestList(Landroid/hardware/camera2/CaptureRequest;)Ljava/util/List;

    move-result-object p1

    .line 3304
    const-string v0, "doAutoFocus: mPreviewSessionHighSpeed.captureBurst()"

    invoke-static {v4, v0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 3305
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSessionHighSpeed:Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRequestHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1, v1, p0}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_9f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8b .. :try_end_9f} :catch_a0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_8b .. :try_end_9f} :catch_a0

    return-void

    :catch_a0
    move-exception p0

    .line 3307
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    .line 3310
    :cond_a5
    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRequestHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1, v1, p0}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    return-void

    .line 3255
    :cond_af
    :goto_af
    sget-object p1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doAutoFocus is error, mSession:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mParameters:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method private doAutoFocusPreAFCapture()V
    .registers 5

    .line 3338
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "[CapturePerformance] doAutoFocusPreAFCapture"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 3339
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/transsion/camera/adapter/CameraParameters;->setFocusModeAuto(Z)V

    .line 3341
    :try_start_d
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->setRepeatingRequest()V
    :try_end_10
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_d .. :try_end_10} :catch_19
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_10} :catch_19
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_10} :catch_19

    .line 3348
    new-instance v0, Lcom/transsion/camera/adapter/CameraProxy2Impl$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl$$ExternalSyntheticLambda11;-><init>(Lcom/transsion/camera/adapter/CameraProxy2Impl;)V

    invoke-direct {p0, v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doPreAF(Lcom/transsion/camera/adapter/CameraProxy$CameraAutoFocusCallback;)V

    return-void

    :catch_19
    move-exception v0

    .line 3343
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/transsion/camera/adapter/CameraParameters;->setFocusModeAuto(Z)V

    .line 3344
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapturePictureCallback:Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;->mCallback:Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;->mJpegCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;

    invoke-interface {p0, v1}, Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;->onCaptureFailed(Z)V

    .line 3345
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private doCancelAutoFocus()V
    .registers 6

    .line 3556
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_9a

    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    if-eqz v0, :cond_9a

    iget-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mReleased:Z

    if-eqz v0, :cond_e

    goto/16 :goto_9a

    .line 3561
    :cond_e
    iget-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRecorderState:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_1a

    .line 3562
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v0, v1}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->createRequestBuilder(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    goto :goto_23

    :cond_1a
    const/4 v0, 0x1

    .line 3564
    invoke-virtual {p0, v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->getInnerCameraParameters(I)Lcom/transsion/camera/adapter/CameraParameters2Impl;

    move-result-object v2

    .line 3565
    invoke-virtual {v2, v0}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->createRequestBuilder(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    .line 3568
    :goto_23
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReader:Landroid/media/ImageReader;

    if-eqz v2, :cond_37

    .line 3569
    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    iget-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    filled-new-array {v4, v2}, [Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->addSurfaceToBuilder(Landroid/hardware/camera2/CaptureRequest$Builder;[Landroid/view/Surface;)V

    goto :goto_42

    .line 3571
    :cond_37
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    filled-new-array {v3}, [Landroid/view/Surface;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->addSurfaceToBuilder(Landroid/hardware/camera2/CaptureRequest$Builder;[Landroid/view/Surface;)V

    .line 3573
    :goto_42
    iget-boolean v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRecorderState:Z

    if-eqz v2, :cond_53

    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRecordSurface:Landroid/view/Surface;

    if-eqz v2, :cond_53

    .line 3574
    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    filled-new-array {v2}, [Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->addSurfaceToBuilder(Landroid/hardware/camera2/CaptureRequest$Builder;[Landroid/view/Surface;)V

    .line 3576
    :cond_53
    sget-object v2, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v3, "doCancelAutoFocus"

    invoke-static {v2, v3}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 3577
    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    invoke-interface {v3, v0}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->requestCancelFocus(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 3578
    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    invoke-virtual {v3}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->cancelAF()V

    .line 3579
    iget v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOutputType:I

    const/4 v4, 0x0

    if-ne v3, v1, :cond_87

    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSessionHighSpeed:Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    if-eqz v1, :cond_87

    .line 3581
    :try_start_6d
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;->createHighSpeedRequestList(Landroid/hardware/camera2/CaptureRequest;)Ljava/util/List;

    move-result-object v0

    .line 3582
    const-string v1, "doCancelAutoFocus: mPreviewSessionHighSpeed.captureBurst()"

    invoke-static {v2, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 3583
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSessionHighSpeed:Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRequestHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0, v4, p0}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_81
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6d .. :try_end_81} :catch_82
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6d .. :try_end_81} :catch_82
    .catch Ljava/lang/IllegalStateException; {:try_start_6d .. :try_end_81} :catch_82

    return-void

    :catch_82
    move-exception p0

    .line 3586
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_99

    .line 3590
    :cond_87
    :try_start_87
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v1, :cond_99

    .line 3592
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRequestHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0, v4, p0}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_94
    .catch Ljava/lang/IllegalArgumentException; {:try_start_87 .. :try_end_94} :catch_95
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_87 .. :try_end_94} :catch_95
    .catch Ljava/lang/IllegalStateException; {:try_start_87 .. :try_end_94} :catch_95

    return-void

    :catch_95
    move-exception p0

    .line 3596
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_99
    :goto_99
    return-void

    .line 3557
    :cond_9a
    :goto_9a
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doCancelAutoFocus is error, mSession:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mParameters:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method private doCancelCapture()V
    .registers 5

    .line 2668
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    if-nez v0, :cond_c

    .line 2669
    sget-object p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v0, "doCancelCapture is error, mSession is null"

    invoke-static {p0, v0}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 2672
    :cond_c
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "doCancelCapture"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2673
    iput-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsCancelCapture:Z

    .line 2675
    :try_start_16
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mAbortCaptureLock:Lcom/transsion/camera/utils/StateWait;

    invoke-virtual {v0}, Lcom/transsion/camera/utils/StateWait;->resetState()V

    .line 2676
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->abortCaptures()V

    .line 2677
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    invoke-virtual {v0}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->onPreviewStopped()V

    .line 2678
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mAbortCaptureLock:Lcom/transsion/camera/utils/StateWait;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Lcom/transsion/camera/utils/StateWait;->waitState(J)V
    :try_end_2c
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_16 .. :try_end_2c} :catch_2d
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_2c} :catch_2d
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_2c} :catch_2d

    goto :goto_48

    :catch_2d
    move-exception v0

    .line 2680
    sget-object v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doCancelCapture exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2682
    :goto_48
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->setRepeatingRequest()V

    return-void
.end method

.method private doCapture(Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;)V
    .registers 5

    .line 2223
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    const/4 v1, 0x0

    if-nez v0, :cond_1e

    .line 2225
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v2, "doCapture is error, mSession is null"

    invoke-static {v0, v2}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2226
    invoke-virtual {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isQcomCaptureFlow()Z

    move-result p0

    if-eqz p0, :cond_18

    .line 2227
    iget-object p0, p1, Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;->mRawCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;

    invoke-interface {p0, v1}, Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;->onCaptureFailed(Z)V

    return-void

    .line 2229
    :cond_18
    iget-object p0, p1, Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;->mJpegCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;

    invoke-interface {p0, v1}, Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;->onCaptureFailed(Z)V

    return-void

    .line 2234
    :cond_1e
    iput-boolean v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsCancelCapture:Z

    .line 2235
    invoke-virtual {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->createCapturePictureCallback(Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;)Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;

    move-result-object p1

    iput-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapturePictureCallback:Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;

    .line 2236
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->triggerFrontFlash(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 2237
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    invoke-interface {p1}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->isMTKCaptureFlow()Z

    move-result p1

    if-eqz p1, :cond_3d

    .line 2238
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->ledFlashRealOn()Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->setLedFlashState(Z)V

    .line 2240
    :cond_3d
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v0}, Lcom/transsion/camera/adapter/CameraParameters;->getFlashFacade()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->setFlashFacade(Ljava/lang/String;)V

    .line 2241
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    if-eqz p1, :cond_60

    iget-object p1, p1, Lcom/transsion/camera/adapter/CaptureResultMonitor;->brightness:[I

    if-eqz p1, :cond_60

    array-length p1, p1

    if-lez p1, :cond_60

    .line 2242
    invoke-static {}, Lcom/transsion/camera/utils/analytics/AnalyticsUtils;->getInstance()Lcom/transsion/camera/utils/analytics/AnalyticsUtils;

    move-result-object p1

    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    iget-object v0, v0, Lcom/transsion/camera/adapter/CaptureResultMonitor;->brightness:[I

    aget v0, v0, v1

    invoke-virtual {p1, v0}, Lcom/transsion/camera/utils/analytics/AnalyticsUtils;->setBvValue(I)V

    .line 2244
    :cond_60
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    invoke-interface {p1}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->isMTKCaptureFlow()Z

    move-result p1

    if-eqz p1, :cond_6c

    .line 2245
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doCaptureMTK()V

    return-void

    .line 2246
    :cond_6c
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    invoke-interface {p1}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->isQcomCaptureFlow()Z

    move-result p1

    if-eqz p1, :cond_78

    .line 2247
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doCaptureQcom()V

    return-void

    .line 2249
    :cond_78
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doCaptureSprd()V

    return-void
.end method

.method private doCapture(Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;)V
    .registers 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 2890
    iget-object v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    const/4 v3, 0x0

    if-eqz v0, :cond_4d4

    iget-boolean v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mReleased:Z

    if-eqz v0, :cond_f

    goto/16 :goto_4d4

    :cond_f
    const/4 v4, 0x1

    .line 2901
    :try_start_10
    invoke-virtual {v1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isQcomCaptureFlow()Z

    move-result v0

    if-eqz v0, :cond_24

    .line 2902
    iget-object v0, v2, Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;->mCallback:Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;

    iget-object v0, v0, Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;->mRawCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;

    invoke-interface {v0}, Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;->onDoCapture()V

    goto :goto_2b

    :catchall_1e
    move-exception v0

    goto/16 :goto_4cd

    :catch_21
    move-exception v0

    goto/16 :goto_4ae

    .line 2904
    :cond_24
    iget-object v0, v2, Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;->mCallback:Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;

    iget-object v0, v0, Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;->mJpegCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;

    invoke-interface {v0}, Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;->onDoCapture()V

    .line 2906
    :goto_2b
    iput-boolean v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsSuperDefinitionCapture:Z

    .line 2907
    iput-boolean v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsGroupCapture:Z

    .line 2908
    iput-boolean v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsCaptureCoverAndSoundPlayed:Z

    .line 2911
    iget-object v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v0, v4}, Lcom/transsion/camera/adapter/CameraParameters;->setCapturing(Z)V

    .line 2912
    iget-object v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v0}, Lcom/transsion/camera/adapter/CameraParameters;->algorithmMigrate()Z

    move-result v0

    .line 2913
    iget-object v5, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v5}, Lcom/transsion/camera/adapter/CameraParameters;->getLongExposureCaptureState()Ljava/lang/String;

    move-result-object v5

    .line 2914
    sget-object v6, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "[doCapture] mYuvImageSurface: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mYuvImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", longExposureCaptureState: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", algorithmMigrate: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " postAlgoOn = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    .line 2915
    invoke-virtual {v8}, Lcom/transsion/camera/adapter/CameraParameters;->postAlgoOn()Z

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", mRawImageSurface = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRawImageSurface:[Landroid/view/Surface;

    .line 2916
    invoke-static {v8}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", mNeedCaptureCoverAnimation = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v8, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mNeedCaptureCoverAnimation:Z

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 2914
    invoke-static {v6, v7}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2918
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v7

    invoke-virtual {v7}, Lcom/transsion/camera/utils/CustomConfigUtil;->isThumbnailPostView()Z

    move-result v7

    .line 2919
    iget v8, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mModeThumbnailSource:I

    .line 2920
    invoke-virtual {v1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->getCameraCapabilities()Lcom/transsion/camera/adapter/ICameraCapabilities;

    move-result-object v9

    iget-object v10, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    .line 2921
    invoke-virtual {v10}, Lcom/transsion/camera/adapter/CameraParameters;->getExposureTime()J

    move-result-wide v10

    invoke-direct {v1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->needTriggerPreCapture()Z

    move-result v12

    .line 2920
    invoke-interface {v9, v7, v10, v11, v12}, Lcom/transsion/camera/adapter/ICameraCapabilities;->getCaptureThumbnailSource(ZJZ)I

    move-result v7

    .line 2919
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 2922
    iget-object v8, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    sget v9, Lcom/transsion/camera/adapter/CameraProxy2Impl;->sCaptureID:I

    add-int/2addr v9, v4

    sput v9, Lcom/transsion/camera/adapter/CameraProxy2Impl;->sCaptureID:I

    invoke-virtual {v8, v9}, Lcom/transsion/camera/adapter/CameraParameters;->setCaptureId(I)V

    .line 2923
    invoke-virtual {v1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isQcomCaptureFlow()Z

    move-result v8

    if-eqz v8, :cond_c7

    invoke-static {}, Lcom/transsion/camera/utils/FeatureSupport;->isRaw10OfflineJNISupport()Z

    move-result v8

    if-nez v8, :cond_c7

    move v7, v4

    .line 2927
    :cond_c7
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v8

    invoke-virtual {v8}, Lcom/transsion/camera/utils/CustomConfigUtil;->isQcomCaptureFlow()Z

    move-result v8

    const/4 v9, 0x2

    if-eqz v8, :cond_e3

    .line 2928
    iget-object v8, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v8}, Lcom/transsion/camera/adapter/CameraParameters;->getFlashStyle()Ljava/lang/String;

    move-result-object v8

    const-string v10, "one_stage"

    invoke-static {v8, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_e3

    if-ne v7, v9, :cond_e3

    move v7, v4

    .line 2933
    :cond_e3
    iget-object v8, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v8}, Lcom/transsion/camera/adapter/CameraParameters;->postAlgoOn()Z

    move-result v8
    :try_end_e9
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_10 .. :try_end_e9} :catch_21
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_e9} :catch_21
    .catch Ljava/lang/NullPointerException; {:try_start_10 .. :try_end_e9} :catch_21
    .catch Ljava/lang/SecurityException; {:try_start_10 .. :try_end_e9} :catch_21
    .catchall {:try_start_10 .. :try_end_e9} :catchall_1e

    const-string v10, "captureBurst"

    const-string v11, "[CapturePerformance][doCapture] START session start to captureBurst, thumbnailSource:"

    const-string v12, "[CapturePerformance][doCapture] END."

    if-eqz v8, :cond_1ce

    :try_start_f1
    iget-object v8, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v8}, Lcom/transsion/camera/adapter/CameraParameters;->getPostAlgoType()I

    move-result v8

    if-eqz v8, :cond_1ce

    iget-object v8, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPostAlgoSurfaces:[Landroid/view/Surface;

    if-eqz v8, :cond_1ce

    .line 2934
    iget-object v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    invoke-virtual {v0}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->getStreamId()[I

    move-result-object v0

    .line 2935
    iget-object v5, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPostAlgoSurfaces:[Landroid/view/Surface;

    aget-object v6, v5, v3

    .line 2936
    aget-object v8, v5, v4

    .line 2938
    array-length v5, v5

    if-le v5, v9, :cond_158

    if-eqz v0, :cond_158

    array-length v5, v0

    if-lez v5, :cond_158

    move v5, v3

    move v14, v5

    .line 2939
    :goto_113
    iget-object v15, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPostAlgoSensorIds:[I

    const/16 v16, 0x0

    array-length v13, v15

    if-ge v5, v13, :cond_12f

    .line 2940
    aget v13, v0, v3

    aget v15, v15, v5

    if-ne v13, v15, :cond_12c

    if-nez v14, :cond_127

    .line 2942
    iget-object v6, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPostAlgoSurfaces:[Landroid/view/Surface;

    aget-object v6, v6, v5

    goto :goto_12b

    .line 2944
    :cond_127
    iget-object v8, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPostAlgoSurfaces:[Landroid/view/Surface;

    aget-object v8, v8, v5

    :goto_12b
    move v14, v4

    :cond_12c
    add-int/lit8 v5, v5, 0x1

    goto :goto_113

    .line 2949
    :cond_12f
    sget-object v5, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "[CapturePerformance][doCapture] use postAlgo Surface: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", tuningDataSurface: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, " streamId = "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v0, v3

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    goto :goto_15a

    :cond_158
    const/16 v16, 0x0

    .line 2952
    :goto_15a
    iget-object v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-direct {v1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->getPhotoRange()Landroid/util/Range;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/transsion/camera/adapter/CameraParameters;->setPreviewFPSRange(Landroid/util/Range;)V

    .line 2954
    iget-object v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mThumbnailSurface:Landroid/view/Surface;

    if-eqz v0, :cond_171

    invoke-direct {v1, v7}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->needThumbnailSurface(I)Z

    move-result v0

    if-eqz v0, :cond_171

    .line 2955
    iget-object v13, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mThumbnailSurface:Landroid/view/Surface;

    move-object/from16 v16, v13

    .line 2957
    :cond_171
    invoke-virtual {v1, v9}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->getInnerCameraParameters(I)Lcom/transsion/camera/adapter/CameraParameters2Impl;

    move-result-object v13

    iget-object v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReader:Landroid/media/ImageReader;

    .line 2958
    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v15

    iget-object v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    filled-new-array {v6, v8}, [Landroid/view/Surface;

    move-result-object v18

    const/4 v14, 0x2

    move-object/from16 v17, v0

    .line 2957
    invoke-virtual/range {v13 .. v18}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->createMultiFrameRequest(ILandroid/view/Surface;Landroid/view/Surface;Lcom/transsion/camera/adapter/CameraParameters2Impl;[Landroid/view/Surface;)Ljava/util/ArrayList;

    move-result-object v0

    .line 2959
    sget-object v5, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2960
    invoke-static {v10}, Lcom/transsion/camera/utils/debug/TraceUtil;->begin(Ljava/lang/String;)V

    .line 2961
    iget-object v6, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v8, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRequestHandler:Landroid/os/Handler;

    invoke-virtual {v6, v0, v2, v8}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 2962
    invoke-static {}, Lcom/transsion/camera/utils/debug/TraceUtil;->end()V

    .line 2963
    iget-object v0, v2, Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;->mCallback:Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;

    iget-object v0, v0, Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;->mShutterCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraShutterCallback;

    iget-object v6, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-direct {v1, v6}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->currentParameter(Lcom/transsion/camera/adapter/CameraParameters;)[I

    move-result-object v6

    iget-object v8, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v8}, Lcom/transsion/camera/adapter/CameraParameters;->getCaptureTime()J

    move-result-wide v8

    invoke-interface {v0, v7, v6, v8, v9}, Lcom/transsion/camera/adapter/CameraProxy$CameraShutterCallback;->onThumbNailTypeConfirmed(I[IJ)V

    .line 2964
    iput-boolean v4, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isPostAlgoCapture:Z

    .line 2965
    invoke-static {v5, v12}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2966
    iget-object v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v0}, Lcom/transsion/camera/adapter/CameraParameters;->isHeavyCapturing()Z

    move-result v0

    if-eqz v0, :cond_4a7

    .line 2967
    invoke-direct {v1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->setRepeatingRequest()V

    goto/16 :goto_4a7

    :cond_1ce
    const/16 v16, 0x0

    .line 2969
    iget-object v8, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRawImageSurface:[Landroid/view/Surface;

    if-eqz v8, :cond_360

    .line 2970
    invoke-virtual {v1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isOfflineJniSupport()Z

    move-result v0

    if-eqz v0, :cond_1f9

    iget-object v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    invoke-interface {v0}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->isOfflineInitSuccess()Z

    move-result v0

    if-nez v0, :cond_1f9

    .line 2971
    iget-object v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    invoke-interface {v0}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->initOffline()V

    .line 2972
    const-string v0, "[CapturePerformance] offline init failed"

    invoke-static {v6, v0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2973
    iget-object v0, v2, Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;->mCallback:Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;

    iget-object v0, v0, Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;->mRawCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;

    invoke-interface {v0, v3}, Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;->onCaptureFailed(Z)V
    :try_end_1f3
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_f1 .. :try_end_1f3} :catch_21
    .catch Ljava/lang/IllegalStateException; {:try_start_f1 .. :try_end_1f3} :catch_21
    .catch Ljava/lang/NullPointerException; {:try_start_f1 .. :try_end_1f3} :catch_21
    .catch Ljava/lang/SecurityException; {:try_start_f1 .. :try_end_1f3} :catch_21
    .catchall {:try_start_f1 .. :try_end_1f3} :catchall_1e

    .line 3084
    iget-object v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v0, v3}, Lcom/transsion/camera/adapter/CameraParameters;->setCapturing(Z)V

    return-void

    .line 2976
    :cond_1f9
    :try_start_1f9
    const-string v0, "[CapturePerformance][doCapture] E "

    invoke-static {v6, v0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 2977
    iput v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOfflineCaptureStatus:I

    .line 2978
    invoke-virtual {v1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->getCameraCapabilities()Lcom/transsion/camera/adapter/ICameraCapabilities;

    move-result-object v0

    invoke-interface {v0}, Lcom/transsion/camera/adapter/ICameraCapabilities;->getPhysicalCameraIds()Ljava/util/Set;

    move-result-object v0

    .line 2980
    new-array v5, v3, [Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 2981
    invoke-static {}, Lcom/transsion/camera/utils/FeatureSupport;->getOfflineBurstCaptureNumber()I

    move-result v5

    .line 2982
    iget-object v8, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v8}, Lcom/transsion/camera/adapter/CameraParameters;->isEVListValid()Z

    move-result v8

    if-eqz v8, :cond_223

    .line 2983
    iget-object v5, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v5}, Lcom/transsion/camera/adapter/CameraParameters;->getFrameNumFromEVList()I

    move-result v5

    :cond_223
    move v14, v5

    .line 2985
    iget-object v5, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRawImageSurface:[Landroid/view/Surface;

    aget-object v5, v5, v3

    if-eqz v0, :cond_23d

    .line 2986
    array-length v8, v0

    if-le v8, v4, :cond_23d

    invoke-virtual {v1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isMultiCamera()Z

    move-result v8

    if-eqz v8, :cond_23d

    .line 2987
    iget-object v5, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRawImageSurface:[Landroid/view/Surface;

    aget-object v8, v5, v3

    .line 2988
    aget-object v5, v5, v4

    move-object/from16 v21, v5

    move-object v5, v8

    goto :goto_23f

    :cond_23d
    move-object/from16 v21, v16

    .line 2990
    :goto_23f
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[CapturePerformance][doCapture] physicalIds: "

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2992
    iget-object v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mThumbnailSurface:Landroid/view/Surface;

    if-eqz v0, :cond_266

    invoke-direct {v1, v7}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->needThumbnailSurface(I)Z

    move-result v0

    if-eqz v0, :cond_266

    .line 2993
    iget-object v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mThumbnailSurface:Landroid/view/Surface;

    move-object/from16 v23, v0

    goto :goto_268

    :cond_266
    move-object/from16 v23, v16

    .line 2995
    :goto_268
    invoke-virtual {v1, v9}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->getInnerCameraParameters(I)Lcom/transsion/camera/adapter/CameraParameters2Impl;

    move-result-object v17

    .line 2997
    invoke-direct {v1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isSatCamera()Z

    move-result v19

    invoke-direct {v1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isBlurCamera()Z

    move-result v20

    iget-object v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    filled-new-array {v5}, [Landroid/view/Surface;

    move-result-object v24

    const/16 v18, 0x2

    move-object/from16 v22, v0

    .line 2996
    invoke-virtual/range {v17 .. v24}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->createMultiFrameRequestQcom(IZZLandroid/view/Surface;Landroid/view/Surface;Landroid/view/Surface;[Landroid/view/Surface;)Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v5, v21

    .line 2998
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2999
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 3000
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v13

    new-instance v15, Lcom/transsion/camera/adapter/CameraProxy2Impl$$ExternalSyntheticLambda12;

    invoke-direct {v15, v8}, Lcom/transsion/camera/adapter/CameraProxy2Impl$$ExternalSyntheticLambda12;-><init>(Ljava/util/List;)V

    invoke-interface {v13, v15}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 3001
    invoke-virtual {v1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isOfflineJniSupport()Z

    move-result v13

    if-eqz v13, :cond_30b

    .line 3002
    invoke-direct {v1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->getOfflineOpMode()I

    move-result v17

    .line 3003
    invoke-direct {v1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isSatCamera()Z

    move-result v13

    if-eqz v13, :cond_2af

    iget-object v13, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v13}, Lcom/transsion/camera/adapter/CameraParameters;->getSatPictureSize()Landroid/util/Size;

    move-result-object v13

    goto :goto_2b5

    :cond_2af
    iget-object v13, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v13}, Lcom/transsion/camera/adapter/CameraParameters;->getPictureSize()Landroid/util/Size;

    move-result-object v13

    .line 3004
    :goto_2b5
    iget-object v15, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v15}, Lcom/transsion/camera/adapter/CameraParameters;->getRawPictureSize()Ljava/util/List;

    move-result-object v15

    move/from16 v18, v9

    const/4 v9, 0x4

    .line 3006
    new-array v9, v9, [Landroid/util/Size;

    .line 3007
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/util/Size;

    aput-object v19, v9, v3

    .line 3008
    invoke-direct {v1, v13}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->getOfflineOutSize(Landroid/util/Size;)Landroid/util/Size;

    move-result-object v19

    aput-object v19, v9, v4

    .line 3009
    aput-object v13, v9, v18

    .line 3010
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v13

    const/16 v18, 0x3

    if-le v13, v4, :cond_2ea

    .line 3011
    invoke-virtual {v1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isMultiCamera()Z

    move-result v13

    if-eqz v13, :cond_2e5

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/util/Size;

    goto :goto_2e7

    :cond_2e5
    move-object/from16 v13, v16

    :goto_2e7
    aput-object v13, v9, v18

    goto :goto_2ec

    .line 3013
    :cond_2ea
    aput-object v16, v9, v18

    .line 3015
    :goto_2ec
    iget-object v13, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    iget-object v15, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCameraId:Ljava/lang/String;

    invoke-static {v15}, Lcom/transsion/camera/adapter/CameraInfoUtil;->getFacing(Ljava/lang/String;)I

    move-result v15

    iget-object v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCameraId:Ljava/lang/String;

    .line 3016
    invoke-direct {v1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isSatCamera()Z

    move-result v19

    invoke-direct {v1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isBlurCamera()Z

    move-result v20

    invoke-direct {v1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isTfAlgo()Z

    move-result v22

    move-object/from16 v16, v3

    move-object/from16 v21, v8

    move-object/from16 v18, v9

    .line 3015
    invoke-interface/range {v13 .. v22}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->onCaptureStarted(IILjava/lang/String;I[Landroid/util/Size;ZZLjava/util/List;Z)V

    .line 3018
    :cond_30b
    iput v14, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRawCaptureCount:I

    .line 3019
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", multiFrameList= "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " slaveSurface:"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " isMultiCamera:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3020
    invoke-virtual {v1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isMultiCamera()Z

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 3019
    invoke-static {v6, v3}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 3021
    invoke-static {v10}, Lcom/transsion/camera/utils/debug/TraceUtil;->begin(Ljava/lang/String;)V

    .line 3022
    iget-object v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v5, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRequestHandler:Landroid/os/Handler;

    invoke-virtual {v3, v0, v2, v5}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 3023
    invoke-static {}, Lcom/transsion/camera/utils/debug/TraceUtil;->end()V

    .line 3025
    iget-object v0, v2, Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;->mCallback:Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;

    iget-object v0, v0, Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;->mShutterCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraShutterCallback;

    iget-object v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-direct {v1, v3}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->currentParameter(Lcom/transsion/camera/adapter/CameraParameters;)[I

    move-result-object v3

    iget-object v5, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v5}, Lcom/transsion/camera/adapter/CameraParameters;->getCaptureTime()J

    move-result-wide v8

    invoke-interface {v0, v7, v3, v8, v9}, Lcom/transsion/camera/adapter/CameraProxy$CameraShutterCallback;->onThumbNailTypeConfirmed(I[IJ)V

    .line 3026
    invoke-static {v6, v12}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    goto/16 :goto_4a7

    :cond_360
    move/from16 v18, v9

    .line 3028
    iget-object v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mYuvImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    if-eqz v3, :cond_3a4

    const-string v3, "continue"

    .line 3029
    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_370

    if-eqz v0, :cond_3a4

    :cond_370
    const-string/jumbo v0, "stop"

    .line 3030
    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3a4

    const-string v0, "cancel"

    .line 3031
    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3a4

    .line 3032
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[CapturePerformance][doCapture] use YUV Surface, "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v3}, Lcom/transsion/camera/adapter/CameraParameters;->getLongExposureCaptureState()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 3033
    iget-object v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mYuvImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    invoke-interface {v0}, Lcom/transsion/camera/adapter/IBGSurface;->getSurface()Landroid/view/Surface;

    move-result-object v0

    :goto_3a1
    move/from16 v3, v18

    goto :goto_3c1

    .line 3035
    :cond_3a4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[CapturePerformance][doCapture] use Jpeg Surface: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 3036
    iget-object v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    invoke-interface {v0}, Lcom/transsion/camera/adapter/IBGSurface;->getSurface()Landroid/view/Surface;

    move-result-object v0

    goto :goto_3a1

    .line 3038
    :goto_3c1
    invoke-virtual {v1, v3}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->getInnerCameraParameters(I)Lcom/transsion/camera/adapter/CameraParameters2Impl;

    move-result-object v5

    filled-new-array {v0}, [Landroid/view/Surface;

    move-result-object v8

    .line 3039
    invoke-virtual {v5, v3, v8}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->createRequestBuilder(I[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v5

    .line 3041
    iget-object v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mThumbnailSurface:Landroid/view/Surface;

    if-eqz v3, :cond_3dc

    invoke-direct {v1, v7}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->needThumbnailSurface(I)Z

    move-result v3

    if-eqz v3, :cond_3dc

    .line 3042
    iget-object v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mThumbnailSurface:Landroid/view/Surface;

    invoke-virtual {v5, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 3044
    :cond_3dc
    iget-object v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mFastThumbSurface:Landroid/view/Surface;

    if-eqz v3, :cond_3f1

    iget-object v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v3}, Lcom/transsion/camera/adapter/CameraParameters;->getAppModeId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v7, v3}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->needFastThumbSurface(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3f1

    .line 3045
    iget-object v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mFastThumbSurface:Landroid/view/Surface;

    invoke-virtual {v5, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 3048
    :cond_3f1
    const-string v3, "capture"

    invoke-static {v3}, Lcom/transsion/camera/utils/debug/TraceUtil;->begin(Ljava/lang/String;)V

    .line 3050
    invoke-direct {v1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isLongExposureMode()Z

    move-result v3

    if-nez v3, :cond_407

    .line 3051
    invoke-static {}, Lcom/transsion/camera/utils/dfx/mgr/ExManager;->get()Lcom/transsion/camera/utils/dfx/inter/IExDetection;

    move-result-object v3

    const-string v8, "shot_to_see"

    const/16 v9, 0x3ec

    invoke-interface {v3, v9, v8}, Lcom/transsion/camera/utils/dfx/inter/IPerformanceDfx;->onActionStart(ILjava/lang/String;)V

    .line 3053
    :cond_407
    iget-object v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v3}, Lcom/transsion/camera/adapter/CameraParameters;->getExtraCaptureCount()I

    move-result v3

    if-lez v3, :cond_453

    const/4 v3, 0x2

    .line 3054
    invoke-virtual {v1, v3}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->getInnerCameraParameters(I)Lcom/transsion/camera/adapter/CameraParameters2Impl;

    move-result-object v8

    iget-object v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    .line 3056
    invoke-virtual {v3}, Lcom/transsion/camera/adapter/CameraParameters;->getExtraCaptureCount()I

    move-result v3

    iget-object v9, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v9}, Lcom/transsion/camera/adapter/CameraParameters;->isExtraCaptureEnableZSL()Z

    move-result v9

    xor-int/2addr v9, v4

    filled-new-array {v0}, [Landroid/view/Surface;

    move-result-object v0

    const/4 v10, 0x2

    .line 3055
    invoke-virtual {v8, v10, v3, v9, v0}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->createBurstRequest(IIZ[Landroid/view/Surface;)Ljava/util/ArrayList;

    move-result-object v0

    .line 3057
    invoke-virtual {v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3058
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[CapturePerformance][doCapture] START session start to captureBurst, extraCaptureCount:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v5}, Lcom/transsion/camera/adapter/CameraParameters;->getExtraCaptureCount()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 3059
    iget-object v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v5, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRequestHandler:Landroid/os/Handler;

    invoke-virtual {v3, v0, v2, v5}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    goto :goto_472

    .line 3061
    :cond_453
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[CapturePerformance][doCapture] START session start to capture, thumbnailSource: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 3062
    iget-object v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v3

    iget-object v5, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRequestHandler:Landroid/os/Handler;

    invoke-virtual {v0, v3, v2, v5}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 3064
    :goto_472
    invoke-static {}, Lcom/transsion/camera/utils/debug/TraceUtil;->end()V

    .line 3066
    iget-object v0, v2, Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;->mCallback:Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;

    iget-object v0, v0, Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;->mShutterCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraShutterCallback;

    iget-object v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-direct {v1, v3}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->currentParameter(Lcom/transsion/camera/adapter/CameraParameters;)[I

    move-result-object v3

    iget-object v5, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v5}, Lcom/transsion/camera/adapter/CameraParameters;->getCaptureTime()J

    move-result-wide v8

    invoke-interface {v0, v7, v3, v8, v9}, Lcom/transsion/camera/adapter/CameraProxy$CameraShutterCallback;->onThumbNailTypeConfirmed(I[IJ)V

    .line 3067
    invoke-static {v6, v12}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 3068
    iget-object v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v0}, Lcom/transsion/camera/adapter/CameraParameters;->getSuperDefinitionMode()I

    move-result v0

    if-ne v0, v4, :cond_49c

    iget-boolean v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mNeedCaptureCoverAnimation:Z

    if-eqz v0, :cond_49c

    .line 3069
    iput-boolean v4, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsSuperDefinitionCapture:Z

    .line 3070
    invoke-direct {v1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->playShutterSoundAndRunCaptureAnimation()V

    .line 3072
    :cond_49c
    iget-object v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v0}, Lcom/transsion/camera/adapter/CameraParameters;->isHeavyCapturing()Z

    move-result v0

    if-eqz v0, :cond_4a7

    .line 3073
    invoke-direct {v1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->setRepeatingRequest()V
    :try_end_4a7
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1f9 .. :try_end_4a7} :catch_21
    .catch Ljava/lang/IllegalStateException; {:try_start_1f9 .. :try_end_4a7} :catch_21
    .catch Ljava/lang/NullPointerException; {:try_start_1f9 .. :try_end_4a7} :catch_21
    .catch Ljava/lang/SecurityException; {:try_start_1f9 .. :try_end_4a7} :catch_21
    .catchall {:try_start_1f9 .. :try_end_4a7} :catchall_1e

    .line 3084
    :cond_4a7
    :goto_4a7
    iget-object v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/transsion/camera/adapter/CameraParameters;->setCapturing(Z)V

    return-void

    .line 3077
    :goto_4ae
    :try_start_4ae
    invoke-virtual {v1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isQcomCaptureFlow()Z

    move-result v3

    if-eqz v3, :cond_4bc

    .line 3078
    iget-object v2, v2, Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;->mCallback:Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;

    iget-object v2, v2, Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;->mRawCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;

    invoke-interface {v2, v4}, Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;->onCaptureFailed(Z)V

    goto :goto_4c3

    .line 3080
    :cond_4bc
    iget-object v2, v2, Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;->mCallback:Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;

    iget-object v2, v2, Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;->mJpegCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;

    invoke-interface {v2, v4}, Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;->onCaptureFailed(Z)V

    .line 3082
    :goto_4c3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4c6
    .catchall {:try_start_4ae .. :try_end_4c6} :catchall_1e

    .line 3084
    iget-object v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/transsion/camera/adapter/CameraParameters;->setCapturing(Z)V

    return-void

    :goto_4cd
    iget-object v1, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/transsion/camera/adapter/CameraParameters;->setCapturing(Z)V

    .line 3085
    throw v0

    .line 2892
    :cond_4d4
    :goto_4d4
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v4, "doCapture is error, mSession is null"

    invoke-static {v0, v4}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2893
    invoke-virtual {v1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isQcomCaptureFlow()Z

    move-result v0

    if-eqz v0, :cond_4e9

    .line 2894
    iget-object v0, v2, Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;->mCallback:Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;

    iget-object v0, v0, Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;->mRawCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;

    invoke-interface {v0, v3}, Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;->onCaptureFailed(Z)V

    return-void

    .line 2896
    :cond_4e9
    iget-object v0, v2, Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;->mCallback:Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;

    iget-object v0, v0, Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;->mJpegCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;

    invoke-interface {v0, v3}, Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;->onCaptureFailed(Z)V

    return-void
.end method

.method private doCaptureMTK()V
    .registers 2

    .line 2596
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->needTriggerPreCapture()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 2597
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->flashStyleOneStage()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    .line 2598
    invoke-direct {p0, v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doPreFlashCapture(Z)V

    return-void

    .line 2599
    :cond_11
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->preScreenFlashCapture()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x0

    .line 2600
    invoke-direct {p0, v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doPreFlashCapture(Z)V

    return-void

    .line 2602
    :cond_1c
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doPreCaptureMTK()V

    return-void

    .line 2605
    :cond_20
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapturePictureCallback:Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;

    invoke-direct {p0, v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doCapture(Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;)V

    return-void
.end method

.method private doCaptureQcom()V
    .registers 2

    .line 2582
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->needTriggerPreCapture()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 2583
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->flashStyleOneStage()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    .line 2584
    invoke-direct {p0, v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doPreFlashCapture(Z)V

    return-void

    .line 2585
    :cond_11
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->preScreenFlashCapture()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x0

    .line 2586
    invoke-direct {p0, v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doPreFlashCapture(Z)V

    return-void

    .line 2588
    :cond_1c
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doPreCaptureQcom()V

    return-void

    .line 2591
    :cond_20
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapturePictureCallback:Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;

    invoke-direct {p0, v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doCapture(Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;)V

    return-void
.end method

.method private doCaptureSprd()V
    .registers 4

    .line 2624
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[CapturePerformance] [doCaptureSprd] flashStyleOneStage:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->flashStyleOneStage()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", usePreAECaptureFlow:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->usePreAECaptureFlow()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " , mCurShutterPriority:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCurShutterPriority:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " , isAFTriggered:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    .line 2625
    invoke-virtual {v2}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->isAFTriggered()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " , aeStateFlashRequired:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    .line 2626
    invoke-virtual {v2}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->aeStateFlashRequired()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " , aeLock:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v2}, Lcom/transsion/camera/adapter/CameraParameters;->getAeLock()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2624
    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2627
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->needTriggerPreCapture()Z

    move-result v0

    if-eqz v0, :cond_94

    .line 2628
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->flashStyleOneStage()Z

    move-result v0

    if-nez v0, :cond_8f

    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v0

    iget-boolean v0, v0, Lcom/transsion/camera/utils/CustomConfigUtil;->mUseOneStageForScreenFlash:Z

    if-eqz v0, :cond_6f

    goto :goto_8f

    .line 2631
    :cond_6f
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->usePreAECaptureFlow()Z

    move-result v0

    if-eqz v0, :cond_79

    .line 2632
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doUsePreAECaptureSprd()V

    return-void

    .line 2634
    :cond_79
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isAFSupport()Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v0

    iget-boolean v0, v0, Lcom/transsion/camera/utils/CustomConfigUtil;->mForceCloseAfTrigger:Z

    if-nez v0, :cond_8b

    .line 2635
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doAFAndCapture()V

    return-void

    .line 2637
    :cond_8b
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doPreAECapture()V

    return-void

    :cond_8f
    :goto_8f
    const/4 v0, 0x1

    .line 2629
    invoke-direct {p0, v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doPreFlashCapture(Z)V

    return-void

    .line 2642
    :cond_94
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->usePreAECaptureFlow()Z

    move-result v0

    if-eqz v0, :cond_9e

    .line 2643
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doUsePreAECaptureSprd()V

    return-void

    .line 2645
    :cond_9e
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapturePictureCallback:Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;

    invoke-direct {p0, v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doCapture(Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;)V

    return-void
.end method

.method private doClearFrameResultCallback()V
    .registers 1

    .line 3698
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    invoke-virtual {p0}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->clearFrameResultCallback()V

    return-void
.end method

.method private doContinuousCapture(Lcom/transsion/camera/adapter/CameraProxy2Impl$CSPictureCallback;I)V
    .registers 8

    .line 3140
    :try_start_0
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mQcomJpegSurface:Lcom/transsion/camera/adapter/IBGSurface;
    :try_end_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_2} :catch_53
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_2} :catch_53
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_2} :catch_53

    const-string v1, "doContinuousCapture captureBurst"

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_29

    .line 3141
    :try_start_8
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 3142
    invoke-virtual {p0, v3}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->getInnerCameraParameters(I)Lcom/transsion/camera/adapter/CameraParameters2Impl;

    move-result-object v0

    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    iget-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mQcomJpegSurface:Lcom/transsion/camera/adapter/IBGSurface;

    .line 3143
    invoke-interface {v4}, Lcom/transsion/camera/adapter/IBGSurface;->getSurface()Landroid/view/Surface;

    move-result-object v4

    filled-new-array {v1, v4}, [Landroid/view/Surface;

    move-result-object v1

    .line 3142
    invoke-virtual {v0, v3, p2, v2, v1}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->createBurstRequest(IIZ[Landroid/view/Surface;)Ljava/util/ArrayList;

    move-result-object p2

    .line 3144
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRequestHandler:Landroid/os/Handler;

    invoke-virtual {v0, p2, p1, p0}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    return-void

    .line 3145
    :cond_29
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    if-eqz v0, :cond_52

    .line 3146
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 3147
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v0, v2}, Lcom/transsion/camera/adapter/CameraParameters;->setIsBurstCapturing(Z)V

    .line 3148
    invoke-virtual {p0, v3}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->getInnerCameraParameters(I)Lcom/transsion/camera/adapter/CameraParameters2Impl;

    move-result-object v0

    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    iget-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    .line 3149
    invoke-interface {v4}, Lcom/transsion/camera/adapter/IBGSurface;->getSurface()Landroid/view/Surface;

    move-result-object v4

    filled-new-array {v1, v4}, [Landroid/view/Surface;

    move-result-object v1

    .line 3148
    invoke-virtual {v0, v3, p2, v2, v1}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->createBurstRequest(IIZ[Landroid/view/Surface;)Ljava/util/ArrayList;

    move-result-object p2

    .line 3150
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRequestHandler:Landroid/os/Handler;

    invoke-virtual {v0, p2, p1, p0}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_52
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_8 .. :try_end_52} :catch_53
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_52} :catch_53
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_52} :catch_53

    :cond_52
    return-void

    :catch_53
    move-exception p0

    .line 3153
    sget-object p1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "doContinuousCapture exception: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method private doEnableVideoAutoFlash(ZZ)V
    .registers 4

    .line 3702
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v0, p1}, Lcom/transsion/camera/adapter/CameraParameters;->setRecordingHint(Z)V

    if-eqz p1, :cond_21

    .line 3704
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraParameters;->getFlashMode()Ljava/lang/String;

    move-result-object p1

    const-string v0, "auto"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_27

    .line 3705
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    invoke-virtual {v0}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->aeStateFlashRequired()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->setFlashRequiredInAutoMode(Z)V

    goto :goto_27

    .line 3708
    :cond_21
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->setFlashRequiredInAutoMode(Z)V

    :cond_27
    :goto_27
    if-eqz p2, :cond_2c

    .line 3712
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->setRepeatingRequest()V

    :cond_2c
    return-void
.end method

.method private doOnPreAfFocused(Z)V
    .registers 5

    .line 3356
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[CapturePerformance] PreAF done, [onAutoFocus]: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", mIsCancelCapture:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsCancelCapture:Z

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 3358
    :try_start_20
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz p1, :cond_2a

    .line 3359
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doCancelAutoFocus()V

    goto :goto_2a

    :catch_28
    move-exception p1

    goto :goto_35

    .line 3361
    :cond_2a
    :goto_2a
    iget-boolean p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsCancelCapture:Z

    if-eqz p1, :cond_2f

    return-void

    .line 3364
    :cond_2f
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapturePictureCallback:Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;

    invoke-direct {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doCapture(Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;)V
    :try_end_34
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_20 .. :try_end_34} :catch_28
    .catch Ljava/lang/IllegalStateException; {:try_start_20 .. :try_end_34} :catch_28
    .catch Ljava/lang/SecurityException; {:try_start_20 .. :try_end_34} :catch_28

    return-void

    .line 3366
    :goto_35
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapturePictureCallback:Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;->mCallback:Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;->mJpegCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;->onCaptureFailed(Z)V

    .line 3367
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private doParameterRepeatingRequest()V
    .registers 4

    .line 1989
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doParameterRepeatingRequest mSessionState:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSessionState:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1990
    iget v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSessionState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_26

    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isLongExposureModeCapturing()Z

    move-result v0

    if-nez v0, :cond_26

    .line 1991
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->setRepeatingRequest()V

    :cond_26
    return-void
.end method

.method private doPreAEAFCapture()V
    .registers 7

    const/4 v0, 0x1

    .line 3543
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 3421
    :try_start_5
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v2, :cond_5f

    iget-boolean v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mReleased:Z

    if-eqz v2, :cond_e

    goto :goto_5f

    .line 3427
    :cond_e
    new-instance v2, Lcom/transsion/camera/adapter/CameraProxy2Impl$8;

    invoke-direct {v2, p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl$8;-><init>(Lcom/transsion/camera/adapter/CameraProxy2Impl;)V

    .line 3498
    new-instance v3, Lcom/transsion/camera/adapter/CameraProxy2Impl$9;

    invoke-direct {v3, p0, v2}, Lcom/transsion/camera/adapter/CameraProxy2Impl$9;-><init>(Lcom/transsion/camera/adapter/CameraProxy2Impl;Lcom/transsion/camera/adapter/CameraProxy2Impl$IPreCaptureResultCallback;)V

    .line 3534
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReader:Landroid/media/ImageReader;

    if-eqz v2, :cond_2f

    .line 3535
    iget-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    iget-object v5, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    .line 3536
    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    filled-new-array {v5, v2}, [Landroid/view/Surface;

    move-result-object v2

    .line 3535
    invoke-virtual {v4, v0, v2}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->createRequestBuilder(I[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v2

    goto :goto_3b

    :catch_2d
    move-exception v1

    goto :goto_8c

    .line 3538
    :cond_2f
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    iget-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    filled-new-array {v4}, [Landroid/view/Surface;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->createRequestBuilder(I[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v2

    .line 3541
    :goto_3b
    sget-object v4, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v5, "[CapturePerformance] doPreAEAFCapture"

    invoke-static {v4, v5}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 3542
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, v4, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 3544
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, v4, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 3546
    iput-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsAfTriggerStarted:Z

    .line 3547
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    invoke-interface {v1, v2}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->triggerFrontFlash(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 3548
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v2

    iget-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRequestHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2, v3, v4}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    return-void

    .line 3422
    :cond_5f
    :goto_5f
    sget-object v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doPreAEAFCapture error, mSession: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", mReleased: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mReleased:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 3423
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapturePictureCallback:Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;

    iget-object v1, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;->mCallback:Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;

    iget-object v1, v1, Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;->mJpegCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;->onCaptureFailed(Z)V
    :try_end_8b
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_5 .. :try_end_8b} :catch_2d
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_8b} :catch_2d

    return-void

    .line 3550
    :goto_8c
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapturePictureCallback:Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;->mCallback:Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;->mJpegCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;

    invoke-interface {p0, v0}, Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;->onCaptureFailed(Z)V

    .line 3551
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private doPreAECapture()V
    .registers 6

    const/4 v0, 0x1

    .line 2818
    :try_start_1
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v1, :cond_5e

    iget-boolean v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mReleased:Z

    if-eqz v1, :cond_a

    goto :goto_5e

    .line 2824
    :cond_a
    new-instance v1, Lcom/transsion/camera/adapter/CameraProxy2Impl$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl$$ExternalSyntheticLambda10;-><init>(Lcom/transsion/camera/adapter/CameraProxy2Impl;)V

    .line 2845
    new-instance v2, Lcom/transsion/camera/adapter/CameraProxy2Impl$5;

    invoke-direct {v2, p0, v1}, Lcom/transsion/camera/adapter/CameraProxy2Impl$5;-><init>(Lcom/transsion/camera/adapter/CameraProxy2Impl;Lcom/transsion/camera/adapter/CaptureResultMonitor$AEPreCaptureResultCallback;)V

    .line 2871
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReader:Landroid/media/ImageReader;

    if-eqz v1, :cond_2f

    .line 2872
    invoke-virtual {p0, v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->getInnerCameraParameters(I)Lcom/transsion/camera/adapter/CameraParameters2Impl;

    move-result-object v1

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    iget-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReader:Landroid/media/ImageReader;

    .line 2873
    invoke-virtual {v4}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v4

    filled-new-array {v3, v4}, [Landroid/view/Surface;

    move-result-object v3

    .line 2872
    invoke-virtual {v1, v0, v3}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->createRequestBuilder(I[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    goto :goto_3d

    :catch_2d
    move-exception v1

    goto :goto_70

    .line 2875
    :cond_2f
    invoke-virtual {p0, v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->getInnerCameraParameters(I)Lcom/transsion/camera/adapter/CameraParameters2Impl;

    move-result-object v1

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    filled-new-array {v3}, [Landroid/view/Surface;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->createRequestBuilder(I[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    .line 2878
    :goto_3d
    sget-object v3, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v4, "[CapturePerformance] doPreAECapture"

    invoke-static {v3, v4}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2879
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 2880
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 2879
    invoke-virtual {v1, v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 2881
    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    invoke-interface {v3, v1}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->triggerFrontFlash(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 2882
    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    iget-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRequestHandler:Landroid/os/Handler;

    invoke-virtual {v3, v1, v2, v4}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    return-void

    .line 2820
    :cond_5e
    :goto_5e
    sget-object v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v2, "doPreCapture is error, mSession is null"

    invoke-static {v1, v2}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2821
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapturePictureCallback:Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;

    iget-object v1, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;->mCallback:Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;

    iget-object v1, v1, Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;->mJpegCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;->onCaptureFailed(Z)V
    :try_end_6f
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_6f} :catch_2d
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_6f} :catch_2d

    return-void

    .line 2884
    :goto_70
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapturePictureCallback:Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;->mCallback:Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;->mJpegCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;

    invoke-interface {p0, v0}, Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;->onCaptureFailed(Z)V

    .line 2885
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private doPreAF(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V
    .registers 6

    const/4 v0, 0x1

    .line 2342
    :try_start_1
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    if-nez v1, :cond_21

    .line 2343
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/transsion/camera/adapter/CameraParameters;->setFocusModeAuto(Z)V

    .line 2344
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapturePictureCallback:Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;

    iget-object p1, p1, Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;->mCallback:Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;

    iget-object p1, p1, Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;->mJpegCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;

    if-eqz p1, :cond_19

    .line 2345
    invoke-interface {p1, v1}, Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;->onCaptureFailed(Z)V

    goto :goto_19

    :catch_17
    move-exception p1

    goto :goto_6e

    .line 2347
    :cond_19
    :goto_19
    sget-object p1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "doPreAF is error, mSession is null"

    invoke-static {p1, v1}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 2352
    :cond_21
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReader:Landroid/media/ImageReader;

    if-eqz v1, :cond_3a

    .line 2353
    invoke-virtual {p0, v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->getInnerCameraParameters(I)Lcom/transsion/camera/adapter/CameraParameters2Impl;

    move-result-object v1

    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReader:Landroid/media/ImageReader;

    .line 2354
    invoke-virtual {v3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v3

    filled-new-array {v2, v3}, [Landroid/view/Surface;

    move-result-object v2

    .line 2353
    invoke-virtual {v1, v0, v2}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->createRequestBuilder(I[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    goto :goto_48

    .line 2356
    :cond_3a
    invoke-virtual {p0, v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->getInnerCameraParameters(I)Lcom/transsion/camera/adapter/CameraParameters2Impl;

    move-result-object v1

    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    filled-new-array {v2}, [Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->createRequestBuilder(I[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    .line 2359
    :goto_48
    sget-object v2, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v3, "[CapturePerformance] doPreAFCapture"

    invoke-static {v2, v3}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2360
    iput-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsAfTriggerStarted:Z

    .line 2361
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->cancelAF()V

    .line 2362
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 2363
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 2362
    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 2364
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    invoke-interface {v2, v1}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->triggerFrontFlash(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 2365
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRequestHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1, p1, v3}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_6d
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_6d} :catch_17
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_6d} :catch_17

    return-void

    .line 2367
    :goto_6e
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapturePictureCallback:Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;->mCallback:Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;->mJpegCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;

    if-eqz p0, :cond_79

    .line 2368
    invoke-interface {p0, v0}, Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;->onCaptureFailed(Z)V

    .line 2370
    :cond_79
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private doPreAF(Lcom/transsion/camera/adapter/CameraProxy$CameraAutoFocusCallback;)V
    .registers 6

    const/4 v0, 0x1

    .line 3373
    :try_start_1
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    if-nez v1, :cond_19

    .line 3375
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapturePictureCallback:Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;

    iget-object p1, p1, Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;->mCallback:Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;

    iget-object p1, p1, Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;->mJpegCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;->onCaptureFailed(Z)V

    .line 3376
    sget-object p1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "doPreAF is error, mSession is null"

    invoke-static {p1, v1}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    :catch_17
    move-exception p1

    goto :goto_60

    .line 3379
    :cond_19
    new-instance v1, Lcom/transsion/camera/adapter/CameraProxy2Impl$7;

    invoke-direct {v1, p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl$7;-><init>(Lcom/transsion/camera/adapter/CameraProxy2Impl;Lcom/transsion/camera/adapter/CameraProxy$CameraAutoFocusCallback;)V

    .line 3396
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReader:Landroid/media/ImageReader;

    if-eqz p1, :cond_33

    .line 3397
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    .line 3398
    invoke-virtual {p1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object p1

    filled-new-array {v3, p1}, [Landroid/view/Surface;

    move-result-object p1

    .line 3397
    invoke-virtual {v2, v0, p1}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->createRequestBuilder(I[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    goto :goto_3f

    .line 3400
    :cond_33
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    filled-new-array {v2}, [Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->createRequestBuilder(I[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    .line 3403
    :goto_3f
    sget-object v2, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v3, "[CapturePerformance] doPreAFCapture"

    invoke-static {v2, v3}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 3404
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 3405
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 3404
    invoke-virtual {p1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 3406
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    invoke-interface {v2, p1}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->triggerFrontFlash(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 3407
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRequestHandler:Landroid/os/Handler;

    invoke-virtual {v2, p1, v1, v3}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_5f
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_5f} :catch_17
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_5f} :catch_17

    return-void

    .line 3409
    :goto_60
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapturePictureCallback:Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;->mCallback:Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;->mJpegCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;

    invoke-interface {p0, v0}, Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;->onCaptureFailed(Z)V

    .line 3410
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private doPreAFCapture()V
    .registers 2

    .line 3352
    new-instance v0, Lcom/transsion/camera/adapter/CameraProxy2Impl$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl$$ExternalSyntheticLambda11;-><init>(Lcom/transsion/camera/adapter/CameraProxy2Impl;)V

    invoke-direct {p0, v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doPreAF(Lcom/transsion/camera/adapter/CameraProxy$CameraAutoFocusCallback;)V

    return-void
.end method

.method private doPreCaptureMTK()V
    .registers 2

    .line 2610
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isAFSupport()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 2611
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->usePreAEAFCaptureFlow()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 2612
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doPreAEAFCapture()V

    return-void

    .line 2613
    :cond_10
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->usePreAECaptureFlow()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 2614
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doPreAECapture()V

    return-void

    .line 2616
    :cond_1a
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doPreAFCapture()V

    return-void

    .line 2619
    :cond_1e
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doPreAECapture()V

    return-void
.end method

.method private doPreCaptureQcom()V
    .registers 3

    .line 2651
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "[CapturePerformance] doPreCaptureQcom"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2652
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isAFSupport()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 2653
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doPreAEAFCapture()V

    return-void

    .line 2655
    :cond_11
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doPreAECapture()V

    return-void
.end method

.method private doPreFlashCapture(Z)V
    .registers 5

    .line 2259
    :try_start_0
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_77

    iget-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mReleased:Z

    if-eqz v0, :cond_9

    goto :goto_77

    :cond_9
    if-eqz p1, :cond_11

    .line 2266
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->setRepeatingRequest()V

    goto :goto_11

    :catch_f
    move-exception p1

    goto :goto_89

    .line 2269
    :cond_11
    :goto_11
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[CapturePerformance] doPreFlashCapture start, needSetParam: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", mAeChangeMinDuration: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mAeChangeMinDuration:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", mAeChangeTimeOut: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mAeChangeTimeOut:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2272
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreFlashStartTime:J

    .line 2273
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->shouldTriggerAFBeforeFlashCapture()Z

    move-result p1

    .line 2274
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "shouldTriggerAFBeforeFlashCapture: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    if-eqz p1, :cond_63

    .line 2276
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRequestHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mTriggerAFPreCapture:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 2278
    :cond_63
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRequestHandler:Landroid/os/Handler;

    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->shouldDoTriggerForCapturing()Z

    move-result v0

    if-eqz v0, :cond_6e

    .line 2279
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCheckAeStableForCapturing:Ljava/lang/Runnable;

    goto :goto_70

    :cond_6e
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCheckAeAfStableForCapturing:Ljava/lang/Runnable;

    :goto_70
    iget v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mAeChangeTimeOut:I

    int-to-long v1, v1

    .line 2278
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 2260
    :cond_77
    :goto_77
    sget-object p1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v0, "doPreFlashCapture is error, mSession is null"

    invoke-static {p1, v0}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2261
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapturePictureCallback:Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;

    iget-object p1, p1, Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;->mCallback:Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;

    iget-object p1, p1, Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;->mJpegCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;->onCaptureFailed(Z)V
    :try_end_88
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_88} :catch_f
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_88} :catch_f

    return-void

    .line 2282
    :goto_89
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapturePictureCallback:Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;->mCallback:Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;->mJpegCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;->onCaptureFailed(Z)V

    .line 2283
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private doRegisterDualLensCallback(Lcom/transsion/camera/adapter/CameraProxy$CameraDualLensCallback;I)V
    .registers 3

    .line 3650
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    invoke-virtual {p0, p1, p2}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->registerDualLensCallback(Lcom/transsion/camera/adapter/CameraProxy$CameraDualLensCallback;I)V

    return-void
.end method

.method private doRegisterFrameResultCallback(Lcom/transsion/camera/adapter/CameraProxy$FrameResultCallback;)V
    .registers 2

    .line 3666
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    invoke-virtual {p0, p1}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->registerFrameResultCallback(Lcom/transsion/camera/adapter/CameraProxy$FrameResultCallback;)V

    return-void
.end method

.method private doRegisterSettingPreviewCallback(Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;)V
    .registers 2

    .line 3674
    invoke-virtual {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->registerSettingPreviewCallback(Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;)V

    return-void
.end method

.method private doSetAnimalEyeDetectCallback(Lcom/transsion/camera/adapter/CameraProxy$AnimalEyeDetectionCallback;)V
    .registers 2

    .line 3642
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    invoke-virtual {p0, p1}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->setAnimalEyeDetectionCallback(Lcom/transsion/camera/adapter/CameraProxy$AnimalEyeDetectionCallback;)V

    return-void
.end method

.method private doSetAutoFocusMoveCallback(Lcom/transsion/camera/adapter/CameraProxy$CameraAutoFocusMoveCallback;)V
    .registers 2

    .line 3602
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    invoke-virtual {p0, p1}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->setAutoFocusMoveResultCallback(Lcom/transsion/camera/adapter/CameraProxy$CameraAutoFocusMoveCallback;)V

    return-void
.end method

.method private doSetBVCallback(Lcom/transsion/camera/adapter/CameraProxy$CameraBVCallback;)V
    .registers 2

    .line 3654
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    invoke-virtual {p0, p1}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->setBrightnessCallback(Lcom/transsion/camera/adapter/CameraProxy$CameraBVCallback;)V

    return-void
.end method

.method private doSetDataChannel(Lcom/transsion/camera/adapter/CameraDataChannel;)V
    .registers 2

    .line 1384
    invoke-direct {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->updateSurface(Lcom/transsion/camera/adapter/CameraDataChannel;)V

    .line 1385
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    if-nez p1, :cond_b

    .line 1386
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->closeSession()V

    return-void

    .line 1390
    :cond_b
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mDeferredOutputConfigs:Ljava/util/List;

    if-eqz p1, :cond_13

    .line 1391
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->finalizeConfigSession()V

    return-void

    :cond_13
    const/4 p1, 0x1

    .line 1394
    iput-boolean p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsFinalizeConfigured:Z

    const/4 p1, 0x0

    .line 1395
    invoke-direct {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->createSession(Lcom/transsion/camera/adapter/CameraProxy$DeferredData;)Z

    return-void
.end method

.method private doSetEyeDetectionCallback(Lcom/transsion/camera/adapter/CameraProxy$EyeDetectionCallback;)V
    .registers 2

    .line 3646
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    invoke-virtual {p0, p1}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->setEyeDetectionCallback(Lcom/transsion/camera/adapter/CameraProxy$EyeDetectionCallback;)V

    return-void
.end method

.method private doSetFaceDetectionCallback(Lcom/transsion/camera/adapter/CameraProxy$FaceDetectionCallback;)V
    .registers 2

    .line 3606
    iput-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mFaceDetectionCallback:Lcom/transsion/camera/adapter/CameraProxy$FaceDetectionCallback;

    return-void
.end method

.method private doSetHumanDetCallback(Lcom/transsion/camera/adapter/CameraProxy$HumanDetectionCallback;)V
    .registers 2

    .line 3638
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    invoke-virtual {p0, p1}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->setHumanDetCallback(Lcom/transsion/camera/adapter/CameraProxy$HumanDetectionCallback;)V

    return-void
.end method

.method private doSetVideoHDRInfoCallback(Lcom/transsion/camera/adapter/CameraProxy$VideoHDRInfoCallback;)V
    .registers 2

    .line 3610
    iput-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mVideoHDRInfoCallback:Lcom/transsion/camera/adapter/CameraProxy$VideoHDRInfoCallback;

    return-void
.end method

.method private doShutterSoundPlay(Ljava/lang/String;)V
    .registers 3

    .line 1281
    new-instance v0, Lcom/transsion/camera/adapter/CameraProxy2Impl$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl$$ExternalSyntheticLambda3;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doShutterSoundPlay(Ljava/lang/String;Lcom/transsion/camera/utils/sound/IActionSound$IPlayCallback;)V

    return-void
.end method

.method private doShutterSoundPlay(Ljava/lang/String;Lcom/transsion/camera/utils/sound/IActionSound$IPlayCallback;)V
    .registers 6

    .line 1286
    iget-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mShutterSoundEnabled:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_94

    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSoundPlayer:Lcom/transsion/camera/utils/sound/IActionSound;

    if-nez v0, :cond_b

    goto/16 :goto_94

    .line 1293
    :cond_b
    iget-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsSupportShutterSound:Z

    if-nez v0, :cond_1f

    if-eqz p2, :cond_17

    .line 1295
    invoke-interface {p2, v1}, Lcom/transsion/camera/utils/sound/IActionSound$IPlayCallback;->onPlayDone(Z)V

    .line 1296
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->hookDisturbStatus()V

    .line 1298
    :cond_17
    sget-object p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "[doShutterSoundPlay] mIsSupportShutterSound = false, return"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 1301
    :cond_1f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_9e

    goto :goto_56

    :sswitch_2b
    const-string v0, "VideoRecord.ogg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    goto :goto_56

    :cond_34
    const/4 v2, 0x3

    goto :goto_56

    :sswitch_36
    const-string v0, "SOUND_NONE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    goto :goto_56

    :cond_3f
    const/4 v2, 0x2

    goto :goto_56

    :sswitch_41
    const-string v0, "camera_click.ogg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    goto :goto_56

    :cond_4a
    const/4 v2, 0x1

    goto :goto_56

    :sswitch_4c
    const-string v0, "VideoStop.ogg"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    goto :goto_56

    :cond_55
    move v2, v1

    :goto_56
    packed-switch v2, :pswitch_data_b0

    .line 1319
    sget-object p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "doShutterSoundPlay error: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 1307
    :pswitch_70
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSoundPlayer:Lcom/transsion/camera/utils/sound/IActionSound;

    iget p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mStartVideoRecordingSampleId:I

    invoke-interface {p1, p0, p2}, Lcom/transsion/camera/utils/sound/IActionSound;->play(ILcom/transsion/camera/utils/sound/IActionSound$IPlayCallback;)V

    return-void

    :pswitch_78
    if-eqz p2, :cond_9c

    .line 1314
    invoke-interface {p2, v1}, Lcom/transsion/camera/utils/sound/IActionSound$IPlayCallback;->onPlayDone(Z)V

    .line 1315
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->hookDisturbStatus()V

    return-void

    .line 1303
    :pswitch_81
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSoundPlayer:Lcom/transsion/camera/utils/sound/IActionSound;

    iget v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mShutterClickSampleId:I

    invoke-interface {p1, v0, p2}, Lcom/transsion/camera/utils/sound/IActionSound;->play(ILcom/transsion/camera/utils/sound/IActionSound$IPlayCallback;)V

    .line 1304
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->hookDisturbStatus()V

    return-void

    .line 1310
    :pswitch_8c
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSoundPlayer:Lcom/transsion/camera/utils/sound/IActionSound;

    iget p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mStopVideoRecordingSampleId:I

    invoke-interface {p1, p0, p2}, Lcom/transsion/camera/utils/sound/IActionSound;->play(ILcom/transsion/camera/utils/sound/IActionSound$IPlayCallback;)V

    return-void

    :cond_94
    :goto_94
    if-eqz p2, :cond_9c

    .line 1288
    invoke-interface {p2, v1}, Lcom/transsion/camera/utils/sound/IActionSound$IPlayCallback;->onPlayDone(Z)V

    .line 1289
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->hookDisturbStatus()V

    :cond_9c
    return-void

    nop

    :sswitch_data_9e
    .sparse-switch
        -0x7a2434e2 -> :sswitch_4c
        -0x6980d471 -> :sswitch_41
        0xa40cc88 -> :sswitch_36
        0x39a9fd2d -> :sswitch_2b
    .end sparse-switch

    :pswitch_data_b0
    .packed-switch 0x0
        :pswitch_8c
        :pswitch_81
        :pswitch_78
        :pswitch_70
    .end packed-switch
.end method

.method private doStartContinuousCapture(Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;I)V
    .registers 5

    .line 2703
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    if-nez v0, :cond_1e

    .line 2704
    sget-object p2, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v0, "doStartContinuousCapture error, mSession is null"

    invoke-static {p2, v0}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2705
    invoke-virtual {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isQcomCaptureFlow()Z

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_18

    .line 2706
    iget-object p0, p1, Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;->mRawCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;

    invoke-interface {p0, p2}, Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;->onCaptureFailed(Z)V

    return-void

    .line 2708
    :cond_18
    iget-object p0, p1, Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;->mJpegCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;

    invoke-interface {p0, p2}, Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;->onCaptureFailed(Z)V

    return-void

    :cond_1e
    const/4 v0, 0x1

    .line 2712
    iput-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mInContinuousCapture:Z

    .line 2713
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    invoke-interface {v1, v0}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->setContinuousCapture(Z)V

    .line 2714
    new-instance v0, Lcom/transsion/camera/adapter/CameraProxy2Impl$CSPictureCallback;

    invoke-direct {v0, p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl$CSPictureCallback;-><init>(Lcom/transsion/camera/adapter/CameraProxy2Impl;Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;)V

    iput-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCSPictureCallback:Lcom/transsion/camera/adapter/CameraProxy2Impl$CSPictureCallback;

    .line 2716
    invoke-direct {p0, v0, p2}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doContinuousCapture(Lcom/transsion/camera/adapter/CameraProxy2Impl$CSPictureCallback;I)V

    return-void
.end method

.method private doStartFaceDetection()V
    .registers 3

    .line 3614
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/transsion/camera/adapter/CameraParameters;->setFaceDetectionEnable(Z)V

    .line 3615
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mFaceDetectionCallback:Lcom/transsion/camera/adapter/CameraProxy$FaceDetectionCallback;

    invoke-virtual {v0, v1}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->setFaceDetectionCallback(Lcom/transsion/camera/adapter/CameraProxy$FaceDetectionCallback;)V

    .line 3617
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doParameterRepeatingRequest()V

    return-void
.end method

.method private doStartPreview(Lcom/transsion/camera/adapter/CameraProxy$CameraStartPreviewCallback;Lcom/transsion/camera/adapter/CameraProxy$CameraPreviewFrameCallback;)V
    .registers 5

    .line 1979
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSetRepeatingRequestTime:J

    .line 1980
    iput-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraStartPreviewCallback;

    .line 1981
    iput-object p2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewFrameCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraPreviewFrameCallback;

    .line 1982
    iput-object p2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewFrameCallbackTmp:Lcom/transsion/camera/adapter/CameraProxy$CameraPreviewFrameCallback;

    const/4 p1, 0x1

    .line 1983
    iput-boolean p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isDoStartPreview:Z

    .line 1984
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->setRepeatingRequest()V

    return-void
.end method

.method private doStartVideoHDRInfoDetect()V
    .registers 2

    .line 3630
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mVideoHDRInfoCallback:Lcom/transsion/camera/adapter/CameraProxy$VideoHDRInfoCallback;

    invoke-virtual {v0, p0}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->setVideoHDRInfoCallback(Lcom/transsion/camera/adapter/CameraProxy$VideoHDRInfoCallback;)V

    return-void
.end method

.method private doStopContinuousCapture()V
    .registers 4

    .line 2720
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    if-nez v0, :cond_c

    .line 2721
    sget-object p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v0, "doStopContinuousCapture is error, mSession is null"

    invoke-static {p0, v0}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 2724
    :cond_c
    iget-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mInContinuousCapture:Z

    if-nez v0, :cond_18

    .line 2725
    sget-object p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v0, "do nothing if it isn\'t in continuous capture"

    invoke-static {p0, v0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 2728
    :cond_18
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v0

    iget-boolean v0, v0, Lcom/transsion/camera/utils/CustomConfigUtil;->mContinuousShotNeedAbortCaptures:Z

    if-nez v0, :cond_28

    .line 2729
    sget-object p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v0, "doStopContinuousCapture continous shot don\'t need abortCaptures!"

    invoke-static {p0, v0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 2734
    :cond_28
    :try_start_28
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "doStopContinuousCapture abortCaptures"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2735
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mAbortCaptureLock:Lcom/transsion/camera/utils/StateWait;

    invoke-virtual {v0}, Lcom/transsion/camera/utils/StateWait;->resetState()V

    .line 2736
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->abortCaptures()V

    .line 2737
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    invoke-interface {v0}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->isMTKCaptureFlow()Z

    move-result v0

    if-nez v0, :cond_44

    .line 2738
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->setRepeatingRequest()V

    .line 2740
    :cond_44
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    invoke-virtual {v0}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->onPreviewStopped()V

    .line 2741
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mAbortCaptureLock:Lcom/transsion/camera/utils/StateWait;

    const-wide/16 v0, 0x64

    invoke-virtual {p0, v0, v1}, Lcom/transsion/camera/utils/StateWait;->waitState(J)V
    :try_end_50
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_28 .. :try_end_50} :catch_51
    .catch Ljava/lang/InterruptedException; {:try_start_28 .. :try_end_50} :catch_51
    .catch Ljava/lang/IllegalStateException; {:try_start_28 .. :try_end_50} :catch_51
    .catch Ljava/lang/SecurityException; {:try_start_28 .. :try_end_50} :catch_51

    return-void

    :catch_51
    move-exception p0

    .line 2743
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doStopContinuousCapture exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method private doStopContinuousCount()V
    .registers 3

    .line 2748
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "doStopContinuousCount"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2749
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->setContinuousCapture(Z)V

    return-void
.end method

.method private doStopFaceDetection(Z)V
    .registers 4

    .line 3621
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/transsion/camera/adapter/CameraParameters;->setFaceDetectionEnable(Z)V

    .line 3622
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->setFaceDetectionCallback(Lcom/transsion/camera/adapter/CameraProxy$FaceDetectionCallback;)V

    if-eqz p1, :cond_11

    .line 3625
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doParameterRepeatingRequest()V

    :cond_11
    return-void
.end method

.method private doStopPreview()V
    .registers 3

    .line 2213
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_1f

    iget-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mReleased:Z

    if-eqz v0, :cond_9

    goto :goto_1f

    .line 2216
    :cond_9
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mAbortCaptureLock:Lcom/transsion/camera/utils/StateWait;

    invoke-virtual {v0}, Lcom/transsion/camera/utils/StateWait;->resetState()V

    .line 2217
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->abortCaptures()V

    .line 2218
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    invoke-virtual {v0}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->onPreviewStopped()V

    .line 2219
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mAbortCaptureLock:Lcom/transsion/camera/utils/StateWait;

    const-wide/16 v0, 0x64

    invoke-virtual {p0, v0, v1}, Lcom/transsion/camera/utils/StateWait;->waitState(J)V

    :cond_1f
    :goto_1f
    return-void
.end method

.method private doStopVideoHDRInfoDetect()V
    .registers 2

    .line 3634
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->setVideoHDRInfoCallback(Lcom/transsion/camera/adapter/CameraProxy$VideoHDRInfoCallback;)V

    return-void
.end method

.method private doUnRegisterDualLensCallback(Lcom/transsion/camera/adapter/CameraProxy$CameraDualLensCallback;)V
    .registers 2

    .line 3662
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    invoke-virtual {p0, p1}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->unRegisterDualLensCallback(Lcom/transsion/camera/adapter/CameraProxy$CameraDualLensCallback;)V

    return-void
.end method

.method private doUnRegisterFrameResultCallback(Lcom/transsion/camera/adapter/CameraProxy$FrameResultCallback;)V
    .registers 2

    .line 3670
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    invoke-virtual {p0, p1}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->unRegisterFrameResultCallback(Lcom/transsion/camera/adapter/CameraProxy$FrameResultCallback;)V

    return-void
.end method

.method private doUnRegisterSettingPreviewCallback(Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;)V
    .registers 2

    .line 3678
    invoke-virtual {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->unRegisterSettingPreviewCallback(Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;)V

    return-void
.end method

.method private doUpdateFocusMode(Ljava/lang/String;)V
    .registers 3

    .line 3727
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v0, p1}, Lcom/transsion/camera/adapter/CameraParameters;->setFocusMode(Ljava/lang/String;)V

    .line 3728
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->setRepeatingRequest()V

    return-void
.end method

.method private doUsePreAECaptureSprd()V
    .registers 3

    const/4 v0, 0x0

    .line 2660
    iput-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mUsePreAECaptureForSprd:Z

    .line 2661
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    invoke-virtual {v0}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->aeStateFlashRequired()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v0}, Lcom/transsion/camera/adapter/CameraParameters;->getAeLock()Z

    move-result v0

    if-nez v0, :cond_24

    iget v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCurShutterPriority:I

    const/16 v1, 0x9

    if-eq v0, v1, :cond_24

    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    invoke-virtual {v0}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->isAFTriggered()Z

    move-result v0

    if-nez v0, :cond_24

    const/4 v0, 0x1

    .line 2662
    iput-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mUsePreAECaptureForSprd:Z

    .line 2664
    :cond_24
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapturePictureCallback:Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;

    invoke-direct {p0, v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doCapture(Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;)V

    return-void
.end method

.method private doVideoSnapShot(Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;)V
    .registers 6

    .line 3158
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    if-nez v0, :cond_c

    .line 3160
    sget-object p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "doVideoSnapShot is error, mSession is null"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 3163
    :cond_c
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v0}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->clone()Lcom/transsion/camera/adapter/CameraParameters2Impl;

    move-result-object v0

    .line 3164
    invoke-virtual {v0}, Lcom/transsion/camera/adapter/CameraParameters;->getPreviewSize()Landroid/util/Size;

    move-result-object v1

    if-eqz v1, :cond_e8

    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    if-nez v1, :cond_1e

    goto/16 :goto_e8

    .line 3168
    :cond_1e
    new-instance v1, Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;

    invoke-direct {v1, p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;-><init>(Lcom/transsion/camera/adapter/CameraProxy2Impl;Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;)V

    iput-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapturePictureCallback:Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;

    .line 3170
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapabilities:Lcom/transsion/camera/adapter/CameraCapabilities2Impl;

    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraCapabilities2Impl;->isHighFpsSupport()Z

    move-result p1

    .line 3171
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v1}, Lcom/transsion/camera/adapter/CameraParameters;->getOpenAutoFps()Z

    move-result v1

    .line 3172
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v2}, Lcom/transsion/camera/adapter/CameraParameters;->getHighFpsMode()Ljava/lang/String;

    move-result-object v2

    const-string v3, "1"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz p1, :cond_48

    if-eqz v2, :cond_48

    if-eqz v1, :cond_48

    .line 3175
    invoke-virtual {v0}, Lcom/transsion/camera/adapter/CameraParameters;->getPreviewFPSRange()Landroid/util/Range;

    move-result-object p1

    goto :goto_54

    .line 3177
    :cond_48
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapabilities:Lcom/transsion/camera/adapter/CameraCapabilities2Impl;

    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraCapabilities;->getSupportedPreviewFPSRanges()Ljava/util/List;

    move-result-object p1

    .line 3178
    iget v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mVideoFrameRate:I

    invoke-direct {p0, p1, v1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->getSuitableRange(Ljava/util/List;I)Landroid/util/Range;

    move-result-object p1

    .line 3180
    :goto_54
    invoke-virtual {v0, p1}, Lcom/transsion/camera/adapter/CameraParameters;->setPreviewFPSRange(Landroid/util/Range;)V

    .line 3182
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapabilities:Lcom/transsion/camera/adapter/CameraCapabilities2Impl;

    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraCapabilities;->isSatModeSupport()Z

    move-result p1

    if-eqz p1, :cond_6b

    .line 3183
    new-instance p1, Landroid/util/Size;

    iget v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mVideoFrameWidth:I

    iget v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mVideoFrameHeight:I

    invoke-direct {p1, v1, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0, p1}, Lcom/transsion/camera/adapter/CameraParameters;->setSatPictureSize(Landroid/util/Size;)V

    .line 3186
    :cond_6b
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraParameters;->algorithmMigrate()Z

    move-result p1

    if-eqz p1, :cond_85

    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mYuvImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    if-eqz p1, :cond_85

    .line 3187
    sget-object p1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "doCapture use YUV Surface"

    invoke-static {p1, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 3188
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mYuvImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    invoke-interface {p1}, Lcom/transsion/camera/adapter/IBGSurface;->getSurface()Landroid/view/Surface;

    move-result-object p1

    goto :goto_92

    .line 3190
    :cond_85
    sget-object p1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "doCapture use Jpeg Surface"

    invoke-static {p1, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 3191
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    invoke-interface {p1}, Lcom/transsion/camera/adapter/IBGSurface;->getSurface()Landroid/view/Surface;

    move-result-object p1

    :goto_92
    const/4 v1, 0x4

    .line 3193
    filled-new-array {p1}, [Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->createRequestBuilder(I[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    .line 3195
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRecordSurface:Landroid/view/Surface;

    if-eqz v0, :cond_b0

    invoke-static {}, Lcom/transsion/camera/utils/FeatureSupport;->isSprdPlatform()Z

    move-result v0

    if-nez v0, :cond_b0

    .line 3196
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRecordSurface:Landroid/view/Surface;

    filled-new-array {v1}, [Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->addSurfaceToBuilder(Landroid/hardware/camera2/CaptureRequest$Builder;[Landroid/view/Surface;)V

    .line 3198
    :cond_b0
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    if-eqz v0, :cond_c5

    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isHdr10PlusOn()Z

    move-result v0

    if-eqz v0, :cond_c5

    .line 3199
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    filled-new-array {v1}, [Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->addSurfaceToBuilder(Landroid/hardware/camera2/CaptureRequest$Builder;[Landroid/view/Surface;)V

    .line 3201
    :cond_c5
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapturePictureCallback:Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;

    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRequestHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1, v1, v2}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 3202
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapturePictureCallback:Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;

    iget-object p1, p1, Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;->mCallback:Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;

    if-eqz p1, :cond_e7

    iget-object p1, p1, Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;->mShutterCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraShutterCallback;

    if-eqz p1, :cond_e7

    .line 3203
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {p0}, Lcom/transsion/camera/adapter/CameraParameters;->getCaptureTime()J

    move-result-wide v0

    const/4 p0, 0x0

    const/4 v2, 0x0

    invoke-interface {p1, p0, v2, v0, v1}, Lcom/transsion/camera/adapter/CameraProxy$CameraShutterCallback;->onThumbNailTypeConfirmed(I[IJ)V

    :cond_e7
    return-void

    .line 3165
    :cond_e8
    :goto_e8
    sget-object p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "params not ready, do not config now"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method private enableP3forQcomJpegCapture(Landroid/hardware/camera2/params/SessionConfiguration;)V
    .registers 5

    .line 1947
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    invoke-interface {v0}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->isQcomCaptureFlow()Z

    move-result v0

    if-eqz v0, :cond_55

    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    invoke-interface {v0}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->isOfflineJniSupport()Z

    move-result v0

    if-nez v0, :cond_55

    .line 1948
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_55

    .line 1949
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    invoke-interface {v0}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->isDisplayP3Support()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/transsion/camera/utils/CustomConfigUtil;->getDisplayP3Support()Z

    move-result v0

    if-eqz v0, :cond_55

    .line 1950
    invoke-static {}, Lcom/transsion/camera/utils/FeatureSupport;->isForceCloseP3Support()Z

    move-result v0

    if-nez v0, :cond_55

    .line 1951
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mCameraId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCameraId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " support DISPLAY_P3."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1952
    iget p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOutputType:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_55

    .line 1953
    sget-object p0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {p1, p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl$$ExternalSyntheticApiModelOutline0;->m(Landroid/hardware/camera2/params/SessionConfiguration;Landroid/graphics/ColorSpace$Named;)V

    :cond_55
    return-void
.end method

.method private fastFreeze()V
    .registers 9

    .line 3779
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->FAST_FREEZE_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 3780
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 3781
    sget-object v3, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v4, "fastFreeze"

    invoke-static {v3, v4}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 3782
    sget-wide v4, Lcom/transsion/camera/adapter/CameraProxy2Impl;->sLastFastFreezeSuccessTimeMs:J

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-eqz v6, :cond_3a

    sub-long/2addr v1, v4

    const-wide/16 v4, 0x5dc

    cmp-long v4, v1, v4

    if-gez v4, :cond_3a

    .line 3785
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fastFreeze skip, elapsed since last success="

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 3786
    monitor-exit v0

    return-void

    :catchall_38
    move-exception p0

    goto :goto_5f

    .line 3789
    :cond_3a
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mTranUsfManager:Lcom/transsion/hubsdk/api/tranusf/TranUsfManager;

    if-nez v1, :cond_45

    .line 3790
    new-instance v1, Lcom/transsion/hubsdk/api/tranusf/TranUsfManager;

    invoke-direct {v1}, Lcom/transsion/hubsdk/api/tranusf/TranUsfManager;-><init>()V

    iput-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mTranUsfManager:Lcom/transsion/hubsdk/api/tranusf/TranUsfManager;
    :try_end_45
    .catchall {:try_start_3 .. :try_end_45} :catchall_38

    .line 3793
    :cond_45
    :try_start_45
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mTranUsfManager:Lcom/transsion/hubsdk/api/tranusf/TranUsfManager;

    const-string v1, "capture_freeze"

    const-wide/16 v2, 0xbb8

    invoke-virtual {p0, v1, v2, v3}, Lcom/transsion/hubsdk/api/tranusf/TranUsfManager;->fastFreezeTemporarily(Ljava/lang/String;J)V

    .line 3794
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sput-wide v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->sLastFastFreezeSuccessTimeMs:J
    :try_end_54
    .catchall {:try_start_45 .. :try_end_54} :catchall_55

    goto :goto_5d

    :catchall_55
    move-exception p0

    .line 3796
    :try_start_56
    sget-object v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v2, "fastFreeze fastFreezeTemporarily failed"

    invoke-static {v1, v2, p0}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3798
    :goto_5d
    monitor-exit v0

    return-void

    :goto_5f
    monitor-exit v0
    :try_end_60
    .catchall {:try_start_56 .. :try_end_60} :catchall_38

    throw p0
.end method

.method private finalizeConfigSession()V
    .registers 6

    .line 1400
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finalizeConfigSession mSession: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mPreviewSurface: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mAuxPreviewSurface: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mAuxPreviewSurface:Landroid/view/Surface;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mBackgroundPreviewSurface: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBackgroundPreviewSurface:Landroid/view/Surface;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mIsFinalizeConfigured: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsFinalizeConfigured:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1407
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    if-eqz v1, :cond_15e

    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    if-nez v1, :cond_4a

    goto/16 :goto_15e

    .line 1410
    :cond_4a
    iget-boolean v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsFinalizeConfigured:Z

    if-nez v1, :cond_15e

    .line 1411
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mDeferredOutputConfigs:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 1412
    invoke-virtual {v1}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    move-result-object v2

    if-nez v2, :cond_63

    .line 1413
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/params/OutputConfiguration;->addSurface(Landroid/view/Surface;)V

    goto :goto_7b

    .line 1415
    :cond_63
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "finalizeConfigSession previewConfig already has surface: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1417
    :goto_7b
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mDeferredOutputConfigs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_150

    .line 1418
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mAuxPreviewSurface:Landroid/view/Surface;

    if-eqz v1, :cond_b7

    .line 1419
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mDeferredOutputConfigs:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 1420
    invoke-virtual {v1}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    move-result-object v3

    if-nez v3, :cond_9d

    .line 1421
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mAuxPreviewSurface:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/params/OutputConfiguration;->addSurface(Landroid/view/Surface;)V

    goto/16 :goto_150

    .line 1423
    :cond_9d
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "finalizeConfigSession auxConfig already has surface: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    goto/16 :goto_150

    .line 1425
    :cond_b7
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBackgroundPreviewSurface:Landroid/view/Surface;

    if-eqz v1, :cond_e9

    .line 1426
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mDeferredOutputConfigs:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 1427
    invoke-virtual {v1}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    move-result-object v3

    if-nez v3, :cond_d0

    .line 1428
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBackgroundPreviewSurface:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/params/OutputConfiguration;->addSurface(Landroid/view/Surface;)V

    goto/16 :goto_150

    .line 1430
    :cond_d0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "finalizeConfigSession backgroundConfig already has surface: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    goto :goto_150

    .line 1432
    :cond_e9
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSlavePreviewSurface:Landroid/view/Surface;

    if-eqz v1, :cond_11a

    .line 1433
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mDeferredOutputConfigs:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 1434
    invoke-virtual {v1}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    move-result-object v3

    if-nez v3, :cond_101

    .line 1435
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSlavePreviewSurface:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/params/OutputConfiguration;->addSurface(Landroid/view/Surface;)V

    goto :goto_150

    .line 1437
    :cond_101
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "finalizeConfigSession slaveConfig already has surface: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    goto :goto_150

    .line 1439
    :cond_11a
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBadgePreviewSurface:Landroid/view/Surface;

    if-eqz v1, :cond_14b

    .line 1440
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mDeferredOutputConfigs:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 1441
    invoke-virtual {v1}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    move-result-object v3

    if-nez v3, :cond_132

    .line 1442
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBadgePreviewSurface:Landroid/view/Surface;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/params/OutputConfiguration;->addSurface(Landroid/view/Surface;)V

    goto :goto_150

    .line 1444
    :cond_132
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "finalizeConfigSession badgeConfig already has surface: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    goto :goto_150

    .line 1447
    :cond_14b
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mDeferredOutputConfigs:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1450
    :cond_150
    :goto_150
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_159

    .line 1452
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mDeferredOutputConfigs:Ljava/util/List;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession;->finalizeOutputConfigurations(Ljava/util/List;)V

    .line 1454
    :cond_159
    iput-boolean v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsFinalizeConfigured:Z

    const/4 v0, 0x0

    .line 1455
    iput-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mDeferredOutputConfigs:Ljava/util/List;

    :cond_15e
    :goto_15e
    return-void
.end method

.method private flashStyleOneStage()Z
    .registers 2

    .line 2789
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {p0}, Lcom/transsion/camera/adapter/CameraParameters;->getFlashStyle()Ljava/lang/String;

    move-result-object p0

    const-string v0, "one_stage"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private getOfflineOpMode()I
    .registers 3

    .line 3109
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isSatCamera()Z

    move-result v1

    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isBlurCamera()Z

    move-result p0

    invoke-interface {v0, v1, p0}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->getOfflineOpMode(ZZ)I

    move-result p0

    return p0
.end method

.method private getOfflineOutSize(Landroid/util/Size;)Landroid/util/Size;
    .registers 7

    .line 3093
    invoke-virtual {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->getJpegMaxSize()I

    move-result v0

    .line 3094
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    invoke-interface {p0}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->getTranssionMaxSuperJpegSize()I

    move-result p0

    .line 3095
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v2

    mul-int/2addr v1, v2

    const/4 v2, 0x1

    if-lez p0, :cond_1d

    if-le v1, v0, :cond_1d

    .line 3098
    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, p0, v2}, Landroid/util/Size;-><init>(II)V

    :cond_1d
    if-lez v0, :cond_26

    if-ge v1, v0, :cond_26

    .line 3101
    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, v0, v2}, Landroid/util/Size;-><init>(II)V

    .line 3103
    :cond_26
    sget-object v2, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[getOfflineOutSize] maxJpegSize:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " transsionMaxSuperJpegSize:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " currentJpegSize:"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-object p1
.end method

.method private getPhotoOutputConfigurations(Lcom/transsion/camera/adapter/CameraProxy$DeferredData;)Ljava/util/List;
    .registers 9

    .line 1690
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v0}, Lcom/transsion/camera/adapter/CameraParameters;->getDataFlowType()I

    move-result v0

    invoke-static {v0}, Lcom/transsion/camera/adapter/DataFlowSpec;->yuvPreview(I)Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {}, Lcom/transsion/camera/utils/FeatureSupport;->isSprdDumpRawSupport()Z

    move-result v0

    if-nez v0, :cond_64

    .line 1691
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v0}, Lcom/transsion/camera/adapter/CameraParameters;->getPreviewSize()Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_64

    .line 1692
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCameraId:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->isSupportMultichannelFlow(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_64

    .line 1693
    sget-object v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[getPhotoOutputConfigurations] previewSize: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1694
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPostAlgoSurfaces:[Landroid/view/Surface;

    const/16 v2, 0x23

    if-eqz v1, :cond_5c

    .line 1695
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    const-wide/16 v3, 0x103

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->createImageReader(Landroid/util/Size;IJ)Landroid/media/ImageReader;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReader:Landroid/media/ImageReader;

    goto :goto_64

    .line 1697
    :cond_5c
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v1, v0, v2}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->createImageReader(Landroid/util/Size;I)Landroid/media/ImageReader;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReader:Landroid/media/ImageReader;

    .line 1701
    :cond_64
    :goto_64
    invoke-static {}, Lcom/transsion/camera/utils/MonkeyUtils;->closeAllForFinalMonkeyTest()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6d

    .line 1702
    iput-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReader:Landroid/media/ImageReader;

    .line 1704
    :cond_6d
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[getPhotoOutputConfigurations] mPreviewSurface: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", mBadgePreviewSurface: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBadgePreviewSurface:Landroid/view/Surface;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", mImageSurface: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", mRawImageSurface: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRawImageSurface:[Landroid/view/Surface;

    .line 1707
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", mYuvImageSurface: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mYuvImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", mPreviewYUVReader: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReader:Landroid/media/ImageReader;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", deferredData: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1704
    invoke-static {v0, v2}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1709
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1710
    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    const-class v4, Landroid/graphics/SurfaceTexture;

    if-eqz v3, :cond_d9

    .line 1711
    new-instance v3, Landroid/hardware/camera2/params/OutputConfiguration;

    iget-object v5, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    invoke-direct {v3, v5}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f4

    :cond_d9
    if-eqz p1, :cond_f4

    .line 1713
    iget-object v3, p1, Lcom/transsion/camera/adapter/CameraProxy$DeferredData;->previewSize:Landroid/util/Size;

    .line 1714
    iget v5, p1, Lcom/transsion/camera/adapter/CameraProxy$DeferredData;->previewSurfaceType:I

    if-nez v5, :cond_ec

    .line 1716
    new-instance v5, Landroid/hardware/camera2/params/OutputConfiguration;

    const-class v6, Landroid/view/SurfaceHolder;

    invoke-direct {v5, v3, v6}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/util/Size;Ljava/lang/Class;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f4

    .line 1718
    :cond_ec
    new-instance v5, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v5, v3, v4}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/util/Size;Ljava/lang/Class;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1722
    :cond_f4
    :goto_f4
    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBadgePreviewSurface:Landroid/view/Surface;

    if-eqz v3, :cond_11f

    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    move-result v3

    if-eqz v3, :cond_11f

    .line 1723
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getPhotoOutputConfigurations mBadgePreviewSurface = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBadgePreviewSurface:Landroid/view/Surface;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1724
    new-instance v0, Landroid/hardware/camera2/params/OutputConfiguration;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBadgePreviewSurface:Landroid/view/Surface;

    invoke-direct {v0, v3}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_145

    :cond_11f
    if-eqz p1, :cond_145

    .line 1725
    iget-boolean v3, p1, Lcom/transsion/camera/adapter/CameraProxy$DeferredData;->mSupportBadgePreview:Z

    if-eqz v3, :cond_145

    .line 1726
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getPhotoOutputConfigurations deferredData.badgePreviewSize = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p1, Lcom/transsion/camera/adapter/CameraProxy$DeferredData;->mBadgePreviewSize:Landroid/util/Size;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1727
    iget-object v0, p1, Lcom/transsion/camera/adapter/CameraProxy$DeferredData;->mBadgePreviewSize:Landroid/util/Size;

    .line 1728
    new-instance v3, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v3, v0, v4}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/util/Size;Ljava/lang/Class;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1731
    :cond_145
    :goto_145
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mAuxPreviewSurface:Landroid/view/Surface;

    if-eqz v0, :cond_154

    .line 1732
    new-instance v0, Landroid/hardware/camera2/params/OutputConfiguration;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mAuxPreviewSurface:Landroid/view/Surface;

    invoke-direct {v0, v3}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_166

    :cond_154
    if-eqz p1, :cond_166

    .line 1733
    iget-boolean v0, p1, Lcom/transsion/camera/adapter/CameraProxy$DeferredData;->supportAuxPreview:Z

    if-eqz v0, :cond_166

    iget-object v0, p1, Lcom/transsion/camera/adapter/CameraProxy$DeferredData;->auxPreviewSize:Landroid/util/Size;

    if-eqz v0, :cond_166

    .line 1735
    new-instance v3, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v3, v0, v4}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/util/Size;Ljava/lang/Class;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1738
    :cond_166
    :goto_166
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCameraId:Ljava/lang/String;

    const-string v3, "58"

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_193

    .line 1739
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSlavePreviewSurface:Landroid/view/Surface;

    if-eqz v0, :cond_183

    iget-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSlaveSurfaceModeSupport:Z

    if-eqz v0, :cond_183

    .line 1740
    new-instance p1, Landroid/hardware/camera2/params/OutputConfiguration;

    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSlavePreviewSurface:Landroid/view/Surface;

    invoke-direct {p1, v0}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_193

    :cond_183
    if-eqz p1, :cond_193

    .line 1741
    iget-boolean v0, p1, Lcom/transsion/camera/adapter/CameraProxy$DeferredData;->supportSlavePreview:Z

    if-eqz v0, :cond_193

    .line 1742
    iget-object p1, p1, Lcom/transsion/camera/adapter/CameraProxy$DeferredData;->previewSize:Landroid/util/Size;

    .line 1743
    new-instance v0, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v0, p1, v4}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/util/Size;Ljava/lang/Class;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1747
    :cond_193
    :goto_193
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    if-eqz p1, :cond_1a5

    .line 1748
    new-instance p1, Landroid/hardware/camera2/params/OutputConfiguration;

    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    invoke-interface {v0}, Lcom/transsion/camera/adapter/IBGSurface;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1751
    :cond_1a5
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPostAlgoSurfaces:[Landroid/view/Surface;

    const/4 v0, 0x0

    if-eqz p1, :cond_1d8

    array-length p1, p1

    if-lez p1, :cond_1d8

    move p1, v0

    .line 1752
    :goto_1ae
    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPostAlgoSurfaces:[Landroid/view/Surface;

    array-length v3, v3

    if-ge p1, v3, :cond_1d8

    .line 1753
    new-instance v3, Landroid/hardware/camera2/params/OutputConfiguration;

    iget-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPostAlgoSurfaces:[Landroid/view/Surface;

    aget-object v4, v4, p1

    invoke-direct {v3, v4}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    .line 1754
    iget-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPostAlgoSurfaces:[Landroid/view/Surface;

    array-length v4, v4

    const/4 v5, 0x2

    if-le v4, v5, :cond_1d2

    iget-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPostAlgoSensorIds:[I

    if-eqz v4, :cond_1d2

    array-length v5, v4

    if-le v5, p1, :cond_1d2

    .line 1755
    aget v4, v4, p1

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/hardware/camera2/params/OutputConfiguration;->setPhysicalCameraId(Ljava/lang/String;)V

    .line 1757
    :cond_1d2
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_1ae

    .line 1760
    :cond_1d8
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPostAlgoSurfaces:[Landroid/view/Surface;

    if-nez p1, :cond_204

    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mYuvImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    if-eqz p1, :cond_204

    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCameraId:Ljava/lang/String;

    .line 1761
    invoke-interface {p1, v3}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->isSupportMultichannelFlow(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1f6

    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraParameters;->getDataFlowType()I

    move-result p1

    invoke-static {p1}, Lcom/transsion/camera/adapter/DataFlowSpec;->yuvCapture(I)Z

    move-result p1

    if-eqz p1, :cond_204

    .line 1762
    :cond_1f6
    new-instance p1, Landroid/hardware/camera2/params/OutputConfiguration;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mYuvImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    invoke-interface {v3}, Lcom/transsion/camera/adapter/IBGSurface;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-direct {p1, v3}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1765
    :cond_204
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mQcomJpegSurface:Lcom/transsion/camera/adapter/IBGSurface;

    if-eqz p1, :cond_216

    .line 1766
    new-instance p1, Landroid/hardware/camera2/params/OutputConfiguration;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mQcomJpegSurface:Lcom/transsion/camera/adapter/IBGSurface;

    invoke-interface {v3}, Lcom/transsion/camera/adapter/IBGSurface;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-direct {p1, v3}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1769
    :cond_216
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRawImageSurface:[Landroid/view/Surface;

    if-eqz p1, :cond_29b

    array-length p1, p1

    if-lez p1, :cond_29b

    .line 1770
    invoke-virtual {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->getCameraCapabilities()Lcom/transsion/camera/adapter/ICameraCapabilities;

    move-result-object p1

    invoke-interface {p1}, Lcom/transsion/camera/adapter/ICameraCapabilities;->getPhysicalCameraIds()Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_275

    .line 1771
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_275

    .line 1772
    new-array v3, v0, [Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 1773
    :goto_235
    array-length v3, p1

    if-ge v0, v3, :cond_29b

    .line 1774
    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRawImageSurface:[Landroid/view/Surface;

    array-length v3, v3

    if-ge v0, v3, :cond_272

    .line 1775
    sget-object v3, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mRawImageSurface += "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRawImageSurface:[Landroid/view/Surface;

    aget-object v5, v5, v0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " ids = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, p1, v0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1776
    new-instance v3, Landroid/hardware/camera2/params/OutputConfiguration;

    iget-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRawImageSurface:[Landroid/view/Surface;

    aget-object v4, v4, v0

    invoke-direct {v3, v4}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    .line 1777
    aget-object v4, p1, v0

    invoke-virtual {v3, v4}, Landroid/hardware/camera2/params/OutputConfiguration;->setPhysicalCameraId(Ljava/lang/String;)V

    .line 1778
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_272
    add-int/lit8 v0, v0, 0x1

    goto :goto_235

    .line 1782
    :cond_275
    sget-object p1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mRawImageSurface(default) += "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRawImageSurface:[Landroid/view/Surface;

    aget-object v4, v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1783
    new-instance p1, Landroid/hardware/camera2/params/OutputConfiguration;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRawImageSurface:[Landroid/view/Surface;

    aget-object v0, v3, v0

    invoke-direct {p1, v0}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    .line 1784
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1788
    :cond_29b
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReader:Landroid/media/ImageReader;

    if-eqz p1, :cond_2b4

    .line 1789
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewDataListener:Landroid/media/ImageReader$OnImageAvailableListener;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mResponseHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0, v3}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 1790
    new-instance p1, Landroid/hardware/camera2/params/OutputConfiguration;

    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReader:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1793
    :cond_2b4
    iget p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mModeThumbnailSource:I

    invoke-virtual {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->getCameraCapabilities()Lcom/transsion/camera/adapter/ICameraCapabilities;

    move-result-object v0

    invoke-interface {v0}, Lcom/transsion/camera/adapter/ICameraCapabilities;->getCreateSessionThumbnailSource()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 1796
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mThumbnailSurface:Landroid/view/Surface;

    if-eqz v0, :cond_2d6

    invoke-direct {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->needThumbnailSurface(I)Z

    move-result v0

    if-eqz v0, :cond_2d6

    .line 1797
    new-instance v0, Landroid/hardware/camera2/params/OutputConfiguration;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mThumbnailSurface:Landroid/view/Surface;

    invoke-direct {v0, v3}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1801
    :cond_2d6
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mFastThumbSurface:Landroid/view/Surface;

    if-eqz v0, :cond_2f0

    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v0}, Lcom/transsion/camera/adapter/CameraParameters;->getAppModeId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->needFastThumbSurface(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f0

    .line 1802
    new-instance v0, Landroid/hardware/camera2/params/OutputConfiguration;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mFastThumbSurface:Landroid/view/Surface;

    invoke-direct {v0, v3}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1804
    :cond_2f0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f7

    return-object v1

    .line 1807
    :cond_2f7
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[getPhotoOutputConfigurations] use source: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", needThumbnail: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->needThumbnailSurface(I)Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", needFastThumb: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    .line 1808
    invoke-virtual {v3}, Lcom/transsion/camera/adapter/CameraParameters;->getAppModeId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, p1, v3}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->needFastThumbSurface(ILjava/lang/String;)Z

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " , mFastThumbSurface:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mFastThumbSurface:Landroid/view/Surface;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", configurations.size="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1809
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1807
    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-object v2
.end method

.method private getPhotoRange()Landroid/util/Range;
    .registers 1

    .line 4413
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {p0}, Lcom/transsion/camera/adapter/CameraParameters;->getLimitFpsRange()Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method private getSuitableRange(Ljava/util/List;I)Landroid/util/Range;
    .registers 4

    .line 4395
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    invoke-interface {v0, p1, p2}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->getSuitableVideoFrameRange(Ljava/util/List;I)Landroid/util/Range;

    move-result-object p1

    .line 4396
    iget-object p2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {p2}, Lcom/transsion/camera/adapter/CameraParameters;->getOpenAutoFps()Z

    move-result p2

    if-nez p2, :cond_4c

    .line 4397
    iget-object p2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {p2}, Lcom/transsion/camera/adapter/CameraParameters;->getLimitFpsRange()Landroid/util/Range;

    move-result-object p2

    if-nez p2, :cond_4c

    .line 4398
    iget-object p2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {p2}, Lcom/transsion/camera/adapter/CameraParameters;->getRegularRange()Landroid/util/Range;

    move-result-object p2

    if-eqz p2, :cond_4c

    iget-object p2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {p2}, Lcom/transsion/camera/adapter/CameraParameters;->getRegularRange()Landroid/util/Range;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/util/Range;->contains(Landroid/util/Range;)Z

    move-result p2

    if-eqz p2, :cond_4c

    .line 4399
    sget-object p1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getSuitableRange, regularRange: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v0}, Lcom/transsion/camera/adapter/CameraParameters;->getRegularRange()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 4400
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraParameters;->getRegularRange()Landroid/util/Range;

    move-result-object p1

    .line 4404
    :cond_4c
    iget-object p2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {p2}, Lcom/transsion/camera/adapter/CameraParameters;->getLimitFpsRange()Landroid/util/Range;

    move-result-object p2

    if-eqz p2, :cond_83

    iget-object p2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {p2}, Lcom/transsion/camera/adapter/CameraParameters;->getLimitFpsRange()Landroid/util/Range;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/util/Range;->contains(Landroid/util/Range;)Z

    move-result p2

    if-eqz p2, :cond_83

    .line 4405
    sget-object p1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getSuitableRange, limitFpsRange: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v0}, Lcom/transsion/camera/adapter/CameraParameters;->getLimitFpsRange()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 4406
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {p0}, Lcom/transsion/camera/adapter/CameraParameters;->getLimitFpsRange()Landroid/util/Range;

    move-result-object p0

    return-object p0

    :cond_83
    return-object p1
.end method

.method private getVideoOutputConfigurations(Lcom/transsion/camera/adapter/CameraProxy$DeferredData;)Ljava/util/List;
    .registers 8

    .line 1823
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[getVideoSurface] mPreviewSurface: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " mRecordSurface: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRecordSurface:Landroid/view/Surface;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mImageSurface: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mVideoFrameWidth: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mVideoFrameWidth:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mVideoFrameHeight: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mVideoFrameHeight:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", deferredData: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mIsPrepareSuccess: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsPrepareSuccess:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 1828
    :try_start_53
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v2}, Lcom/transsion/camera/adapter/CameraParameters;->getDataFlowType()I

    move-result v2

    invoke-static {v2}, Lcom/transsion/camera/adapter/DataFlowSpec;->yuvPreview(I)Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-static {}, Lcom/transsion/camera/utils/FeatureSupport;->isSprdDumpRawSupport()Z

    move-result v2

    if-nez v2, :cond_86

    .line 1829
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v2}, Lcom/transsion/camera/adapter/CameraParameters;->getPreviewSize()Landroid/util/Size;

    move-result-object v2

    if-eqz v2, :cond_86

    .line 1830
    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    iget-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCameraId:Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->isSupportMultichannelFlow(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_86

    .line 1831
    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    const/16 v4, 0x23

    invoke-virtual {v3, v2, v4}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->createImageReader(Landroid/util/Size;I)Landroid/media/ImageReader;

    move-result-object v2

    iput-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReader:Landroid/media/ImageReader;

    goto :goto_86

    :catch_82
    move-exception p0

    move-object v0, v1

    goto/16 :goto_1dc

    .line 1834
    :cond_86
    :goto_86
    invoke-static {}, Lcom/transsion/camera/utils/MonkeyUtils;->closeAllForFinalMonkeyTest()Z

    move-result v2

    if-eqz v2, :cond_8e

    .line 1835
    iput-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReader:Landroid/media/ImageReader;

    :cond_8e
    if-eqz p1, :cond_12c

    .line 1838
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRecordSurface:Landroid/view/Surface;

    if-eqz v0, :cond_1db

    .line 1839
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_99
    .catch Ljava/lang/IllegalArgumentException; {:try_start_53 .. :try_end_99} :catch_82
    .catchall {:try_start_53 .. :try_end_99} :catchall_1f9

    .line 1840
    :try_start_99
    iget-object v2, p1, Lcom/transsion/camera/adapter/CameraProxy$DeferredData;->previewSize:Landroid/util/Size;

    .line 1841
    iget v3, p1, Lcom/transsion/camera/adapter/CameraProxy$DeferredData;->previewSurfaceType:I
    :try_end_9d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_99 .. :try_end_9d} :catch_af
    .catchall {:try_start_99 .. :try_end_9d} :catchall_ac

    .line 1842
    const-class v4, Landroid/graphics/SurfaceTexture;

    if-nez v3, :cond_b2

    .line 1843
    :try_start_a1
    new-instance v3, Landroid/hardware/camera2/params/OutputConfiguration;

    const-class v5, Landroid/view/SurfaceHolder;

    invoke-direct {v3, v2, v5}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/util/Size;Ljava/lang/Class;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_ba

    :catchall_ac
    move-object v1, v0

    goto/16 :goto_1f9

    :catch_af
    move-exception p0

    goto/16 :goto_1dc

    .line 1845
    :cond_b2
    new-instance v3, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v3, v2, v4}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/util/Size;Ljava/lang/Class;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1847
    :goto_ba
    iget-boolean v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsPrepareSuccess:Z

    if-eqz v2, :cond_c8

    .line 1848
    new-instance v2, Landroid/hardware/camera2/params/OutputConfiguration;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRecordSurface:Landroid/view/Surface;

    invoke-direct {v2, v3}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1850
    :cond_c8
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    if-eqz v2, :cond_da

    .line 1851
    new-instance v2, Landroid/hardware/camera2/params/OutputConfiguration;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    invoke-interface {v3}, Lcom/transsion/camera/adapter/IBGSurface;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1853
    :cond_da
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mYuvImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    if-eqz v2, :cond_f6

    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCameraId:Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->isSupportMultichannelFlow(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f6

    .line 1854
    new-instance v2, Landroid/hardware/camera2/params/OutputConfiguration;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mYuvImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    invoke-interface {v3}, Lcom/transsion/camera/adapter/IBGSurface;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1856
    :cond_f6
    iget-boolean v2, p1, Lcom/transsion/camera/adapter/CameraProxy$DeferredData;->supportBackgroundPreview:Z

    if-eqz v2, :cond_104

    .line 1857
    iget-object v2, p1, Lcom/transsion/camera/adapter/CameraProxy$DeferredData;->backgroundPreviewSize:Landroid/util/Size;

    .line 1858
    new-instance v3, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v3, v2, v4}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/util/Size;Ljava/lang/Class;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1860
    :cond_104
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReader:Landroid/media/ImageReader;

    if-eqz v2, :cond_11d

    .line 1861
    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewDataListener:Landroid/media/ImageReader$OnImageAvailableListener;

    iget-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mResponseHandler:Landroid/os/Handler;

    invoke-virtual {v2, v3, v4}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 1862
    new-instance v2, Landroid/hardware/camera2/params/OutputConfiguration;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReader:Landroid/media/ImageReader;

    invoke-virtual {v3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1864
    :cond_11d
    iget-boolean p1, p1, Lcom/transsion/camera/adapter/CameraProxy$DeferredData;->mSupportBadgePreview:Z

    if-eqz p1, :cond_12b

    .line 1865
    new-instance p1, Landroid/hardware/camera2/params/OutputConfiguration;

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBadgePreviewSurface:Landroid/view/Surface;

    invoke-direct {p1, p0}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_12b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a1 .. :try_end_12b} :catch_af
    .catchall {:try_start_a1 .. :try_end_12b} :catchall_ac

    :cond_12b
    return-object v0

    .line 1869
    :cond_12c
    :try_start_12c
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    if-eqz p1, :cond_1db

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result p1

    if-eqz p1, :cond_1db

    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRecordSurface:Landroid/view/Surface;

    if-eqz p1, :cond_1db

    .line 1870
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_13f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12c .. :try_end_13f} :catch_82
    .catchall {:try_start_12c .. :try_end_13f} :catchall_1f9

    .line 1871
    :try_start_13f
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    invoke-direct {p0, v2}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->configurationForVideoVideoHDR(Landroid/view/Surface;)Landroid/hardware/camera2/params/OutputConfiguration;

    move-result-object v2

    .line 1872
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1873
    iget-boolean v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsPrepareSuccess:Z

    if-eqz v2, :cond_15d

    .line 1874
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRecordSurface:Landroid/view/Surface;

    invoke-direct {p0, v2}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->configurationForVideoVideoHDR(Landroid/view/Surface;)Landroid/hardware/camera2/params/OutputConfiguration;

    move-result-object v2

    .line 1875
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15d

    :catchall_156
    move-object v1, p1

    goto/16 :goto_1f9

    :catch_159
    move-exception p0

    move-object v0, p1

    goto/16 :goto_1dc

    .line 1877
    :cond_15d
    :goto_15d
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    if-eqz v2, :cond_16f

    .line 1878
    new-instance v2, Landroid/hardware/camera2/params/OutputConfiguration;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    invoke-interface {v3}, Lcom/transsion/camera/adapter/IBGSurface;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1880
    :cond_16f
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mYuvImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    if-eqz v2, :cond_18b

    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCameraId:Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->isSupportMultichannelFlow(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18b

    .line 1881
    new-instance v2, Landroid/hardware/camera2/params/OutputConfiguration;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mYuvImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    invoke-interface {v3}, Lcom/transsion/camera/adapter/IBGSurface;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1883
    :cond_18b
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBackgroundPreviewSurface:Landroid/view/Surface;

    if-eqz v2, :cond_199

    .line 1884
    new-instance v2, Landroid/hardware/camera2/params/OutputConfiguration;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBackgroundPreviewSurface:Landroid/view/Surface;

    invoke-direct {v2, v3}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1886
    :cond_199
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReader:Landroid/media/ImageReader;

    if-eqz v2, :cond_1b2

    .line 1887
    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewDataListener:Landroid/media/ImageReader$OnImageAvailableListener;

    iget-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mResponseHandler:Landroid/os/Handler;

    invoke-virtual {v2, v3, v4}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 1888
    new-instance v2, Landroid/hardware/camera2/params/OutputConfiguration;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReader:Landroid/media/ImageReader;

    invoke-virtual {v3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1890
    :cond_1b2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getVideoOutputConfigurations mBadgeSurfaceModeSupport = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBadgeSurfaceModeSupport:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1891
    iget-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBadgeSurfaceModeSupport:Z

    if-eqz v0, :cond_1da

    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBadgePreviewSurface:Landroid/view/Surface;

    if-eqz v0, :cond_1da

    .line 1892
    new-instance v0, Landroid/hardware/camera2/params/OutputConfiguration;

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBadgePreviewSurface:Landroid/view/Surface;

    invoke-direct {v0, p0}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1da
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13f .. :try_end_1da} :catch_159
    .catchall {:try_start_13f .. :try_end_1da} :catchall_156

    :cond_1da
    return-object p1

    :cond_1db
    return-object v1

    .line 1897
    :goto_1dc
    :try_start_1dc
    sget-object p1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getVideoOutputConfigurations Exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1898
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1f9
    .catchall {:try_start_1dc .. :try_end_1f9} :catchall_ac

    :catchall_1f9
    :goto_1f9
    return-object v1
.end method

.method private hookDisturbStatus()V
    .registers 4

    .line 4496
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewFrameCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraPreviewFrameCallback;

    if-eqz p0, :cond_2e

    .line 4497
    const-string v0, "key_self_timer"

    invoke-interface {p0, v0}, Lcom/transsion/camera/adapter/CameraProxy$CameraPreviewFrameCallback;->getSettingValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 4498
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[hookDisturbStatus] selfTimer: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 4499
    const-string v0, "off"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2e

    const/4 p0, 0x0

    const/16 v0, 0x6c

    .line 4500
    invoke-static {p0, v0}, Lcom/transsion/camera/utils/CameraUtil;->hookDisturbStatus(Landroid/content/Context;I)V

    :cond_2e
    return-void
.end method

.method private isAFSupport()Z
    .registers 2

    .line 2686
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {p0}, Lcom/transsion/camera/adapter/CameraParameters;->getFocusMode()Ljava/lang/String;

    move-result-object p0

    .line 2687
    const-string v0, "auto"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v0, "continuous-picture"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v0, "continuous-video"

    .line 2688
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1f

    goto :goto_21

    :cond_1f
    const/4 p0, 0x0

    return p0

    :cond_21
    :goto_21
    const/4 p0, 0x1

    return p0
.end method

.method private isAutoWatermarkOn()Z
    .registers 2

    .line 3244
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    invoke-interface {v0}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->isAutoWaterMarkSupport()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    .line 3245
    invoke-virtual {p0}, Lcom/transsion/camera/adapter/CameraParameters;->getAutoWatermarkMode()Ljava/lang/String;

    move-result-object p0

    const-string v0, "on"

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method private isBlurCamera()Z
    .registers 4

    .line 3740
    invoke-static {}, Lcom/transsion/camera/adapter/CameraAgentFactory;->getCameraAgent()Lcom/transsion/camera/adapter/CameraAgent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/transsion/camera/adapter/CameraAgent;->getCameraDeviceInfo()Lcom/transsion/camera/adapter/ICameraDeviceInfo;

    move-result-object v0

    .line 3741
    invoke-interface {v0}, Lcom/transsion/camera/adapter/ICameraDeviceInfo;->getSecondLogicalCameraId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCameraId:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_23

    .line 3742
    invoke-interface {v0}, Lcom/transsion/camera/adapter/ICameraDeviceInfo;->getLogicalCameraId()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCameraId:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_21

    goto :goto_23

    :cond_21
    const/4 p0, 0x0

    return p0

    :cond_23
    :goto_23
    const/4 p0, 0x1

    return p0
.end method

.method private isHdr10PlusOn()Z
    .registers 2

    .line 2293
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    if-eqz p0, :cond_c

    .line 2294
    invoke-virtual {p0}, Lcom/transsion/camera/adapter/CameraParameters;->getHdr10PlusMode()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_c

    return v0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method private isHlgFormat()Z
    .registers 2

    .line 2298
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    if-eqz p0, :cond_13

    const-string/jumbo v0, "value_hdr_hlg"

    .line 2299
    invoke-virtual {p0}, Lcom/transsion/camera/adapter/CameraParameters;->getVideoHdrFormat()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method private isImageClosed(Landroid/media/Image;)Z
    .registers 2

    .line 4285
    :try_start_0
    invoke-virtual {p1}, Landroid/media/Image;->getFormat()I
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_3} :catch_5

    const/4 p0, 0x0

    return p0

    :catch_5
    const/4 p0, 0x1

    return p0
.end method

.method private isLongExposureMode()Z
    .registers 3

    .line 4526
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    if-eqz v0, :cond_18

    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapabilities:Lcom/transsion/camera/adapter/CameraCapabilities2Impl;

    if-nez v1, :cond_9

    goto :goto_18

    .line 4529
    :cond_9
    invoke-virtual {v0}, Lcom/transsion/camera/adapter/CameraParameters;->getAppModeId()Ljava/lang/String;

    move-result-object v0

    .line 4530
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapabilities:Lcom/transsion/camera/adapter/CameraCapabilities2Impl;

    invoke-virtual {p0}, Lcom/transsion/camera/adapter/CameraCapabilities;->getSupportedLongExposureScene()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_18
    :goto_18
    const/4 p0, 0x0

    return p0
.end method

.method private isLongExposureModeCapturing()Z
    .registers 4

    .line 4517
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    .line 4520
    :cond_6
    invoke-virtual {p0}, Lcom/transsion/camera/adapter/CameraParameters;->getLongExposureCaptureState()Ljava/lang/String;

    move-result-object p0

    .line 4521
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isLongExposureModeCapturing longExposureCaptureState: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 4522
    const-string v0, "continue"

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method private isRunSMVRMode(I)Z
    .registers 2

    .line 4417
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapabilities:Lcom/transsion/camera/adapter/CameraCapabilities2Impl;

    invoke-virtual {p0, p1}, Lcom/transsion/camera/adapter/CameraCapabilities;->getSupportedSMVRRequestParams(I)[I

    move-result-object p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method private isSatCamera()Z
    .registers 3

    .line 3734
    invoke-static {}, Lcom/transsion/camera/adapter/CameraAgentFactory;->getCameraAgent()Lcom/transsion/camera/adapter/CameraAgent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/transsion/camera/adapter/CameraAgent;->getCameraDeviceInfo()Lcom/transsion/camera/adapter/ICameraDeviceInfo;

    move-result-object v0

    .line 3735
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v1}, Lcom/transsion/camera/adapter/CameraParameters;->getZoomRatio()I

    move-result v1

    .line 3736
    invoke-interface {v0}, Lcom/transsion/camera/adapter/ICameraDeviceInfo;->getSatCameraLogicId()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCameraId:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_20

    sget p0, Lcom/transsion/camera/utils/SettingInfo;->ZOOM_1X:I

    if-ge v1, p0, :cond_20

    const/4 p0, 0x1

    return p0

    :cond_20
    const/4 p0, 0x0

    return p0
.end method

.method private isSatCameraForVideoMode()Z
    .registers 6

    .line 3751
    invoke-static {}, Lcom/transsion/camera/adapter/CameraAgentFactory;->getCameraAgent()Lcom/transsion/camera/adapter/CameraAgent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/transsion/camera/adapter/CameraAgent;->getCameraDeviceInfo()Lcom/transsion/camera/adapter/ICameraDeviceInfo;

    move-result-object v0

    .line 3752
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v1}, Lcom/transsion/camera/adapter/CameraParameters;->getZoomRatio()I

    move-result v1

    .line 3753
    invoke-interface {v0}, Lcom/transsion/camera/adapter/ICameraDeviceInfo;->getSatCameraLogicId()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCameraId:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_27

    .line 3754
    iget p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOutputType:I

    if-ne v4, p0, :cond_26

    sget p0, Lcom/transsion/camera/utils/SettingInfo;->ZOOM_1X:I

    if-lt v1, p0, :cond_26

    return v3

    :cond_26
    return v2

    .line 3756
    :cond_27
    iget p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOutputType:I

    if-ne v4, p0, :cond_2c

    return v3

    :cond_2c
    return v2
.end method

.method private isTfAlgo()Z
    .registers 1

    .line 3089
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {p0}, Lcom/transsion/camera/adapter/CameraParameters;->getTranssionTurboFusionMode()I

    move-result p0

    if-lez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method private isZoomBelow1X()Z
    .registers 2

    .line 3761
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lcom/transsion/camera/adapter/CameraParameters;->getZoomRatio()I

    move-result p0

    sget v0, Lcom/transsion/camera/utils/SettingInfo;->ZOOM_1X:I

    if-ge p0, v0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method private judgeOfflineSessionSupport()V
    .registers 4

    .line 377
    :try_start_0
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    invoke-interface {v1}, Lcom/transsion/camera/adapter/IBGSurface;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession;->supportsOfflineProcessing(Landroid/view/Surface;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsOfflineSessionSupport:Z

    .line 378
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " judgeOfflineSessionSupport mOfflineSessionSupport: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsOfflineSessionSupport:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_26} :catch_27

    return-void

    :catch_27
    move-exception v0

    const/4 v1, 0x0

    .line 380
    iput-boolean v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsOfflineSessionSupport:Z

    .line 381
    sget-object p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "judgeOfflineSessionSupport Exception e ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$doAFAndCapture$8(Z)V
    .registers 3

    .line 3326
    invoke-direct {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doOnPreAfFocused(Z)V

    .line 3327
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/transsion/camera/adapter/CameraParameters;->setFocusModeAuto(Z)V

    .line 3329
    :try_start_9
    sget-object p1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v0, "[CapturePerformance] doAFAndCapture --"

    invoke-static {p1, v0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 3330
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->setRepeatingRequest()V
    :try_end_13
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_9 .. :try_end_13} :catch_14

    return-void

    :catch_14
    move-exception p0

    .line 3332
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private synthetic lambda$doPreAECapture$5()V
    .registers 4

    .line 2825
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "[CapturePerformance] PreAE done"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2826
    iget-boolean v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mReleased:Z

    if-eqz v1, :cond_1b

    .line 2828
    const-string v1, "[onAEPreCaptureDone] camera proxy has release"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2829
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapturePictureCallback:Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;->mCallback:Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;->mJpegCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;->onCaptureFailed(Z)V

    return-void

    .line 2832
    :cond_1b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[doPreAECapture] doCancelAutoFocus = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/transsion/camera/utils/FeatureSupport;->isFlashCalibrationOn()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2833
    invoke-static {}, Lcom/transsion/camera/utils/FeatureSupport;->isFlashCalibrationOn()Z

    move-result v0

    if-nez v0, :cond_4f

    .line 2835
    :try_start_3b
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_4f

    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    invoke-interface {v0}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->isMTKCaptureFlow()Z

    move-result v0

    if-eqz v0, :cond_4f

    .line 2836
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doCancelAutoFocus()V
    :try_end_4a
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_3b .. :try_end_4a} :catch_4b
    .catch Ljava/lang/IllegalStateException; {:try_start_3b .. :try_end_4a} :catch_4b
    .catch Ljava/lang/SecurityException; {:try_start_3b .. :try_end_4a} :catch_4b

    goto :goto_4f

    :catch_4b
    move-exception v0

    .line 2839
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2842
    :cond_4f
    :goto_4f
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapturePictureCallback:Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;

    invoke-direct {p0, v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doCapture(Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;)V

    return-void
.end method

.method private synthetic lambda$loadSoundEffectSource$0(Lcom/transsion/camera/utils/sound/IActionSound;I)V
    .registers 5

    .line 1231
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSoundPlayerLock:Ljava/lang/Object;

    monitor-enter v0

    .line 1232
    :try_start_3
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSoundPlayer:Lcom/transsion/camera/utils/sound/IActionSound;

    if-nez v1, :cond_d

    .line 1233
    invoke-interface {p1, p2}, Lcom/transsion/camera/utils/sound/IActionSound;->unload(I)V

    goto :goto_f

    :catchall_b
    move-exception p0

    goto :goto_11

    .line 1235
    :cond_d
    iput p2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mShutterClickSampleId:I

    .line 1237
    :goto_f
    monitor-exit v0

    return-void

    :goto_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_b

    throw p0
.end method

.method private synthetic lambda$loadSoundEffectSource$1(Lcom/transsion/camera/utils/sound/IActionSound;I)V
    .registers 5

    .line 1241
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSoundPlayerLock:Ljava/lang/Object;

    monitor-enter v0

    .line 1242
    :try_start_3
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSoundPlayer:Lcom/transsion/camera/utils/sound/IActionSound;

    if-nez v1, :cond_d

    .line 1243
    invoke-interface {p1, p2}, Lcom/transsion/camera/utils/sound/IActionSound;->unload(I)V

    goto :goto_f

    :catchall_b
    move-exception p0

    goto :goto_11

    .line 1245
    :cond_d
    iput p2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mStartVideoRecordingSampleId:I

    .line 1247
    :goto_f
    monitor-exit v0

    return-void

    :goto_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_b

    throw p0
.end method

.method private synthetic lambda$loadSoundEffectSource$2(Lcom/transsion/camera/utils/sound/IActionSound;I)V
    .registers 5

    .line 1250
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSoundPlayerLock:Ljava/lang/Object;

    monitor-enter v0

    .line 1251
    :try_start_3
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSoundPlayer:Lcom/transsion/camera/utils/sound/IActionSound;

    if-nez v1, :cond_d

    .line 1252
    invoke-interface {p1, p2}, Lcom/transsion/camera/utils/sound/IActionSound;->unload(I)V

    goto :goto_f

    :catchall_b
    move-exception p0

    goto :goto_11

    .line 1254
    :cond_d
    iput p2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mStopVideoRecordingSampleId:I

    .line 1256
    :goto_f
    monitor-exit v0

    return-void

    :goto_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_b

    throw p0
.end method

.method private synthetic lambda$new$4()V
    .registers 3

    .line 2566
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "[CapturePerformance] triggerAEPreCapturing done"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2567
    iget-boolean v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mReleased:Z

    if-eqz v1, :cond_1b

    .line 2569
    const-string v1, "[CapturePerformance] camera proxy has release"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2570
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapturePictureCallback:Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;->mCallback:Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;->mJpegCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;->onCaptureFailed(Z)V

    return-void

    .line 2574
    :cond_1b
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isAFSupport()Z

    move-result v0

    if-eqz v0, :cond_25

    .line 2575
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doAutoFocusPreAFCapture()V

    return-void

    .line 2577
    :cond_25
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapturePictureCallback:Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;

    invoke-direct {p0, v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doCapture(Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;)V

    return-void
.end method

.method private synthetic lambda$startRecordingRequest$7(Lcom/transsion/camera/adapter/CameraProxy$IMediaStartCallback;Z)V
    .registers 6

    .line 3232
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startRecordingRequest, onPlayDone, success: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    if-nez p2, :cond_2f

    .line 3235
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isAutoWatermarkOn()Z

    move-result p2

    if-eqz p2, :cond_2f

    .line 3236
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mResponseHandler:Landroid/os/Handler;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/transsion/camera/adapter/CameraProxy2Impl$$ExternalSyntheticLambda9;

    invoke-direct {p2, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl$$ExternalSyntheticLambda9;-><init>(Lcom/transsion/camera/adapter/CameraProxy$IMediaStartCallback;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 3238
    :cond_2f
    invoke-interface {p1}, Lcom/transsion/camera/adapter/CameraProxy$IMediaStartCallback;->onStart()V

    return-void
.end method

.method private ledFlashOff()Z
    .registers 2

    .line 2797
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {p0}, Lcom/transsion/camera/adapter/CameraParameters;->getFlashMode()Ljava/lang/String;

    move-result-object p0

    .line 2798
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "off"

    .line 2799
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_15

    goto :goto_17

    :cond_15
    const/4 p0, 0x0

    return p0

    :cond_17
    :goto_17
    const/4 p0, 0x1

    return p0
.end method

.method private ledFlashOn()Z
    .registers 2

    .line 2793
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {p0}, Lcom/transsion/camera/adapter/CameraParameters;->getFlashMode()Ljava/lang/String;

    move-result-object p0

    const-string v0, "on"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private ledFlashRealOn()Z
    .registers 2

    .line 2803
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {p0}, Lcom/transsion/camera/adapter/CameraParameters;->getFlashMode()Ljava/lang/String;

    move-result-object p0

    .line 2804
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "on"

    .line 2805
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string/jumbo v0, "torch"

    .line 2806
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1e

    goto :goto_20

    :cond_1e
    const/4 p0, 0x0

    return p0

    :cond_20
    :goto_20
    const/4 p0, 0x1

    return p0
.end method

.method private loadSoundEffectSource(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    .line 1227
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSoundPlayerLock:Ljava/lang/Object;

    monitor-enter v0

    .line 1228
    :try_start_3
    sget-object v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[loadSoundEffectSource] ++ enable: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", mShutterSoundLoaded: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mShutterSoundLoaded:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    if-eqz p1, :cond_4f

    .line 1229
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSoundPlayer:Lcom/transsion/camera/utils/sound/IActionSound;

    if-eqz v2, :cond_4f

    .line 1230
    new-instance v3, Lcom/transsion/camera/adapter/CameraProxy2Impl$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl$$ExternalSyntheticLambda5;-><init>(Lcom/transsion/camera/adapter/CameraProxy2Impl;)V

    invoke-interface {v2, p2, v3}, Lcom/transsion/camera/utils/sound/IActionSound;->load(Ljava/lang/String;Lcom/transsion/camera/utils/sound/IActionSound$SoundCallback;)V

    .line 1239
    iget-boolean p2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mShutterSoundLoaded:Z

    if-nez p2, :cond_4f

    .line 1240
    iget-object p2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSoundPlayer:Lcom/transsion/camera/utils/sound/IActionSound;

    new-instance v2, Lcom/transsion/camera/adapter/CameraProxy2Impl$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl$$ExternalSyntheticLambda6;-><init>(Lcom/transsion/camera/adapter/CameraProxy2Impl;)V

    invoke-interface {p2, p3, v2}, Lcom/transsion/camera/utils/sound/IActionSound;->load(Ljava/lang/String;Lcom/transsion/camera/utils/sound/IActionSound$SoundCallback;)V

    .line 1249
    iget-object p2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSoundPlayer:Lcom/transsion/camera/utils/sound/IActionSound;

    new-instance p3, Lcom/transsion/camera/adapter/CameraProxy2Impl$$ExternalSyntheticLambda7;

    invoke-direct {p3, p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl$$ExternalSyntheticLambda7;-><init>(Lcom/transsion/camera/adapter/CameraProxy2Impl;)V

    invoke-interface {p2, p4, p3}, Lcom/transsion/camera/utils/sound/IActionSound;->load(Ljava/lang/String;Lcom/transsion/camera/utils/sound/IActionSound$SoundCallback;)V

    const/4 p2, 0x1

    .line 1258
    iput-boolean p2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mShutterSoundLoaded:Z

    goto :goto_4f

    :catchall_4d
    move-exception p0

    goto :goto_58

    .line 1261
    :cond_4f
    :goto_4f
    iput-boolean p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mShutterSoundEnabled:Z

    .line 1262
    const-string p0, "[loadSoundEffectSource] -- [SoundPoolDebug]"

    invoke-static {v1, p0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1263
    monitor-exit v0

    return-void

    :goto_58
    monitor-exit v0
    :try_end_59
    .catchall {:try_start_3 .. :try_end_59} :catchall_4d

    throw p0
.end method

.method private needFastThumbSurface(ILjava/lang/String;)Z
    .registers 4

    .line 1819
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCameraId:Ljava/lang/String;

    invoke-interface {v0, p1, p2, p0}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->needFastThumbSurface(ILjava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private needThumbnailSurface(I)Z
    .registers 2

    .line 1815
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    invoke-interface {p0, p1}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->needThumbnailSurface(I)Z

    move-result p0

    return p0
.end method

.method private needTriggerPreCapture()Z
    .registers 5

    .line 2754
    iget-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsLegacyDevice:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return v1

    .line 2757
    :cond_6
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->shouldTriggerPreCaptureAccordingFlashFacade()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    .line 2758
    invoke-virtual {v0}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->needTriggerPreCapture()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 2759
    :cond_14
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isLongExposureModeCapturing()Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v1, 0x1

    .line 2760
    :cond_1b
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[CapturePerformance] needTriggerPreCapture, flashFacade: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    .line 2761
    invoke-virtual {v3}, Lcom/transsion/camera/adapter/CameraParameters;->getFlashFacade()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", flashStyle: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    .line 2762
    invoke-virtual {v3}, Lcom/transsion/camera/adapter/CameraParameters;->getFlashStyle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", superFlash: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    .line 2763
    invoke-virtual {v3}, Lcom/transsion/camera/adapter/CameraParameters;->getSuperFlashValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", screenFlash: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    .line 2764
    invoke-virtual {v3}, Lcom/transsion/camera/adapter/CameraParameters;->getScreenFlashStatus()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", flashMode: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    .line 2765
    invoke-virtual {v3}, Lcom/transsion/camera/adapter/CameraParameters;->getFlashMode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", ringScreenLightOpeningStatus: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2766
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->ringScreenLightOpeningStatus()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", aeState: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    .line 2767
    invoke-virtual {v3}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->getLastAeResult()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", afState: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    .line 2768
    invoke-virtual {v3}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->getLastAfState()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", isLongExposureModeCapturing: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2769
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isLongExposureModeCapturing()Z

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", return: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2760
    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return v1
.end method

.method private notifySession(Landroid/hardware/camera2/CameraCaptureSession;)V
    .registers 4

    .line 1961
    invoke-virtual {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->setSession(Landroid/hardware/camera2/CameraCaptureSession;)V

    const/4 p1, 0x0

    .line 1962
    iput-boolean p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mReleased:Z

    .line 1963
    sget-object p1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifySession mSession:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",current thread:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 1964
    iput p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSessionState:I

    .line 1965
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    if-eqz p1, :cond_38

    .line 1966
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->judgeOfflineSessionSupport()V

    .line 1969
    :cond_38
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mStateWait:Lcom/transsion/camera/utils/StateWait;

    invoke-virtual {p0}, Lcom/transsion/camera/utils/StateWait;->notifyState()V

    return-void
.end method

.method private notifySessionFail()V
    .registers 2

    const/4 v0, 0x2

    .line 1973
    iput v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSessionState:I

    .line 1974
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mStateWait:Lcom/transsion/camera/utils/StateWait;

    invoke-virtual {p0}, Lcom/transsion/camera/utils/StateWait;->notifyState()V

    return-void
.end method

.method private playShutterSoundAndRunCaptureAnimation()V
    .registers 2

    .line 4181
    iget-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsCaptureCoverAndSoundPlayed:Z

    if-nez v0, :cond_25

    const/4 v0, 0x1

    .line 4182
    iput-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsCaptureCoverAndSoundPlayed:Z

    .line 4183
    iget-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mNeedCaptureCoverAnimation:Z

    if-eqz v0, :cond_10

    .line 4184
    const-string v0, "camera_click.ogg"

    invoke-direct {p0, v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doShutterSoundPlay(Ljava/lang/String;)V

    .line 4186
    :cond_10
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewCoverCallback:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_25

    .line 4187
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewCoverCallback:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/transsion/camera/adapter/CameraProxy$PreviewCoverCallback;

    invoke-interface {p0}, Lcom/transsion/camera/adapter/CameraProxy$PreviewCoverCallback;->onPreviewCover()V

    :cond_25
    return-void
.end method

.method private preScreenFlashCapture()Z
    .registers 2

    .line 2254
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->screenFlashOn()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->ledFlashOff()Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method private reachThermThreshold(I)Z
    .registers 2

    .line 2209
    iget p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mReduceFpsThermalThreshold:I

    if-lt p1, p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method private ringScreenLightOpeningStatus()Z
    .registers 4

    .line 4506
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewFrameCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraPreviewFrameCallback;

    if-eqz p0, :cond_2a

    .line 4507
    const-string v0, "ringscreenlightopening"

    invoke-interface {p0, v0}, Lcom/transsion/camera/adapter/CameraProxy$CameraPreviewFrameCallback;->getDataStoreValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 4508
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[ringScreenLightOpeningStatus] status: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 4509
    const-string v0, "on"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2a

    const/4 p0, 0x1

    return p0

    :cond_2a
    const/4 p0, 0x0

    return p0
.end method

.method private screenFlashOn()Z
    .registers 2

    .line 2810
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {p0}, Lcom/transsion/camera/adapter/CameraParameters;->getScreenFlashStatus()Ljava/lang/String;

    move-result-object p0

    const-string v0, "on"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private setRepeatingRequest()V
    .registers 17

    move-object/from16 v1, p0

    const/16 v0, 0x1e

    .line 2093
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x3c

    .line 2085
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x32

    .line 2083
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 2007
    sget-object v4, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "setRepeatingRequest mSession = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ",mSessionType = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOutputType:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", mRecorderState:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRecorderState:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " , mReleased:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mReleased:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2008
    iget-object v5, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_61

    .line 2009
    iget-object v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraStartPreviewCallback;

    if-eqz v0, :cond_5b

    .line 2010
    iget-object v2, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCameraId:Ljava/lang/String;

    invoke-interface {v0, v2, v7}, Lcom/transsion/camera/adapter/CameraProxy$CameraStartPreviewCallback;->onPreview(Ljava/lang/String;I)V

    .line 2011
    iput-object v6, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraStartPreviewCallback;

    .line 2013
    :cond_5b
    const-string v0, "mSession is null in setRepeatingRequest"

    invoke-static {v4, v0}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 2016
    :cond_61
    invoke-virtual {v1, v7}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->getInnerCameraParameters(I)Lcom/transsion/camera/adapter/CameraParameters2Impl;

    move-result-object v5

    invoke-virtual {v5}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->clone()Lcom/transsion/camera/adapter/CameraParameters2Impl;

    move-result-object v5

    .line 2017
    invoke-virtual {v5}, Lcom/transsion/camera/adapter/CameraParameters;->getPreviewSize()Landroid/util/Size;

    move-result-object v8

    if-eqz v8, :cond_46f

    iget-boolean v8, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mReleased:Z

    if-eqz v8, :cond_75

    goto/16 :goto_46f

    .line 2021
    :cond_75
    iget v8, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOutputType:I

    const-string v9, "[setRepeatingRequest] error:"

    if-ne v8, v7, :cond_16a

    .line 2023
    iget-object v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-direct {v1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->getPhotoRange()Landroid/util/Range;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/transsion/camera/adapter/CameraParameters;->setPreviewFPSRange(Landroid/util/Range;)V

    .line 2024
    iget-object v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReader:Landroid/media/ImageReader;

    if-eqz v0, :cond_99

    .line 2025
    iget-boolean v2, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isDoStartPreview:Z

    iget-object v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    .line 2026
    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    filled-new-array {v3, v0}, [Landroid/view/Surface;

    move-result-object v0

    .line 2025
    invoke-virtual {v5, v7, v2, v0}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->createRequestBuilderByCustom(IZ[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    goto :goto_a5

    .line 2028
    :cond_99
    iget-boolean v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isDoStartPreview:Z

    iget-object v2, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    filled-new-array {v2}, [Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v5, v7, v0, v2}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->createRequestBuilderByCustom(IZ[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    .line 2031
    :goto_a5
    iget-object v2, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mAuxPreviewSurface:Landroid/view/Surface;

    if-eqz v2, :cond_b0

    iget-boolean v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mAuxSurfaceModeSupport:Z

    if-eqz v3, :cond_b0

    .line 2032
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 2034
    :cond_b0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setRepeatingRequest OUTPUT_TYPE_PHOTO mBadgeSurfaceModeSupport = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBadgeSurfaceModeSupport:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",mBadgePreviewSurface = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBadgePreviewSurface:Landroid/view/Surface;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2036
    iget-boolean v2, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBadgeSurfaceModeSupport:Z

    if-eqz v2, :cond_db

    iget-object v2, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBadgePreviewSurface:Landroid/view/Surface;

    if-eqz v2, :cond_db

    .line 2037
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 2040
    :cond_db
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setRepeatingRequest mSlaveSurfaceModeSupport = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSlaveSurfaceModeSupport:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",mSlavePreviewSurface = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSlavePreviewSurface:Landroid/view/Surface;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " , mCameraId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCameraId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2041
    iget-object v2, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCameraId:Ljava/lang/String;

    const-string v3, "58"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_142

    .line 2042
    iget-object v2, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSlavePreviewSurface:Landroid/view/Surface;

    if-eqz v2, :cond_456

    iget-boolean v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSlaveSurfaceModeSupport:Z

    if-eqz v3, :cond_456

    .line 2043
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 2044
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    .line 2046
    :try_start_11e
    iget-object v2, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSessionRepeatCallback:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v4, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRequestHandler:Landroid/os/Handler;

    invoke-virtual {v2, v0, v3, v4}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_127
    .catchall {:try_start_11e .. :try_end_127} :catchall_129

    goto/16 :goto_456

    :catchall_129
    move-exception v0

    .line 2048
    sget-object v2, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOutputType:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_456

    .line 2052
    :cond_142
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    .line 2055
    :try_start_146
    iget-object v2, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSessionRepeatCallback:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v4, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRequestHandler:Landroid/os/Handler;

    invoke-virtual {v2, v0, v3, v4}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_14f
    .catchall {:try_start_146 .. :try_end_14f} :catchall_151

    goto/16 :goto_456

    :catchall_151
    move-exception v0

    .line 2057
    sget-object v2, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOutputType:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_456

    :cond_16a
    const/4 v10, 0x2

    const/4 v11, 0x3

    if-ne v8, v10, :cond_38b

    .line 2062
    iget-object v8, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    const/4 v12, 0x0

    invoke-virtual {v8, v12}, Lcom/transsion/camera/adapter/CameraParameters;->setAutoFpsModeForISP(I)V

    .line 2063
    iget-object v8, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapabilities:Lcom/transsion/camera/adapter/CameraCapabilities2Impl;

    invoke-virtual {v8}, Lcom/transsion/camera/adapter/CameraCapabilities2Impl;->isHighFpsSupport()Z

    move-result v8

    .line 2064
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v13

    invoke-virtual {v13}, Lcom/transsion/camera/utils/CustomConfigUtil;->isVideoAutoFpsSupportOnlyBackMain()Z

    move-result v13

    if-eqz v13, :cond_18e

    const-string v13, "0"

    iget-object v14, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCameraId:Ljava/lang/String;

    .line 2065
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_198

    .line 2066
    :cond_18e
    iget-object v13, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v13}, Lcom/transsion/camera/adapter/CameraParameters;->getOpenAutoFps()Z

    move-result v13

    if-eqz v13, :cond_198

    move v13, v7

    goto :goto_199

    :cond_198
    move v13, v12

    .line 2067
    :goto_199
    iget-object v14, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v14}, Lcom/transsion/camera/adapter/CameraParameters;->getAntiVideoMode()Ljava/lang/String;

    move-result-object v14

    const-string v15, "on"

    invoke-static {v14, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v14

    .line 2069
    iget-boolean v6, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSupportSuperAntiVideoV2:Z

    if-eqz v6, :cond_1b3

    .line 2070
    iget-object v6, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v6}, Lcom/transsion/camera/adapter/CameraParameters;->getSuperAntiVideoMode()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v14

    :cond_1b3
    if-eqz v13, :cond_1ba

    .line 2074
    iget-object v6, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v6, v7}, Lcom/transsion/camera/adapter/CameraParameters;->setAutoFpsModeForISP(I)V

    .line 2076
    :cond_1ba
    invoke-virtual {v5}, Lcom/transsion/camera/adapter/CameraParameters;->getHighFpsMode()Ljava/lang/String;

    move-result-object v6

    .line 2077
    const-string v15, "1"

    if-eqz v8, :cond_1eb

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1eb

    if-eqz v13, :cond_1d6

    .line 2080
    iget-object v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v0}, Lcom/transsion/camera/adapter/CameraParameters;->getPreviewFPSRange()Landroid/util/Range;

    move-result-object v0

    .line 2081
    iget-object v2, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v2, v10}, Lcom/transsion/camera/adapter/CameraParameters;->setAutoFpsModeForISP(I)V

    goto :goto_1e7

    :cond_1d6
    if-eqz v14, :cond_1e2

    .line 2082
    iget-boolean v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSupportHFPSAntiVideo:Z

    if-eqz v0, :cond_1e2

    .line 2083
    new-instance v0, Landroid/util/Range;

    invoke-direct {v0, v3, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto :goto_1e7

    .line 2085
    :cond_1e2
    new-instance v0, Landroid/util/Range;

    invoke-direct {v0, v2, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 2087
    :goto_1e7
    invoke-virtual {v5, v0}, Lcom/transsion/camera/adapter/CameraParameters;->setPreviewFPSRange(Landroid/util/Range;)V

    goto :goto_211

    .line 2089
    :cond_1eb
    iget-object v2, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapabilities:Lcom/transsion/camera/adapter/CameraCapabilities2Impl;

    invoke-virtual {v2}, Lcom/transsion/camera/adapter/CameraCapabilities;->getSupportedPreviewFPSRanges()Ljava/util/List;

    move-result-object v2

    .line 2090
    iget v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mVideoFrameRate:I

    invoke-direct {v1, v2, v3}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->getSuitableRange(Ljava/util/List;I)Landroid/util/Range;

    move-result-object v2

    .line 2091
    iget-object v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v3}, Lcom/transsion/camera/adapter/CameraParameters;->getVideoSuperNightScene()I

    move-result v3

    .line 2092
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    if-ne v3, v8, :cond_20e

    .line 2093
    new-instance v2, Landroid/util/Range;

    const/16 v3, 0x18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 2095
    :cond_20e
    invoke-virtual {v5, v2}, Lcom/transsion/camera/adapter/CameraParameters;->setPreviewFPSRange(Landroid/util/Range;)V

    .line 2099
    :goto_211
    iget-boolean v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRecorderState:Z

    if-eqz v0, :cond_2a5

    .line 2100
    iget-boolean v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsPrepareSuccess:Z

    if-eqz v0, :cond_282

    iget-object v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRecordSurface:Landroid/view/Surface;

    if-eqz v0, :cond_282

    .line 2101
    invoke-virtual {v5}, Lcom/transsion/camera/adapter/CameraParameters;->supportYUVDataWhenRecording()Z

    move-result v0

    if-eqz v0, :cond_24e

    iget-object v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReader:Landroid/media/ImageReader;

    if-eqz v0, :cond_24e

    .line 2102
    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_24e

    iget-object v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReader:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_24e

    .line 2103
    iget-object v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    iget-object v2, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRecordSurface:Landroid/view/Surface;

    iget-object v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReader:Landroid/media/ImageReader;

    .line 2104
    invoke-virtual {v3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Landroid/view/Surface;

    move-result-object v0

    .line 2103
    invoke-virtual {v5, v11, v0}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->createRequestBuilder(I[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    :cond_24b
    :goto_24b
    const/4 v6, 0x0

    goto/16 :goto_2d2

    .line 2107
    :cond_24e
    invoke-virtual {v5}, Lcom/transsion/camera/adapter/CameraParameters;->isPreviewStreamEnabled()Z

    move-result v0

    if-eqz v0, :cond_25f

    .line 2108
    new-array v0, v10, [Landroid/view/Surface;

    iget-object v2, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    aput-object v2, v0, v12

    iget-object v2, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRecordSurface:Landroid/view/Surface;

    aput-object v2, v0, v7

    goto :goto_265

    .line 2109
    :cond_25f
    new-array v0, v7, [Landroid/view/Surface;

    iget-object v2, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRecordSurface:Landroid/view/Surface;

    aput-object v2, v0, v12

    .line 2106
    :goto_265
    invoke-virtual {v5, v11, v0}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->createRequestBuilder(I[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    .line 2110
    iget v2, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCurrentThermal:I

    invoke-direct {v1, v2}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->reachThermThreshold(I)Z

    move-result v2

    if-eqz v2, :cond_24b

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24b

    .line 2111
    iget-object v2, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRecordSurface:Landroid/view/Surface;

    filled-new-array {v2}, [Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v5, v11, v2}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->createRequestBuilder(I[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v6

    goto :goto_2d2

    .line 2116
    :cond_282
    iget-object v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    filled-new-array {v0}, [Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v5, v11, v0}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->createRequestBuilder(I[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    .line 2118
    iget v2, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCurrentThermal:I

    invoke-direct {v1, v2}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->reachThermThreshold(I)Z

    move-result v2

    if-eqz v2, :cond_24b

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24b

    .line 2119
    iget-object v2, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRecordSurface:Landroid/view/Surface;

    filled-new-array {v2}, [Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v5, v11, v2}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->createRequestBuilder(I[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v6

    goto :goto_2d2

    .line 2123
    :cond_2a5
    iget-object v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReader:Landroid/media/ImageReader;

    if-eqz v0, :cond_2c6

    .line 2125
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/transsion/camera/utils/CustomConfigUtil;->isQcomCaptureFlow()Z

    move-result v0

    if-eqz v0, :cond_2b4

    goto :goto_2b5

    :cond_2b4
    move v7, v11

    .line 2126
    :goto_2b5
    iget-object v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    iget-object v2, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewYUVReader:Landroid/media/ImageReader;

    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    filled-new-array {v0, v2}, [Landroid/view/Surface;

    move-result-object v0

    .line 2124
    invoke-virtual {v5, v7, v0}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->createRequestBuilder(I[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    goto :goto_24b

    .line 2128
    :cond_2c6
    iget-object v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    filled-new-array {v0}, [Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v5, v11, v0}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->createRequestBuilder(I[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    goto/16 :goto_24b

    .line 2133
    :goto_2d2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setRepeatingRequest mBackgroundPreviewSurface: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBackgroundPreviewSurface:Landroid/view/Surface;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", mBackgroundSurfaceNeedShow: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBackgroundSurfaceNeedShow:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", mBackgroundSurfaceModeSupport: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBackgroundSurfaceModeSupport:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", mBadgeSurfaceModeSupport: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBadgeSurfaceModeSupport:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2138
    iget-object v2, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBackgroundPreviewSurface:Landroid/view/Surface;

    if-eqz v2, :cond_315

    iget-boolean v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBackgroundSurfaceNeedShow:Z

    if-eqz v3, :cond_315

    iget-boolean v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBackgroundSurfaceModeSupport:Z

    if-eqz v3, :cond_315

    .line 2139
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 2142
    :cond_315
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setRepeatingRequest OUTPUT_TYPE_VIDEO mBadgeSurfaceModeSupport = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBadgeSurfaceModeSupport:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", mBadgePreviewSurface = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBadgePreviewSurface:Landroid/view/Surface;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2144
    iget-boolean v2, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBadgeSurfaceModeSupport:Z

    if-eqz v2, :cond_340

    iget-object v2, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBadgePreviewSurface:Landroid/view/Surface;

    if-eqz v2, :cond_340

    .line 2145
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 2148
    :cond_340
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2149
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_355

    .line 2151
    invoke-virtual {v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_355
    if-eqz v6, :cond_364

    .line 2156
    :try_start_357
    iget-object v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSessionRepeatCallback:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v4, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRequestHandler:Landroid/os/Handler;

    invoke-virtual {v0, v2, v3, v4}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    goto/16 :goto_456

    :catchall_362
    move-exception v0

    goto :goto_373

    .line 2158
    :cond_364
    iget-object v2, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    iget-object v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSessionRepeatCallback:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v4, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRequestHandler:Landroid/os/Handler;

    invoke-virtual {v2, v0, v3, v4}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_371
    .catchall {:try_start_357 .. :try_end_371} :catchall_362

    goto/16 :goto_456

    .line 2161
    :goto_373
    sget-object v2, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOutputType:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_456

    :cond_38b
    if-ne v8, v11, :cond_440

    .line 2165
    iget v2, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSessionSmvrFps:I

    if-lez v2, :cond_392

    goto :goto_394

    :cond_392
    iget v2, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mVideoFrameRate:I

    .line 2166
    :goto_394
    invoke-direct {v1, v2}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isRunSMVRMode(I)Z

    move-result v3

    if-eqz v3, :cond_3a8

    .line 2167
    iget-boolean v4, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRecorderState:Z

    if-nez v4, :cond_3a8

    .line 2168
    new-instance v4, Landroid/util/Range;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v4, v0, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto :goto_3b5

    .line 2170
    :cond_3a8
    new-instance v4, Landroid/util/Range;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v4, v0, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 2172
    :goto_3b5
    invoke-virtual {v5, v4}, Lcom/transsion/camera/adapter/CameraParameters;->setPreviewFPSRange(Landroid/util/Range;)V

    .line 2175
    iget-object v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    invoke-interface {v0}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->isSMVRModeSupport()Z

    move-result v0

    if-eqz v0, :cond_3c4

    iget-boolean v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRecorderState:Z

    if-eqz v0, :cond_3d7

    .line 2176
    :cond_3c4
    iget-boolean v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsPrepareSuccess:Z

    if-eqz v0, :cond_3d7

    iget-object v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRecordSurface:Landroid/view/Surface;

    if-eqz v0, :cond_3d7

    .line 2177
    iget-object v2, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    filled-new-array {v2, v0}, [Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v5, v11, v0}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->createRequestBuilder(I[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    goto :goto_3e1

    .line 2180
    :cond_3d7
    iget-object v0, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    filled-new-array {v0}, [Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v5, v11, v0}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->createRequestBuilder(I[Landroid/view/Surface;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    :goto_3e1
    if-eqz v3, :cond_409

    .line 2185
    :try_start_3e3
    iget-object v2, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    iget-object v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSessionRepeatCallback:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v4, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRequestHandler:Landroid/os/Handler;

    invoke-virtual {v2, v0, v3, v4}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_3f0
    .catchall {:try_start_3e3 .. :try_end_3f0} :catchall_3f1

    goto :goto_456

    :catchall_3f1
    move-exception v0

    .line 2187
    sget-object v2, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOutputType:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_456

    .line 2190
    :cond_409
    iget-object v2, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    check-cast v2, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    iput-object v2, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSessionHighSpeed:Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    .line 2192
    :try_start_40f
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;->createHighSpeedRequestList(Landroid/hardware/camera2/CaptureRequest;)Ljava/util/List;

    move-result-object v0
    :try_end_417
    .catch Ljava/lang/IllegalArgumentException; {:try_start_40f .. :try_end_417} :catch_43b
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_40f .. :try_end_417} :catch_43b

    .line 2194
    :try_start_417
    iget-object v2, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSessionHighSpeed:Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    iget-object v3, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSessionRepeatCallback:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v4, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRequestHandler:Landroid/os/Handler;

    invoke-virtual {v2, v0, v3, v4}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_420
    .catchall {:try_start_417 .. :try_end_420} :catchall_421

    goto :goto_456

    :catchall_421
    move-exception v0

    .line 2196
    :try_start_422
    sget-object v2, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[setRepeatingBurst] error:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOutputType:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_43a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_422 .. :try_end_43a} :catch_43b
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_422 .. :try_end_43a} :catch_43b

    goto :goto_456

    :catch_43b
    move-exception v0

    .line 2199
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_456

    .line 2203
    :cond_440
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[setRepeatingRequest] unknown session type:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOutputType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2205
    :cond_456
    :goto_456
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[setRepeatingRequest] PreviewSurface:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 2018
    :cond_46f
    :goto_46f
    const-string v0, "params not ready, do not config now"

    invoke-static {v4, v0}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method private setTagValue(Ljava/lang/String;)V
    .registers 4

    .line 1348
    sget-object p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Proxy_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/transsion/camera/utils/debug/Log$Tag;->update(Ljava/lang/String;)V

    return-void
.end method

.method private shouldDoTriggerForCapturing()Z
    .registers 2

    .line 2375
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    invoke-interface {v0}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->afSearchStateAvailable()Z

    move-result v0

    .line 2376
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isAFSupport()Z

    move-result p0

    if-eqz p0, :cond_10

    if-nez v0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method private shouldTriggerAFBeforeFlashCapture()Z
    .registers 3

    .line 2288
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    invoke-interface {v0}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->getIspVersion()I

    move-result v0

    .line 2289
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIgnoreTriggerAFIspVersions:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mForceAfTrigger:Z

    if-eqz v0, :cond_1e

    :cond_16
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isAFSupport()Z

    move-result p0

    if-eqz p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method private shouldTriggerPreCaptureAccordingFlashFacade()Z
    .registers 2

    .line 2782
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->flashStyleOneStage()Z

    move-result v0

    if-nez v0, :cond_1b

    .line 2783
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->ledFlashOn()Z

    move-result v0

    if-nez v0, :cond_1b

    .line 2784
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->screenFlashOn()Z

    move-result v0

    if-nez v0, :cond_1b

    .line 2785
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->ringScreenLightOpeningStatus()Z

    move-result p0

    if-eqz p0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p0, 0x0

    return p0

    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    return p0
.end method

.method private startRecordingRequest(Lcom/transsion/camera/adapter/CameraProxy$IMediaStartCallback;Z)V
    .registers 5

    .line 3215
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    if-eqz v0, :cond_3b

    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_3b

    const/4 v0, 0x2

    iget v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOutputType:I

    if-ne v0, v1, :cond_12

    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRecordSurface:Landroid/view/Surface;

    if-nez v0, :cond_12

    goto :goto_3b

    .line 3222
    :cond_12
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string/jumbo v1, "startRecordingRequest"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 3223
    invoke-direct {p0, v1, v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doEnableVideoAutoFlash(ZZ)V

    const/4 v0, 0x0

    .line 3225
    iput-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewFrameCallbackTmp:Lcom/transsion/camera/adapter/CameraProxy$CameraPreviewFrameCallback;

    .line 3226
    iput-boolean v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRecorderState:Z

    .line 3227
    iput-boolean p2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsSupportShutterSound:Z

    .line 3229
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->setRepeatingRequest()V

    .line 3231
    iget-boolean p2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsSupportShutterSound:Z

    if-eqz p2, :cond_30

    const-string p2, "VideoRecord.ogg"

    goto :goto_32

    :cond_30
    const-string p2, "SOUND_NONE"

    :goto_32
    new-instance v0, Lcom/transsion/camera/adapter/CameraProxy2Impl$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl$$ExternalSyntheticLambda8;-><init>(Lcom/transsion/camera/adapter/CameraProxy2Impl;Lcom/transsion/camera/adapter/CameraProxy$IMediaStartCallback;)V

    invoke-direct {p0, p2, v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doShutterSoundPlay(Ljava/lang/String;Lcom/transsion/camera/utils/sound/IActionSound$IPlayCallback;)V

    return-void

    .line 3218
    :cond_3b
    :goto_3b
    sget-object p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string/jumbo p2, "startRecordingRequest is error, mSession or surface is null"

    invoke-static {p0, p2}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 3219
    const-string p0, "no surface or session"

    invoke-interface {p1, p0}, Lcom/transsion/camera/adapter/CameraProxy$IMediaStartCallback;->onError(Ljava/lang/String;)V

    return-void
.end method

.method private stopRecordingRequest()V
    .registers 3

    .line 3208
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string/jumbo v1, "stopRecordingRequest"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3209
    iput-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRecorderState:Z

    .line 3210
    invoke-direct {p0, v0, v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doEnableVideoAutoFlash(ZZ)V

    .line 3211
    iget-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsSupportShutterSound:Z

    if-eqz v0, :cond_15

    const-string v0, "VideoStop.ogg"

    goto :goto_17

    :cond_15
    const-string v0, "SOUND_NONE"

    :goto_17
    invoke-direct {p0, v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doShutterSoundPlay(Ljava/lang/String;)V

    return-void
.end method

.method private unloadSoundEffectSource()V
    .registers 5

    .line 1267
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "[unloadSoundEffectSource] ++ "

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1268
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSoundPlayerLock:Ljava/lang/Object;

    monitor-enter v1

    .line 1269
    :try_start_a
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSoundPlayer:Lcom/transsion/camera/utils/sound/IActionSound;

    if-eqz v2, :cond_28

    iget-boolean v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mShutterSoundLoaded:Z

    if-eqz v3, :cond_28

    .line 1270
    iget v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mShutterClickSampleId:I

    invoke-interface {v2, v3}, Lcom/transsion/camera/utils/sound/IActionSound;->unload(I)V

    .line 1271
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSoundPlayer:Lcom/transsion/camera/utils/sound/IActionSound;

    iget v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mStartVideoRecordingSampleId:I

    invoke-interface {v2, v3}, Lcom/transsion/camera/utils/sound/IActionSound;->unload(I)V

    .line 1272
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSoundPlayer:Lcom/transsion/camera/utils/sound/IActionSound;

    iget v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mStopVideoRecordingSampleId:I

    invoke-interface {v2, v3}, Lcom/transsion/camera/utils/sound/IActionSound;->unload(I)V

    goto :goto_28

    :catchall_26
    move-exception p0

    goto :goto_35

    :cond_28
    :goto_28
    const/4 v2, 0x0

    .line 1274
    iput-boolean v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mShutterSoundLoaded:Z

    const/4 v2, 0x0

    .line 1275
    iput-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSoundPlayer:Lcom/transsion/camera/utils/sound/IActionSound;

    .line 1276
    const-string p0, "[unloadSoundEffectSource] -- "

    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1277
    monitor-exit v1

    return-void

    :goto_35
    monitor-exit v1
    :try_end_36
    .catchall {:try_start_a .. :try_end_36} :catchall_26

    throw p0
.end method

.method private updateOnePeriodFlashTime(Landroid/hardware/camera2/CaptureResult;)V
    .registers 3

    .line 2537
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    invoke-interface {v0, p1}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->updateOnePeriodFlashTime(Landroid/hardware/camera2/CaptureResult;)[I

    move-result-object p1

    const/4 v0, 0x0

    .line 2538
    aget v0, p1, v0

    iput v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mAeChangeMinDuration:I

    const/4 v0, 0x1

    .line 2539
    aget p1, p1, v0

    iput p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mAeChangeTimeOut:I

    return-void
.end method

.method private updateSurface(Lcom/transsion/camera/adapter/CameraDataChannel;)V
    .registers 4

    .line 1352
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraDataChannel;->getCameraDataType()I

    move-result v0

    iput v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOutputType:I

    .line 1353
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraDataChannel;->getPreviewSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewSurface:Landroid/view/Surface;

    .line 1354
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraDataChannel;->getSlavePreviewSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSlavePreviewSurface:Landroid/view/Surface;

    .line 1355
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraDataChannel;->getAuxPreviewSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mAuxPreviewSurface:Landroid/view/Surface;

    .line 1356
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraDataChannel;->getBackgroundPreviewSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBackgroundPreviewSurface:Landroid/view/Surface;

    .line 1357
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraDataChannel;->getImageSurface()Lcom/transsion/camera/adapter/IBGSurface;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    .line 1358
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraDataChannel;->getQcomJpegSurface()Lcom/transsion/camera/adapter/IBGSurface;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mQcomJpegSurface:Lcom/transsion/camera/adapter/IBGSurface;

    .line 1359
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraDataChannel;->getRawImageSurface()[Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRawImageSurface:[Landroid/view/Surface;

    .line 1360
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraDataChannel;->getPostAlgoSurface()[Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPostAlgoSurfaces:[Landroid/view/Surface;

    .line 1361
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraDataChannel;->getPostAlgoSensorIds()[I

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPostAlgoSensorIds:[I

    .line 1362
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraDataChannel;->getYuvImageSurface()Lcom/transsion/camera/adapter/IBGSurface;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mYuvImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    .line 1363
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraDataChannel;->getThumbnailSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mThumbnailSurface:Landroid/view/Surface;

    .line 1364
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraDataChannel;->getFastThumbSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mFastThumbSurface:Landroid/view/Surface;

    .line 1365
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraDataChannel;->getBadgePreviewSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBadgePreviewSurface:Landroid/view/Surface;

    .line 1367
    iget v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOutputType:I

    const/4 v1, 0x2

    if-eq v1, v0, :cond_6b

    const/4 v1, 0x3

    if-ne v1, v0, :cond_5d

    goto :goto_6b

    :cond_5d
    const/4 p1, 0x0

    .line 1374
    iput-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRecordSurface:Landroid/view/Surface;

    const/4 p1, 0x0

    .line 1375
    iput p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mVideoFrameRate:I

    .line 1376
    iput p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mVideoFrameHeight:I

    .line 1377
    iput p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mVideoFrameWidth:I

    const/4 p1, 0x1

    .line 1378
    iput-boolean p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsPrepareSuccess:Z

    return-void

    .line 1368
    :cond_6b
    :goto_6b
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraDataChannel;->getVideoSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRecordSurface:Landroid/view/Surface;

    .line 1369
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraDataChannel;->getVideoFrameRate()I

    move-result v0

    iput v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mVideoFrameRate:I

    .line 1370
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraDataChannel;->getVideoFrameHeight()I

    move-result v0

    iput v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mVideoFrameHeight:I

    .line 1371
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraDataChannel;->getVideoFrameWidth()I

    move-result v0

    iput v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mVideoFrameWidth:I

    .line 1372
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraDataChannel;->isPrepareSuccess()Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsPrepareSuccess:Z

    return-void
.end method

.method private usePreAEAFCaptureFlow()Z
    .registers 2

    .line 2695
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    invoke-interface {p0}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->getIspVersion()I

    move-result p0

    const/16 v0, 0x2be

    if-ne v0, p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method private usePreAECaptureFlow()Z
    .registers 1

    .line 2699
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapabilities:Lcom/transsion/camera/adapter/CameraCapabilities2Impl;

    invoke-virtual {p0}, Lcom/transsion/camera/adapter/CameraCapabilities;->usePreAECaptureFlow()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public addDeviceNV21PreviewDataCallback(Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;)V
    .registers 4

    .line 646
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mNV21PreviewDataCallBack:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 647
    sget-object p1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addDeviceNV21PreviewDataCallback, callback:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mNV21PreviewDataCallBack:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public addGenderAttributeCallback(Lcom/transsion/camera/adapter/CameraProxy$GenderAttributeCallback;)V
    .registers 2

    .line 722
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    invoke-virtual {p0, p1}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->addGenderAttributeCallback(Lcom/transsion/camera/adapter/CameraProxy$GenderAttributeCallback;)V

    return-void
.end method

.method public autoFocus(Lcom/transsion/camera/adapter/CameraProxy$CameraAutoFocusCallback;)V
    .registers 2

    .line 581
    :try_start_0
    invoke-direct {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doAutoFocus(Lcom/transsion/camera/adapter/CameraProxy$CameraAutoFocusCallback;)V
    :try_end_3
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_3} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception p0

    .line 583
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public cancelAutoFocus()V
    .registers 1

    .line 590
    :try_start_0
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doCancelAutoFocus()V
    :try_end_3
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_3} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception p0

    .line 592
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public cancelTakePicture()V
    .registers 1

    .line 548
    :try_start_0
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doCancelCapture()V
    :try_end_3
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception p0

    .line 550
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method protected checkCaptureResult(Landroid/hardware/camera2/CaptureResult;)V
    .registers 5

    .line 4114
    iget-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mInContinuousCapture:Z

    if-eqz v0, :cond_c

    .line 4115
    sget-object p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "No need to check shot2shot when it is continuous shot"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 4119
    :cond_c
    iget-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mNeedCaptureSound:Z

    if-eqz v0, :cond_41

    iget-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mUsePreAECaptureForSprd:Z

    if-eqz v0, :cond_41

    iget-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsCancelCapture:Z

    if-nez v0, :cond_41

    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    invoke-interface {v0, p1}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->checkPreAECaptureOnStarted(Landroid/hardware/camera2/CaptureResult;)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsPause:Z

    if-nez v0, :cond_41

    .line 4120
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[CapturePerformance] checkPreAECaptureOnStarted, mNeedCaptureSound:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mNeedCaptureSound:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 4121
    const-string v0, "camera_click.ogg"

    invoke-direct {p0, v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doShutterSoundPlay(Ljava/lang/String;)V

    .line 4124
    :cond_41
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v0}, Lcom/transsion/camera/adapter/CameraParameters;->getShot2ShotMode()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6f

    .line 4125
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {v0, p1}, Lcom/transsion/camera/adapter/CameraParameters2Impl;->checkShutterDone(Landroid/hardware/camera2/CaptureResult;)Z

    move-result v0

    if-eqz v0, :cond_6f

    .line 4126
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mShot2ShotCallbackHolder:Lcom/transsion/camera/adapter/CameraProxy2Impl$Shot2ShotCallbackHolder;

    if-eqz v0, :cond_59

    .line 4127
    invoke-virtual {v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl$Shot2ShotCallbackHolder;->onShutterDone()V

    .line 4129
    :cond_59
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mShot2ShotCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;

    .line 4130
    invoke-interface {v2}, Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;->onShutterDone()V

    goto :goto_5f

    .line 4135
    :cond_6f
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapabilities:Lcom/transsion/camera/adapter/CameraCapabilities2Impl;

    if-eqz v0, :cond_8b

    invoke-virtual {v0}, Lcom/transsion/camera/adapter/CameraCapabilities;->isOffLineSessionSupport()Z

    move-result v0

    if-eqz v0, :cond_8b

    .line 4136
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    invoke-interface {v0, p1}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->checkOfflineSessionSupportResult(Landroid/hardware/camera2/CaptureResult;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_8b

    .line 4138
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_88

    goto :goto_89

    :cond_88
    const/4 v1, 0x0

    :goto_89
    iput-boolean v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsSupportOfflineForCapture:Z

    :cond_8b
    return-void
.end method

.method public clearFrameResultCallback()V
    .registers 1

    .line 1012
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doClearFrameResultCallback()V

    return-void
.end method

.method public clearGenderAttributeCallback()V
    .registers 1

    .line 732
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    invoke-virtual {p0}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->clearGenderAttributeCallback()V

    return-void
.end method

.method public clearStreamIdResultCallback()V
    .registers 1

    .line 1017
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    invoke-virtual {p0}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->clearStreamIdCallback()V

    return-void
.end method

.method createCameraParameters(Landroid/hardware/camera2/CameraDevice;Landroid/hardware/camera2/CameraCharacteristics;Lcom/transsion/camera/adapter/CameraCapabilities2Impl;Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;)Lcom/transsion/camera/adapter/CameraParameters2Impl;
    .registers 5

    .line 4542
    new-instance p0, Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/transsion/camera/adapter/CameraParameters2Impl;-><init>(Landroid/hardware/camera2/CameraDevice;Landroid/hardware/camera2/CameraCharacteristics;Lcom/transsion/camera/adapter/CameraCapabilities2Impl;Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;)V

    return-object p0
.end method

.method createCapturePictureCallback(Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;)Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;
    .registers 3

    .line 4546
    new-instance v0, Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;

    invoke-direct {v0, p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl$CapturePictureCallback;-><init>(Lcom/transsion/camera/adapter/CameraProxy2Impl;Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;)V

    return-object v0
.end method

.method public destroyTask()V
    .registers 1

    return-void
.end method

.method public enableVideoAutoFlash(Z)V
    .registers 3

    const/4 v0, 0x1

    .line 1332
    :try_start_1
    invoke-direct {p0, p1, v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doEnableVideoAutoFlash(ZZ)V
    :try_end_4
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_4} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_4} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_4} :catch_5

    return-void

    :catch_5
    move-exception p0

    .line 1334
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public getAIRawLiteMotionDetection()I
    .registers 1

    .line 920
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    if-eqz p0, :cond_9

    .line 921
    invoke-virtual {p0}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->getAIRawLiteMotionDetection()I

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public getAeExpoInfo()[I
    .registers 1

    .line 866
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    if-eqz p0, :cond_9

    .line 867
    invoke-virtual {p0}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->getAeeExpoInfoResult()[I

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    .line 869
    new-array p0, p0, [I

    return-object p0
.end method

.method public getAeStateResult()I
    .registers 1

    .line 927
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    if-eqz p0, :cond_9

    .line 928
    invoke-virtual {p0}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->getLastAeResult()I

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public getBrightnessResult()[I
    .registers 1

    .line 912
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    if-eqz p0, :cond_9

    .line 913
    invoke-virtual {p0}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->getBrightnessResult()[I

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    .line 915
    new-array p0, p0, [I

    return-object p0
.end method

.method public getCameraCapabilities()Lcom/transsion/camera/adapter/ICameraCapabilities;
    .registers 1

    .line 684
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapabilities:Lcom/transsion/camera/adapter/CameraCapabilities2Impl;

    return-object p0
.end method

.method public getCameraId()[I
    .registers 3

    .line 945
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    invoke-virtual {v0}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->getStreamId()[I

    move-result-object v0

    .line 946
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCameraId:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    if-eqz v0, :cond_15

    .line 948
    array-length v1, v0

    if-lez v1, :cond_15

    const/4 v1, 0x0

    .line 949
    aget v0, v0, v1

    goto :goto_16

    :cond_15
    move v0, p0

    .line 953
    :goto_16
    filled-new-array {p0, v0}, [I

    move-result-object p0

    return-object p0
.end method

.method public getCameraParameters()Lcom/transsion/camera/adapter/CameraParameters;
    .registers 1

    .line 679
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    return-object p0
.end method

.method public getCaptureResult()Landroid/hardware/camera2/CaptureResult;
    .registers 1

    .line 940
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResult:Landroid/hardware/camera2/CaptureResult;

    return-object p0
.end method

.method public getEVList()[I
    .registers 1

    .line 905
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    if-eqz p0, :cond_9

    .line 906
    invoke-virtual {p0}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->getEVList()[I

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    .line 908
    new-array p0, p0, [I

    return-object p0
.end method

.method public getHDRAeExpoInfo()[I
    .registers 1

    .line 874
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    if-eqz p0, :cond_9

    .line 875
    invoke-virtual {p0}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->getHDRAeExpoInfoResult()[I

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    .line 877
    new-array p0, p0, [I

    return-object p0
.end method

.method getInnerCameraParameters(I)Lcom/transsion/camera/adapter/CameraParameters2Impl;
    .registers 2

    .line 4550
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    return-object p0
.end method

.method public getJpegMaxSize()I
    .registers 1

    .line 935
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    invoke-interface {p0}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->getJpegMaxSize()I

    move-result p0

    return p0
.end method

.method public getLlsAeExpoInfo()[I
    .registers 1

    .line 898
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    if-eqz p0, :cond_9

    .line 899
    invoke-virtual {p0}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->getLlsInfoResult()[I

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    .line 901
    new-array p0, p0, [I

    return-object p0
.end method

.method public getMFNRAeExpoInfo()[I
    .registers 1

    .line 882
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    if-eqz p0, :cond_9

    .line 883
    invoke-virtual {p0}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->getMFNRAeExpoInfoResult()[I

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    .line 885
    new-array p0, p0, [I

    return-object p0
.end method

.method public getNightAeExpoInfo()[I
    .registers 1

    .line 890
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    if-eqz p0, :cond_9

    .line 891
    invoke-virtual {p0}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->getNightAeExpoInfoResult()[I

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    .line 893
    new-array p0, p0, [I

    return-object p0
.end method

.method getRequestHandler()Landroid/os/Handler;
    .registers 1

    .line 4554
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRequestHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public init(Landroid/hardware/camera2/CameraCharacteristics;Lcom/transsion/camera/adapter/CameraCapabilities2Impl;Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;)V
    .registers 7

    .line 244
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[init] cs:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 245
    iput-object p3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    .line 246
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCameraDevice:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->createCameraParameters(Landroid/hardware/camera2/CameraDevice;Landroid/hardware/camera2/CameraCharacteristics;Lcom/transsion/camera/adapter/CameraCapabilities2Impl;Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;)Lcom/transsion/camera/adapter/CameraParameters2Impl;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    .line 247
    iput-object p2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCapabilities:Lcom/transsion/camera/adapter/CameraCapabilities2Impl;

    .line 249
    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_33

    const/4 p2, 0x1

    goto :goto_34

    :cond_33
    const/4 p2, 0x0

    :goto_34
    iput-boolean p2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsLegacyDevice:Z

    .line 251
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object p2

    iget-boolean p2, p2, Lcom/transsion/camera/utils/CustomConfigUtil;->mSupportSuperAntiVideoV2:Z

    iput-boolean p2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSupportSuperAntiVideoV2:Z

    .line 252
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object p2

    iget-boolean p2, p2, Lcom/transsion/camera/utils/CustomConfigUtil;->mSupportHFPSAntiVideo:Z

    iput-boolean p2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSupportHFPSAntiVideo:Z

    .line 253
    sget-boolean p2, Lcom/transsion/camera/utils/FeatureSupport;->sDbgReduceRecorderPreviewTempThresh:Z

    if-eqz p2, :cond_4d

    .line 254
    sget p2, Lcom/transsion/camera/utils/FeatureSupport;->sReduceRecorderPreviewTempThresh:I

    goto :goto_53

    :cond_4d
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object p2

    iget p2, p2, Lcom/transsion/camera/utils/CustomConfigUtil;->mThermalThrottleVideoReduceFpsValue:I

    :goto_53
    iput p2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mReduceFpsThermalThreshold:I

    .line 255
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object p2

    iget-boolean p2, p2, Lcom/transsion/camera/utils/CustomConfigUtil;->mForceAFTrigger:Z

    iput-boolean p2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mForceAfTrigger:Z

    .line 256
    new-instance p2, Lcom/transsion/camera/adapter/CaptureResultMonitor;

    invoke-direct {p2, p1, p3}, Lcom/transsion/camera/adapter/CaptureResultMonitor;-><init>(Landroid/hardware/camera2/CameraCharacteristics;Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;)V

    iput-object p2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    .line 257
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object p1

    iget-boolean p1, p1, Lcom/transsion/camera/utils/CustomConfigUtil;->mPostAlgoStreamIdSupport:Z

    iput-boolean p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPostAlgoStreamIdSupport:Z

    return-void
.end method

.method public isMTKCaptureFlow()Z
    .registers 1

    .line 1177
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    invoke-interface {p0}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->isMTKCaptureFlow()Z

    move-result p0

    return p0
.end method

.method public isMultiCamera()Z
    .registers 2

    .line 3747
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isSatCamera()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isBlurCamera()Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method public isOfflineJniSupport()Z
    .registers 1

    .line 1187
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    invoke-interface {p0}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->isOfflineJniSupport()Z

    move-result p0

    return p0
.end method

.method public isQcomCaptureFlow()Z
    .registers 1

    .line 1182
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    invoke-interface {p0}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->isQcomCaptureFlow()Z

    move-result p0

    return p0
.end method

.method public isReleased()Z
    .registers 1

    .line 1172
    iget-boolean p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mReleased:Z

    return p0
.end method

.method public isVssSupported()Z
    .registers 1

    .line 1140
    iget-boolean p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsLegacyDevice:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public offlineJniMetadata(Ljava/lang/Object;ZZ)V
    .registers 4

    .line 1192
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    invoke-interface {p0, p1, p2, p3}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->offlineJniMetadata(Ljava/lang/Object;ZZ)V

    return-void
.end method

.method public onTemperatureChanged(I)V
    .registers 5

    .line 847
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[onTemperatureChanged]  temperature: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 849
    iget v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mReduceFpsThermalThreshold:I

    if-lt p1, v0, :cond_1e

    iget v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCurrentThermal:I

    if-ge v1, v0, :cond_24

    :cond_1e
    if-ge p1, v0, :cond_27

    iget v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCurrentThermal:I

    if-ge v1, v0, :cond_27

    .line 851
    :cond_24
    iput p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCurrentThermal:I

    return-void

    .line 854
    :cond_27
    iput p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCurrentThermal:I

    .line 857
    :try_start_29
    iget-boolean p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRecorderState:Z

    if-eqz p1, :cond_30

    .line 858
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->setRepeatingRequest()V
    :try_end_30
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_29 .. :try_end_30} :catch_31
    .catch Ljava/lang/IllegalStateException; {:try_start_29 .. :try_end_30} :catch_31
    .catch Ljava/lang/IllegalArgumentException; {:try_start_29 .. :try_end_30} :catch_31

    :cond_30
    return-void

    :catch_31
    move-exception p0

    .line 861
    sget-object p1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setRepeatingRequest exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public preparePreview(Lcom/transsion/camera/adapter/CameraProxy$DeferredData;I)V
    .registers 5

    .line 262
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "preparePreview start"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 263
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 265
    :try_start_b
    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->createDeferredSession(Lcom/transsion/camera/adapter/CameraProxy$DeferredData;I)V
    :try_end_e
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_b .. :try_end_e} :catch_f
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_e} :catch_f
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_e} :catch_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_e} :catch_f
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_e} :catch_f

    goto :goto_13

    :catch_f
    move-exception p0

    .line 271
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 273
    :goto_13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v0

    .line 274
    sget-object p2, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "preparePreview end, process time = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public registerDualLensCallback(Lcom/transsion/camera/adapter/CameraProxy$CameraDualLensCallback;I)V
    .registers 6

    .line 982
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "registerDualLensCallback, callback:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", priority:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 983
    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doRegisterDualLensCallback(Lcom/transsion/camera/adapter/CameraProxy$CameraDualLensCallback;I)V

    return-void
.end method

.method public registerFrameResultCallback(Lcom/transsion/camera/adapter/CameraProxy$FrameResultCallback;)V
    .registers 5

    .line 1000
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "registerFrameResultCallback, callback:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1001
    invoke-direct {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doRegisterFrameResultCallback(Lcom/transsion/camera/adapter/CameraProxy$FrameResultCallback;)V

    return-void
.end method

.method registerSettingPreviewCallback(Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;)V
    .registers 4

    if-nez p1, :cond_9

    .line 3683
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "registerSettingPreviewCallback error [why null]"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 3685
    :cond_9
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSettingPreviewDataCallBacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 3686
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSettingPreviewDataCallBacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    return-void
.end method

.method public registerSettingPreviewDataCallback(Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;)V
    .registers 2

    .line 657
    invoke-direct {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doRegisterSettingPreviewCallback(Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;)V

    return-void
.end method

.method public registerShot2ShotCallback(Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;)V
    .registers 3

    .line 1117
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mShot2ShotCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 1118
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mShot2ShotCallbacks:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    return-void
.end method

.method public registerStreamIdCallback(Lcom/transsion/camera/adapter/CameraProxy$StreamIdCallback;)V
    .registers 2

    .line 737
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    invoke-virtual {p0, p1}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->registerStreamIdCallback(Lcom/transsion/camera/adapter/CameraProxy$StreamIdCallback;)V

    return-void
.end method

.method release()V
    .registers 5

    .line 1147
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "release start , mReleased:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mReleased:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1149
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mShot2ShotCallbacks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1150
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRequestHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1151
    iget-boolean v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRecorderState:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_36

    .line 1152
    iput-boolean v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mRecorderState:Z

    .line 1153
    iget-boolean v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsSupportShutterSound:Z

    if-eqz v1, :cond_31

    const-string v1, "VideoStop.ogg"

    goto :goto_33

    :cond_31
    const-string v1, "SOUND_NONE"

    :goto_33
    invoke-direct {p0, v1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doShutterSoundPlay(Ljava/lang/String;)V

    .line 1155
    :cond_36
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->closeSession()V

    .line 1156
    iput-boolean v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mInContinuousCapture:Z

    .line 1157
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    if-eqz v1, :cond_42

    .line 1158
    invoke-interface {v1, v3}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->setContinuousCapture(Z)V

    :cond_42
    const/4 v1, 0x1

    .line 1160
    iput-boolean v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mReleased:Z

    .line 1161
    iput-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraStartPreviewCallback;

    .line 1162
    iput-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPreviewFrameCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraPreviewFrameCallback;

    .line 1163
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBypassFrames:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 1164
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[SoundPoolDebug] camera proxy release, mSoundPlayer: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSoundPlayer:Lcom/transsion/camera/utils/sound/IActionSound;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mShutterSoundLoaded: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mShutterSoundLoaded:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1166
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->unloadSoundEffectSource()V

    .line 1167
    const-string p0, "release end"

    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public removeGenderAttributeCallback(Lcom/transsion/camera/adapter/CameraProxy$GenderAttributeCallback;)V
    .registers 2

    .line 727
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    invoke-virtual {p0, p1}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->removeGenderAttributeCallback(Lcom/transsion/camera/adapter/CameraProxy$GenderAttributeCallback;)V

    return-void
.end method

.method public setActionSound(Lcom/transsion/camera/utils/sound/IActionSound;)V
    .registers 2

    .line 1326
    iput-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSoundPlayer:Lcom/transsion/camera/utils/sound/IActionSound;

    return-void
.end method

.method public setAnimalEyeDetectCallback(Lcom/transsion/camera/adapter/CameraProxy$AnimalEyeDetectionCallback;)V
    .registers 5

    .line 976
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setAnimalEyeDetectCallback, callback: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 977
    invoke-direct {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doSetAnimalEyeDetectCallback(Lcom/transsion/camera/adapter/CameraProxy$AnimalEyeDetectionCallback;)V

    return-void
.end method

.method public setAutoFocusMoveCallback(Lcom/transsion/camera/adapter/CameraProxy$CameraAutoFocusMoveCallback;)V
    .registers 2

    .line 598
    invoke-direct {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doSetAutoFocusMoveCallback(Lcom/transsion/camera/adapter/CameraProxy$CameraAutoFocusMoveCallback;)V

    return-void
.end method

.method public setCameraBVCallback(Lcom/transsion/camera/adapter/CameraProxy$CameraBVCallback;)V
    .registers 5

    .line 988
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setCameraBVCallback, callback:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 989
    invoke-direct {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doSetBVCallback(Lcom/transsion/camera/adapter/CameraProxy$CameraBVCallback;)V

    return-void
.end method

.method public setCameraDataChannel(Lcom/transsion/camera/adapter/CameraDataChannel;)V
    .registers 5

    .line 629
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "setCameraDataChannel start"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 630
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 632
    :try_start_b
    invoke-direct {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doSetDataChannel(Lcom/transsion/camera/adapter/CameraDataChannel;)V
    :try_end_e
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_b .. :try_end_e} :catch_f
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_e} :catch_f
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_e} :catch_f
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_e} :catch_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_e} :catch_f

    goto :goto_13

    :catch_f
    move-exception p0

    .line 638
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 640
    :goto_13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v0

    .line 641
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setCameraDataChannel end, process time = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public setCameraOfflineSessionListener(Lcom/transsion/camera/adapter/CameraProxy$CameraOfflineSessionListener;)V
    .registers 5

    .line 454
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setCameraOfflineSessionListener, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 455
    iput-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOfflineSessionListener:Lcom/transsion/camera/adapter/CameraProxy$CameraOfflineSessionListener;

    return-void
.end method

.method public setCameraParameters(Lcom/transsion/camera/adapter/CameraParameters;)V
    .registers 3

    .line 667
    sget-object p1, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v0, "setCameraParameters start"

    invoke-static {p1, v0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 669
    :try_start_7
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doParameterRepeatingRequest()V
    :try_end_a
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_7 .. :try_end_a} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_a} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_a} :catch_b
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_a} :catch_b

    goto :goto_f

    :catch_b
    move-exception p0

    .line 672
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 674
    :goto_f
    sget-object p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "setCameraParameters end"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public setEyeDetectionCallback(Lcom/transsion/camera/adapter/CameraProxy$EyeDetectionCallback;)V
    .registers 5

    .line 964
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setEyeDetectionCallback, callback:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 965
    invoke-direct {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doSetEyeDetectionCallback(Lcom/transsion/camera/adapter/CameraProxy$EyeDetectionCallback;)V

    return-void
.end method

.method public setFaceDetectionCallback(Lcom/transsion/camera/adapter/CameraProxy$FaceDetectionCallback;)V
    .registers 2

    .line 707
    invoke-direct {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doSetFaceDetectionCallback(Lcom/transsion/camera/adapter/CameraProxy$FaceDetectionCallback;)V

    return-void
.end method

.method public setFlashStateCallback(Lcom/transsion/camera/adapter/CameraProxy$IFlashStateCallback;)V
    .registers 5

    .line 1129
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setFlashStateCallback: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1130
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    invoke-virtual {p0, p1}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->setFlashStateCallback(Lcom/transsion/camera/adapter/CameraProxy$IFlashStateCallback;)V

    return-void
.end method

.method public setHumanDetCallback(Lcom/transsion/camera/adapter/CameraProxy$HumanDetectionCallback;)V
    .registers 5

    .line 970
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setHumanDetCallback, callback:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 971
    invoke-direct {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doSetHumanDetCallback(Lcom/transsion/camera/adapter/CameraProxy$HumanDetectionCallback;)V

    return-void
.end method

.method public setLowConfigReduceLoading(Z)V
    .registers 3

    .line 307
    :try_start_0
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    if-eqz v0, :cond_9

    .line 309
    iput-boolean p1, v0, Lcom/transsion/camera/adapter/CameraParameters;->mEnableLowConfig:Z

    .line 310
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->setRepeatingRequest()V
    :try_end_9
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_9} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_9} :catch_a

    :cond_9
    return-void

    :catch_a
    move-exception p0

    .line 313
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public setModeThumbnailSource(I)V
    .registers 2

    .line 842
    iput p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mModeThumbnailSource:I

    return-void
.end method

.method public setPause(Z)V
    .registers 4

    .line 1205
    iput-boolean p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsPause:Z

    .line 1206
    sget-object p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[isPause] isPause:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public setPictureGPSLocation(Landroid/location/Location;)V
    .registers 2

    .line 624
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {p0, p1}, Lcom/transsion/camera/adapter/CameraParameters;->setJpegGPSLocation(Landroid/location/Location;)V

    return-void
.end method

.method public setPictureOrientation(I)V
    .registers 2

    .line 612
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {p0, p1}, Lcom/transsion/camera/adapter/CameraParameters;->setJpegOrientation(I)V

    return-void
.end method

.method public setSession(Landroid/hardware/camera2/CameraCaptureSession;)V
    .registers 5

    .line 4534
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setSession: session = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 4535
    iput-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    return-void
.end method

.method public final setShot2ShotCallback(Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;)V
    .registers 3

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_a

    .line 1099
    :cond_4
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    :goto_a
    invoke-virtual {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->setShot2ShotCallbackRef(Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method protected setShot2ShotCallbackHolder(Lcom/transsion/camera/adapter/CameraProxy2Impl$Shot2ShotCallbackHolder;)V
    .registers 2

    .line 1108
    iput-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mShot2ShotCallbackHolder:Lcom/transsion/camera/adapter/CameraProxy2Impl$Shot2ShotCallbackHolder;

    return-void
.end method

.method protected setShot2ShotCallbackRef(Ljava/lang/ref/WeakReference;)V
    .registers 3

    if-eqz p1, :cond_f

    .line 1103
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_f

    .line 1104
    :cond_9
    new-instance v0, Lcom/transsion/camera/adapter/CameraProxy2Impl$Shot2ShotCallbackHolder;

    invoke-direct {v0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl$Shot2ShotCallbackHolder;-><init>(Ljava/lang/ref/WeakReference;)V

    goto :goto_10

    :cond_f
    :goto_f
    const/4 v0, 0x0

    .line 1103
    :goto_10
    invoke-virtual {p0, v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->setShot2ShotCallbackHolder(Lcom/transsion/camera/adapter/CameraProxy2Impl$Shot2ShotCallbackHolder;)V

    return-void
.end method

.method public setShutterSoundEffect(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1135
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->loadSoundEffectSource(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setVideoHDRInfoCallback(Lcom/transsion/camera/adapter/CameraProxy$VideoHDRInfoCallback;)V
    .registers 2

    .line 717
    invoke-direct {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doSetVideoHDRInfoCallback(Lcom/transsion/camera/adapter/CameraProxy$VideoHDRInfoCallback;)V

    return-void
.end method

.method public setVideoOrientation(I)V
    .registers 2

    .line 617
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {p0, p1}, Lcom/transsion/camera/adapter/CameraParameters;->setVideoOrientation(I)V

    return-void
.end method

.method public shutterSoundPlay(ILcom/transsion/camera/utils/sound/IActionSound$IPlayCallback;)V
    .registers 4

    const/4 v0, 0x2

    if-ne p1, v0, :cond_6

    .line 1218
    const-string p1, "VideoRecord.ogg"

    goto :goto_e

    :cond_6
    const/4 v0, 0x3

    if-ne p1, v0, :cond_c

    .line 1220
    const-string p1, "VideoStop.ogg"

    goto :goto_e

    .line 1219
    :cond_c
    const-string p1, "camera_click.ogg"

    .line 1222
    :goto_e
    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doShutterSoundPlay(Ljava/lang/String;Lcom/transsion/camera/utils/sound/IActionSound$IPlayCallback;)V

    return-void
.end method

.method public shutterSoundPlay(Ljava/lang/String;)V
    .registers 2

    .line 1211
    invoke-direct {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doShutterSoundPlay(Ljava/lang/String;)V

    return-void
.end method

.method startContinuousShot(Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;I)V
    .registers 3

    .line 565
    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doStartContinuousCapture(Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;I)V

    return-void
.end method

.method public startFaceDetection()V
    .registers 1

    .line 753
    :try_start_0
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doStartFaceDetection()V
    :try_end_3
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_3} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception p0

    .line 755
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public startFaceDetection(Lcom/transsion/camera/adapter/CameraProxy$IFaceDetectionListener;)V
    .registers 2

    .line 712
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    invoke-virtual {p0, p1}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->setFaceDetectionListener(Lcom/transsion/camera/adapter/CameraProxy$IFaceDetectionListener;)V

    return-void
.end method

.method public startPreview(Lcom/transsion/camera/adapter/CameraProxy$CameraStartPreviewCallback;Lcom/transsion/camera/adapter/CameraProxy$CameraPreviewFrameCallback;)V
    .registers 5

    .line 279
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string/jumbo v1, "startPreview start"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 280
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 282
    :try_start_c
    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doStartPreview(Lcom/transsion/camera/adapter/CameraProxy$CameraStartPreviewCallback;Lcom/transsion/camera/adapter/CameraProxy$CameraPreviewFrameCallback;)V
    :try_end_f
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_c .. :try_end_f} :catch_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_f} :catch_10
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_f} :catch_10
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_f} :catch_10

    goto :goto_14

    :catch_10
    move-exception p0

    .line 284
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 286
    :goto_14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v0

    .line 287
    sget-object p2, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startPreview end, process time = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 288
    invoke-static {}, Lcom/transsion/camera/thub/TranSchedManagerProxy;->getInstance()Lcom/transsion/camera/thub/TranSchedManagerProxy;

    move-result-object p0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/transsion/camera/thub/TranSchedManagerProxy;->cancelCamTranSched(I)V

    return-void
.end method

.method public startRecording(Lcom/transsion/camera/adapter/CameraProxy$IMediaStartCallback;Z)V
    .registers 3

    .line 690
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->startRecordingRequest(Lcom/transsion/camera/adapter/CameraProxy$IMediaStartCallback;Z)V
    :try_end_3
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception p0

    .line 692
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public startVideoHDRInfoDetect()V
    .registers 1

    .line 780
    :try_start_0
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doStartVideoHDRInfoDetect()V
    :try_end_3
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception p0

    .line 782
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public stopContinuousShot()V
    .registers 1

    .line 570
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doStopContinuousCapture()V

    return-void
.end method

.method public stopContinuousShotCount()V
    .registers 1

    .line 575
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doStopContinuousCount()V

    return-void
.end method

.method public stopFaceDetection()V
    .registers 2

    const/4 v0, 0x1

    .line 762
    :try_start_1
    invoke-direct {p0, v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doStopFaceDetection(Z)V
    :try_end_4
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_4} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_4} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_4} :catch_5

    return-void

    :catch_5
    move-exception p0

    .line 764
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public stopFaceDetection(Z)V
    .registers 2

    .line 771
    :try_start_0
    invoke-direct {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doStopFaceDetection(Z)V
    :try_end_3
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception p0

    .line 773
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public stopGenderAttributeDetection()V
    .registers 1

    .line 747
    invoke-virtual {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->clearGenderAttributeCallback()V

    return-void
.end method

.method public stopPreview()V
    .registers 5

    .line 293
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "stopPreview start, mReleased:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mReleased:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 294
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 296
    :try_start_1d
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doStopPreview()V
    :try_end_20
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1d .. :try_end_20} :catch_21
    .catch Ljava/lang/InterruptedException; {:try_start_1d .. :try_end_20} :catch_21
    .catch Ljava/lang/IllegalStateException; {:try_start_1d .. :try_end_20} :catch_21

    goto :goto_25

    :catch_21
    move-exception p0

    .line 298
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 300
    :goto_25
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    .line 301
    sget-object p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "stopPreview end, process time = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public stopRecording()V
    .registers 1

    .line 699
    :try_start_0
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->stopRecordingRequest()V
    :try_end_3
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception p0

    .line 701
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public stopRepeating()V
    .registers 6

    .line 320
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_41

    iget-boolean v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mReleased:Z

    if-eqz v0, :cond_9

    goto :goto_41

    .line 323
    :cond_9
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string/jumbo v1, "stopRepeating start"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 324
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    .line 326
    :try_start_15
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V
    :try_end_1a
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_15 .. :try_end_1a} :catch_3a

    .line 331
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    .line 333
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "stopRepeating end, process time = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    :catch_3a
    move-exception p0

    .line 328
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_41
    :goto_41
    return-void
.end method

.method public stopVideoHDRInfoDetect()V
    .registers 1

    .line 789
    :try_start_0
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doStopVideoHDRInfoDetect()V
    :try_end_3
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception p0

    .line 791
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public switchToOfflineSession(I)V
    .registers 7

    .line 339
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "switchToOfflineSession start, offlineType:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " , mImageSurface:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " , mReleased:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mReleased:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 340
    iget-boolean v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsOfflineSessionSupport:Z

    if-nez v1, :cond_3b

    .line 341
    const-string/jumbo v1, "switchToOfflineSession return, mIsOfflineSessionSupport is false!"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 342
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOfflineSessionListener:Lcom/transsion/camera/adapter/CameraProxy$CameraOfflineSessionListener;

    invoke-interface {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy$CameraOfflineSessionListener;->onSwitchFailed(I)V

    return-void

    .line 345
    :cond_3b
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    if-eqz v1, :cond_be

    invoke-interface {v1}, Lcom/transsion/camera/adapter/IBGSurface;->isSurfaceDirty()Z

    move-result v1

    if-nez v1, :cond_be

    iget-boolean v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mReleased:Z

    if-eqz v1, :cond_4a

    goto :goto_be

    .line 350
    :cond_4a
    iget-boolean v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsSupportOfflineForCapture:Z

    if-nez v1, :cond_5a

    .line 351
    const-string/jumbo v1, "switchToOfflineSession return, mIsSupportSwitchOfflineForCapture is false!"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 352
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOfflineSessionListener:Lcom/transsion/camera/adapter/CameraProxy$CameraOfflineSessionListener;

    invoke-interface {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy$CameraOfflineSessionListener;->onSwitchFailed(I)V

    return-void

    .line 356
    :cond_5a
    iput p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSwitchOfflineType:I

    .line 357
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 358
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    invoke-interface {v2}, Lcom/transsion/camera/adapter/IBGSurface;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    .line 360
    :try_start_6b
    iput-boolean v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsOffLineSessionReady:Z

    .line 361
    iput-boolean v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mIsOfflineSessionError:Z

    const/4 v2, 0x1

    .line 362
    iput-boolean v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mReleased:Z

    .line 363
    iget-object v3, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    invoke-interface {v3, v2}, Lcom/transsion/camera/adapter/IBGSurface;->updateBGOfflineState(I)V

    .line 364
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    invoke-interface {v2}, Lcom/transsion/camera/adapter/IBGSurface;->getPictureCount()I

    move-result v2

    iput v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPictureCount:I

    .line 365
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOfflineSessionListener:Lcom/transsion/camera/adapter/CameraProxy$CameraOfflineSessionListener;

    invoke-interface {v2}, Lcom/transsion/camera/adapter/CameraProxy$CameraOfflineSessionListener;->executeSwitchToOffline()V

    .line 366
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSession:Landroid/hardware/camera2/CameraCaptureSession;

    new-instance v3, Lcom/transsion/camera/adapter/CameraProxy2Impl$HandlerExecutor;

    iget-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOfflineSessionHandler:Landroid/os/Handler;

    invoke-direct {v3, v4}, Lcom/transsion/camera/adapter/CameraProxy2Impl$HandlerExecutor;-><init>(Landroid/os/Handler;)V

    iget-object v4, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOfflineSessionCallback:Landroid/hardware/camera2/CameraOfflineSession$CameraOfflineSessionCallback;

    invoke-virtual {v2, v1, v3, v4}, Landroid/hardware/camera2/CameraCaptureSession;->switchToOffline(Ljava/util/Collection;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraOfflineSession$CameraOfflineSessionCallback;)Landroid/hardware/camera2/CameraOfflineSession;

    move-result-object v1

    iput-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOfflineSession:Landroid/hardware/camera2/CameraOfflineSession;
    :try_end_95
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_6b .. :try_end_95} :catch_9c

    .line 372
    const-string/jumbo p0, "switchToOfflineSession end"

    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    :catch_9c
    move-exception v0

    .line 368
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOfflineSessionListener:Lcom/transsion/camera/adapter/CameraProxy$CameraOfflineSessionListener;

    invoke-interface {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy$CameraOfflineSessionListener;->onSwitchFailed(I)V

    .line 369
    sget-object p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " switchToOfflineSession exception e = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 370
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    .line 346
    :cond_be
    :goto_be
    const-string/jumbo v1, "switchToOfflineSession return, mImageSurface is null or already switch to offline session"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 347
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mOfflineSessionListener:Lcom/transsion/camera/adapter/CameraProxy$CameraOfflineSessionListener;

    invoke-interface {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy$CameraOfflineSessionListener;->onSwitchFailed(I)V

    return-void
.end method

.method takePicture(Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;)V
    .registers 4

    .line 460
    invoke-virtual {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->isQcomCaptureFlow()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 461
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureStateMonitor:Lcom/transsion/camera/adapter/CameraProxy2Impl$CaptureStateMonitor;

    iget-object v1, p1, Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;->mRawCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;

    invoke-static {v0, v1}, Lcom/transsion/camera/adapter/CameraProxy2Impl$CaptureStateMonitor;->-$$Nest$mwrapCaptureCallback(Lcom/transsion/camera/adapter/CameraProxy2Impl$CaptureStateMonitor;Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;)V

    .line 462
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureStateMonitor:Lcom/transsion/camera/adapter/CameraProxy2Impl$CaptureStateMonitor;

    iput-object v0, p1, Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;->mRawCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;

    goto :goto_1d

    .line 464
    :cond_12
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureStateMonitor:Lcom/transsion/camera/adapter/CameraProxy2Impl$CaptureStateMonitor;

    iget-object v1, p1, Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;->mJpegCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;

    invoke-static {v0, v1}, Lcom/transsion/camera/adapter/CameraProxy2Impl$CaptureStateMonitor;->-$$Nest$mwrapCaptureCallback(Lcom/transsion/camera/adapter/CameraProxy2Impl$CaptureStateMonitor;Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;)V

    .line 465
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureStateMonitor:Lcom/transsion/camera/adapter/CameraProxy2Impl$CaptureStateMonitor;

    iput-object v0, p1, Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;->mJpegCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;

    .line 467
    :goto_1d
    invoke-direct {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doCapture(Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;)V

    return-void
.end method

.method public unRegisterDualLensCallback(Lcom/transsion/camera/adapter/CameraProxy$CameraDualLensCallback;)V
    .registers 5

    .line 994
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "unRegisterDualLensCallback, callback:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 995
    invoke-direct {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doUnRegisterDualLensCallback(Lcom/transsion/camera/adapter/CameraProxy$CameraDualLensCallback;)V

    return-void
.end method

.method public unRegisterFrameResultCallback(Lcom/transsion/camera/adapter/CameraProxy$FrameResultCallback;)V
    .registers 5

    .line 1006
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "unRegisterFrameResultCallback, callback:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1007
    invoke-direct {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doUnRegisterFrameResultCallback(Lcom/transsion/camera/adapter/CameraProxy$FrameResultCallback;)V

    return-void
.end method

.method unRegisterSettingPreviewCallback(Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;)V
    .registers 4

    if-nez p1, :cond_a

    .line 3692
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string/jumbo v1, "unRegisterSettingPreviewCallback error [why null]"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 3694
    :cond_a
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSettingPreviewDataCallBacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public unRegisterSettingPreviewDataCallback(Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;)V
    .registers 2

    .line 662
    invoke-direct {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doUnRegisterSettingPreviewCallback(Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;)V

    return-void
.end method

.method public unRegisterStreamIdCallback(Lcom/transsion/camera/adapter/CameraProxy$StreamIdCallback;)V
    .registers 2

    .line 742
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mCaptureResultMonitor:Lcom/transsion/camera/adapter/CaptureResultMonitor;

    invoke-virtual {p0, p1}, Lcom/transsion/camera/adapter/CaptureResultMonitor;->unRegisterStreamIdCallback(Lcom/transsion/camera/adapter/CameraProxy$StreamIdCallback;)V

    return-void
.end method

.method public unregisterShot2ShotCallback(Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;)V
    .registers 2

    .line 1124
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mShot2ShotCallbacks:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public updateAuxSurfaceModeSupport(Z)V
    .registers 2

    .line 809
    iput-boolean p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mAuxSurfaceModeSupport:Z

    return-void
.end method

.method public updateAuxSurfaceStatus(Z)V
    .registers 2

    return-void
.end method

.method public updateBackgroundSurfaceModeSupport(Z)V
    .registers 2

    .line 831
    iput-boolean p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBackgroundSurfaceModeSupport:Z

    return-void
.end method

.method public updateBackgroundSurfaceStatus(Z)V
    .registers 5

    .line 820
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateBackgroundSurfaceStatus show: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 821
    iput-boolean p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBackgroundSurfaceNeedShow:Z

    .line 823
    :try_start_19
    invoke-direct {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doParameterRepeatingRequest()V
    :try_end_1c
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_19 .. :try_end_1c} :catch_1d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_19 .. :try_end_1c} :catch_1d
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_1c} :catch_1d

    return-void

    :catch_1d
    move-exception p0

    .line 825
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public updateBadgeSurfaceModeSupport(Z)V
    .registers 5

    .line 836
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateBadgeSurfaceModeSupport = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 837
    iput-boolean p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mBadgeSurfaceModeSupport:Z

    return-void
.end method

.method public updateFocusMode(Ljava/lang/String;)V
    .registers 2

    .line 1341
    :try_start_0
    invoke-direct {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doUpdateFocusMode(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception p0

    .line 1343
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public updateQcomPicSurface(Lcom/transsion/camera/adapter/IBGSurface;)V
    .registers 4

    .line 1197
    invoke-interface {p1}, Lcom/transsion/camera/adapter/IBGSurface;->getListener()Landroid/media/ImageReader$OnImageAvailableListener;

    move-result-object v0

    .line 1198
    instance-of v1, v0, Lcom/transsion/camera/adapter/platformcamera/OfflineImageAvaliableListener;

    if-eqz v1, :cond_13

    .line 1199
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mPlatformCamera2:Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;

    invoke-interface {p1}, Lcom/transsion/camera/adapter/IBGSurface;->getImageReader()Landroid/media/ImageReader;

    move-result-object p1

    check-cast v0, Lcom/transsion/camera/adapter/platformcamera/OfflineImageAvaliableListener;

    invoke-interface {p0, p1, v0}, Lcom/transsion/camera/adapter/platformcamera/IPlatformCamera2;->updateQcomPicSurface(Landroid/media/ImageReader;Lcom/transsion/camera/adapter/platformcamera/OfflineImageAvaliableListener;)V

    :cond_13
    return-void
.end method

.method public updateRecordingHint(Z)V
    .registers 2

    .line 3718
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mParameters:Lcom/transsion/camera/adapter/CameraParameters2Impl;

    invoke-virtual {p0, p1}, Lcom/transsion/camera/adapter/CameraParameters;->setRecordingHint(Z)V

    return-void
.end method

.method public updateSlaveSurfaceModeSupport(Z)V
    .registers 5

    .line 814
    sget-object v0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateSlaveSurfaceModeSupport support: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 815
    iput-boolean p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl;->mSlaveSurfaceModeSupport:Z

    return-void
.end method

.method videoSnapShot(Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;)V
    .registers 2

    .line 557
    :try_start_0
    invoke-direct {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->doVideoSnapShot(Lcom/transsion/camera/adapter/CameraProxy$CaptureCallbackGroup;)V
    :try_end_3
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception p0

    .line 559
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
