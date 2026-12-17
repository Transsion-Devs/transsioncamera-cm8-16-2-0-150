.class Lcom/transsion/camera/app/common/mode/CommonPhotoMode$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/transsion/camera/app/common/mode/CommonPhotoMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/transsion/camera/app/common/mode/CommonPhotoMode;


# direct methods
.method constructor <init>(Lcom/transsion/camera/app/common/mode/CommonPhotoMode;)V
    .registers 2

    .line 930
    iput-object p1, p0, Lcom/transsion/camera/app/common/mode/CommonPhotoMode$2;->this$0:Lcom/transsion/camera/app/common/mode/CommonPhotoMode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreviewFrame(Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;)V
    .registers 10

    .line 933
    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/CommonPhotoMode$2;->this$0:Lcom/transsion/camera/app/common/mode/CommonPhotoMode;

    invoke-virtual {v0}, Lcom/transsion/camera/app/common/mode/CameraMode;->supportPostAlgoDeferRequest()Z

    move-result v0

    if-eqz v0, :cond_37

    .line 934
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->getData()[B

    move-result-object v2

    if-nez v2, :cond_f

    goto :goto_37

    .line 938
    :cond_f
    invoke-static {}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->getInstance()Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;

    move-result-object v1

    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->getHeight()I

    move-result v4

    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->getTimestamp()J

    move-result-wide v5

    iget-object p1, p0, Lcom/transsion/camera/app/common/mode/CommonPhotoMode$2;->this$0:Lcom/transsion/camera/app/common/mode/CommonPhotoMode;

    invoke-virtual {p1}, Lcom/transsion/camera/app/common/mode/CommonPhotoMode;->currentModeSupportLivePhoto()Z

    move-result p1

    if-eqz p1, :cond_32

    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CommonPhotoMode$2;->this$0:Lcom/transsion/camera/app/common/mode/CommonPhotoMode;

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/mode/CommonPhotoMode;->isLivePhotoOn()Z

    move-result p0

    if-eqz p0, :cond_32

    const/4 p0, 0x1

    :goto_30
    move v7, p0

    goto :goto_34

    :cond_32
    const/4 p0, 0x0

    goto :goto_30

    :goto_34
    invoke-virtual/range {v1 .. v7}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->cacheBuffer([BIIJZ)V

    :cond_37
    :goto_37
    return-void
.end method
