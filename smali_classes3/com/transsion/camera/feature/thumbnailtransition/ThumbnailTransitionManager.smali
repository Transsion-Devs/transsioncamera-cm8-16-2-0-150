.class public Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/transsion/camera/app/common/thumbnailtransition/IThumbnailTransition;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager$Stub;
    }
.end annotation


# static fields
.field private static final TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

.field private static final TRANSITION_ANIMATION_DURATION:I = 0xc8


# instance fields
.field private mAppUi:Lcom/transsion/camera/app/common/IAppUI;

.field private mContext:Landroid/content/Context;

.field private mCurrentName:Ljava/lang/String;

.field private mDecodeBitmapHandler:Landroid/os/Handler;

.field private mDecodeBitmapThread:Landroid/os/HandlerThread;

.field private final mDecodeBitmapThreadLock:Ljava/lang/Object;

.field private volatile mHasBitmapUpdate:Z

.field private mIRemoteGetBitmap:Lcom/transsion/camera/feature/thumbnailtransition/IRemoteGetBitmap$Stub;

.field private mIsCaptureUpdate:Z

.field private mJpegBytes:[B

.field private mJpegHasProWaterMark:Z

.field mPathInterpolator:Landroid/view/animation/PathInterpolator;

.field private mScreenRect:Landroid/graphics/Rect;

.field private mStartRect:Landroid/graphics/Rect;

.field private mTargetRect:Landroid/graphics/Rect;

.field private mThumbnailBitmap:Landroid/graphics/Bitmap;

.field private mThumbnailLowQualityBitmap:Landroid/graphics/Bitmap;

.field private mThumbnailTransitionView:Lcom/transsion/camera/app/common/ui/view/ThumbnailTransitionView;

.field private mTransitionBitmap:Landroid/graphics/Bitmap;


# direct methods
.method static bridge synthetic -$$Nest$fgetmHasBitmapUpdate(Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mHasBitmapUpdate:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmTransitionBitmap(Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;)Landroid/graphics/Bitmap;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mTransitionBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmHasBitmapUpdate(Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mHasBitmapUpdate:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIsCaptureUpdate(Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mIsCaptureUpdate:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;
    .registers 1

    .line 0
    sget-object v0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 47
    new-instance v0, Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "ThumbnailTranManager"

    invoke-direct {v0, v1}, Lcom/transsion/camera/utils/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 7

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mTargetRect:Landroid/graphics/Rect;

    .line 60
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mScreenRect:Landroid/graphics/Rect;

    .line 61
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f28f5c3    # 0.66f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ea8f5c3    # 0.33f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v0, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mPathInterpolator:Landroid/view/animation/PathInterpolator;

    .line 64
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mDecodeBitmapThreadLock:Ljava/lang/Object;

    .line 68
    new-instance v0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager$Stub;

    invoke-direct {v0, p0}, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager$Stub;-><init>(Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;)V

    iput-object v0, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mIRemoteGetBitmap:Lcom/transsion/camera/feature/thumbnailtransition/IRemoteGetBitmap$Stub;

    .line 110
    iput-object p1, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mContext:Landroid/content/Context;

    return-void
.end method

.method private ensureDecodeBitmapThread()V
    .registers 5

    .line 355
    iget-object v0, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mDecodeBitmapThreadLock:Ljava/lang/Object;

    monitor-enter v0

    .line 356
    :try_start_3
    iget-object v1, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mDecodeBitmapThread:Landroid/os/HandlerThread;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 357
    monitor-exit v0

    return-void

    :catchall_f
    move-exception p0

    goto :goto_2e

    .line 359
    :cond_11
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "DecodeBitmapThread"

    const/16 v3, -0x14

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mDecodeBitmapThread:Landroid/os/HandlerThread;

    .line 360
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 361
    new-instance v1, Landroid/os/Handler;

    iget-object v2, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mDecodeBitmapThread:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mDecodeBitmapHandler:Landroid/os/Handler;

    .line 362
    monitor-exit v0

    return-void

    :goto_2e
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_3 .. :try_end_2f} :catchall_f

    throw p0
.end method

.method private getContext()Landroid/content/Context;
    .registers 1

    .line 72
    iget-object p0, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private isAutoRotationEnabled()Z
    .registers 5

    .line 331
    invoke-direct {p0}, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_8

    return v0

    .line 336
    :cond_8
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "accelerometer_rotation"

    .line 335
    invoke-static {p0, v1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_16

    move v0, v1

    .line 341
    :cond_16
    sget-object p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isAutoRotationEnabled: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method private processPosition(IILandroid/graphics/Rect;)V
    .registers 8

    if-lez p1, :cond_62

    if-lez p2, :cond_62

    .line 278
    iget-object v0, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mScreenRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_62

    int-to-float p1, p1

    int-to-float p2, p2

    .line 281
    iget-object v0, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mScreenRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p1

    iget-object v1, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mScreenRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr p1, v0

    .line 282
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget-object v1, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mScreenRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    mul-float/2addr p2, v0

    .line 283
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget-object v0, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mScreenRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 284
    iget-object v0, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mScreenRect:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 285
    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int v2, v1, p1

    add-int v3, v0, p2

    .line 286
    invoke-virtual {p3, v1, v0, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 287
    iget-object v0, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mScreenRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v0, p1

    div-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mScreenRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    sub-int/2addr p0, p2

    div-int/lit8 p0, p0, 0x2

    invoke-virtual {p3, v0, p0}, Landroid/graphics/Rect;->offset(II)V

    :cond_62
    return-void
.end method

.method private releaseDecodeBitmapThread()V
    .registers 5

    .line 368
    iget-object v0, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mDecodeBitmapThreadLock:Ljava/lang/Object;

    monitor-enter v0

    .line 369
    :try_start_3
    iget-object v1, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mDecodeBitmapThread:Landroid/os/HandlerThread;

    .line 370
    iget-object v2, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mDecodeBitmapHandler:Landroid/os/Handler;

    const/4 v3, 0x0

    .line 371
    iput-object v3, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mDecodeBitmapThread:Landroid/os/HandlerThread;

    .line 372
    iput-object v3, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mDecodeBitmapHandler:Landroid/os/Handler;

    .line 373
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_18

    if-eqz v2, :cond_12

    .line 375
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_12
    if-eqz v1, :cond_17

    .line 378
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_17
    return-void

    :catchall_18
    move-exception p0

    .line 373
    :try_start_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_18

    throw p0
.end method


# virtual methods
.method public destroy()V
    .registers 1

    .line 327
    invoke-direct {p0}, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->releaseDecodeBitmapThread()V

    return-void
.end method

.method public getDecodeBitmapHandler()Landroid/os/Handler;
    .registers 1

    .line 161
    iget-object p0, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mDecodeBitmapHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public getJpegHasProWaterMark()Z
    .registers 4

    .line 210
    sget-object v0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getJpegHasProWaterMark = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mJpegHasProWaterMark:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 211
    iget-boolean p0, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mJpegHasProWaterMark:Z

    return p0
.end method

.method public getThumbnailDrawable(IILandroid/net/Uri;)Z
    .registers 9

    .line 165
    sget-object p1, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v0, "getThumbnailDrawable"

    invoke-static {p1, v0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 166
    invoke-static {p3}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v0

    .line 169
    invoke-static {}, Lcom/transsion/camera/app/common/storage/BackgroundStorageManagerProxy;->getInstance()Lcom/transsion/camera/app/common/storage/BackgroundStorageManagerProxy;

    move-result-object p3

    invoke-virtual {p3}, Lcom/transsion/camera/app/common/storage/BackgroundStorageManagerProxy;->getLastPostViewInfo()Lcom/transsion/camera/app/common/storage/IBackgroundStorageManager$PostViewInfo;

    move-result-object p3

    if-eqz p3, :cond_20

    .line 171
    invoke-virtual {p3}, Lcom/transsion/camera/app/common/storage/IBackgroundStorageManager$PostViewInfo;->getLastPostViewJpeg()[B

    move-result-object v2

    iput-object v2, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mJpegBytes:[B

    .line 172
    invoke-virtual {p3}, Lcom/transsion/camera/app/common/storage/IBackgroundStorageManager$PostViewInfo;->getMediaStoreId()J

    move-result-wide v2

    goto :goto_22

    :cond_20
    const-wide/16 v2, 0x0

    .line 175
    :goto_22
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getThumbnailDrawable low mJpegBytes = "

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mJpegBytes:[B

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "  bitmapMediaId = "

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "  lowQualityMediaId = "

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 176
    iget-object p3, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mJpegBytes:[B

    const/4 v4, 0x0

    if-eqz p3, :cond_84

    array-length p3, p3

    if-lez p3, :cond_84

    cmp-long p3, v2, v0

    if-nez p3, :cond_84

    .line 177
    const-string p1, "decodeByteArray"

    invoke-static {p1}, Lcom/transsion/camera/utils/debug/TraceUtil;->begin(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 179
    :try_start_5a
    iget-object p3, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mJpegBytes:[B

    invoke-static {p3, v0, p2}, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailGlideDecoder;->decode(Landroid/content/Context;[BI)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mThumbnailLowQualityBitmap:Landroid/graphics/Bitmap;
    :try_end_64
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5a .. :try_end_64} :catch_6b
    .catch Ljava/lang/InterruptedException; {:try_start_5a .. :try_end_64} :catch_6b

    .line 189
    iput-object p1, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mJpegBytes:[B

    .line 190
    invoke-static {}, Lcom/transsion/camera/utils/debug/TraceUtil;->end()V

    const/4 p0, 0x1

    return p0

    :catch_6b
    move-exception p2

    .line 181
    instance-of p3, p2, Ljava/lang/InterruptedException;

    if-eqz p3, :cond_77

    .line 182
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Thread;->interrupt()V

    .line 184
    :cond_77
    sget-object p3, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v0, "decode failed"

    invoke-static {p3, v0, p2}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    iput-object p1, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mJpegBytes:[B

    .line 186
    invoke-static {}, Lcom/transsion/camera/utils/debug/TraceUtil;->end()V

    return v4

    .line 193
    :cond_84
    const-string p0, "getThumbnailDrawable Bitmap fail !!!!!!"

    invoke-static {p1, p0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return v4
.end method

.method public gotoGallery(Landroid/view/View;IZ)Landroid/graphics/Bitmap;
    .registers 13

    .line 249
    sget-object p1, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "gotoGallery useBitmap:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    if-eqz p3, :cond_1c

    .line 252
    iget-object p1, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mThumbnailBitmap:Landroid/graphics/Bitmap;

    :goto_1a
    move-object v1, p1

    goto :goto_1f

    .line 254
    :cond_1c
    iget-object p1, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mThumbnailLowQualityBitmap:Landroid/graphics/Bitmap;

    goto :goto_1a

    .line 257
    :goto_1f
    iget-object v0, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mThumbnailTransitionView:Lcom/transsion/camera/app/common/ui/view/ThumbnailTransitionView;

    if-nez v0, :cond_25

    const/4 p0, 0x0

    return-object p0

    .line 260
    :cond_25
    iget-object v3, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mStartRect:Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mTargetRect:Landroid/graphics/Rect;

    iget-object v7, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mPathInterpolator:Landroid/view/animation/PathInterpolator;

    new-instance v8, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager$1;

    invoke-direct {v8, p0}, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager$1;-><init>(Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;)V

    const-wide/16 v5, 0xc8

    move v2, p2

    invoke-virtual/range {v0 .. v8}, Lcom/transsion/camera/app/common/ui/view/ThumbnailTransitionView;->startAnima(Landroid/graphics/Bitmap;ILandroid/graphics/Rect;Landroid/graphics/Rect;JLandroid/view/animation/PathInterpolator;Ljava/lang/Runnable;)V

    return-object v1
.end method

.method public init(Landroid/view/ViewGroup;I)V
    .registers 3

    .line 145
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/transsion/camera/app/common/ui/view/ThumbnailTransitionView;

    iput-object p1, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mThumbnailTransitionView:Lcom/transsion/camera/app/common/ui/view/ThumbnailTransitionView;

    .line 146
    invoke-direct {p0}, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->ensureDecodeBitmapThread()V

    return-void
.end method

.method public isSupport(ILjava/lang/String;Lcom/transsion/camera/app/common/IAppUI;Landroid/net/Uri;)Z
    .registers 5

    .line 114
    iput-object p3, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mAppUi:Lcom/transsion/camera/app/common/IAppUI;

    .line 115
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object p3

    invoke-virtual {p3}, Lcom/transsion/camera/utils/CustomConfigUtil;->isThumbnailTransitionSupport()Z

    move-result p3

    const/4 p4, 0x0

    if-nez p3, :cond_e

    return p4

    .line 119
    :cond_e
    iput-object p2, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mCurrentName:Ljava/lang/String;

    .line 121
    const-string p3, "com.transsion.camera.feature.mode.autoscenedetection.ASDModeEntry"

    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2a

    .line 122
    iget-boolean p2, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mIsCaptureUpdate:Z

    if-nez p2, :cond_1d

    return p4

    .line 126
    :cond_1d
    iget-object p2, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mAppUi:Lcom/transsion/camera/app/common/IAppUI;

    if-eqz p2, :cond_26

    .line 127
    invoke-interface {p2}, Lcom/transsion/camera/app/common/IAppUI;->isLivePhotoOn()Z

    move-result p2

    goto :goto_27

    :cond_26
    move p2, p4

    :goto_27
    if-eqz p2, :cond_41

    return p4

    .line 132
    :cond_2a
    const-string p3, "com.transsion.camera.feature.mode.video.VideoModeEntry"

    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3c

    const-string p3, "com.transsion.camera.feature.mode.pmaster.PMasterModeEntry"

    .line 133
    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3b

    goto :goto_3c

    :cond_3b
    return p4

    .line 134
    :cond_3c
    :goto_3c
    iget-boolean p2, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mIsCaptureUpdate:Z

    if-nez p2, :cond_41

    return p4

    .line 141
    :cond_41
    invoke-direct {p0}, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->isAutoRotationEnabled()Z

    move-result p0

    if-nez p0, :cond_4f

    if-eqz p1, :cond_4f

    const/16 p0, 0xb4

    if-ne p1, p0, :cond_4e

    goto :goto_4f

    :cond_4e
    return p4

    :cond_4f
    :goto_4f
    const/4 p0, 0x1

    return p0
.end method

.method public onModeChanged()V
    .registers 2

    const/4 v0, 0x0

    .line 350
    iput-boolean v0, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mIsCaptureUpdate:Z

    .line 351
    iput-boolean v0, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mHasBitmapUpdate:Z

    return-void
.end method

.method public onTopChanged(Z)V
    .registers 4

    .line 346
    sget-object p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTopChanged  isTopResumedActivity:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public pause()V
    .registers 3

    .line 310
    sget-object v0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "pause"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 311
    iget-object p0, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mThumbnailTransitionView:Lcom/transsion/camera/app/common/ui/view/ThumbnailTransitionView;

    if-eqz p0, :cond_e

    .line 312
    invoke-virtual {p0}, Lcom/transsion/camera/app/common/ui/view/ThumbnailTransitionView;->pause()V

    :cond_e
    return-void
.end method

.method public processBitmap(Landroid/content/Intent;)Landroid/content/Intent;
    .registers 4

    .line 271
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 272
    const-string v1, "binder"

    iget-object p0, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mIRemoteGetBitmap:Lcom/transsion/camera/feature/thumbnailtransition/IRemoteGetBitmap$Stub;

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 273
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-object p1
.end method

.method public processBitmap(Landroid/graphics/Rect;ILandroid/net/Uri;)Z
    .registers 9

    .line 215
    sget-object v0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "processBitmap  orientation = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 216
    const-string v1, "processBitmap"

    invoke-static {v1}, Lcom/transsion/camera/utils/debug/TraceUtil;->begin(Ljava/lang/String;)V

    .line 217
    iput-object p1, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mStartRect:Landroid/graphics/Rect;

    .line 218
    iget-object p1, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mThumbnailBitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-nez p1, :cond_2b

    .line 219
    const-string p0, "mThumbnailBitmap is NULL "

    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 220
    invoke-static {}, Lcom/transsion/camera/utils/debug/TraceUtil;->end()V

    return v1

    .line 223
    :cond_2b
    invoke-static {}, Lcom/transsion/camera/app/common/storage/BackgroundStorageManagerProxy;->getInstance()Lcom/transsion/camera/app/common/storage/BackgroundStorageManagerProxy;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/transsion/camera/app/common/storage/BackgroundStorageManagerProxy;->isLowQualityJpeg(Landroid/net/Uri;)Z

    move-result p1

    .line 224
    iget-object v2, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mThumbnailBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mThumbnailBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iget-object v4, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mTargetRect:Landroid/graphics/Rect;

    invoke-direct {p0, v2, v3, v4}, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->processPosition(IILandroid/graphics/Rect;)V

    .line 225
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "processBitmap first mThumbnailBitmap getWidth = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mThumbnailBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "  getHeight = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mThumbnailBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 226
    const-string v2, "com.transsion.camera.feature.mode.video.VideoModeEntry"

    iget-object v3, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mCurrentName:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_81

    .line 227
    iget-object p1, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mThumbnailBitmap:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mTransitionBitmap:Landroid/graphics/Bitmap;

    .line 228
    iput-boolean v3, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mHasBitmapUpdate:Z

    .line 229
    invoke-static {}, Lcom/transsion/camera/utils/debug/TraceUtil;->end()V

    return v1

    .line 232
    :cond_81
    invoke-static {}, Lcom/transsion/camera/utils/ScreenUtils;->getScreenSize()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p0, p2, v2, p3}, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->getThumbnailDrawable(IILandroid/net/Uri;)Z

    move-result p2

    if-eqz p2, :cond_97

    if-nez p1, :cond_92

    goto :goto_97

    .line 236
    :cond_92
    iget-object p3, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mThumbnailLowQualityBitmap:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mTransitionBitmap:Landroid/graphics/Bitmap;

    goto :goto_9b

    .line 234
    :cond_97
    :goto_97
    iget-object p3, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mThumbnailBitmap:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mTransitionBitmap:Landroid/graphics/Bitmap;

    .line 238
    :goto_9b
    iput-boolean v3, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mHasBitmapUpdate:Z

    .line 239
    const-string p0, "gotoGallery mTransitionBitmap update"

    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 241
    invoke-static {}, Lcom/transsion/camera/utils/debug/TraceUtil;->end()V

    if-nez p1, :cond_a8

    return v1

    :cond_a8
    return p2
.end method

.method public resume()V
    .registers 5

    .line 299
    sget-object v0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "resume"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 300
    iget-object v0, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mScreenRect:Landroid/graphics/Rect;

    invoke-static {}, Lcom/transsion/camera/utils/ScreenUtils;->getScreenSize()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-static {}, Lcom/transsion/camera/utils/ScreenUtils;->getScreenSize()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 301
    iget-object v0, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mThumbnailTransitionView:Lcom/transsion/camera/app/common/ui/view/ThumbnailTransitionView;

    if-eqz v0, :cond_26

    const/16 v1, 0x8

    .line 302
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 304
    :cond_26
    iget-object p0, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mThumbnailTransitionView:Lcom/transsion/camera/app/common/ui/view/ThumbnailTransitionView;

    if-eqz p0, :cond_2d

    .line 305
    invoke-virtual {p0}, Lcom/transsion/camera/app/common/ui/view/ThumbnailTransitionView;->resume()V

    :cond_2d
    return-void
.end method

.method public setThreadVip()V
    .registers 4

    .line 151
    const-string v0, "setThumbnailTransitionThreadVip"

    invoke-static {v0}, Lcom/transsion/camera/utils/debug/TraceUtil;->begin(Ljava/lang/String;)V

    .line 152
    iget-object p0, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mDecodeBitmapThread:Landroid/os/HandlerThread;

    if-eqz p0, :cond_2e

    .line 154
    sget-object v0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setThreadVip "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 155
    invoke-static {}, Lcom/transsion/camera/thub/TranSchedManagerProxy;->getInstance()Lcom/transsion/camera/thub/TranSchedManagerProxy;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getThreadId()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/transsion/camera/thub/TranSchedManagerProxy;->setVipDecodeBitmapTranSched(I)V

    .line 157
    :cond_2e
    invoke-static {}, Lcom/transsion/camera/utils/debug/TraceUtil;->end()V

    return-void
.end method

.method public setThumbnailBitmap(Landroid/graphics/Bitmap;ZZ)V
    .registers 4

    .line 201
    iput-object p1, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mThumbnailBitmap:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_8

    .line 203
    iput-boolean p2, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mIsCaptureUpdate:Z

    .line 204
    iput-boolean p3, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mJpegHasProWaterMark:Z

    .line 206
    :cond_8
    sget-object p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "setThumbnailBitmap isCaptureUpdate = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public start()V
    .registers 3

    .line 292
    sget-object v0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string/jumbo v1, "start"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 293
    iget-object p0, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mThumbnailTransitionView:Lcom/transsion/camera/app/common/ui/view/ThumbnailTransitionView;

    if-eqz p0, :cond_11

    const/16 v0, 0x8

    .line 294
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    return-void
.end method

.method public stop()V
    .registers 3

    .line 317
    sget-object v0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string/jumbo v1, "stop"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 318
    iput-boolean v0, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mIsCaptureUpdate:Z

    .line 319
    iput-boolean v0, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mHasBitmapUpdate:Z

    .line 320
    iget-object v0, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mThumbnailTransitionView:Lcom/transsion/camera/app/common/ui/view/ThumbnailTransitionView;

    if-eqz v0, :cond_1b

    .line 321
    invoke-virtual {v0}, Lcom/transsion/camera/app/common/ui/view/ThumbnailTransitionView;->stop()V

    .line 322
    iget-object p0, p0, Lcom/transsion/camera/feature/thumbnailtransition/ThumbnailTransitionManager;->mThumbnailTransitionView:Lcom/transsion/camera/app/common/ui/view/ThumbnailTransitionView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    return-void
.end method
