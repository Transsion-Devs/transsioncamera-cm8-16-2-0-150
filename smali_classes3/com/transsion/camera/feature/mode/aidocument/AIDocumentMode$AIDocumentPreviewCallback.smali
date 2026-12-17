.class Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$AIDocumentPreviewCallback;
.super Lcom/transsion/camera/app/common/preview/PreviewCallbacker;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AIDocumentPreviewCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;


# direct methods
.method private constructor <init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)V
    .registers 2

    .line 1254
    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$AIDocumentPreviewCallback;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    invoke-direct {p0}, Lcom/transsion/camera/app/common/preview/PreviewCallbacker;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode-IA;)V
    .registers 3

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$AIDocumentPreviewCallback;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)V

    return-void
.end method


# virtual methods
.method public drawExtra(Landroid/graphics/SurfaceTexture;III)V
    .registers 5

    .line 1258
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$AIDocumentPreviewCallback;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    invoke-static {p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$mclearPreviewScannerIfYuvDisabled(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_30

    .line 1261
    :cond_9
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$AIDocumentPreviewCallback;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    invoke-static {p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$fgetmIsCheck(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)Z

    move-result p1

    if-eqz p1, :cond_30

    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$AIDocumentPreviewCallback;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    invoke-static {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$fgetmFlagDraw(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)Z

    move-result p0

    if-eqz p0, :cond_30

    .line 1262
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->getInstance()Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;

    move-result-object p0

    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->hasValidPoints()Z

    move-result p0

    if-eqz p0, :cond_30

    .line 1263
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$smisGLDrawDisabled()Z

    move-result p0

    if-nez p0, :cond_30

    .line 1264
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->getInstance()Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;

    move-result-object p0

    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->draw()V

    :cond_30
    :goto_30
    return-void
.end method

.method public modeInitCallback()V
    .registers 1

    .line 1270
    invoke-super {p0}, Lcom/transsion/camera/app/common/preview/PreviewCallbacker;->modeInitCallback()V

    .line 1271
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->getInstance()Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;

    move-result-object p0

    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->initGl()V

    return-void
.end method

.method public modeUninitCallback()V
    .registers 1

    .line 1288
    invoke-super {p0}, Lcom/transsion/camera/app/common/preview/PreviewCallbacker;->modeUninitCallback()V

    .line 1289
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->getInstance()Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;

    move-result-object p0

    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->unInitGl()V

    return-void
.end method

.method public surfaceCreatedCallback(Landroid/graphics/SurfaceTexture;)V
    .registers 2

    .line 1276
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/preview/PreviewCallbacker;->surfaceCreatedCallback(Landroid/graphics/SurfaceTexture;)V

    .line 1277
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->getInstance()Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;

    move-result-object p0

    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->initGl()V

    return-void
.end method

.method public surfaceDestroyCallback(Landroid/graphics/SurfaceTexture;)V
    .registers 2

    .line 1282
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/preview/PreviewCallbacker;->surfaceDestroyCallback(Landroid/graphics/SurfaceTexture;)V

    .line 1283
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->getInstance()Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;

    move-result-object p0

    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->unInitGl()V

    return-void
.end method
