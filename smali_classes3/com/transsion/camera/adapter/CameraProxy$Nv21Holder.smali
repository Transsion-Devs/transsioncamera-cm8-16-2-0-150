.class public Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/transsion/camera/adapter/CameraProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Nv21Holder"
.end annotation


# instance fields
.field private volatile mData:[B

.field private final mHeight:I

.field private final mImage:Landroid/media/Image;

.field private final mReuseBuffer:[B

.field private final mTimestamp:J

.field private final mWidth:I


# direct methods
.method constructor <init>(Landroid/media/Image;IIJ[B)V
    .registers 8

    .line 301
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 294
    iput-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->mData:[B

    .line 302
    iput-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->mImage:Landroid/media/Image;

    .line 303
    iput p2, p0, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->mWidth:I

    .line 304
    iput p3, p0, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->mHeight:I

    .line 305
    iput-wide p4, p0, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->mTimestamp:J

    .line 306
    iput-object p6, p0, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->mReuseBuffer:[B

    return-void
.end method


# virtual methods
.method public declared-synchronized getData()[B
    .registers 3

    monitor-enter p0

    .line 328
    :try_start_1
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->mData:[B

    if-nez v0, :cond_17

    .line 329
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->mImage:Landroid/media/Image;

    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->mReuseBuffer:[B

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/CameraUtil;->getNV21Buffer(Landroid/media/Image;[B)[B

    move-result-object v0

    if-eqz v0, :cond_17

    .line 330
    array-length v1, v0

    if-lez v1, :cond_17

    .line 331
    iput-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->mData:[B

    goto :goto_17

    :catchall_15
    move-exception v0

    goto :goto_1b

    .line 334
    :cond_17
    :goto_17
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->mData:[B
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_15

    monitor-exit p0

    return-object v0

    :goto_1b
    :try_start_1b
    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_15

    throw v0
.end method

.method public getHeight()I
    .registers 1

    .line 322
    iget p0, p0, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->mHeight:I

    return p0
.end method

.method public getTimestamp()J
    .registers 3

    .line 314
    iget-wide v0, p0, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->mTimestamp:J

    return-wide v0
.end method

.method public getWidth()I
    .registers 1

    .line 318
    iget p0, p0, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->mWidth:I

    return p0
.end method

.method public isDataInit()Z
    .registers 1

    .line 310
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->mData:[B

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method
