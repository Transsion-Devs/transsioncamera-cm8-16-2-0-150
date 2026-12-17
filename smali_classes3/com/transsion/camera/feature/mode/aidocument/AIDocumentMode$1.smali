.class Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnMultiCaptureActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->init(Landroid/content/Context;Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;Lcom/transsion/camera/app/common/IAppUI;Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Ljava/lang/String;Lcom/transsion/camera/app/common/IApp$IIntentAction;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;


# direct methods
.method constructor <init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)V
    .registers 2

    .line 160
    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$1;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hasMultiCaptureContent()Z
    .registers 1

    .line 163
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$1;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    invoke-static {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$mhasMultiCaptureContent(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)Z

    move-result p0

    return p0
.end method

.method public onEnterGalleryClicked()V
    .registers 2

    .line 173
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$1;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    invoke-static {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$fgetmCapturePresentationInProgress(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$1;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    invoke-static {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$fgetmDocumentModeUI(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$1;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    invoke-static {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$fgetmDocumentModeUI(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;

    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->isMultiCaptureExitDialogShowing()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_22

    .line 178
    :cond_1d
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$1;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    invoke-static {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$mgotoSmartScanGallery(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)V

    :cond_22
    :goto_22
    return-void
.end method

.method public onMultiCaptureExitConfirmed()V
    .registers 1

    .line 168
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$1;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    invoke-static {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$mfinishExitMultiCaptureMode(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)V

    return-void
.end method

.method public onMultiCaptureExitDialogVisibilityChanged(Z)V
    .registers 2

    .line 183
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$1;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    invoke-static {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$mupdateMultiCaptureShutterState(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)V

    return-void
.end method
