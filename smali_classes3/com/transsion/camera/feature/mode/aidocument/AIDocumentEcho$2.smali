.class Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->startFlyAnimation(IIIILandroid/graphics/Rect;)V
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

    .line 387
    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho$2;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    .line 390
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho$2;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    invoke-static {p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->-$$Nest$fgetmExpandAnimator(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 391
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho$2;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->-$$Nest$fputmFlyToTargetRect(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;Landroid/graphics/Rect;)V

    .line 392
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho$2;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;

    invoke-static {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->-$$Nest$mdispatchExpandFinishedAction(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;)V

    return-void
.end method
