.class final Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$ConfigurationCallbacks;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ConfigurationCallbacks"
.end annotation


# instance fields
.field private final mUiRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;)V
    .registers 3

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$ConfigurationCallbacks;->mUiRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    .line 110
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$ConfigurationCallbacks;->mUiRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;

    if-eqz p0, :cond_10

    .line 112
    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->dismissMultiCaptureExitDialog()V

    .line 113
    invoke-static {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->-$$Nest$mupdateCaptureTypeView(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;)V

    :cond_10
    return-void
.end method

.method public onLowMemory()V
    .registers 1

    return-void
.end method
