.class Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->applyEcho(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;


# direct methods
.method constructor <init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;)V
    .registers 2

    .line 354
    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho$1;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 2

    .line 357
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho$1;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    invoke-static {p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->-$$Nest$fgetmExpandAnimator(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 358
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho$1;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    invoke-static {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->-$$Nest$mdispatchExpandFinishedAction(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;)V

    .line 359
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    const-string p1, "[CapturePerformance] showCaptureEcho end"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method
