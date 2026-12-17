.class public Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;
.super Lcom/transsion/camera/app/common/mode/CommonPhotoImageProcessor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/transsion/camera/app/common/mode/CommonPhotoImageProcessor;"
    }
.end annotation


# static fields
.field private static final JPEG_QUALITY:I = 0x5f

.field private static final MSG_MORPHO_CROP:I = 0x1

.field private static final TAG:Lcom/transsion/camera/utils/debug/Log$Tag;


# instance fields
.field private mCropHandler:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;

.field private final mMode:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

.field private mPendingBgImage:Z

.field private mPendingCroppedBgImage:Z

.field private mPendingCroppedJpeg:[B

.field private mPendingCroppedTimestamp:J

.field private mPendingJpeg:[B

.field private mPendingTimestamp:J


# direct methods
.method static bridge synthetic -$$Nest$fgetmMode(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;)Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->mMode:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPendingBgImage(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->mPendingBgImage:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmPendingJpeg(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;)[B
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->mPendingJpeg:[B

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPendingTimestamp(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;)J
    .registers 3

    .line 0
    iget-wide v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->mPendingTimestamp:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fputmPendingCroppedBgImage(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->mPendingCroppedBgImage:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmPendingCroppedJpeg(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;[B)V
    .registers 2

    .line 0
    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->mPendingCroppedJpeg:[B

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmPendingCroppedTimestamp(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;J)V
    .registers 3

    .line 0
    iput-wide p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->mPendingCroppedTimestamp:J

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmPendingJpeg(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;[B)V
    .registers 2

    .line 0
    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->mPendingJpeg:[B

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearPendingCroppedJpeg(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->clearPendingCroppedJpeg()V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;
    .registers 1

    .line 0
    sget-object v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 26
    new-instance v0, Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "AIDocumentImageProc"

    invoke-direct {v0, v1}, Lcom/transsion/camera/utils/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    return-void
.end method

.method public constructor <init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;Lcom/transsion/camera/app/common/ICameraControl$IPictureCallback;Lcom/transsion/camera/app/common/ICameraControl$IContinuousShotCallback;)V
    .registers 4

    .line 42
    invoke-direct {p0, p2, p3}, Lcom/transsion/camera/app/common/mode/CommonPhotoImageProcessor;-><init>(Lcom/transsion/camera/app/common/ICameraControl$IPictureCallback;Lcom/transsion/camera/app/common/ICameraControl$IContinuousShotCallback;)V

    const-wide/16 p2, -0x1

    .line 34
    iput-wide p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->mPendingTimestamp:J

    .line 37
    iput-wide p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->mPendingCroppedTimestamp:J

    .line 43
    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->mMode:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    .line 44
    new-instance p1, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;

    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentThread;->getInstance()Lcom/transsion/camera/feature/mode/aidocument/AIDocumentThread;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->mCropHandler:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;

    return-void
.end method

.method static synthetic access$000(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;)Lcom/transsion/camera/app/common/ICameraControl$IPictureCallback;
    .registers 1

    .line 25
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/ImageProcessor;->mPictureCallback:Lcom/transsion/camera/app/common/ICameraControl$IPictureCallback;

    return-object p0
.end method

.method static synthetic access$100(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;[BLandroid/graphics/Bitmap;ZJ)V
    .registers 6

    .line 25
    invoke-virtual/range {p0 .. p5}, Lcom/transsion/camera/app/common/mode/ImageProcessor;->doSaveJpeg([BLandroid/graphics/Bitmap;ZJ)V

    return-void
.end method

.method static synthetic access$200(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;)Lcom/transsion/camera/app/common/ICameraControl$IPictureCallback;
    .registers 1

    .line 25
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/ImageProcessor;->mPictureCallback:Lcom/transsion/camera/app/common/ICameraControl$IPictureCallback;

    return-object p0
.end method

.method static synthetic access$300(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;[BLandroid/graphics/Bitmap;ZJ)V
    .registers 6

    .line 25
    invoke-virtual/range {p0 .. p5}, Lcom/transsion/camera/app/common/mode/ImageProcessor;->doSaveJpeg([BLandroid/graphics/Bitmap;ZJ)V

    return-void
.end method

.method private clearPendingCroppedJpeg()V
    .registers 2

    const/4 v0, 0x0

    .line 226
    iput-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->mPendingCroppedJpeg:[B

    return-void
.end method


# virtual methods
.method cancelPendingCapture()V
    .registers 3

    .line 230
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->mCropHandler:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    .line 231
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_8
    const/4 v0, 0x0

    .line 233
    iput-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->mPendingJpeg:[B

    const-wide/16 v0, -0x1

    .line 234
    iput-wide v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->mPendingTimestamp:J

    .line 235
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->clearPendingCroppedJpeg()V

    .line 236
    iput-wide v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->mPendingCroppedTimestamp:J

    return-void
.end method

.method protected getContentValues([BLandroid/graphics/Bitmap;Landroid/location/Location;Ljava/lang/String;)Landroid/content/ContentValues;
    .registers 5

    .line 242
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CommonPhotoImageProcessor;->mPhotoHelper:Lcom/transsion/camera/app/common/mode/CommonPhotoHelper;

    .line 243
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentStoragePaths;->getSaveDirectory()Ljava/lang/String;

    move-result-object p4

    .line 242
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/transsion/camera/app/common/mode/CommonPhotoHelper;->createContentValues([BLandroid/graphics/Bitmap;Landroid/location/Location;Ljava/lang/String;)Landroid/content/ContentValues;

    move-result-object p0

    return-object p0
.end method

.method protected isOffLineSessionSupport()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method protected onJpeg(Lcom/transsion/camera/app/common/mode/PictureInfo;)V
    .registers 8

    .line 54
    invoke-virtual {p1}, Lcom/transsion/camera/app/common/mode/PictureInfo;->getData()[B

    move-result-object v1

    invoke-virtual {p1}, Lcom/transsion/camera/app/common/mode/PictureInfo;->isBGImage()Z

    move-result v3

    invoke-virtual {p1}, Lcom/transsion/camera/app/common/mode/PictureInfo;->getTimestamp()J

    move-result-wide v4

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->saveJpegToFile([BLandroid/graphics/Bitmap;ZJ)V

    return-void
.end method

.method protected onJpeg([BZIJ)V
    .registers 6

    move p3, p2

    const/4 p2, 0x0

    .line 49
    invoke-virtual/range {p0 .. p5}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->saveJpegToFile([BLandroid/graphics/Bitmap;ZJ)V

    return-void
.end method

.method public saveJpegToFile(Lcom/transsion/camera/app/common/mode/PictureInfo;Landroid/graphics/Bitmap;)V
    .registers 9

    .line 80
    invoke-virtual {p1}, Lcom/transsion/camera/app/common/mode/PictureInfo;->getData()[B

    move-result-object v1

    invoke-virtual {p1}, Lcom/transsion/camera/app/common/mode/PictureInfo;->isBGImage()Z

    move-result v3

    invoke-virtual {p1}, Lcom/transsion/camera/app/common/mode/PictureInfo;->getTimestamp()J

    move-result-wide v4

    move-object v0, p0

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->saveJpegToFile([BLandroid/graphics/Bitmap;ZJ)V

    return-void
.end method

.method public saveJpegToFile([BLandroid/graphics/Bitmap;ZJ)V
    .registers 13

    .line 59
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->mMode:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    invoke-virtual {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->shouldAbortSingleCaptureFlow()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 60
    sget-object p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "drop jpeg for interrupted single capture"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 63
    :cond_10
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->mMode:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    invoke-virtual {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->isMorphoReady()Z

    move-result v0

    if-nez v0, :cond_25

    .line 64
    iget-object v1, p0, Lcom/transsion/camera/app/common/mode/ImageProcessor;->mPictureCallback:Lcom/transsion/camera/app/common/ICameraControl$IPictureCallback;

    const/4 v4, 0x0

    move-object v2, p1

    move v3, p3

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Lcom/transsion/camera/app/common/ICameraControl$IPictureCallback;->notifyPictureTaken([BZIJ)I

    .line 65
    invoke-virtual/range {p0 .. p5}, Lcom/transsion/camera/app/common/mode/ImageProcessor;->doSaveJpeg([BLandroid/graphics/Bitmap;ZJ)V

    return-void

    .line 68
    :cond_25
    iget-object p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->mCropHandler:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->isAlive()Z

    move-result p2

    if-nez p2, :cond_44

    .line 69
    new-instance p2, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;

    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentThread;->getInstance()Lcom/transsion/camera/feature/mode/aidocument/AIDocumentThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, p0, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->mCropHandler:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;

    .line 71
    :cond_44
    iget-object p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->mCropHandler:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 72
    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->mPendingJpeg:[B

    .line 73
    iput-boolean p3, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->mPendingBgImage:Z

    .line 74
    iput-wide p4, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->mPendingTimestamp:J

    .line 75
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->mCropHandler:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method savePendingCroppedJpeg()V
    .registers 8

    .line 212
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->mMode:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    invoke-virtual {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->shouldAbortSingleCaptureFlow()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 213
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->clearPendingCroppedJpeg()V

    return-void

    .line 216
    :cond_c
    iget-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->mPendingCroppedJpeg:[B

    if-nez v2, :cond_11

    return-void

    :cond_11
    const/4 v0, 0x0

    .line 220
    iput-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->mPendingCroppedJpeg:[B

    .line 221
    sget-object v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "[CapturePerformance] saveCropJpeg"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 222
    iget-boolean v4, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->mPendingCroppedBgImage:Z

    iget-wide v5, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->mPendingCroppedTimestamp:J

    const/4 v3, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/transsion/camera/app/common/mode/ImageProcessor;->doSaveJpeg([BLandroid/graphics/Bitmap;ZJ)V

    return-void
.end method

.method public supportProcessingMedia()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
