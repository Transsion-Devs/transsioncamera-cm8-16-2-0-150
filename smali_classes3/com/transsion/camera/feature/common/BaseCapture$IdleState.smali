.class Lcom/transsion/camera/feature/common/BaseCapture$IdleState;
.super Lcom/transsion/camera/feature/common/BaseCapture$AbstractState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/transsion/camera/feature/common/BaseCapture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "IdleState"
.end annotation


# instance fields
.field private mStreamCreated:Z

.field final synthetic this$0:Lcom/transsion/camera/feature/common/BaseCapture;


# direct methods
.method public constructor <init>(Lcom/transsion/camera/feature/common/BaseCapture;)V
    .registers 4

    .line 462
    iput-object p1, p0, Lcom/transsion/camera/feature/common/BaseCapture$IdleState;->this$0:Lcom/transsion/camera/feature/common/BaseCapture;

    .line 463
    const-string v0, "IdleState"

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/transsion/camera/feature/common/BaseCapture$AbstractState;-><init>(Lcom/transsion/camera/feature/common/BaseCapture;Ljava/lang/String;Lcom/transsion/camera/feature/common/BaseCapture-IA;)V

    return-void
.end method


# virtual methods
.method protected createStream()V
    .registers 2

    .line 468
    monitor-enter p0

    const/4 v0, 0x1

    .line 469
    :try_start_2
    iput-boolean v0, p0, Lcom/transsion/camera/feature/common/BaseCapture$IdleState;->mStreamCreated:Z

    .line 470
    monitor-exit p0

    return-void

    :catchall_6
    move-exception v0

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_6

    throw v0
.end method

.method protected destroyStream()V
    .registers 2

    .line 486
    monitor-enter p0

    const/4 v0, 0x0

    .line 487
    :try_start_2
    iput-boolean v0, p0, Lcom/transsion/camera/feature/common/BaseCapture$IdleState;->mStreamCreated:Z

    .line 488
    monitor-exit p0

    return-void

    :catchall_6
    move-exception v0

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_6

    throw v0
.end method

.method protected onEntry()V
    .registers 3

    .line 493
    monitor-enter p0

    const/4 v0, 0x0

    .line 496
    :try_start_2
    iput-boolean v0, p0, Lcom/transsion/camera/feature/common/BaseCapture$IdleState;->mStreamCreated:Z

    .line 497
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_16

    .line 499
    iget-object v1, p0, Lcom/transsion/camera/feature/common/BaseCapture$IdleState;->this$0:Lcom/transsion/camera/feature/common/BaseCapture;

    invoke-static {v1}, Lcom/transsion/camera/feature/common/BaseCapture;->-$$Nest$fgetmPendingCreate(Lcom/transsion/camera/feature/common/BaseCapture;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 500
    iget-object v1, p0, Lcom/transsion/camera/feature/common/BaseCapture$IdleState;->this$0:Lcom/transsion/camera/feature/common/BaseCapture;

    invoke-static {v1, v0}, Lcom/transsion/camera/feature/common/BaseCapture;->-$$Nest$fputmPendingCreate(Lcom/transsion/camera/feature/common/BaseCapture;Z)V

    .line 501
    invoke-virtual {p0}, Lcom/transsion/camera/feature/common/BaseCapture$IdleState;->createStream()V

    :cond_15
    return-void

    :catchall_16
    move-exception v0

    .line 497
    :try_start_17
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    throw v0
.end method

.method protected onStreamAvailable()V
    .registers 3

    .line 475
    monitor-enter p0

    .line 476
    :try_start_1
    iget-boolean v0, p0, Lcom/transsion/camera/feature/common/BaseCapture$IdleState;->mStreamCreated:Z

    if-nez v0, :cond_13

    .line 477
    invoke-static {}, Lcom/transsion/camera/feature/common/BaseCapture;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v0

    const-string/jumbo v1, "stream has already destroyed!!!"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 478
    monitor-exit p0

    return-void

    :catchall_11
    move-exception v0

    goto :goto_1e

    .line 480
    :cond_13
    iget-object v0, p0, Lcom/transsion/camera/feature/common/BaseCapture$IdleState;->this$0:Lcom/transsion/camera/feature/common/BaseCapture;

    invoke-static {v0}, Lcom/transsion/camera/feature/common/BaseCapture;->-$$Nest$fgetmCaptureEnableState(Lcom/transsion/camera/feature/common/BaseCapture;)Lcom/transsion/camera/feature/common/BaseCapture$AbstractState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/transsion/camera/feature/common/BaseCapture$AbstractState;->entry()V

    .line 481
    monitor-exit p0

    return-void

    :goto_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_11

    throw v0
.end method
