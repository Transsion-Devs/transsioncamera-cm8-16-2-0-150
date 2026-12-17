.class Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/transsion/camera/app/common/IAppUIControl$IZoomKeyEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private mVolumeKeyRepeatCount:I

.field final synthetic this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;


# direct methods
.method constructor <init>(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)V
    .registers 2

    .line 1282
    iput-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getClickZoomStride()I
    .registers 14

    .line 1320
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v0

    iget-boolean v0, v0, Lcom/transsion/camera/utils/CustomConfigUtil;->mZoomAccuracyEnlarged:Z

    const/16 v1, 0xa

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    move v0, v1

    goto :goto_e

    :cond_d
    move v0, v2

    .line 1321
    :goto_e
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v3

    iget-boolean v3, v3, Lcom/transsion/camera/utils/CustomConfigUtil;->mZoomAccuracyEnlarged:Z

    if-eqz v3, :cond_19

    const/16 v3, 0x1900

    goto :goto_1b

    :cond_19
    const/16 v3, 0x40

    .line 1322
    :goto_1b
    div-int/lit8 v4, v3, 0x2

    .line 1323
    iget-object v5, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v5}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmMaxZoomRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result v5

    iget-object v6, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v6}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmMinZoomRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result v6

    sub-int/2addr v5, v6

    div-int/2addr v5, v0

    add-int/2addr v5, v2

    .line 1324
    sget v6, Lcom/transsion/camera/utils/SettingInfo;->ZOOM_RATIO_UNIT:I

    int-to-float v6, v6

    const v7, 0x3dcccccd    # 0.1f

    mul-float/2addr v6, v7

    float-to-int v6, v6

    const/4 v7, 0x5

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-lt v5, v3, :cond_7a

    .line 1326
    iget-object v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v3}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmMinZoomRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result v3

    iget-object v4, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v4}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmMinZoomRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result v4

    div-int/lit8 v10, v5, 0x40

    mul-int/2addr v10, v0

    add-int/2addr v4, v10

    iget-object v10, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v10}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmMinZoomRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result v10

    div-int/lit8 v11, v5, 0x8

    mul-int/2addr v11, v0

    add-int/2addr v10, v11

    iget-object v11, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v11}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmMinZoomRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result v11

    div-int/lit8 v12, v5, 0x4

    mul-int/2addr v12, v0

    add-int/2addr v11, v12

    iget-object v12, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v12}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmMinZoomRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result v12

    div-int/2addr v5, v9

    mul-int/2addr v0, v5

    add-int/2addr v12, v0

    filled-new-array {v3, v4, v10, v11, v12}, [I

    move-result-object v0

    .line 1331
    filled-new-array {v2, v9, v8, v7, v1}, [I

    move-result-object v1

    .line 1332
    iget-object v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v2}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmCurrentRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result v2

    invoke-direct {p0, v2, v0, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->getPiecewiseValue(I[I[I)I

    move-result p0

    :goto_78
    mul-int/2addr p0, v6

    return p0

    :cond_7a
    if-lt v5, v4, :cond_be

    .line 1337
    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmMinZoomRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result v1

    iget-object v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v3}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmMinZoomRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result v3

    div-int/lit8 v4, v5, 0x20

    mul-int/2addr v4, v0

    add-int/2addr v3, v4

    iget-object v4, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v4}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmMinZoomRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result v4

    div-int/lit8 v10, v5, 0x8

    mul-int/2addr v10, v0

    add-int/2addr v4, v10

    iget-object v10, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v10}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmMinZoomRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result v10

    div-int/lit8 v11, v5, 0x4

    mul-int/2addr v11, v0

    add-int/2addr v10, v11

    iget-object v11, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v11}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmMinZoomRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result v11

    div-int/2addr v5, v9

    mul-int/2addr v0, v5

    add-int/2addr v11, v0

    filled-new-array {v1, v3, v4, v10, v11}, [I

    move-result-object v0

    const/16 v1, 0x8

    .line 1342
    filled-new-array {v2, v9, v8, v7, v1}, [I

    move-result-object v1

    .line 1343
    iget-object v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v2}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmCurrentRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result v2

    invoke-direct {p0, v2, v0, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->getPiecewiseValue(I[I[I)I

    move-result p0

    goto :goto_78

    .line 1347
    :cond_be
    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmMinZoomRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result v1

    iget-object v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v3}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmMinZoomRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result v3

    div-int/lit8 v4, v5, 0xa

    mul-int/2addr v4, v0

    add-int/2addr v3, v4

    iget-object v4, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v4}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmMinZoomRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result v4

    div-int/lit8 v7, v5, 0x4

    mul-int/2addr v7, v0

    add-int/2addr v4, v7

    iget-object v7, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v7}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmMinZoomRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result v7

    div-int/2addr v5, v9

    mul-int/2addr v0, v5

    add-int/2addr v7, v0

    filled-new-array {v1, v3, v4, v7}, [I

    move-result-object v0

    const/4 v1, 0x4

    .line 1351
    filled-new-array {v2, v9, v8, v1}, [I

    move-result-object v1

    .line 1352
    iget-object v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v2}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmCurrentRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result v2

    invoke-direct {p0, v2, v0, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->getPiecewiseValue(I[I[I)I

    move-result p0

    goto :goto_78
.end method

.method private getPiecewiseValue(I[I[I)I
    .registers 6

    .line 1357
    array-length p0, p2

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x0

    :goto_4
    if-ge v0, p0, :cond_16

    .line 1359
    aget v1, p2, v0

    if-lt p1, v1, :cond_13

    add-int/lit8 v1, v0, 0x1

    aget v1, p2, v1

    if-ge p1, v1, :cond_13

    .line 1360
    aget p0, p3, v0

    return p0

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 1363
    :cond_16
    aget p0, p3, p0

    return p0
.end method

.method private isNearByDefaultZoomRatio()Z
    .registers 3

    .line 1367
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmCurrentRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result p0

    invoke-static {}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$sfgetDEFAULT_ZOOM_RATIO()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    sget v0, Lcom/transsion/camera/utils/SettingInfo;->ZOOM_RATIO_UNIT:I

    int-to-float v0, v0

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    if-ge p0, v0, :cond_1b

    const/4 p0, 0x1

    return p0

    :cond_1b
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public applyZoomRatio(I)V
    .registers 2

    return-void
.end method

.method public onContinuousZoomSwiping(ZI)V
    .registers 8

    .line 1460
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    const/16 v1, 0x80

    invoke-static {v0, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$misZoomTypeSupported(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;I)Z

    move-result v0

    if-nez v0, :cond_14

    .line 1461
    invoke-static {}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    const-string p1, "onContinuousZoomSwiping, not support"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 1464
    :cond_14
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmIsEnable(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Z

    move-result v0

    if-nez v0, :cond_26

    .line 1465
    invoke-static {}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    const-string p1, "onContinuousZoomSwiping, not enable"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 1468
    :cond_26
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmInFragment(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 1469
    invoke-static {}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    const-string p1, "onContinuousZoomSwiping, ui not supported"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 1472
    :cond_38
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmViewState(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4b

    .line 1473
    invoke-static {}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    const-string p1, "onContinuousZoomSwiping zoom ui not show"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    :cond_4b
    const/4 v0, 0x1

    if-eqz p1, :cond_4f

    move v1, v0

    :cond_4f
    mul-int/2addr v1, p2

    .line 1478
    iget-object p2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p2}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmTotalSwipeDistance(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {p2, v2}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fputmTotalSwipeDistance(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;I)V

    .line 1480
    iget-object p2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p2}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmZoomConfig(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/app/common/ZoomConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/transsion/camera/app/common/ZoomConfig;->isContinuousZoomSupported()Z

    move-result p2

    const/4 v2, 0x2

    const/16 v3, 0x195

    if-eqz p2, :cond_fa

    .line 1481
    iget-object p2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p2}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmTotalSwipeDistance(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    const/16 v4, 0xa

    if-ge p2, v4, :cond_96

    .line 1482
    invoke-static {}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onContinuousZoomSwiping return, swipe distance is less than swipe trigger threshold. mTotalSwipeDistance "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmTotalSwipeDistance(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 1485
    :cond_96
    iget-object p2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    # getter for: Lcom/transsion/camera/app/common/ui/setting/AbstractCommonSettingUI;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;
    invoke-static {p2}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->access$000(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/app/common/IAppUI;

    move-result-object p2

    invoke-interface {p2, v3}, Lcom/transsion/camera/app/common/IAppUIControl$ICameraOperationControl;->notifyRawActionToAppUI(I)V

    .line 1486
    iget-object p2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p2, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fputmIsShowFromShoulderButton(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;Z)V

    .line 1487
    iget-object p2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    if-eqz p1, :cond_ab

    const/16 p1, 0x7c

    goto :goto_ad

    :cond_ab
    const/16 p1, 0x7d

    :goto_ad
    invoke-static {p2, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$mnotifyZoomAction(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;I)V

    .line 1488
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p1, v2}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$mswitchToViewState(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;I)V

    .line 1489
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmMainHandler(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$MainHandler;

    move-result-object p1

    const/16 p2, 0x66

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 1490
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmZoomTickRing(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;

    move-result-object p1

    invoke-virtual {p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;->getScrollState()I

    move-result p1

    if-nez p1, :cond_e0

    .line 1491
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmZoomTickRing(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;->setStickyInDegreeThreshold(F)V

    .line 1492
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmZoomTickRing(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;->updateScrollState(I)V

    .line 1494
    :cond_e0
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmZoomTickRing(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;

    move-result-object p1

    invoke-virtual {p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;->getScrollState()I

    move-result p1

    if-ne p1, v0, :cond_144

    .line 1495
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmZoomTickRing(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;

    move-result-object p0

    int-to-float p1, v1

    const/high16 p2, 0x40800000    # 4.0f

    mul-float/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;->scrollByDistance(F)F

    return-void

    .line 1500
    :cond_fa
    iget-object p2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p2}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmIsShoulderButtonSwiped(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Z

    move-result p2

    if-nez p2, :cond_145

    iget-object p2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p2}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmTotalSwipeDistance(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    const/16 v1, 0x14

    if-ge p2, v1, :cond_111

    goto :goto_145

    .line 1506
    :cond_111
    iget-object p2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    # getter for: Lcom/transsion/camera/app/common/ui/setting/AbstractCommonSettingUI;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;
    invoke-static {p2}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->access$100(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/app/common/IAppUI;

    move-result-object p2

    invoke-interface {p2, v3}, Lcom/transsion/camera/app/common/IAppUIControl$ICameraOperationControl;->notifyRawActionToAppUI(I)V

    .line 1507
    iget-object p2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p2, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fputmIsShoulderButtonSwiped(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;Z)V

    .line 1508
    iget-object p2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p2, v2}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$misZoomTypeSupported(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;I)Z

    move-result p2

    if-eqz p2, :cond_131

    .line 1509
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmZoomPointBar(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->switchSelectedItem(Z)V

    return-void

    .line 1510
    :cond_131
    iget-object p2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    const/16 v0, 0x20

    invoke-static {p2, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$misZoomTypeSupported(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;I)Z

    move-result p2

    if-eqz p2, :cond_144

    .line 1511
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmFocalLengthBar(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/ui/setting/zoom/FocalLengthZoomBar;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/FocalLengthZoomBar;->switchSelectedItem(Z)V

    :cond_144
    return-void

    .line 1501
    :cond_145
    :goto_145
    invoke-static {}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onContinuousZoomSwiping return, mTotalSwipeDistance = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmTotalSwipeDistance(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mIsShoulderButtonSwiped = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmIsShoulderButtonSwiped(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Z

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public onCriticalZoomSwitchSwiping(Z)V
    .registers 6

    .line 1537
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    const/16 v1, 0x80

    invoke-static {v0, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$misZoomTypeSupported(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;I)Z

    move-result v0

    if-nez v0, :cond_14

    .line 1538
    invoke-static {}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    const-string p1, "onCriticalZoomSwitchSwiping, not support"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 1541
    :cond_14
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmIsEnable(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Z

    move-result v0

    if-nez v0, :cond_26

    .line 1542
    invoke-static {}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    const-string p1, "onCriticalZoomSwitchSwiping, not enable"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 1545
    :cond_26
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmInFragment(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 1546
    invoke-static {}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    const-string p1, "onCriticalZoomSwitchSwiping, ui not supported"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 1549
    :cond_38
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmViewState(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4b

    .line 1550
    invoke-static {}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    const-string p1, "onCriticalZoomSwitchSwiping zoom ui not show"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 1553
    :cond_4b
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmIsShoulderButtonSwiped(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Z

    move-result v0

    if-eqz v0, :cond_54

    return-void

    .line 1557
    :cond_54
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    # getter for: Lcom/transsion/camera/app/common/ui/setting/AbstractCommonSettingUI;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;
    invoke-static {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->access$300(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/app/common/IAppUI;

    move-result-object v0

    const/16 v2, 0x195

    invoke-interface {v0, v2}, Lcom/transsion/camera/app/common/IAppUIControl$ICameraOperationControl;->notifyRawActionToAppUI(I)V

    .line 1558
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fputmIsShoulderButtonSwiped(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;Z)V

    .line 1560
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmZoomConfig(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/app/common/ZoomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/transsion/camera/app/common/ZoomConfig;->isContinuousZoomSupported()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_fe

    .line 1561
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0, v2}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fputmIsShowFromShoulderButton(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;Z)V

    .line 1562
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    if-eqz p1, :cond_7e

    const/16 v2, 0x7c

    goto :goto_80

    :cond_7e
    const/16 v2, 0x7d

    :goto_80
    invoke-static {v0, v2}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$mnotifyZoomAction(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;I)V

    .line 1563
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0, v3}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$mswitchToViewState(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;I)V

    .line 1564
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmMainHandler(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$MainHandler;

    move-result-object v0

    const/16 v2, 0x66

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 1565
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmZoomTickRing(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;

    move-result-object v0

    invoke-virtual {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;->getScrollState()I

    move-result v0

    if-nez v0, :cond_f3

    .line 1566
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmZoomTickRing(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;

    move-result-object v0

    invoke-virtual {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;->getCriticalZoomRatio()[I

    move-result-object v0

    iget-object v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v2}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmZoomConfig(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/app/common/ZoomConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/transsion/camera/app/common/ZoomConfig;->getInstantZoomRatios()[Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/transsion/camera/ui/setting/zoom/ZoomUtils;->getMergedZoomRatios([I[Ljava/lang/String;)[I

    move-result-object v0

    .line 1567
    iget-object v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v2}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmCurrentRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result v2

    invoke-static {v0, v2, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUtils;->getTargetZoomRatio([IIZ)I

    move-result p1

    .line 1568
    invoke-static {}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onCriticalZoomSwitchSwiping , mCurrentRatio = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v3}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmCurrentRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", targetZoomRatio = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    if-eq p1, v1, :cond_123

    .line 1570
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmZoomTickRing(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;->scrollToRatio(I)V

    goto :goto_123

    .line 1573
    :cond_f3
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmZoomTickRing(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;->updateScrollState(I)V

    goto :goto_123

    .line 1575
    :cond_fe
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0, v3}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$misZoomTypeSupported(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;I)Z

    move-result v0

    if-eqz v0, :cond_110

    .line 1576
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmZoomPointBar(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->switchSelectedItem(Z)V

    goto :goto_123

    .line 1577
    :cond_110
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    const/16 v1, 0x20

    invoke-static {v0, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$misZoomTypeSupported(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;I)Z

    move-result v0

    if-eqz v0, :cond_123

    .line 1578
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmFocalLengthBar(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/ui/setting/zoom/FocalLengthZoomBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/transsion/camera/ui/setting/zoom/FocalLengthZoomBar;->switchSelectedItem(Z)V

    .line 1581
    :cond_123
    :goto_123
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$mreportZoomRatioBySwipe(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)V

    return-void
.end method

.method public onZoomClick(Z)V
    .registers 8

    .line 1287
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$misZoomTypeSupported(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;I)Z

    move-result v0

    if-nez v0, :cond_14

    .line 1288
    invoke-static {}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    const-string p1, "onZoomClick, not support"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 1291
    :cond_14
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmIsEnable(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Z

    move-result v0

    if-nez v0, :cond_26

    .line 1292
    invoke-static {}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    const-string p1, "onZoomClick, not enable"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 1295
    :cond_26
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmInFragment(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Z

    move-result v0

    if-nez v0, :cond_f6

    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmIsTickRingScrolling(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Z

    move-result v0

    if-eqz v0, :cond_38

    goto/16 :goto_f6

    .line 1299
    :cond_38
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    if-eqz p1, :cond_3f

    const/16 v2, 0x7c

    goto :goto_41

    :cond_3f
    const/16 v2, 0x7d

    :goto_41
    invoke-static {v0, v2}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$mnotifyZoomAction(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;I)V

    .line 1300
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmDefaultViewState(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result v2

    invoke-static {v0, v2}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$mswitchToViewState(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;I)V

    if-eqz p1, :cond_51

    const/4 v0, 0x1

    goto :goto_52

    :cond_51
    const/4 v0, -0x1

    .line 1302
    :goto_52
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->getClickZoomStride()I

    move-result v2

    .line 1303
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->isNearByDefaultZoomRatio()Z

    move-result v3

    if-eqz v3, :cond_64

    sget v2, Lcom/transsion/camera/utils/SettingInfo;->ZOOM_RATIO_UNIT:I

    int-to-float v2, v2

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    .line 1304
    :cond_64
    iget-object v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v3}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmCurrentRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result v3

    mul-int/2addr v0, v2

    add-int/2addr v3, v0

    .line 1305
    invoke-static {}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onZoomClick, increase: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", stride: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", ratio: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", mCurrentRatio: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmCurrentRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1307
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmZoomConfig(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/app/common/ZoomConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/transsion/camera/app/common/ZoomConfig;->isZoomRangeLimited()Z

    move-result p1

    if-eqz p1, :cond_b5

    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmLimitedMinZoomRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result p1

    goto :goto_bb

    :cond_b5
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmMinZoomRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result p1

    .line 1308
    :goto_bb
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmZoomConfig(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/app/common/ZoomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/transsion/camera/app/common/ZoomConfig;->isZoomRangeLimited()Z

    move-result v0

    if-eqz v0, :cond_ce

    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmLimitedMaxZoomRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result v0

    goto :goto_d4

    :cond_ce
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmMaxZoomRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result v0

    .line 1309
    :goto_d4
    invoke-static {v3, p1, v0}, Landroidx/core/math/MathUtils;->clamp(III)I

    move-result p1

    .line 1310
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmCurrentRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result v0

    if-eq p1, v0, :cond_f5

    .line 1311
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0, p1, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$mdoOnZoomRatioChanged(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;II)V

    .line 1312
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmZoomPointBar(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;

    move-result-object p1

    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmCurrentRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->updateZoomRatio(IZ)V

    :cond_f5
    return-void

    .line 1296
    :cond_f6
    :goto_f6
    invoke-static {}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    const-string p1, "onZoomClick, ui not supported"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public onZoomScaleEnd(Z)V
    .registers 6

    .line 1428
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    const/16 v0, 0x10

    invoke-static {p1, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$misZoomTypeSupported(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;I)Z

    move-result p1

    if-nez p1, :cond_14

    .line 1429
    invoke-static {}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    const-string p1, "onZoomScaleEnd, not support"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 1432
    :cond_14
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmConflictUIShowingFlags(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result p1

    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_83

    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmConflictUIShowingFlags(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result p1

    const/high16 v0, 0x80000

    and-int/2addr p1, v0

    if-eqz p1, :cond_2a

    goto :goto_83

    .line 1437
    :cond_2a
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmInFragment(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Z

    move-result p1

    if-nez p1, :cond_79

    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmIsTickRingScrolling(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Z

    move-result p1

    if-eqz p1, :cond_3b

    goto :goto_79

    .line 1441
    :cond_3b
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fputmIsScaling(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;Z)V

    .line 1442
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmIsVideoRecording(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Z

    move-result p1

    if-nez p1, :cond_55

    .line 1443
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmUIStateControl(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/app/common/IAppUIControl$IUIStateControl;

    move-result-object p1

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-interface {p1, v3, v1, v2}, Lcom/transsion/camera/app/common/IAppUIControl$IUIStateControl;->updateUIState(IILjava/lang/String;)V

    .line 1445
    :cond_55
    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->mVolumeKeyRepeatCount:I

    .line 1446
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    const/16 v0, 0x18

    invoke-static {p1, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$mnotifyZoomAction(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;I)V

    .line 1447
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    const/16 v0, 0x193

    invoke-static {p1, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$mnotifyZoomAction(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;I)V

    .line 1448
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    const/16 v0, 0xe3

    invoke-static {p1, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$mnotifyZoomAction(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;I)V

    .line 1449
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    const/16 v0, 0x80

    invoke-static {p1, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$mclearConflictUIFlag(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;I)V

    .line 1450
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$mhideZoomRatioHint(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)V

    return-void

    .line 1438
    :cond_79
    :goto_79
    invoke-static {}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    const-string p1, "onZoomScaleEnd, ui not supported"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 1434
    :cond_83
    :goto_83
    invoke-static {}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    const-string p1, "onZoomScaleEnd, not enable in self capture or super night lite anim"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public onZoomScaleStart(Z)V
    .registers 5

    .line 1372
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    const/16 v0, 0x10

    invoke-static {p1, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$misZoomTypeSupported(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;I)Z

    move-result p1

    if-nez p1, :cond_14

    .line 1373
    invoke-static {}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    const-string p1, "onZoomScaleStart, not support"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 1376
    :cond_14
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmIsEnable(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Z

    move-result p1

    if-nez p1, :cond_26

    .line 1377
    invoke-static {}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    const-string p1, "onZoomScaleStart, not enable"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 1380
    :cond_26
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fputmIsScaling(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;Z)V

    .line 1381
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmInFragment(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Z

    move-result p1

    if-nez p1, :cond_70

    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmIsTickRingScrolling(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Z

    move-result p1

    if-eqz p1, :cond_3d

    goto :goto_70

    .line 1385
    :cond_3d
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmIsVideoRecording(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Z

    move-result p1

    const/4 v0, -0x1

    if-nez p1, :cond_52

    .line 1386
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmUIStateControl(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/app/common/IAppUIControl$IUIStateControl;

    move-result-object p1

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-interface {p1, v1, v0, v2}, Lcom/transsion/camera/app/common/IAppUIControl$IUIStateControl;->updateUIState(IILjava/lang/String;)V

    :cond_52
    const/4 p1, 0x0

    .line 1388
    iput p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->mVolumeKeyRepeatCount:I

    .line 1389
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    const/16 v1, 0x17

    invoke-static {p1, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$mnotifyZoomAction(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;I)V

    .line 1390
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    const/16 v1, 0x192

    invoke-static {p1, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$mnotifyZoomAction(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;I)V

    .line 1391
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    const/16 v1, 0x80

    invoke-static {p1, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$maddConflictUIFlag(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;I)V

    .line 1392
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$mswitchToViewState(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;I)V

    return-void

    .line 1382
    :cond_70
    :goto_70
    invoke-static {}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    const-string p1, "onZoomScaleStart, ui not supported"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public onZoomScaling(Z)V
    .registers 8

    .line 1397
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$misZoomTypeSupported(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;I)Z

    move-result v0

    if-nez v0, :cond_14

    .line 1398
    invoke-static {}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    const-string p1, "onZoomScaling, not support"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 1401
    :cond_14
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmIsEnable(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Z

    move-result v0

    if-nez v0, :cond_26

    .line 1402
    invoke-static {}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    const-string p1, "onZoomScaling, not enable"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 1405
    :cond_26
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmInFragment(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Z

    move-result v0

    if-nez v0, :cond_c1

    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmIsTickRingScrolling(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Z

    move-result v0

    if-eqz v0, :cond_38

    goto/16 :goto_c1

    .line 1409
    :cond_38
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmUIStateControl(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/app/common/IAppUIControl$IUIStateControl;

    move-result-object v0

    invoke-interface {v0}, Lcom/transsion/camera/app/common/IAppUIControl$IUIStateControl;->getCurrentUIState()I

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-ne v0, v3, :cond_5e

    .line 1410
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmUIStateControl(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/app/common/IAppUIControl$IUIStateControl;

    move-result-object v0

    const/16 v4, 0xb

    const/4 v5, 0x0

    invoke-interface {v0, v4, v2, v5}, Lcom/transsion/camera/app/common/IAppUIControl$IUIStateControl;->updateUIState(IILjava/lang/String;)V

    .line 1411
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    const/16 v4, 0x80

    invoke-static {v0, v4}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$maddConflictUIFlag(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;I)V

    .line 1412
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0, v2}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$mswitchToViewState(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;I)V

    .line 1414
    :cond_5e
    iget v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->mVolumeKeyRepeatCount:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->mVolumeKeyRepeatCount:I

    if-eqz p1, :cond_66

    move v2, v3

    .line 1416
    :cond_66
    sget p1, Lcom/transsion/camera/utils/SettingInfo;->ZOOM_RATIO_UNIT:I

    int-to-float p1, p1

    const v3, 0x3c23d70a    # 0.01f

    mul-float/2addr p1, v3

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    mul-int/2addr p1, v2

    .line 1417
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmZoomConfig(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/app/common/ZoomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/transsion/camera/app/common/ZoomConfig;->isZoomRangeLimited()Z

    move-result v0

    if-eqz v0, :cond_84

    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmLimitedMinZoomRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result v0

    goto :goto_8a

    :cond_84
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmMinZoomRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result v0

    .line 1418
    :goto_8a
    iget-object v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v2}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmZoomConfig(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/app/common/ZoomConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/transsion/camera/app/common/ZoomConfig;->isZoomRangeLimited()Z

    move-result v2

    if-eqz v2, :cond_9d

    iget-object v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v2}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmLimitedMaxZoomRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result v2

    goto :goto_a3

    :cond_9d
    iget-object v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v2}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmMaxZoomRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result v2

    .line 1419
    :goto_a3
    iget-object v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v3}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmCurrentRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result v3

    add-int/2addr v3, p1

    invoke-static {v3, v0, v2}, Landroidx/core/math/MathUtils;->clamp(III)I

    move-result p1

    .line 1420
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmCurrentRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result v0

    if-eq p1, v0, :cond_bb

    .line 1421
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0, p1, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$mdoOnZoomRatioChanged(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;II)V

    .line 1423
    :cond_bb
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$mshowZoomRatioHint(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)V

    return-void

    .line 1406
    :cond_c1
    :goto_c1
    invoke-static {}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    const-string p1, "onZoomScaling, ui not supported"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public onZoomSwipeEnd()V
    .registers 4

    .line 1517
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    const/16 v1, 0x80

    invoke-static {v0, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$misZoomTypeSupported(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;I)Z

    move-result v0

    if-nez v0, :cond_14

    .line 1518
    invoke-static {}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    const-string v0, "onZoomSwipeEnd, not support"

    invoke-static {p0, v0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 1521
    :cond_14
    invoke-static {}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onZoomSwipeEnd mTotalSwipeDistance = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v2}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmTotalSwipeDistance(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1522
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fputmTotalSwipeDistance(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;I)V

    .line 1523
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fputmIsShoulderButtonSwiped(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;Z)V

    .line 1524
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    # getter for: Lcom/transsion/camera/app/common/ui/setting/AbstractCommonSettingUI;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;
    invoke-static {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->access$200(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/app/common/IAppUI;

    move-result-object v0

    const/16 v2, 0x196

    invoke-interface {v0, v2}, Lcom/transsion/camera/app/common/IAppUIControl$ICameraOperationControl;->notifyRawActionToAppUI(I)V

    .line 1525
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$mreportZoomRatioBySwipe(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)V

    .line 1526
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmZoomConfig(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/app/common/ZoomConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/transsion/camera/app/common/ZoomConfig;->isContinuousZoomSupported()Z

    move-result v0

    if-eqz v0, :cond_7f

    .line 1527
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmZoomTickRing(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;->updateScrollState(I)V

    .line 1528
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmZoomTickRing(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;

    move-result-object v0

    invoke-virtual {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomTickRing;->resetStickyInDegreeThreshold()V

    .line 1529
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fputmIsShowFromShoulderButton(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;Z)V

    .line 1530
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$mhideTickRingDelayed(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)V

    .line 1531
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5$5;->this$0:Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;

    invoke-static {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;->-$$Nest$fgetmZoomRootView(Lcom/transsion/camera/ui/setting/zoom/ZoomUI5;)Lcom/transsion/camera/ui/setting/zoom/ZoomLayout;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomLayout;->setTouchEventTarget(Landroid/view/View;)V

    :cond_7f
    return-void
.end method
