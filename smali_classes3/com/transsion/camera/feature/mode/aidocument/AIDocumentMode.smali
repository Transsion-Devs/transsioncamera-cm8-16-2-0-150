.class public Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;
.super Lcom/transsion/camera/app/common/mode/CommonPhotoMode;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$MorphoHandler;,
        Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$AIDocumentPreviewCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/transsion/camera/app/common/mode/CommonPhotoMode;"
    }
.end annotation


# static fields
.field private static final EXTRA_AIDOCUMENT_ADD_PAGE:Ljava/lang/String; = "com.transsion.camera.extra.AIDOCUMENT_ADD_PAGE"

.field private static final EXTRA_AIDOCUMENT_DOCUMENT_NUMS:Ljava/lang/String; = "document_nums"

.field private static final MAX_MULTI_CAPTURE_COUNT:I = 0x63

.field private static final MSG_MORPHO_GET_POINTS:I = 0x67

.field private static final MSG_MORPHO_INIT:I = 0x65

.field private static final MSG_MORPHO_UNINIT:I = 0x66

.field private static final PREVIEW_DETECT_INTERVAL:I = 0x3

.field private static final REQUEST_SMART_SCAN:I = 0x271c

.field private static final TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

.field private static volatile sCaptureTypeInitializedInProcess:Z

.field private static volatile sMorphoReady:Z


# instance fields
.field private final mCameraOperateCallback:Lcom/transsion/camera/app/common/mode/IModeNotifyCameraOperateActionCallback;

.field private mCapturePresentationInProgress:Z

.field private mDocumentEcho:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

.field private mDocumentModeUI:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;

.field private final mDocumentPoints:[F

.field private mExitMultiCaptureAfterSmartScanReturn:Z

.field private mFlagDraw:Z

.field private mGalleryExistingPageCount:I

.field private mIsAddPageIntentMode:Z

.field private mIsAddPageMode:Z

.field private mIsCheck:Z

.field private mIsModeInit:Z

.field private mIsPause:Z

.field private mMorphoHandler:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$MorphoHandler;

.field private final mMorphoProcessor:Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;

.field private final mOrientationController:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;

.field private final mOriginalImageUris:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private mPendingOriginalImageUri:Landroid/net/Uri;

.field private final mPointsLock:Ljava/lang/Object;

.field private mPreviewCallback:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$AIDocumentPreviewCallback;

.field private mPreviewFrameCount:I

.field private mPreviewHeight:I

.field private mPreviewOperator:Lcom/transsion/camera/app/common/preview/IPreviewOperator;

.field private mPreviewWidth:I

.field private final mPreviewYuvCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;

.field private final mRectifiedImageUris:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private mSingleCaptureInterrupted:Z


# direct methods
.method public static synthetic $r8$lambda$04mSY4jLpEy5Woh3usduVgd-ULk(Ljava/util/Set;Landroid/content/ContentResolver;)V
    .registers 7

    .line 975
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    const/4 v1, 0x0

    .line 977
    :try_start_11
    invoke-virtual {p1, v0, v1, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_14} :catch_15

    goto :goto_4

    :catch_15
    move-exception v1

    .line 979
    sget-object v2, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "deleteMultiCaptureSessionCacheFiles: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    .line 982
    :cond_2d
    sget-object p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "deleteMultiCaptureSessionCacheFiles success"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3HT7mnUppqCFVCh-kQ1h4hcAcv4(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->lambda$postEnterAddPageMode$12()V

    return-void
.end method

.method public static synthetic $r8$lambda$3a2C3YPDiZ8k_uIfwWwUZlcYqaY(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;I)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->lambda$new$0(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$5x7TlIkvn0SohyJjw1q0lYFcsOk(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->lambda$resume$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$6AXO-lwGs48lyfAYF2XeRsza8KQ(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->finishAddPageMode()V

    return-void
.end method

.method public static synthetic $r8$lambda$6w7pgR0_VycJGUFeWaOtfMXS9_o(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;Z)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->lambda$setCapturePresentationInProgress$10(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$ATJXeXOkakYAJHRbwGKzvads-qo(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->onMultiCaptureEchoFlyFinished()V

    return-void
.end method

.method public static synthetic $r8$lambda$BkJs6RwY7xWl-OzqA_KAkv5_NUA(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;I)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->lambda$init$2(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$EyqxpkpZOdklczJaNS4kOcEoE9g(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;I)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->lambda$init$1(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$HlMMWA2u_iCBNtizNVt9-rFHt0E(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;Landroid/net/Uri;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->lambda$handleMultiCaptureSaved$6(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Jagnr8gm8iwNE_c7pYu0KBuFHO4(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->lambda$postEnterAddPageMode$11()V

    return-void
.end method

.method public static synthetic $r8$lambda$LYJZFXM1mbmnfQm6zzZq5xOwZuk(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;Z)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->lambda$gotoSmartScanGallery$7(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$Q9BnVui49_TRQavGKjPKPce5Wow(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;Landroid/graphics/Bitmap;Z[FII)V
    .registers 6

    .line 0
    invoke-direct/range {p0 .. p5}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->lambda$showCaptureEchoFromJpeg$4(Landroid/graphics/Bitmap;Z[FII)V

    return-void
.end method

.method public static synthetic $r8$lambda$RULj8j_nzdFOKvNId1wQkSNxjgA(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;[FII[BLandroid/os/Handler;)V
    .registers 6

    .line 0
    invoke-direct/range {p0 .. p5}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->lambda$showCaptureEchoFromJpeg$5([FII[BLandroid/os/Handler;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mospUbpbuRvO8Cv-WDvRbOVBMFY(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->restoreNormalCaptureUi()V

    return-void
.end method

.method public static synthetic $r8$lambda$nr4FN-XBt7JUhdYOqy_tbd1ymV4(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->lambda$restorePreviewEngine$14()V

    return-void
.end method

.method public static synthetic $r8$lambda$sKDORYyWrDKKQ9bUNLg4FmrwEqw(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;I)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->onCaptureTypeChanged(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$viLOMMP_t6YeVg6JtYAV1HQzWSo(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;Z)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->lambda$restoreAppThumbnailState$8(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$wNCscC6TwgvnDMbug4_uMCGDpm4(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->lambda$dismissEcho$9()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmCapturePresentationInProgress(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mCapturePresentationInProgress:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmDocumentModeUI(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentModeUI:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDocumentPoints(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)[F
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentPoints:[F

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmFlagDraw(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mFlagDraw:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsCheck(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsCheck:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsModeInit(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsModeInit:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsPause(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsPause:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmMorphoHandler(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$MorphoHandler;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mMorphoHandler:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$MorphoHandler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmMorphoProcessor(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mMorphoProcessor:Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPointsLock(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)Ljava/lang/Object;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mPointsLock:Ljava/lang/Object;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPreviewFrameCount(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)I
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mPreviewFrameCount:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmPreviewHeight(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)I
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mPreviewHeight:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmPreviewWidth(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)I
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mPreviewWidth:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmFlagDraw(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mFlagDraw:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmPreviewFrameCount(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;I)V
    .registers 2

    .line 0
    iput p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mPreviewFrameCount:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmPreviewHeight(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;I)V
    .registers 2

    .line 0
    iput p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mPreviewHeight:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmPreviewWidth(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;I)V
    .registers 2

    .line 0
    iput p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mPreviewWidth:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearPreviewScannerIfYuvDisabled(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)Z
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->clearPreviewScannerIfYuvDisabled()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mfinishExitMultiCaptureMode(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->finishExitMultiCaptureMode()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mgotoSmartScanGallery(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->gotoSmartScanGallery()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mhasMultiCaptureContent(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)Z
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->hasMultiCaptureContent()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mupdateMultiCaptureShutterState(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->updateMultiCaptureShutterState()V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;
    .registers 1

    .line 0
    sget-object v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetsMorphoReady()Z
    .registers 1

    .line 0
    sget-boolean v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->sMorphoReady:Z

    return v0
.end method

.method static bridge synthetic -$$Nest$sfputsMorphoReady(Z)V
    .registers 1

    .line 0
    sput-boolean p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->sMorphoReady:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$smisGLDrawDisabled()Z
    .registers 1

    .line 0
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->isGLDrawDisabled()Z

    move-result v0

    return v0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 56
    new-instance v0, Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "AIDocumentMode"

    invoke-direct {v0, v1}, Lcom/transsion/camera/utils/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 110
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/common/mode/CommonPhotoMode;-><init>(Ljava/lang/String;)V

    .line 70
    new-instance p1, Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;

    invoke-direct {p1}, Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;-><init>()V

    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mMorphoProcessor:Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;

    .line 71
    new-instance p1, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;

    invoke-direct {p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;-><init>()V

    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mOrientationController:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;

    const/4 p1, 0x1

    .line 78
    iput-boolean p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsCheck:Z

    const/16 p1, 0x8

    .line 83
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentPoints:[F

    .line 86
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mPointsLock:Ljava/lang/Object;

    .line 94
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mRectifiedImageUris:Ljava/util/ArrayList;

    .line 95
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mOriginalImageUris:Ljava/util/ArrayList;

    .line 99
    new-instance p1, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda3;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)V

    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mCameraOperateCallback:Lcom/transsion/camera/app/common/mode/IModeNotifyCameraOperateActionCallback;

    .line 1112
    new-instance p1, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$2;

    invoke-direct {p1, p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$2;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)V

    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mPreviewYuvCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;

    return-void
.end method

.method private appendSmartScanImageUri(Landroid/net/Uri;Landroid/net/Uri;)V
    .registers 6

    if-nez p1, :cond_3

    return-void

    .line 575
    :cond_3
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mRectifiedImageUris:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 576
    sget-object v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "appendSmartScanImageUri : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 577
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mOriginalImageUris:Ljava/util/ArrayList;

    if-eqz p2, :cond_23

    move-object p1, p2

    :cond_23
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private autoEnterGalleryIfLimit()V
    .registers 2

    .line 490
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->isMultiCaptureCountAtLimit()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mCapturePresentationInProgress:Z

    if-eqz v0, :cond_b

    goto :goto_19

    .line 493
    :cond_b
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentEcho:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->isEchoShowing()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_19

    .line 496
    :cond_16
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->gotoSmartScanGallery()V

    :cond_19
    :goto_19
    return-void
.end method

.method private clearCacheAsync()V
    .registers 3

    .line 959
    invoke-static {}, Lcom/transsion/camera/utils/threads/WorkThreadPools;->getInstance()Lcom/transsion/camera/utils/threads/WorkThreadPools;

    move-result-object p0

    new-instance v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda2;-><init>()V

    const-string v1, "AIDocumentClearCache"

    invoke-virtual {p0, v0, v1}, Lcom/transsion/camera/utils/threads/WorkThreadPools;->execute(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method private clearPreviewScannerIfYuvDisabled()Z
    .registers 3

    .line 1157
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->isPreviewYuvDisabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 1160
    :cond_8
    iput-boolean v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mFlagDraw:Z

    .line 1162
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->getInstance()Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;

    move-result-object p0

    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->clear()V

    const/4 p0, 0x1

    return p0
.end method

.method private clearSmartScanImageUris()V
    .registers 2

    .line 567
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mRectifiedImageUris:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 568
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mOriginalImageUris:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method private deleteMultiCaptureSessionCacheFilesAsync()V
    .registers 4

    .line 964
    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mContext:Landroid/content/Context;

    if-nez v0, :cond_5

    goto :goto_1a

    .line 967
    :cond_5
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 968
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mRectifiedImageUris:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 969
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mOriginalImageUris:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 970
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    :goto_1a
    return-void

    .line 973
    :cond_1b
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 974
    invoke-static {}, Lcom/transsion/camera/utils/threads/WorkThreadPools;->getInstance()Lcom/transsion/camera/utils/threads/WorkThreadPools;

    move-result-object v1

    new-instance v2, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda12;

    invoke-direct {v2, v0, p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda12;-><init>(Ljava/util/Set;Landroid/content/ContentResolver;)V

    const-string p0, "AIDocumentDeleteSessionCache"

    invoke-virtual {v1, v2, p0}, Lcom/transsion/camera/utils/threads/WorkThreadPools;->execute(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method private dismissEcho()V
    .registers 2

    .line 688
    new-instance v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda13;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)V

    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private enterAddPageMode()V
    .registers 3

    .line 879
    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    if-nez v0, :cond_5

    goto :goto_15

    :cond_5
    const/4 v1, 0x1

    .line 882
    invoke-interface {v0, v1}, Lcom/transsion/camera/app/common/IAppUI;->setModePickerAndThumbnailForceHidden(Z)V

    .line 883
    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    invoke-interface {v0, v1}, Lcom/transsion/camera/app/common/IAppUI;->showOrHideShutterUI(Z)V

    .line 884
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentModeUI:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;

    if-eqz p0, :cond_15

    .line 885
    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->enterAddPageMode()V

    :cond_15
    :goto_15
    return-void
.end method

.method private enterMultiCaptureMode()V
    .registers 3

    .line 919
    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    if-nez v0, :cond_5

    return-void

    .line 922
    :cond_5
    invoke-interface {v0}, Lcom/transsion/camera/app/common/IAppUI;->hideInteractiveUI()V

    .line 923
    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/transsion/camera/app/common/IAppUI;->showOrHideThumbnailUI(Z)V

    .line 924
    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    invoke-interface {v0, v1}, Lcom/transsion/camera/app/common/IAppUI;->showOrHideSwitcher(Z)V

    .line 925
    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    invoke-interface {v0, v1, v1}, Lcom/transsion/camera/app/common/IAppUI;->showOrHideModePickerRootUI(ZZ)V

    .line 926
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/transsion/camera/app/common/IAppUI;->showOrHideShutterUI(Z)V

    return-void
.end method

.method private exitMultiCaptureMode()V
    .registers 4

    .line 987
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->clearSmartScanImageUris()V

    .line 988
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentModeUI:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;

    if-eqz v0, :cond_a

    .line 989
    invoke-virtual {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->exitMultiCapture()V

    .line 991
    :cond_a
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsAddPageMode:Z

    if-eqz v0, :cond_16

    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsAddPageIntentMode:Z

    if-eqz v0, :cond_16

    .line 992
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->enterAddPageMode()V

    return-void

    .line 994
    :cond_16
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->restoreNormalCaptureUi()V

    .line 996
    new-instance v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda11;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)V

    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 997
    new-instance v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda11;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)V

    const-wide/16 v1, 0xc8

    invoke-direct {p0, v0, v1, v2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->runOnUIThreadDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private finishAddPageMode()V
    .registers 3

    .line 903
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mCapturePresentationInProgress:Z

    if-eqz v0, :cond_5

    return-void

    .line 906
    :cond_5
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsAddPageIntentMode:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mIntentAction:Lcom/transsion/camera/app/common/IApp$IIntentAction;

    if-eqz v0, :cond_13

    const/4 p0, 0x0

    .line 907
    invoke-interface {v0, v1, p0}, Lcom/transsion/camera/app/common/IApp$IIntentAction;->onResult(ILandroid/content/Intent;)V

    return-void

    .line 910
    :cond_13
    iput-boolean v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsAddPageMode:Z

    .line 911
    iput v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mGalleryExistingPageCount:I

    .line 912
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentModeUI:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;

    if-eqz v0, :cond_1e

    .line 913
    invoke-virtual {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->exitAddPageMode()V

    .line 915
    :cond_1e
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->restoreNormalCaptureUi()V

    return-void
.end method

.method private finishExitMultiCaptureMode()V
    .registers 2

    .line 949
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsAddPageMode:Z

    if-eqz v0, :cond_8

    .line 950
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->deleteMultiCaptureSessionCacheFilesAsync()V

    goto :goto_b

    .line 952
    :cond_8
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->clearCacheAsync()V

    .line 954
    :goto_b
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->exitMultiCaptureMode()V

    .line 955
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->restoreAppThumbnailState()V

    return-void
.end method

.method private getMainHandler()Landroid/os/Handler;
    .registers 2

    .line 712
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lcom/transsion/camera/app/common/IAppUI;->getMainHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0

    :cond_9
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0
.end method

.method private getTotalMultiCaptureCount()I
    .registers 2

    .line 738
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsAddPageMode:Z

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mGalleryExistingPageCount:I

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    .line 739
    :goto_8
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mRectifiedImageUris:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method private gotoSmartScanGallery()V
    .registers 4

    .line 581
    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->shouldAbortSingleCaptureFlow()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 582
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->interruptSingleCaptureFlow()V

    return-void

    .line 585
    :cond_a
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mRectifiedImageUris:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    if-nez v0, :cond_17

    goto :goto_30

    .line 593
    :cond_17
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->isMultiCaptureSessionStarted()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    .line 594
    new-instance v2, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0, v1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda8;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;Z)V

    if-nez v0, :cond_2c

    .line 620
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentEcho:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    if-eqz v0, :cond_2c

    .line 621
    invoke-virtual {v0, v2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->runWhenExpandFinished(Ljava/lang/Runnable;)V

    return-void

    .line 623
    :cond_2c
    invoke-direct {p0, v2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void

    .line 586
    :cond_30
    :goto_30
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->dismissEcho()V

    .line 587
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->restorePreviewEngine()V

    const/4 v0, 0x0

    .line 588
    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->setCapturePresentationInProgress(Z)V

    .line 589
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->restoreAppThumbnailState()V

    return-void
.end method

.method private handleMultiCaptureSaved(Landroid/net/Uri;)V
    .registers 3

    .line 556
    new-instance v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda10;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;Landroid/net/Uri;)V

    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private hasMultiCaptureContent()Z
    .registers 3

    .line 942
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mRectifiedImageUris:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_a

    return v1

    .line 945
    :cond_a
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentModeUI:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->getCaptureCount()I

    move-result p0

    if-lez p0, :cond_15

    return v1

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method private interruptSingleCaptureFlow()V
    .registers 2

    const/4 v0, 0x1

    .line 632
    iput-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mSingleCaptureInterrupted:Z

    .line 633
    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mImageProcessor:Lcom/transsion/camera/app/common/mode/IImageProcessor;

    if-eqz v0, :cond_c

    .line 634
    check-cast v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;

    invoke-virtual {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->cancelPendingCapture()V

    :cond_c
    const/4 v0, 0x0

    .line 636
    iput-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mPendingOriginalImageUri:Landroid/net/Uri;

    .line 637
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->clearSmartScanImageUris()V

    const/4 v0, 0x0

    .line 638
    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->setCapturePresentationInProgress(Z)V

    .line 639
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->restoreAppThumbnailState()V

    return-void
.end method

.method private static isAddPageIntent(Landroid/content/Intent;)Z
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_d

    .line 829
    const-string v1, "com.transsion.camera.extra.AIDOCUMENT_ADD_PAGE"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    return v0
.end method

.method private isAddPageIntent(Lcom/transsion/camera/app/common/IApp$IIntentAction;)Z
    .registers 3

    .line 819
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mContext:Landroid/content/Context;

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_14

    .line 820
    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->isAddPageIntent(Landroid/content/Intent;)Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    if-eqz p1, :cond_1b

    .line 824
    invoke-interface {p1}, Lcom/transsion/camera/app/common/IApp$IIntentAction;->getSourceIntent()Landroid/content/Intent;

    move-result-object p0

    goto :goto_1c

    :cond_1b
    const/4 p0, 0x0

    .line 825
    :goto_1c
    invoke-static {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->isAddPageIntent(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method private static isGLDrawDisabled()Z
    .registers 2

    .line 1251
    const-string v0, "debug.camera.disablegl"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    return v0

    :cond_b
    return v1
.end method

.method private isMultiCaptureCountAtLimit()Z
    .registers 2

    .line 734
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->isMultiCaptureMode()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->getTotalMultiCaptureCount()I

    move-result p0

    const/16 v0, 0x63

    if-lt p0, v0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method private isMultiCaptureMode()Z
    .registers 1

    .line 758
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentModeUI:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->isMultiCapture()Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method private isMultiCaptureSessionStarted()Z
    .registers 1

    .line 762
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentModeUI:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->isMultiCaptureSessionStarted()Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method private static isPreviewYuvDisabled()Z
    .registers 2

    .line 1153
    const-string v0, "debug.camera.disableyuv"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    return v0

    :cond_b
    return v1
.end method

.method private synthetic lambda$dismissEcho$9()V
    .registers 1

    .line 689
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentEcho:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    if-eqz p0, :cond_7

    .line 690
    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->dismiss()V

    :cond_7
    return-void
.end method

.method private synthetic lambda$gotoSmartScanGallery$7(Z)V
    .registers 11

    .line 595
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsPause:Z

    const/4 v1, 0x0

    if-nez v0, :cond_62

    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsModeInit:Z

    if-eqz v0, :cond_62

    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->shouldAbortSingleCaptureFlow()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_62

    :cond_10
    if-eqz p1, :cond_2b

    .line 603
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentEcho:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->isEchoShowing()Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 604
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentEcho:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    invoke-virtual {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->getTransitionBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 605
    iget-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentEcho:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    invoke-virtual {v2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->getTransitionRect()Landroid/graphics/Rect;

    move-result-object v2

    move-object v6, v0

    move-object v7, v2

    goto :goto_2e

    :cond_2b
    const/4 v0, 0x0

    move-object v6, v0

    move-object v7, v6

    .line 607
    :goto_2e
    iget-object v2, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mRectifiedImageUris:Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mOriginalImageUris:Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean v5, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsAddPageMode:Z

    move v8, p1

    invoke-interface/range {v2 .. v8}, Lcom/transsion/camera/app/common/IAppUI;->gotoSmartScanGalleryCover(Ljava/util/ArrayList;Ljava/util/ArrayList;ZLandroid/graphics/Bitmap;Landroid/graphics/Rect;Z)Z

    move-result p1

    if-nez p1, :cond_54

    .line 610
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->dismissEcho()V

    .line 611
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->restorePreviewEngine()V

    .line 612
    invoke-direct {p0, v1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->setCapturePresentationInProgress(Z)V

    .line 613
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->restoreAppThumbnailState()V

    return-void

    .line 616
    :cond_54
    iget-boolean p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsAddPageMode:Z

    if-nez p1, :cond_61

    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->isMultiCaptureSessionStarted()Z

    move-result p1

    if-eqz p1, :cond_61

    const/4 p1, 0x1

    .line 617
    iput-boolean p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mExitMultiCaptureAfterSmartScanReturn:Z

    :cond_61
    return-void

    .line 596
    :cond_62
    :goto_62
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->dismissEcho()V

    .line 597
    invoke-direct {p0, v1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->setCapturePresentationInProgress(Z)V

    .line 598
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->restoreAppThumbnailState()V

    return-void
.end method

.method private synthetic lambda$handleMultiCaptureSaved$6(Landroid/net/Uri;)V
    .registers 3

    .line 557
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentModeUI:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;

    if-eqz v0, :cond_7

    .line 558
    invoke-virtual {v0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->addMultiCapture(Landroid/net/Uri;)V

    .line 560
    :cond_7
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->restorePreviewEngine()V

    const/4 p1, 0x0

    .line 561
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->setCapturePresentationInProgress(Z)V

    .line 562
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->autoEnterGalleryIfLimit()V

    return-void
.end method

.method private synthetic lambda$init$1(I)V
    .registers 2

    .line 155
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentModeUI:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;

    if-eqz p0, :cond_7

    .line 156
    invoke-virtual {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->onOrientationChanged(I)V

    :cond_7
    return-void
.end method

.method private synthetic lambda$init$2(I)V
    .registers 3

    .line 154
    new-instance v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda18;

    invoke-direct {v0, p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda18;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;I)V

    invoke-static {v0}, Lcom/transsion/camera/utils/UIUtils;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$new$0(I)V
    .registers 3

    const/16 v0, 0x130

    if-ne p1, v0, :cond_11

    const/4 p1, 0x0

    .line 102
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->setCapturePresentationInProgress(Z)V

    .line 103
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->dismissEcho()V

    .line 104
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->restorePreviewEngine()V

    .line 105
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->restoreAppThumbnailState()V

    :cond_11
    return-void
.end method

.method private synthetic lambda$postEnterAddPageMode$11()V
    .registers 2

    .line 891
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsAddPageMode:Z

    if-eqz v0, :cond_7

    .line 892
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->enterAddPageMode()V

    :cond_7
    return-void
.end method

.method private synthetic lambda$postEnterAddPageMode$12()V
    .registers 2

    .line 896
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsAddPageMode:Z

    if-eqz v0, :cond_7

    .line 897
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->enterAddPageMode()V

    :cond_7
    return-void
.end method

.method private synthetic lambda$restoreAppThumbnailState$8(Z)V
    .registers 4

    .line 675
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsAddPageMode:Z

    if-nez v0, :cond_22

    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    if-nez v0, :cond_9

    goto :goto_22

    :cond_9
    const/4 v0, 0x0

    .line 678
    invoke-static {v0}, Lcom/transsion/camera/app/common/provider/ProcessMediaManager;->setProcessStatus(Z)V

    .line 679
    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    const/16 v1, 0x21

    invoke-interface {v0, v1}, Lcom/transsion/camera/app/common/IAppUIControl$ICameraOperationControl;->notifyRawActionToAppUI(I)V

    .line 680
    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    const/16 v1, 0x97

    invoke-interface {v0, v1}, Lcom/transsion/camera/app/common/IAppUIControl$ICameraOperationControl;->notifyRawActionToAppUI(I)V

    if-eqz p1, :cond_22

    .line 682
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    invoke-interface {p0}, Lcom/transsion/camera/app/common/IAppUI;->loadLatestThumbnail()V

    :cond_22
    :goto_22
    return-void
.end method

.method private synthetic lambda$restorePreviewEngine$14()V
    .registers 1

    .line 1043
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mMorphoProcessor:Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;

    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;->init()I

    move-result p0

    .line 1044
    invoke-static {p0}, Lcom/transsion/camera/feature/mode/aidocument/morpho/MorphoDocConstants;->isOk(I)Z

    move-result p0

    sput-boolean p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->sMorphoReady:Z

    return-void
.end method

.method private synthetic lambda$resume$3()V
    .registers 2

    .line 267
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mExitMultiCaptureAfterSmartScanReturn:Z

    if-nez v0, :cond_12

    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->isMultiCaptureSessionStarted()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 268
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->enterMultiCaptureMode()V

    .line 269
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentModeUI:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;

    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->restoreMultiCaptureUi()V

    :cond_12
    return-void
.end method

.method private synthetic lambda$setCapturePresentationInProgress$10(Z)V
    .registers 4

    .line 698
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentEcho:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    if-eqz v0, :cond_7

    .line 699
    invoke-virtual {v0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->setTouchBlockEnabled(Z)V

    .line 701
    :cond_7
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->updateMultiCaptureShutterState()V

    .line 702
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentModeUI:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;

    if-eqz v0, :cond_22

    xor-int/lit8 v1, p1, 0x1

    .line 703
    invoke-virtual {v0, v1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->setCaptureTypeActionsEnabled(Z)V

    .line 704
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentModeUI:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;

    invoke-virtual {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->isMultiCaptureSessionStarted()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 705
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentModeUI:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->setMultiCaptureActionsEnabled(Z)V

    :cond_22
    return-void
.end method

.method private synthetic lambda$showCaptureEchoFromJpeg$4(Landroid/graphics/Bitmap;Z[FII)V
    .registers 8

    .line 448
    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->shouldAbortSingleCaptureFlow()Z

    move-result v0

    if-nez v0, :cond_62

    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentEcho:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    if-nez v0, :cond_b

    goto :goto_62

    :cond_b
    if-nez p1, :cond_1a

    .line 455
    sget-object p1, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p2, "showCaptureEchoFromJpeg decode failed"

    invoke-static {p1, p2}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 456
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentEcho:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->dismiss()V

    return-void

    .line 459
    :cond_1a
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->isMultiCaptureMode()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 460
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentEcho:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentModeUI:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;

    if-eqz v1, :cond_2b

    .line 461
    invoke-virtual {v1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->getThumbnailFlyTargetRect()Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_2c

    :cond_2b
    const/4 v1, 0x0

    .line 460
    :goto_2c
    invoke-virtual {v0, v1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->setFlyToTargetRect(Landroid/graphics/Rect;)V

    :cond_2f
    if-eqz p2, :cond_4c

    .line 464
    iget-object p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentEcho:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    invoke-virtual {p2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->getPreviewRectCopy()Landroid/graphics/Rect;

    move-result-object p2

    .line 465
    invoke-virtual {p2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_46

    .line 466
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 467
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentEcho:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->dismiss()V

    return-void

    .line 470
    :cond_46
    iget-object p3, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentEcho:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    invoke-virtual {p3, p1, p2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->showCaptureEcho(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    goto :goto_51

    .line 472
    :cond_4c
    iget-object p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentEcho:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    invoke-virtual {p2, p1, p3, p4, p5}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->showCaptureEcho(Landroid/graphics/Bitmap;[FII)V

    .line 474
    :goto_51
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->isMultiCaptureMode()Z

    move-result p1

    if-eqz p1, :cond_6d

    .line 475
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentEcho:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    new-instance p2, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda7;

    invoke-direct {p2, p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda7;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)V

    invoke-virtual {p1, p2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->runWhenExpandFinished(Ljava/lang/Runnable;)V

    return-void

    :cond_62
    :goto_62
    if-eqz p1, :cond_6d

    .line 449
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_6d

    .line 450
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6d
    return-void
.end method

.method private synthetic lambda$showCaptureEchoFromJpeg$5([FII[BLandroid/os/Handler;)V
    .registers 15

    .line 423
    iget v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mPreviewWidth:I

    if-lez v0, :cond_62

    iget v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mPreviewHeight:I

    if-lez v0, :cond_62

    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentEcho:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    if-eqz v0, :cond_62

    .line 424
    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->shouldAbortSingleCaptureFlow()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_62

    .line 428
    :cond_13
    iget v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mPreviewWidth:I

    .line 429
    iget v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mPreviewHeight:I

    if-eqz p1, :cond_2c

    if-lez p2, :cond_2c

    if-lez p3, :cond_2c

    .line 431
    invoke-static {p1, p2, p3}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->isDocumentDetected([FII)Z

    move-result v2

    if-eqz v2, :cond_2c

    .line 432
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    move-object v6, p1

    move v7, p2

    move v8, p3

    goto :goto_4b

    .line 436
    :cond_2c
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mPointsLock:Ljava/lang/Object;

    monitor-enter p1

    .line 437
    :try_start_2f
    iget-object p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentPoints:[F

    iget p3, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mPreviewWidth:I

    iget v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mPreviewHeight:I

    invoke-static {p2, p3, v2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->isDocumentDetected([FII)Z

    move-result p2

    if-eqz p2, :cond_46

    .line 438
    iget-object p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentPoints:[F

    array-length p3, p2

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p2

    goto :goto_47

    :catchall_43
    move-exception v0

    move-object p0, v0

    goto :goto_60

    :cond_46
    const/4 p2, 0x0

    .line 440
    :goto_47
    monitor-exit p1
    :try_end_48
    .catchall {:try_start_2f .. :try_end_48} :catchall_43

    move-object v6, p2

    move v7, v0

    move v8, v1

    :goto_4b
    const/4 p1, 0x0

    if-nez v6, :cond_51

    const/4 p2, 0x1

    move v5, p2

    goto :goto_52

    :cond_51
    move v5, p1

    .line 446
    :goto_52
    invoke-static {p4, p1}, Lcom/transsion/camera/utils/BitmapUtils;->createBitmapFromByte([BI)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 447
    new-instance v2, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda19;

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda19;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;Landroid/graphics/Bitmap;Z[FII)V

    invoke-virtual {p5, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 440
    :goto_60
    :try_start_60
    monitor-exit p1
    :try_end_61
    .catchall {:try_start_60 .. :try_end_61} :catchall_43

    throw p0

    :cond_62
    :goto_62
    return-void
.end method

.method private logMorphoDebugProperties()V
    .registers 6

    .line 1167
    sget-object p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "debug.morpho.docProcess.enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1168
    const-string v1, "debug.morpho.docProcess.enable"

    const-string v2, "0"

    invoke-static {v1, v2}, Lcom/transsion/camera/utils/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "debug.morpho.docProcess.dump_type"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1170
    invoke-static {v3, v2}, Lcom/transsion/camera/utils/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "debug.morpho.docProcess.dump_path"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ""

    .line 1172
    invoke-static {v1, v2}, Lcom/transsion/camera/utils/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1167
    invoke-static {p0, v0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method private onCaptureTypeChanged(I)V
    .registers 3

    .line 766
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->persistCaptureType(I)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_9

    .line 768
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->clearSmartScanImageUris()V

    :cond_9
    if-nez p1, :cond_16

    .line 771
    iget-boolean p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsAddPageMode:Z

    if-eqz p1, :cond_13

    .line 772
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->enterAddPageMode()V

    return-void

    .line 774
    :cond_13
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->restoreNormalCaptureUi()V

    :cond_16
    return-void
.end method

.method private onMultiCaptureBackRequested()V
    .registers 2

    .line 930
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mCapturePresentationInProgress:Z

    if-eqz v0, :cond_5

    goto :goto_19

    .line 933
    :cond_5
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->isMultiCaptureSessionStarted()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->isMultiCaptureMode()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_19

    .line 936
    :cond_12
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentModeUI:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;

    if-eqz p0, :cond_19

    .line 937
    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->requestMultiCaptureBack()V

    :cond_19
    :goto_19
    return-void
.end method

.method private onMultiCaptureEchoFlyFinished()V
    .registers 3

    .line 482
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentModeUI:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentEcho:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    if-eqz v1, :cond_f

    .line 483
    invoke-virtual {v1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->getTransitionBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->updateMultiCaptureThumbnailPreview(Landroid/graphics/Bitmap;)V

    .line 485
    :cond_f
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->dismissEcho()V

    .line 486
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->autoEnterGalleryIfLimit()V

    return-void
.end method

.method private persistCaptureType(I)V
    .registers 5

    .line 801
    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mSettingController:Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v1, 0x1

    if-ne p1, v1, :cond_b

    .line 805
    const-string p1, "multi"

    goto :goto_d

    .line 806
    :cond_b
    const-string p1, "single"

    .line 807
    :goto_d
    invoke-interface {v0}, Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;->getDataStore()Lcom/transsion/camera/app/common/storage/DataStore;

    move-result-object v0

    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mSettingController:Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;

    .line 808
    invoke-interface {p0}, Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;->getDataStore()Lcom/transsion/camera/app/common/storage/DataStore;

    move-result-object p0

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/storage/DataStore;->getGlobalScope()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    .line 807
    const-string v2, "key_aidocument_capture_type"

    invoke-virtual {v0, v2, p1, p0, v1}, Lcom/transsion/camera/app/common/storage/DataStore;->setValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private postEnterAddPageMode()V
    .registers 4

    .line 890
    new-instance v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda0;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)V

    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 895
    new-instance v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda1;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)V

    const-wide/16 v1, 0xc8

    invoke-direct {p0, v0, v1, v2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->runOnUIThreadDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static readGalleryExistingPageCount(Landroid/content/Intent;)I
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 860
    :cond_4
    const-string v1, "document_nums"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private resolveGalleryExistingPageCount(Lcom/transsion/camera/app/common/IApp$IIntentAction;)I
    .registers 3

    .line 833
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mContext:Landroid/content/Context;

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_17

    .line 834
    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    .line 835
    invoke-static {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->isAddPageIntent(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 836
    invoke-static {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->readGalleryExistingPageCount(Landroid/content/Intent;)I

    move-result p0

    return p0

    :cond_17
    if-eqz p1, :cond_1e

    .line 839
    invoke-interface {p1}, Lcom/transsion/camera/app/common/IApp$IIntentAction;->getSourceIntent()Landroid/content/Intent;

    move-result-object p0

    goto :goto_1f

    :cond_1e
    const/4 p0, 0x0

    .line 840
    :goto_1f
    invoke-static {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->isAddPageIntent(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_2a

    invoke-static {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->readGalleryExistingPageCount(Landroid/content/Intent;)I

    move-result p0

    return p0

    :cond_2a
    const/4 p0, 0x0

    return p0
.end method

.method private restoreAppThumbnailState()V
    .registers 2

    const/4 v0, 0x1

    .line 670
    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->restoreAppThumbnailState(Z)V

    return-void
.end method

.method private restoreAppThumbnailState(Z)V
    .registers 3

    .line 674
    new-instance v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda14;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;Z)V

    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private restoreNormalCaptureUi()V
    .registers 4

    .line 1024
    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    if-nez v0, :cond_5

    return-void

    .line 1027
    :cond_5
    invoke-interface {v0}, Lcom/transsion/camera/app/common/IAppUI;->abortShowOrHideModePickerRootUI()V

    .line 1028
    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/transsion/camera/app/common/IAppUI;->setModePickerAndThumbnailForceHidden(Z)V

    .line 1029
    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    invoke-interface {v0, v1}, Lcom/transsion/camera/app/common/IAppUI;->setModePickerSink(Z)V

    .line 1030
    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/transsion/camera/app/common/IAppUI;->showOrHideTopAndBottomView(Z)V

    .line 1031
    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    invoke-interface {v0, v2}, Lcom/transsion/camera/app/common/IAppUI;->showOrHideThumbnailUI(Z)V

    .line 1032
    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    invoke-interface {v0, v2}, Lcom/transsion/camera/app/common/IAppUI;->showOrHideSwitcher(Z)V

    .line 1034
    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    invoke-interface {v0, v2, v1, v1}, Lcom/transsion/camera/app/common/IAppUI;->showOrHideModePickerRootUI(ZZZ)V

    .line 1035
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    invoke-interface {p0, v2}, Lcom/transsion/camera/app/common/IAppUI;->showOrHideShutterUI(Z)V

    return-void
.end method

.method private restorePersistedCaptureType()V
    .registers 6

    .line 780
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentModeUI:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;

    if-eqz v0, :cond_40

    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mSettingController:Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;

    if-nez v0, :cond_9

    goto :goto_40

    .line 783
    :cond_9
    sget-boolean v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->sCaptureTypeInitializedInProcess:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1a

    .line 784
    sput-boolean v1, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->sCaptureTypeInitializedInProcess:Z

    const/4 v0, 0x0

    .line 785
    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->persistCaptureType(I)V

    .line 786
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentModeUI:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;

    invoke-virtual {p0, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->restoreCaptureType(I)V

    return-void

    .line 789
    :cond_1a
    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mSettingController:Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;

    invoke-interface {v0}, Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;->getDataStore()Lcom/transsion/camera/app/common/storage/DataStore;

    move-result-object v0

    iget-object v2, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mSettingController:Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;

    .line 792
    invoke-interface {v2}, Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;->getDataStore()Lcom/transsion/camera/app/common/storage/DataStore;

    move-result-object v2

    invoke-virtual {v2}, Lcom/transsion/camera/app/common/storage/DataStore;->getGlobalScope()Ljava/lang/String;

    move-result-object v2

    .line 789
    const-string v3, "key_aidocument_capture_type"

    const-string v4, "single"

    invoke-virtual {v0, v3, v4, v2}, Lcom/transsion/camera/app/common/storage/DataStore;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 793
    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->toCaptureType(Ljava/lang/String;)I

    move-result v0

    .line 794
    iget-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentModeUI:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;

    invoke-virtual {v2, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->restoreCaptureType(I)V

    if-ne v0, v1, :cond_40

    .line 796
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->clearSmartScanImageUris()V

    :cond_40
    :goto_40
    return-void
.end method

.method private restorePreviewEngine()V
    .registers 3

    .line 1039
    iget v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mPreviewWidth:I

    if-lez v0, :cond_13

    iget v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mPreviewHeight:I

    if-gtz v0, :cond_9

    goto :goto_13

    .line 1042
    :cond_9
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mMorphoHandler:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$MorphoHandler;

    new-instance v1, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda16;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_13
    :goto_13
    return-void
.end method

.method private runOnUIThread(Ljava/lang/Runnable;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    .line 719
    :cond_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_11

    .line 720
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 722
    :cond_11
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->getMainHandler()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private runOnUIThreadDelayed(Ljava/lang/Runnable;J)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    .line 730
    :cond_3
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->getMainHandler()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private setCapturePresentationInProgress(Z)V
    .registers 3

    .line 696
    iput-boolean p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mCapturePresentationInProgress:Z

    .line 697
    new-instance v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda15;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;Z)V

    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private toCaptureType(Ljava/lang/String;)I
    .registers 2

    .line 812
    const-string p0, "multi"

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method private updateAddPageModeFromActivityIntent()V
    .registers 3

    .line 865
    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mContext:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-nez v1, :cond_7

    goto :goto_13

    .line 868
    :cond_7
    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 869
    invoke-static {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->isAddPageIntent(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_14

    :goto_13
    return-void

    :cond_14
    const/4 v1, 0x1

    .line 872
    iput-boolean v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsAddPageMode:Z

    .line 873
    iput-boolean v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsAddPageIntentMode:Z

    .line 874
    invoke-static {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->readGalleryExistingPageCount(Landroid/content/Intent;)I

    move-result v0

    iput v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mGalleryExistingPageCount:I

    .line 875
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->postEnterAddPageMode()V

    return-void
.end method

.method private updateGalleryExistingPageCountFromActivityIntent()V
    .registers 4

    .line 844
    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mContext:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_39

    iget-boolean v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsAddPageMode:Z

    if-nez v1, :cond_b

    goto :goto_39

    .line 847
    :cond_b
    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 848
    invoke-static {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->isAddPageIntent(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_39

    .line 851
    :cond_18
    invoke-static {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->readGalleryExistingPageCount(Landroid/content/Intent;)I

    move-result v0

    iput v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mGalleryExistingPageCount:I

    .line 852
    sget-object v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mGalleryExistingPageCount : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mGalleryExistingPageCount:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 853
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->updateMultiCaptureShutterState()V

    :cond_39
    :goto_39
    return-void
.end method

.method private updateMultiCaptureShutterState()V
    .registers 6

    .line 743
    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    if-nez v0, :cond_5

    return-void

    .line 746
    :cond_5
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentModeUI:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_13

    .line 747
    invoke-virtual {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->isMultiCaptureExitDialogShowing()Z

    move-result v0

    if-eqz v0, :cond_13

    move v0, v2

    goto :goto_14

    :cond_13
    move v0, v1

    .line 748
    :goto_14
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->isMultiCaptureMode()Z

    move-result v3

    if-eqz v3, :cond_2d

    .line 749
    iget-object v3, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    iget-boolean v4, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mCapturePresentationInProgress:Z

    if-nez v4, :cond_29

    if-nez v0, :cond_29

    .line 751
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->isMultiCaptureCountAtLimit()Z

    move-result p0

    if-nez p0, :cond_29

    move v1, v2

    .line 749
    :cond_29
    invoke-interface {v3, v1}, Lcom/transsion/camera/app/common/IAppUI;->setShutterEnabled(Z)V

    return-void

    .line 753
    :cond_2d
    iget-object v3, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    iget-boolean p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mCapturePresentationInProgress:Z

    if-nez p0, :cond_36

    if-nez v0, :cond_36

    move v1, v2

    :cond_36
    invoke-interface {v3, v1}, Lcom/transsion/camera/app/common/IAppUI;->setShutterEnabled(Z)V

    return-void
.end method


# virtual methods
.method public buildCaptureInfo()Lcom/transsion/camera/app/common/mode/CaptureInfo;
    .registers 4

    .line 1050
    new-instance v0, Lcom/transsion/camera/app/common/mode/CaptureInfo;

    iget v1, p0, Lcom/transsion/camera/app/common/mode/CommonPhotoMode;->mCaptureOrientation:I

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/mode/CommonPhotoMode;->needMirror()Z

    move-result v2

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/mode/CommonPhotoMode;->autoWatermark()Z

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lcom/transsion/camera/app/common/mode/CaptureInfo;-><init>(IZZ)V

    return-object v0
.end method

.method public copyDocumentPoints()[F
    .registers 3

    .line 122
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mPointsLock:Ljava/lang/Object;

    monitor-enter v0

    .line 123
    :try_start_3
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentPoints:[F

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_c
    move-exception p0

    .line 124
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    throw p0
.end method

.method public bridge synthetic createImageProcessor()Lcom/transsion/camera/app/common/mode/IImageProcessor;
    .registers 1

    .line 55
    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->createImageProcessor()Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;

    move-result-object p0

    return-object p0
.end method

.method public createImageProcessor()Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;
    .registers 2

    .line 1060
    new-instance v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;

    invoke-direct {v0, p0, p0, p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;Lcom/transsion/camera/app/common/ICameraControl$IPictureCallback;Lcom/transsion/camera/app/common/ICameraControl$IContinuousShotCallback;)V

    return-object v0
.end method

.method public doOnFileSaved(Landroid/net/Uri;ZZ)V
    .registers 8

    const/4 p3, 0x0

    if-eqz p1, :cond_67

    .line 522
    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->shouldAbortSingleCaptureFlow()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_67

    :cond_a
    if-eqz p2, :cond_18

    .line 528
    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mPendingOriginalImageUri:Landroid/net/Uri;

    .line 529
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mImageProcessor:Lcom/transsion/camera/app/common/mode/IImageProcessor;

    if-eqz p0, :cond_17

    .line 530
    check-cast p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;

    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->savePendingCroppedJpeg()V

    :cond_17
    return-void

    :cond_18
    const/4 p2, 0x1

    .line 534
    iput-boolean p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsCheck:Z

    const/4 v0, 0x0

    .line 535
    iput v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mPreviewFrameCount:I

    .line 536
    sget-object v1, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doOnFileSaved mPendingOriginalImageUri : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mPendingOriginalImageUri:Landroid/net/Uri;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 537
    iget-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mPendingOriginalImageUri:Landroid/net/Uri;

    if-eqz v2, :cond_3b

    goto :goto_3c

    :cond_3b
    move-object v2, p1

    .line 538
    :goto_3c
    iput-object p3, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mPendingOriginalImageUri:Landroid/net/Uri;

    .line 539
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->isMultiCaptureMode()Z

    move-result p3

    if-eqz p3, :cond_5d

    .line 540
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->isMultiCaptureCountAtLimit()Z

    move-result p3

    if-eqz p3, :cond_53

    .line 541
    const-string p1, "doOnFileSaved: multi capture limit reached, drop save"

    invoke-static {v1, p1}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 542
    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->setCapturePresentationInProgress(Z)V

    return-void

    .line 545
    :cond_53
    invoke-direct {p0, p1, v2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->appendSmartScanImageUri(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 546
    invoke-direct {p0, p2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->setCapturePresentationInProgress(Z)V

    .line 547
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->handleMultiCaptureSaved(Landroid/net/Uri;)V

    return-void

    .line 550
    :cond_5d
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->clearSmartScanImageUris()V

    .line 551
    invoke-direct {p0, p1, v2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->appendSmartScanImageUri(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 552
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->gotoSmartScanGallery()V

    return-void

    .line 523
    :cond_67
    :goto_67
    sget-object p1, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p2, "drop file saved callback for interrupted single capture"

    invoke-static {p1, p2}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 524
    iput-object p3, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mPendingOriginalImageUri:Landroid/net/Uri;

    return-void
.end method

.method public getDataFlowType()I
    .registers 2

    const/4 p0, 0x1

    const/4 v0, 0x4

    .line 1109
    invoke-static {p0, v0}, Lcom/transsion/camera/adapter/DataFlowSpec;->makeDataFlowSpec(II)I

    move-result p0

    return p0
.end method

.method public getModeFeatures(Landroid/content/Context;)[Ljava/lang/String;
    .registers 2

    .line 1098
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 1099
    const-string p1, "key_tran_plugin"

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1100
    const-string p1, "key_limit_face_detection"

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1101
    const-string p1, "key_setting_smart_denoise"

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1103
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/String;

    .line 1104
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public getModeRelation()Lcom/transsion/camera/app/common/relation/Relation;
    .registers 12

    .line 1065
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentRestriction;->getRestriction()Lcom/transsion/camera/app/common/relation/RelationGroup;

    move-result-object v0

    const-string v1, "on"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/transsion/camera/app/common/relation/RelationGroup;->getRelation(Ljava/lang/String;Z)Lcom/transsion/camera/app/common/relation/Relation;

    move-result-object v0

    .line 1067
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mSettingController:Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;

    const-string v1, "key_picture_size"

    invoke-interface {p0, v1}, Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;->queryEntryValues(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    const/4 v3, 0x0

    if-eqz p0, :cond_5b

    .line 1069
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_5b

    .line 1072
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 1073
    invoke-static {v5}, Landroid/util/Size;->parseSize(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v6

    .line 1074
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v7

    int-to-double v7, v7

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    int-to-double v9, v6

    div-double/2addr v7, v9

    const-wide v9, 0x3ff5555555555555L    # 1.3333333333333333

    sub-double/2addr v7, v9

    .line 1075
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v6, v6, v8

    if-gtz v6, :cond_20

    move-object v3, v5

    :cond_4f
    if-nez v3, :cond_58

    .line 1082
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    move-object v3, p0

    .line 1084
    :cond_58
    invoke-virtual {v0, v1, v3, v3}, Lcom/transsion/camera/app/common/relation/Relation;->addBody(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1086
    :cond_5b
    sget-object p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "defaultPictureSize = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1087
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentRestriction;->getCamModeRelation()Lcom/transsion/camera/app/common/relation/Relation;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/transsion/camera/app/common/mode/CameraMode;->mergeRelation(Lcom/transsion/camera/app/common/relation/Relation;Lcom/transsion/camera/app/common/relation/Relation;)V

    return-object v0
.end method

.method public getMorphoProcessor()Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;
    .registers 1

    .line 118
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mMorphoProcessor:Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;

    return-object p0
.end method

.method public getOrientation()I
    .registers 1

    .line 216
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mOrientationController:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;

    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->getOrientation()I

    move-result p0

    return p0
.end method

.method public getSettingGroup()J
    .registers 5

    .line 1093
    invoke-super {p0}, Lcom/transsion/camera/app/common/mode/CommonPhotoMode;->getSettingGroup()J

    move-result-wide v0

    const-wide/32 v2, 0x10000000

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public init(Landroid/content/Context;Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;Lcom/transsion/camera/app/common/IAppUI;Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Ljava/lang/String;Lcom/transsion/camera/app/common/IApp$IIntentAction;I)V
    .registers 8

    .line 131
    invoke-super/range {p0 .. p7}, Lcom/transsion/camera/app/common/mode/CommonPhotoMode;->init(Landroid/content/Context;Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;Lcom/transsion/camera/app/common/IAppUI;Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Ljava/lang/String;Lcom/transsion/camera/app/common/IApp$IIntentAction;I)V

    .line 132
    invoke-direct {p0, p6}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->isAddPageIntent(Lcom/transsion/camera/app/common/IApp$IIntentAction;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsAddPageMode:Z

    .line 133
    iput-boolean p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsAddPageIntentMode:Z

    if-eqz p2, :cond_12

    .line 134
    invoke-direct {p0, p6}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->resolveGalleryExistingPageCount(Lcom/transsion/camera/app/common/IApp$IIntentAction;)I

    move-result p2

    goto :goto_13

    :cond_12
    const/4 p2, 0x0

    :goto_13
    iput p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mGalleryExistingPageCount:I

    .line 135
    iget-boolean p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsAddPageMode:Z

    if-nez p2, :cond_1c

    .line 136
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->clearCacheAsync()V

    .line 138
    :cond_1c
    iget-boolean p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsAddPageMode:Z

    const/4 p4, 0x1

    if-eqz p2, :cond_24

    .line 139
    invoke-interface {p3, p4}, Lcom/transsion/camera/app/common/IAppUI;->setModePickerAndThumbnailForceHidden(Z)V

    .line 141
    :cond_24
    new-instance p2, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$MorphoHandler;

    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentThread;->getInstance()Lcom/transsion/camera/feature/mode/aidocument/AIDocumentThread;

    move-result-object p5

    invoke-virtual {p5}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p5

    invoke-direct {p2, p0, p5}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$MorphoHandler;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mMorphoHandler:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$MorphoHandler;

    .line 142
    new-instance p2, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$AIDocumentPreviewCallback;

    const/4 p5, 0x0

    invoke-direct {p2, p0, p5}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$AIDocumentPreviewCallback;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode-IA;)V

    iput-object p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mPreviewCallback:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$AIDocumentPreviewCallback;

    .line 143
    invoke-interface {p3}, Lcom/transsion/camera/app/common/IAppUI;->getPreviewOperator()Lcom/transsion/camera/app/common/preview/IPreviewOperator;

    move-result-object p2

    iput-object p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mPreviewOperator:Lcom/transsion/camera/app/common/preview/IPreviewOperator;

    .line 144
    iget-object p5, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mPreviewCallback:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$AIDocumentPreviewCallback;

    invoke-interface {p2, p5}, Lcom/transsion/camera/app/common/preview/IPreviewOperator;->modeInit(Lcom/transsion/camera/app/common/preview/IPreviewCallbacker;)V

    .line 145
    new-instance p2, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    invoke-direct {p2, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentEcho:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    .line 146
    invoke-interface {p3}, Lcom/transsion/camera/app/common/IAppUI;->getAboveMainCtrlInflateRoot()Landroid/view/ViewGroup;

    move-result-object p2

    iget-object p5, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentEcho:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    new-instance p6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p7, -0x1

    invoke-direct {p6, p7, p7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p5, p6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    iget-object p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentEcho:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    invoke-interface {p3, p2}, Lcom/transsion/camera/app/common/IAppUI;->registerPreviewRectListener(Lcom/transsion/camera/app/common/IAppUIListener$IPreviewRectListener;)V

    .line 151
    iget-object p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mCameraOperateCallback:Lcom/transsion/camera/app/common/mode/IModeNotifyCameraOperateActionCallback;

    invoke-interface {p3, p2}, Lcom/transsion/camera/app/common/IAppUI;->setModeNotifyCameraOperateActionCallBack(Lcom/transsion/camera/app/common/mode/IModeNotifyCameraOperateActionCallback;)V

    .line 152
    new-instance p2, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;

    invoke-interface {p3}, Lcom/transsion/camera/app/common/IAppUI;->getAboveMainCtrlInflateRoot()Landroid/view/ViewGroup;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentModeUI:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;

    .line 153
    new-instance p1, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda4;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)V

    invoke-virtual {p2, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->setOnCaptureTypeChangedListener(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnCaptureTypeChangedListener;)V

    .line 154
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mOrientationController:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;

    new-instance p2, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda5;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)V

    invoke-virtual {p1, p2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->setOrientationListener(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController$OrientationListener;)V

    .line 159
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentModeUI:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;

    iget p2, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mScreenFormType:I

    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->getOrientation()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->setScreenFormTypeAndOrientation(II)V

    .line 160
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentModeUI:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;

    new-instance p2, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$1;

    invoke-direct {p2, p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$1;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)V

    invoke-virtual {p1, p2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->setOnMultiCaptureActionListener(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnMultiCaptureActionListener;)V

    .line 186
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentModeUI:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;

    new-instance p2, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda6;

    invoke-direct {p2, p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda6;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)V

    invoke-virtual {p1, p2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->setOnAddPageActionListener(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnAddPageActionListener;)V

    .line 187
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->restorePersistedCaptureType()V

    .line 188
    iget-boolean p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsAddPageMode:Z

    if-eqz p1, :cond_ac

    .line 189
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->postEnterAddPageMode()V

    .line 191
    :cond_ac
    iput-boolean p4, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsModeInit:Z

    .line 192
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->logMorphoDebugProperties()V

    return-void
.end method

.method public isMorphoReady()Z
    .registers 1

    .line 114
    sget-boolean p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->sMorphoReady:Z

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .registers 5

    const/16 v0, 0x271c

    if-ne p1, v0, :cond_3e

    .line 645
    sget-object p1, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onActivityResult : REQUEST_SMART_SCAN : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p3, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mExitMultiCaptureAfterSmartScanReturn:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 646
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->dismissEcho()V

    .line 647
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->restorePreviewEngine()V

    const/4 p1, 0x0

    .line 648
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->setCapturePresentationInProgress(Z)V

    .line 649
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->clearCacheAsync()V

    .line 650
    iget-boolean p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mExitMultiCaptureAfterSmartScanReturn:Z

    if-eqz p2, :cond_33

    .line 651
    iput-boolean p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mExitMultiCaptureAfterSmartScanReturn:Z

    .line 652
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->exitMultiCaptureMode()V

    goto :goto_36

    .line 654
    :cond_33
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->clearSmartScanImageUris()V

    .line 657
    :goto_36
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->restorePersistedCaptureType()V

    .line 658
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->restoreAppThumbnailState()V

    const/4 p0, 0x1

    return p0

    .line 661
    :cond_3e
    invoke-super {p0, p1, p2, p3}, Lcom/transsion/camera/app/common/mode/CameraMode;->onActivityResult(IILandroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public onBackPressed()Z
    .registers 3

    .line 1003
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mCapturePresentationInProgress:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    .line 1006
    :cond_6
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentModeUI:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->isMultiCaptureExitDialogShowing()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 1007
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentModeUI:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;

    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->dismissMultiCaptureExitDialog()V

    return v1

    .line 1010
    :cond_16
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->isMultiCaptureSessionStarted()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->hasMultiCaptureContent()Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_34

    .line 1014
    :cond_23
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsAddPageMode:Z

    if-eqz v0, :cond_2b

    .line 1015
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->finishAddPageMode()V

    return v1

    :cond_2b
    const/4 v0, 0x0

    .line 1019
    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->persistCaptureType(I)V

    .line 1020
    invoke-super {p0}, Lcom/transsion/camera/app/common/mode/CameraMode;->onBackPressed()Z

    move-result p0

    return p0

    .line 1011
    :cond_34
    :goto_34
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->onMultiCaptureBackRequested()V

    return v1
.end method

.method protected onCreatePhotoHelper()Lcom/transsion/camera/app/common/mode/CommonPhotoHelper;
    .registers 1

    .line 1055
    new-instance p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPhotoHelper;

    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPhotoHelper;-><init>()V

    return-object p0
.end method

.method public onModeCaptureFailed(Z[J)V
    .registers 3

    .line 501
    invoke-super {p0, p1, p2}, Lcom/transsion/camera/app/common/mode/CommonPhotoMode;->onModeCaptureFailed(Z[J)V

    const/4 p1, 0x0

    .line 502
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->setCapturePresentationInProgress(Z)V

    .line 503
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->restoreAppThumbnailState(Z)V

    const/4 p2, 0x0

    .line 504
    iput-object p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mPendingOriginalImageUri:Landroid/net/Uri;

    .line 505
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->clearSmartScanImageUris()V

    const/4 p2, 0x1

    .line 506
    iput-boolean p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsCheck:Z

    .line 507
    iput-boolean p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mFlagDraw:Z

    .line 508
    iput p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mPreviewFrameCount:I

    .line 510
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->getInstance()Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;

    move-result-object p1

    invoke-virtual {p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->clear()V

    .line 511
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->dismissEcho()V

    .line 512
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->restorePreviewEngine()V

    return-void
.end method

.method public onOrientationChanged(I)V
    .registers 2

    return-void
.end method

.method public onScreenFormChanged(IZ)V
    .registers 3

    .line 221
    invoke-super {p0, p1, p2}, Lcom/transsion/camera/app/common/mode/CameraMode;->onScreenFormChanged(IZ)V

    .line 222
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentModeUI:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;

    if-eqz p0, :cond_a

    .line 223
    invoke-virtual {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->onScreenFormChanged(I)V

    :cond_a
    return-void
.end method

.method public onSettingReady()V
    .registers 3

    .line 197
    invoke-super {p0}, Lcom/transsion/camera/app/common/mode/CommonPhotoMode;->onSettingReady()V

    .line 198
    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mCameraDeviceControl:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    if-eqz v0, :cond_c

    .line 199
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mPreviewYuvCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->addPreviewDataCallback(Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;)V

    .line 201
    :cond_c
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mMorphoHandler:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$MorphoHandler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_2b

    .line 202
    new-instance v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$MorphoHandler;

    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentThread;->getInstance()Lcom/transsion/camera/feature/mode/aidocument/AIDocumentThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$MorphoHandler;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mMorphoHandler:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$MorphoHandler;

    .line 204
    :cond_2b
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mMorphoHandler:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$MorphoHandler;

    const/16 v1, 0x65

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 205
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsAddPageMode:Z

    if-eqz v0, :cond_39

    .line 206
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->postEnterAddPageMode()V

    :cond_39
    return-void
.end method

.method protected onShutterClickBefore(I)Z
    .registers 6

    .line 319
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mCapturePresentationInProgress:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    .line 320
    sget-object p1, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v0, "ignore shutter click, capture presentation in progress"

    invoke-static {p1, v0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 321
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    if-eqz p0, :cond_13

    .line 322
    invoke-interface {p0, v1}, Lcom/transsion/camera/app/common/IAppUI;->setShutterEnabled(Z)V

    :cond_13
    return v1

    .line 326
    :cond_14
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentModeUI:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->isMultiCaptureExitDialogShowing()Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 327
    sget-object p1, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v0, "ignore shutter click, multi capture exit dialog showing"

    invoke-static {p1, v0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 328
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    if-eqz p0, :cond_2c

    .line 329
    invoke-interface {p0, v1}, Lcom/transsion/camera/app/common/IAppUI;->setShutterEnabled(Z)V

    :cond_2c
    return v1

    .line 333
    :cond_2d
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->isMultiCaptureCountAtLimit()Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 334
    sget-object p1, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v0, "ignore shutter click, multi capture limit reached"

    invoke-static {p1, v0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 335
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->updateMultiCaptureShutterState()V

    return v1

    .line 338
    :cond_3e
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/mode/CommonPhotoMode;->onShutterClickBefore(I)Z

    move-result p1

    if-eqz p1, :cond_df

    .line 339
    sget-object p1, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[onShutterClickBefore] orientation = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->getOrientation()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", pitch = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mOrientationController:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;

    .line 340
    invoke-virtual {v2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->getPitchDegree()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", azimuth = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mOrientationController:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;

    .line 341
    invoke-virtual {v2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->getAzimuthDegree()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", valid = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mOrientationController:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;

    .line 342
    invoke-virtual {v2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->isAnglesValid()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 339
    invoke-static {p1, v0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 343
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentModeUI:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;

    if-eqz p1, :cond_8f

    .line 344
    invoke-virtual {p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->dismissMultiCaptureExitDialog()V

    .line 346
    :cond_8f
    iput-boolean v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsCheck:Z

    .line 347
    iput-boolean v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mFlagDraw:Z

    const/4 p1, 0x0

    .line 348
    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mPendingOriginalImageUri:Landroid/net/Uri;

    .line 349
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->isMultiCaptureMode()Z

    move-result v0

    if-nez v0, :cond_9e

    .line 351
    iput-boolean v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mSingleCaptureInterrupted:Z

    :cond_9e
    if-eqz v0, :cond_aa

    .line 354
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->enterMultiCaptureMode()V

    .line 355
    iget-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentModeUI:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;

    if-eqz v2, :cond_aa

    .line 356
    invoke-virtual {v2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->beginMultiCaptureSession()V

    :cond_aa
    const/4 v2, 0x1

    .line 359
    invoke-direct {p0, v2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->setCapturePresentationInProgress(Z)V

    .line 360
    iget-object v3, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentEcho:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    if-eqz v3, :cond_de

    if-eqz v0, :cond_ca

    .line 362
    invoke-virtual {v3, v1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->setCoverBackgroundEnabled(Z)V

    .line 363
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentEcho:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    invoke-virtual {v0, v1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->setExpandAnimationEnabled(Z)V

    .line 364
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentEcho:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentModeUI:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;

    if-eqz p0, :cond_c6

    .line 365
    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->getThumbnailFlyTargetRect()Landroid/graphics/Rect;

    move-result-object p1

    .line 364
    :cond_c6
    invoke-virtual {v0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->setFlyToTargetRect(Landroid/graphics/Rect;)V

    goto :goto_de

    .line 367
    :cond_ca
    invoke-virtual {v3, v2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->setCoverBackgroundEnabled(Z)V

    .line 368
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentEcho:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    invoke-virtual {v0, v2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->setExpandAnimationEnabled(Z)V

    .line 369
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentEcho:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->setExpandEndScaleRatio(F)V

    .line 370
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentEcho:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    invoke-virtual {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->setFlyToTargetRect(Landroid/graphics/Rect;)V

    :cond_de
    :goto_de
    return v2

    :cond_df
    return v1
.end method

.method public pause()V
    .registers 3

    .line 229
    invoke-super {p0}, Lcom/transsion/camera/app/common/mode/CommonPhotoMode;->pause()V

    .line 230
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mOrientationController:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;

    invoke-virtual {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->stop()V

    const/4 v0, 0x1

    .line 231
    iput-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsPause:Z

    .line 232
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentModeUI:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;

    if-eqz v1, :cond_12

    .line 233
    invoke-virtual {v1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->dismissMultiCaptureExitDialog()V

    .line 235
    :cond_12
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->isMultiCaptureMode()Z

    move-result v1

    if-nez v1, :cond_1f

    iget-boolean v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mCapturePresentationInProgress:Z

    if-eqz v1, :cond_1f

    .line 236
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->interruptSingleCaptureFlow()V

    .line 238
    :cond_1f
    iput-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsCheck:Z

    const/4 v0, 0x0

    .line 239
    iput-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mFlagDraw:Z

    .line 240
    iput v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mPreviewFrameCount:I

    .line 242
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->getInstance()Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->clear()V

    .line 243
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mCameraDeviceControl:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    if-eqz p0, :cond_35

    const/4 v0, 0x0

    .line 244
    invoke-virtual {p0, v0}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->addPreviewDataCallback(Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;)V

    :cond_35
    return-void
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
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/mode/ICameraMode;->queryState(Ljava/lang/String;)Lcom/transsion/camera/app/common/IAppUI$UIState;

    move-result-object p0

    return-object p0
.end method

.method public resume()V
    .registers 3

    .line 250
    invoke-super {p0}, Lcom/transsion/camera/app/common/mode/CommonPhotoMode;->resume()V

    .line 251
    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_c

    .line 252
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mOrientationController:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;

    invoke-virtual {v1, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->start(Landroid/content/Context;)V

    :cond_c
    const/4 v0, 0x0

    .line 254
    iput-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsPause:Z

    .line 255
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentEcho:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->isEchoShowing()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 256
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->dismissEcho()V

    .line 258
    :cond_1c
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->updateAddPageModeFromActivityIntent()V

    .line 259
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsAddPageMode:Z

    if-eqz v0, :cond_26

    .line 260
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->updateGalleryExistingPageCountFromActivityIntent()V

    .line 262
    :cond_26
    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mCameraDeviceControl:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    if-eqz v0, :cond_2f

    .line 263
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mPreviewYuvCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->addPreviewDataCallback(Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;)V

    .line 265
    :cond_2f
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mExitMultiCaptureAfterSmartScanReturn:Z

    if-nez v0, :cond_42

    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->isMultiCaptureSessionStarted()Z

    move-result v0

    if-eqz v0, :cond_42

    .line 266
    new-instance v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda9;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)V

    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void

    .line 272
    :cond_42
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsAddPageMode:Z

    if-eqz v0, :cond_49

    .line 273
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->postEnterAddPageMode()V

    :cond_49
    return-void
.end method

.method shouldAbortSingleCaptureFlow()Z
    .registers 2

    .line 628
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->isMultiCaptureMode()Z

    move-result v0

    if-nez v0, :cond_10

    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsPause:Z

    if-nez v0, :cond_e

    iget-boolean p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mSingleCaptureInterrupted:Z

    if-eqz p0, :cond_10

    :cond_e
    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public showCaptureEchoFromCroppedJpeg([B)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 408
    invoke-virtual {p0, p1, v0, v1, v1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->showCaptureEchoFromJpeg([B[FII)V

    return-void
.end method

.method public showCaptureEchoFromJpeg([B[FII)V
    .registers 13

    if-eqz p1, :cond_31

    .line 416
    array-length v0, p1

    if-eqz v0, :cond_31

    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentEcho:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    if-eqz v0, :cond_31

    .line 417
    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->shouldAbortSingleCaptureFlow()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_31

    .line 420
    :cond_10
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentEcho:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    invoke-virtual {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->markApplyPending()V

    .line 421
    new-instance v7, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v7, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 422
    invoke-static {}, Lcom/transsion/camera/utils/threads/WorkThreadPools;->getInstance()Lcom/transsion/camera/utils/threads/WorkThreadPools;

    move-result-object v0

    new-instance v1, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda17;

    move-object v2, p0

    move-object v6, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda17;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;[FII[BLandroid/os/Handler;)V

    const-string p0, "AIDocumentEchoDecode"

    invoke-virtual {v0, v1, p0}, Lcom/transsion/camera/utils/threads/WorkThreadPools;->execute(Ljava/lang/Runnable;Ljava/lang/String;)V

    :cond_31
    :goto_31
    return-void
.end method

.method public unInit()V
    .registers 4

    .line 279
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentModeUI:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;

    if-eqz v0, :cond_7

    .line 280
    invoke-virtual {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->dismissMultiCaptureExitDialog()V

    .line 282
    :cond_7
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsAddPageMode:Z

    if-nez v0, :cond_11

    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->isMultiCaptureMode()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 283
    :cond_11
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->restoreNormalCaptureUi()V

    .line 285
    :cond_14
    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mCameraDeviceControl:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    .line 286
    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->addPreviewDataCallback(Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;)V

    .line 288
    :cond_1c
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mMorphoHandler:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$MorphoHandler;

    const/16 v2, 0x66

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 289
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mPreviewOperator:Lcom/transsion/camera/app/common/preview/IPreviewOperator;

    if-eqz v0, :cond_2a

    .line 290
    invoke-interface {v0}, Lcom/transsion/camera/app/common/preview/IPreviewOperator;->modeUninit()V

    .line 292
    :cond_2a
    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    if-eqz v0, :cond_4c

    .line 293
    invoke-interface {v0, v1}, Lcom/transsion/camera/app/common/IAppUI;->setModeNotifyCameraOperateActionCallBack(Lcom/transsion/camera/app/common/mode/IModeNotifyCameraOperateActionCallback;)V

    .line 294
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentEcho:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    if-eqz v0, :cond_4c

    .line 295
    iget-object v2, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    invoke-interface {v2, v0}, Lcom/transsion/camera/app/common/IAppUI;->unregisterPreviewRectListener(Lcom/transsion/camera/app/common/IAppUIListener$IPreviewRectListener;)V

    .line 296
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentEcho:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    invoke-virtual {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->dismiss()V

    .line 297
    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/CameraMode;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    invoke-interface {v0}, Lcom/transsion/camera/app/common/IAppUI;->getAboveMainCtrlInflateRoot()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentEcho:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 298
    iput-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentEcho:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    .line 301
    :cond_4c
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentModeUI:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;

    if-eqz v0, :cond_55

    .line 302
    invoke-virtual {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->unInit()V

    .line 303
    iput-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mDocumentModeUI:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;

    :cond_55
    const/4 v0, 0x0

    .line 305
    iput-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsModeInit:Z

    .line 306
    sput-boolean v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->sMorphoReady:Z

    .line 307
    iput-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mFlagDraw:Z

    .line 308
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mOrientationController:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;

    invoke-virtual {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->stop()V

    .line 309
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->getInstance()Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->unInitGl()V

    .line 310
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentThread;->quitThread()V

    .line 311
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->mIsAddPageMode:Z

    if-nez v0, :cond_72

    .line 312
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->clearCacheAsync()V

    .line 314
    :cond_72
    invoke-super {p0}, Lcom/transsion/camera/app/common/mode/CommonPhotoMode;->unInit()V

    return-void
.end method

.method protected updateThumbnailView(Landroid/graphics/Bitmap;)V
    .registers 2

    return-void
.end method
