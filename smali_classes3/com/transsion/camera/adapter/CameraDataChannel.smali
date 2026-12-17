.class public Lcom/transsion/camera/adapter/CameraDataChannel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Lcom/transsion/camera/utils/debug/Log$Tag;


# instance fields
.field private mAuxPreviewSurface:Landroid/view/Surface;

.field private mBackgroundPreviewSurface:Landroid/view/Surface;

.field private mBadgePreviewSurface:Landroid/view/Surface;

.field private mFastThumbSurface:Landroid/view/Surface;

.field private mImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

.field private mIsPrepareSuccess:Z

.field private mPostAlgoSensorIds:[I

.field private mPostAlgoSurfaces:[Landroid/view/Surface;

.field private mPreviewSurface:Landroid/view/Surface;

.field private mQcomJpegSurface:Lcom/transsion/camera/adapter/IBGSurface;

.field private mRawImageSurfaces:[Landroid/view/Surface;

.field private mSlavePreviewSurface:Landroid/view/Surface;

.field private mThumbnailSurface:Landroid/view/Surface;

.field private mType:I

.field private mVideoFrameHeight:I

.field private mVideoFrameRate:I

.field private mVideoFrameWidth:I

.field private mVideoSurface:Landroid/view/Surface;

.field private mYuvImageSurface:Lcom/transsion/camera/adapter/IBGSurface;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 19
    new-instance v0, Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "CameraDataChannel"

    invoke-direct {v0, v1}, Lcom/transsion/camera/utils/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/transsion/camera/adapter/CameraDataChannel;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    return-void
.end method

.method public constructor <init>(ILandroid/view/Surface;Landroid/view/Surface;Landroid/view/Surface;Landroid/view/Surface;Landroid/view/Surface;Lcom/transsion/camera/adapter/IBGSurface;Lcom/transsion/camera/adapter/IBGSurface;Lcom/transsion/camera/adapter/IBGSurface;Landroid/view/Surface;Landroid/view/Surface;[Landroid/view/Surface;[I[Landroid/view/Surface;IIIZLandroid/view/Surface;)V
    .registers 20

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput p1, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mType:I

    .line 67
    iput-object p2, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mPreviewSurface:Landroid/view/Surface;

    .line 68
    iput-object p3, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mSlavePreviewSurface:Landroid/view/Surface;

    .line 69
    iput-object p4, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mAuxPreviewSurface:Landroid/view/Surface;

    .line 70
    iput-object p5, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mBackgroundPreviewSurface:Landroid/view/Surface;

    .line 71
    iput-object p6, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mVideoSurface:Landroid/view/Surface;

    .line 72
    iput p15, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mVideoFrameRate:I

    move/from16 p1, p16

    .line 73
    iput p1, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mVideoFrameWidth:I

    move/from16 p1, p17

    .line 74
    iput p1, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mVideoFrameHeight:I

    .line 75
    iput-object p7, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    .line 76
    iput-object p14, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mRawImageSurfaces:[Landroid/view/Surface;

    .line 77
    iput-object p8, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mQcomJpegSurface:Lcom/transsion/camera/adapter/IBGSurface;

    .line 78
    iput-object p9, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mYuvImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    .line 79
    iput-object p10, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mThumbnailSurface:Landroid/view/Surface;

    .line 80
    iput-object p11, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mFastThumbSurface:Landroid/view/Surface;

    .line 81
    iput-object p12, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mPostAlgoSurfaces:[Landroid/view/Surface;

    .line 82
    iput-object p13, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mPostAlgoSensorIds:[I

    move/from16 p1, p18

    .line 83
    iput-boolean p1, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mIsPrepareSuccess:Z

    move-object/from16 p1, p19

    .line 84
    iput-object p1, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mBadgePreviewSurface:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public getAuxPreviewSurface()Landroid/view/Surface;
    .registers 1

    .line 100
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mAuxPreviewSurface:Landroid/view/Surface;

    return-object p0
.end method

.method public getBackgroundPreviewSurface()Landroid/view/Surface;
    .registers 1

    .line 104
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mBackgroundPreviewSurface:Landroid/view/Surface;

    return-object p0
.end method

.method public getBadgePreviewSurface()Landroid/view/Surface;
    .registers 1

    .line 173
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mBadgePreviewSurface:Landroid/view/Surface;

    return-object p0
.end method

.method getCameraDataType()I
    .registers 1

    .line 88
    iget p0, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mType:I

    return p0
.end method

.method getFastThumbSurface()Landroid/view/Surface;
    .registers 1

    .line 152
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mFastThumbSurface:Landroid/view/Surface;

    return-object p0
.end method

.method getImageSurface()Lcom/transsion/camera/adapter/IBGSurface;
    .registers 1

    .line 140
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    return-object p0
.end method

.method getPostAlgoSensorIds()[I
    .registers 1

    .line 161
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mPostAlgoSensorIds:[I

    return-object p0
.end method

.method getPostAlgoSurface()[Landroid/view/Surface;
    .registers 1

    .line 157
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mPostAlgoSurfaces:[Landroid/view/Surface;

    return-object p0
.end method

.method public getPreviewSurface()Landroid/view/Surface;
    .registers 1

    .line 92
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mPreviewSurface:Landroid/view/Surface;

    return-object p0
.end method

.method public getQcomJpegSurface()Lcom/transsion/camera/adapter/IBGSurface;
    .registers 1

    .line 169
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mQcomJpegSurface:Lcom/transsion/camera/adapter/IBGSurface;

    return-object p0
.end method

.method getRawImageSurface()[Landroid/view/Surface;
    .registers 1

    .line 165
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mRawImageSurfaces:[Landroid/view/Surface;

    return-object p0
.end method

.method public getSlavePreviewSurface()Landroid/view/Surface;
    .registers 1

    .line 96
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mSlavePreviewSurface:Landroid/view/Surface;

    return-object p0
.end method

.method getThumbnailSurface()Landroid/view/Surface;
    .registers 1

    .line 148
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mThumbnailSurface:Landroid/view/Surface;

    return-object p0
.end method

.method getVideoFrameHeight()I
    .registers 1

    .line 132
    iget p0, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mVideoFrameHeight:I

    return p0
.end method

.method getVideoFrameRate()I
    .registers 1

    .line 128
    iget p0, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mVideoFrameRate:I

    return p0
.end method

.method getVideoFrameWidth()I
    .registers 1

    .line 136
    iget p0, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mVideoFrameWidth:I

    return p0
.end method

.method getVideoSurface()Landroid/view/Surface;
    .registers 1

    .line 120
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mVideoSurface:Landroid/view/Surface;

    return-object p0
.end method

.method getYuvImageSurface()Lcom/transsion/camera/adapter/IBGSurface;
    .registers 1

    .line 144
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mYuvImageSurface:Lcom/transsion/camera/adapter/IBGSurface;

    return-object p0
.end method

.method isPrepareSuccess()Z
    .registers 1

    .line 124
    iget-boolean p0, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mIsPrepareSuccess:Z

    return p0
.end method

.method public replaceBadgePreviewSurface(Landroid/view/Surface;)V
    .registers 5

    .line 114
    sget-object v0, Lcom/transsion/camera/adapter/CameraDataChannel;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "replaceBadgePreviewSurface oldSurface: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mBadgePreviewSurface:Landroid/view/Surface;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", newSurface: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 116
    iput-object p1, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mBadgePreviewSurface:Landroid/view/Surface;

    return-void
.end method

.method public replacePreviewSurface(Landroid/view/Surface;)V
    .registers 5

    .line 108
    sget-object v0, Lcom/transsion/camera/adapter/CameraDataChannel;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "replacePreviewSurface oldSurface: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mPreviewSurface:Landroid/view/Surface;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", newSurface: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 110
    iput-object p1, p0, Lcom/transsion/camera/adapter/CameraDataChannel;->mPreviewSurface:Landroid/view/Surface;

    return-void
.end method
