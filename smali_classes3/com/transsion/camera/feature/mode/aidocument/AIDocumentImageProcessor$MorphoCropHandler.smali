.class Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MorphoCropHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;


# direct methods
.method constructor <init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;Landroid/os/Looper;)V
    .registers 3

    .line 89
    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;

    .line 90
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method private notifyAndSave([BZJ[FII)V
    .registers 14

    .line 178
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;

    invoke-static {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->-$$Nest$mclearPendingCroppedJpeg(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;)V

    .line 179
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;

    invoke-static {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->-$$Nest$fgetmMode(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;)Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->shouldAbortSingleCaptureFlow()Z

    move-result v0

    if-eqz v0, :cond_12

    return-void

    .line 182
    :cond_12
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;

    invoke-static {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->-$$Nest$fgetmMode(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;)Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    move-result-object v0

    invoke-virtual {v0, p1, p5, p6, p7}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->showCaptureEchoFromJpeg([B[FII)V

    .line 183
    iget-object p5, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;

    # getter for: Lcom/transsion/camera/app/common/mode/ImageProcessor;->mPictureCallback:Lcom/transsion/camera/app/common/ICameraControl$IPictureCallback;
    invoke-static {p5}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->access$000(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;)Lcom/transsion/camera/app/common/ICameraControl$IPictureCallback;

    move-result-object v0

    const/4 v3, 0x0

    move-object v1, p1

    move v2, p2

    move-wide v4, p3

    invoke-interface/range {v0 .. v5}, Lcom/transsion/camera/app/common/ICameraControl$IPictureCallback;->notifyPictureTaken([BZIJ)I

    move p3, v2

    move-wide p4, v4

    .line 184
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;

    const/4 p2, 0x0

    # invokes: Lcom/transsion/camera/app/common/mode/ImageProcessor;->doSaveJpeg([BLandroid/graphics/Bitmap;ZJ)V
    invoke-static/range {p0 .. p5}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->access$100(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;[BLandroid/graphics/Bitmap;ZJ)V

    return-void
.end method

.method private notifyAndSaveCropped([B[BZJ)V
    .registers 13

    .line 190
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;

    invoke-static {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->-$$Nest$fgetmMode(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;)Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->shouldAbortSingleCaptureFlow()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 191
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;

    invoke-static {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->-$$Nest$mclearPendingCroppedJpeg(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;)V

    return-void

    .line 194
    :cond_12
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;

    invoke-static {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->-$$Nest$fgetmMode(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;)Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->showCaptureEchoFromCroppedJpeg([B)V

    .line 195
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;

    # getter for: Lcom/transsion/camera/app/common/mode/ImageProcessor;->mPictureCallback:Lcom/transsion/camera/app/common/ICameraControl$IPictureCallback;
    invoke-static {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->access$200(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;)Lcom/transsion/camera/app/common/ICameraControl$IPictureCallback;

    move-result-object v1

    const/4 v4, 0x0

    move-object v2, p1

    move v3, p3

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Lcom/transsion/camera/app/common/ICameraControl$IPictureCallback;->notifyPictureTaken([BZIJ)I

    .line 196
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;

    invoke-static {p1, v2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->-$$Nest$fputmPendingCroppedJpeg(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;[B)V

    .line 197
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;

    invoke-static {p1, v3}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->-$$Nest$fputmPendingCroppedBgImage(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;Z)V

    .line 198
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;

    invoke-static {p1, v5, v6}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->-$$Nest$fputmPendingCroppedTimestamp(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;J)V

    .line 199
    invoke-direct {p0, p2, v5, v6}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;->saveOriginalJpeg([BJ)V

    return-void
.end method

.method private saveOriginalJpeg([BJ)V
    .registers 12

    if-nez p1, :cond_3

    return-void

    .line 206
    :cond_3
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "save original jpeg, size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 207
    iget-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v3, p1

    move-wide v6, p2

    # invokes: Lcom/transsion/camera/app/common/mode/ImageProcessor;->doSaveJpeg([BLandroid/graphics/Bitmap;ZJ)V
    invoke-static/range {v2 .. v7}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->access$300(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;[BLandroid/graphics/Bitmap;ZJ)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 95
    iget v0, v0, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_a

    goto :goto_1e

    .line 98
    :cond_a
    iget-object v0, v1, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;

    invoke-static {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->-$$Nest$fgetmPendingJpeg(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;)[B

    move-result-object v3

    .line 99
    iget-object v0, v1, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;

    invoke-static {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->-$$Nest$fgetmPendingBgImage(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;)Z

    move-result v4

    .line 100
    iget-object v0, v1, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;

    invoke-static {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->-$$Nest$fgetmPendingTimestamp(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;)J

    move-result-wide v5

    if-nez v3, :cond_1f

    :goto_1e
    return-void

    .line 104
    :cond_1f
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v0

    const-string v7, "[CapturePerformance] CropJpeg begin"

    invoke-static {v0, v7}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 105
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "mPendingJpeg size : "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v8, v3

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 106
    invoke-static {v3, v0, v0}, Lcom/transsion/camera/utils/BitmapUtils;->createBitmapFromByte([BIZ)Landroid/graphics/Bitmap;

    move-result-object v9

    .line 107
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "createBitmapFromByte : "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    if-nez v9, :cond_73

    .line 109
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v0

    const-string v2, "decode jpeg failed"

    invoke-static {v0, v2}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, v3

    move v3, v4

    move-wide v4, v5

    const/4 v6, 0x0

    .line 110
    invoke-direct/range {v1 .. v8}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;->notifyAndSave([BZJ[FII)V

    return-void

    :cond_73
    const/4 v10, 0x0

    .line 115
    :try_start_74
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    .line 116
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    .line 117
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "mPendingJpeg width, height : "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 118
    iget-object v11, v1, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;

    invoke-static {v11}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->-$$Nest$fgetmMode(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;)Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    move-result-object v11

    invoke-virtual {v11}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->getMorphoProcessor()Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;

    move-result-object v11

    .line 119
    invoke-virtual {v11}, Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;->init()I

    move-result v12

    .line 120
    invoke-static {v12}, Lcom/transsion/camera/feature/mode/aidocument/morpho/MorphoDocConstants;->isOk(I)Z

    move-result v13

    if-nez v13, :cond_e8

    .line 121
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "init failed ret=0x"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, v3

    move v3, v4

    move-wide v4, v5

    const/4 v6, 0x0

    .line 122
    invoke-direct/range {v1 .. v8}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;->notifyAndSave([BZJ[FII)V
    :try_end_d5
    .catchall {:try_start_74 .. :try_end_d5} :catchall_e4

    .line 168
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_de

    .line 169
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 171
    :cond_de
    iget-object v0, v1, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;

    invoke-static {v0, v10}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->-$$Nest$fputmPendingJpeg(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;[B)V

    return-void

    :catchall_e4
    move-exception v0

    move-object v11, v10

    goto/16 :goto_23d

    .line 126
    :cond_e8
    :try_start_e8
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v12

    const-string v13, "processor.init()"

    invoke-static {v12, v13}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/16 v12, 0x8

    .line 127
    new-array v12, v12, [F

    .line 128
    invoke-virtual {v11, v9, v12, v2}, Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;->getPointsBitmap(Landroid/graphics/Bitmap;[FI)I

    move-result v13

    .line 130
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 p1, v0

    const-string v0, "picture points : "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 131
    invoke-static {v13}, Lcom/transsion/camera/feature/mode/aidocument/morpho/MorphoDocConstants;->isOk(I)Z

    move-result v0

    if-nez v0, :cond_151

    .line 132
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getPointsBitmap failed ret=0x"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-static {v13}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 132
    invoke-static {v0, v2}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, v3

    move v3, v4

    move-wide v4, v5

    const/4 v6, 0x0

    .line 134
    invoke-direct/range {v1 .. v8}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;->notifyAndSave([BZJ[FII)V
    :try_end_142
    .catchall {:try_start_e8 .. :try_end_142} :catchall_e4

    .line 168
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_14b

    .line 169
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 171
    :cond_14b
    iget-object v0, v1, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;

    invoke-static {v0, v10}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->-$$Nest$fputmPendingJpeg(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;[B)V

    return-void

    .line 138
    :cond_151
    :try_start_151
    new-array v0, v2, [Landroid/graphics/Bitmap;

    .line 139
    invoke-virtual {v11, v9, v12, v0}, Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;->cropImageBitmap(Landroid/graphics/Bitmap;[F[Landroid/graphics/Bitmap;)I

    move-result v2

    .line 140
    aget-object v11, v0, p1
    :try_end_159
    .catchall {:try_start_151 .. :try_end_159} :catchall_e4

    .line 141
    :try_start_159
    invoke-static {v2}, Lcom/transsion/camera/feature/mode/aidocument/morpho/MorphoDocConstants;->isOk(I)Z

    move-result v0

    if-eqz v0, :cond_167

    if-eqz v11, :cond_167

    .line 143
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_16a

    :cond_167
    move-object v0, v12

    goto/16 :goto_1fe

    .line 150
    :cond_16a
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 151
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    .line 152
    new-instance v13, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 153
    sget-object v14, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v15, 0x5f

    invoke-virtual {v11, v14, v15, v13}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v14

    if-eqz v14, :cond_189

    .line 155
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v13

    goto :goto_18a

    :catchall_186
    move-exception v0

    goto/16 :goto_23d

    :cond_189
    move-object v13, v10

    :goto_18a
    if-nez v13, :cond_1b6

    .line 157
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v0

    const-string v2, "cropped bitmap to jpeg failed"

    invoke-static {v0, v2}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    move-object v2, v3

    move v3, v4

    move-wide v4, v5

    move-object v6, v12

    .line 158
    invoke-direct/range {v1 .. v8}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;->notifyAndSave([BZJ[FII)V
    :try_end_19c
    .catchall {:try_start_159 .. :try_end_19c} :catchall_186

    if-eq v11, v9, :cond_1a7

    .line 165
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1a7

    .line 166
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    .line 168
    :cond_1a7
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1b0

    .line 169
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 171
    :cond_1b0
    iget-object v0, v1, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;

    invoke-static {v0, v10}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->-$$Nest$fputmPendingJpeg(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;[B)V

    return-void

    .line 161
    :cond_1b6
    :try_start_1b6
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "cropImageBitmap success out="

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 162
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v0

    const-string v2, "[CapturePerformance] CropJpeg Success"

    invoke-static {v0, v2}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    move-object v2, v13

    .line 163
    invoke-direct/range {v1 .. v6}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;->notifyAndSaveCropped([B[BZJ)V
    :try_end_1e4
    .catchall {:try_start_1b6 .. :try_end_1e4} :catchall_186

    if-eq v11, v9, :cond_1ef

    .line 165
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1ef

    .line 166
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    .line 168
    :cond_1ef
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1f8

    .line 169
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 171
    :cond_1f8
    iget-object v0, v1, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;

    invoke-static {v0, v10}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->-$$Nest$fputmPendingJpeg(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;[B)V

    return-void

    .line 144
    :goto_1fe
    :try_start_1fe
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "cropImageBitmap failed ret=0x"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 144
    invoke-static {v12, v2}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    move-object v2, v3

    move v3, v4

    move-wide v4, v5

    move-object v6, v0

    .line 146
    invoke-direct/range {v1 .. v8}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;->notifyAndSave([BZJ[FII)V
    :try_end_221
    .catchall {:try_start_1fe .. :try_end_221} :catchall_186

    if-eqz v11, :cond_22e

    if-eq v11, v9, :cond_22e

    .line 165
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_22e

    .line 166
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    .line 168
    :cond_22e
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_237

    .line 169
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 171
    :cond_237
    iget-object v0, v1, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;

    invoke-static {v0, v10}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->-$$Nest$fputmPendingJpeg(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;[B)V

    return-void

    :goto_23d
    if-eqz v11, :cond_24a

    if-eq v11, v9, :cond_24a

    .line 165
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_24a

    .line 166
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    .line 168
    :cond_24a
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_253

    .line 169
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 171
    :cond_253
    iget-object v1, v1, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor$MorphoCropHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;

    invoke-static {v1, v10}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;->-$$Nest$fputmPendingJpeg(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentImageProcessor;[B)V

    .line 172
    throw v0
.end method
