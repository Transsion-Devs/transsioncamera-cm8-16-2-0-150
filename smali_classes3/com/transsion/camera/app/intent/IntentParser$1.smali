.class Lcom/transsion/camera/app/intent/IntentParser$1;
.super Lcom/transsion/camera/utils/threads/WorkTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/transsion/camera/app/intent/IntentParser;->parseIntent(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/transsion/camera/app/intent/IntentParser;


# direct methods
.method constructor <init>(Lcom/transsion/camera/app/intent/IntentParser;Ljava/lang/String;)V
    .registers 3

    .line 222
    iput-object p1, p0, Lcom/transsion/camera/app/intent/IntentParser$1;->this$0:Lcom/transsion/camera/app/intent/IntentParser;

    invoke-direct {p0, p2}, Lcom/transsion/camera/utils/threads/WorkTask;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public doProcess()V
    .registers 1

    .line 225
    iget-object p0, p0, Lcom/transsion/camera/app/intent/IntentParser$1;->this$0:Lcom/transsion/camera/app/intent/IntentParser;

    invoke-static {p0}, Lcom/transsion/camera/app/intent/IntentParser;->-$$Nest$fgetmContext(Lcom/transsion/camera/app/intent/IntentParser;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/transsion/camera/app/common/badge/BadgeUtil;->enableWifi(Landroid/content/Context;)Z

    return-void
.end method
