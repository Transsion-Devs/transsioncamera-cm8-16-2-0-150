.class abstract Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager$BaseState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "BaseState"
.end annotation


# instance fields
.field private final mName:Ljava/lang/String;

.field final synthetic this$0:Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager;


# direct methods
.method private constructor <init>(Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager;Ljava/lang/String;)V
    .registers 3

    .line 204
    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager$BaseState;->this$0:Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 205
    iput-object p2, p0, Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager$BaseState;->mName:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager;Ljava/lang/String;Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager-IA;)V
    .registers 4

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager$BaseState;-><init>(Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public capturing()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method final entry()V
    .registers 5

    .line 209
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager$BaseState;->this$0:Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager;

    invoke-static {v0}, Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager;->-$$Nest$fgetmStateSwitchLock(Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 210
    :try_start_7
    invoke-static {}, Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "state change from "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    iget-object v3, p0, Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager$BaseState;->this$0:Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager;

    invoke-static {v3}, Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager;->-$$Nest$fgetmCurrentState(Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager;)Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager$BaseState;

    move-result-object v3

    if-eqz v3, :cond_29

    iget-object v3, p0, Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager$BaseState;->this$0:Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager;

    invoke-static {v3}, Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager;->-$$Nest$fgetmCurrentState(Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager;)Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager$BaseState;

    move-result-object v3

    iget-object v3, v3, Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager$BaseState;->mName:Ljava/lang/String;

    goto :goto_2b

    :catchall_27
    move-exception p0

    goto :goto_62

    :cond_29
    const-string v3, ""

    :goto_2b
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager$BaseState;->mName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 210
    invoke-static {v1, v2}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 212
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager$BaseState;->this$0:Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager;

    invoke-static {v1}, Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager;->-$$Nest$fgetmCurrentState(Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager;)Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager$BaseState;

    move-result-object v1

    if-eq v1, p0, :cond_60

    .line 213
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager$BaseState;->this$0:Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager;

    invoke-static {v1}, Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager;->-$$Nest$fgetmCurrentState(Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager;)Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager$BaseState;

    move-result-object v1

    if-eqz v1, :cond_58

    .line 214
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager$BaseState;->this$0:Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager;

    invoke-static {v1}, Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager;->-$$Nest$fgetmCurrentState(Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager;)Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager$BaseState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager$BaseState;->onLeave()V

    .line 216
    :cond_58
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager$BaseState;->this$0:Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager;

    invoke-static {v1, p0}, Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager;->-$$Nest$fputmCurrentState(Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager;Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager$BaseState;)V

    .line 217
    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager$BaseState;->onEntry()V

    .line 219
    :cond_60
    monitor-exit v0

    return-void

    :goto_62
    monitor-exit v0
    :try_end_63
    .catchall {:try_start_7 .. :try_end_63} :catchall_27

    throw p0
.end method

.method protected onEntry()V
    .registers 1

    return-void
.end method

.method protected onLeave()V
    .registers 1

    return-void
.end method

.method public onShot(Lcom/transsion/camera/feature/mode/aiartmuseum/capture/CaptureManager$CaptureInfo;[B[B[B)V
    .registers 5

    return-void
.end method

.method public shutterClick()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
