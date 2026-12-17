.class public final Lcom/transsion/camera/utils/DoubleBuffer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private bufferA:Ljava/lang/Object;

.field private bufferB:Ljava/lang/Object;

.field private final factory:Lkotlin/jvm/functions/Function1;

.field private final lock:Ljava/lang/Object;

.field private final sizeOf:Lkotlin/jvm/functions/Function1;

.field private writeIndex:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .registers 4

    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sizeOf"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/transsion/camera/utils/DoubleBuffer;->factory:Lkotlin/jvm/functions/Function1;

    .line 22
    iput-object p2, p0, Lcom/transsion/camera/utils/DoubleBuffer;->sizeOf:Lkotlin/jvm/functions/Function1;

    .line 24
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/transsion/camera/utils/DoubleBuffer;->lock:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final acquireWriteBuffer(I)Ljava/lang/Object;
    .registers 4

    .line 35
    iget-object v0, p0, Lcom/transsion/camera/utils/DoubleBuffer;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 36
    :try_start_3
    iget v1, p0, Lcom/transsion/camera/utils/DoubleBuffer;->writeIndex:I

    if-nez v1, :cond_c

    iget-object v1, p0, Lcom/transsion/camera/utils/DoubleBuffer;->bufferB:Ljava/lang/Object;

    goto :goto_e

    :catchall_a
    move-exception p0

    goto :goto_3e

    :cond_c
    iget-object v1, p0, Lcom/transsion/camera/utils/DoubleBuffer;->bufferA:Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_a

    .line 35
    :goto_e
    monitor-exit v0

    if-eqz v1, :cond_20

    .line 38
    iget-object v0, p0, Lcom/transsion/camera/utils/DoubleBuffer;->sizeOf:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_20

    return-object v1

    .line 41
    :cond_20
    iget-object v0, p0, Lcom/transsion/camera/utils/DoubleBuffer;->factory:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 42
    iget-object v0, p0, Lcom/transsion/camera/utils/DoubleBuffer;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 43
    :try_start_2d
    iget v1, p0, Lcom/transsion/camera/utils/DoubleBuffer;->writeIndex:I

    if-nez v1, :cond_36

    iput-object p1, p0, Lcom/transsion/camera/utils/DoubleBuffer;->bufferB:Ljava/lang/Object;

    goto :goto_38

    :catchall_34
    move-exception p0

    goto :goto_3c

    :cond_36
    iput-object p1, p0, Lcom/transsion/camera/utils/DoubleBuffer;->bufferA:Ljava/lang/Object;

    .line 44
    :goto_38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3a
    .catchall {:try_start_2d .. :try_end_3a} :catchall_34

    .line 42
    monitor-exit v0

    return-object p1

    :goto_3c
    monitor-exit v0

    throw p0

    .line 35
    :goto_3e
    monitor-exit v0

    throw p0
.end method

.method public final clear()V
    .registers 3

    .line 53
    iget-object v0, p0, Lcom/transsion/camera/utils/DoubleBuffer;->lock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 54
    :try_start_4
    iput-object v1, p0, Lcom/transsion/camera/utils/DoubleBuffer;->bufferA:Ljava/lang/Object;

    .line 55
    iput-object v1, p0, Lcom/transsion/camera/utils/DoubleBuffer;->bufferB:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 56
    iput v1, p0, Lcom/transsion/camera/utils/DoubleBuffer;->writeIndex:I

    .line 57
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_f

    .line 53
    monitor-exit v0

    return-void

    :catchall_f
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final swap()V
    .registers 3

    .line 49
    iget-object v0, p0, Lcom/transsion/camera/utils/DoubleBuffer;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 50
    :try_start_3
    iget v1, p0, Lcom/transsion/camera/utils/DoubleBuffer;->writeIndex:I

    if-nez v1, :cond_9

    const/4 v1, 0x1

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    iput v1, p0, Lcom/transsion/camera/utils/DoubleBuffer;->writeIndex:I

    .line 51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_10

    .line 49
    monitor-exit v0

    return-void

    :catchall_10
    move-exception p0

    monitor-exit v0

    throw p0
.end method
