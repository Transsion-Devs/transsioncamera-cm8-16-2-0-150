.class Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$MorphoHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MorphoHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;


# direct methods
.method constructor <init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;Landroid/os/Looper;)V
    .registers 3

    .line 1176
    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$MorphoHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    .line 1177
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 13

    .line 1182
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_12a

    goto/16 :goto_e1

    .line 1199
    :pswitch_9
    iget v6, p1, Landroid/os/Message;->arg1:I

    .line 1200
    iget v7, p1, Landroid/os/Message;->arg2:I

    .line 1201
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$MorphoHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    invoke-static {v0, v6}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$fputmPreviewWidth(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;I)V

    .line 1202
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$MorphoHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    invoke-static {v0, v7}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$fputmPreviewHeight(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;I)V

    .line 1203
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$MorphoHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    invoke-static {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$fgetmMorphoProcessor(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;->init()I

    move-result v0

    .line 1204
    invoke-static {v0}, Lcom/transsion/camera/feature/mode/aidocument/morpho/MorphoDocConstants;->isOk(I)Z

    move-result v3

    invoke-static {v3}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$sfputsMorphoReady(Z)V

    .line 1205
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$sfgetsMorphoReady()Z

    move-result v3

    if-nez v3, :cond_4b

    .line 1206
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init failed ret=0x"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 1209
    :cond_4b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, [B

    const/16 p1, 0x8

    .line 1210
    new-array v5, p1, [F

    .line 1211
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$MorphoHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    invoke-static {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$fgetmMorphoProcessor(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;

    move-result-object v3

    const/16 v9, 0x31

    const/4 v10, 0x0

    move v8, v6

    invoke-virtual/range {v3 .. v10}, Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;->getPoints([B[FIIIII)I

    move-result v0

    .line 1214
    invoke-static {v0}, Lcom/transsion/camera/feature/mode/aidocument/morpho/MorphoDocConstants;->isOk(I)Z

    move-result v3

    if-eqz v3, :cond_9d

    iget-object v3, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$MorphoHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    invoke-static {v3}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$fgetmPreviewWidth(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)I

    move-result v3

    iget-object v4, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$MorphoHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    invoke-static {v4}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$fgetmPreviewHeight(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)I

    move-result v4

    .line 1215
    invoke-static {v5, v3, v4}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->isDocumentDetected([FII)Z

    move-result v3

    if-eqz v3, :cond_9d

    .line 1216
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$MorphoHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    invoke-static {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$fgetmPointsLock(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    .line 1217
    :try_start_81
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$MorphoHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    invoke-static {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$fgetmDocumentPoints(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)[F

    move-result-object v0

    invoke-static {v5, v2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1218
    monitor-exit v3
    :try_end_8b
    .catchall {:try_start_81 .. :try_end_8b} :catchall_99

    .line 1219
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$MorphoHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$fputmFlagDraw(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;Z)V

    .line 1220
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->getInstance()Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;

    move-result-object p0

    .line 1221
    invoke-virtual {p0, v5, v6, v7}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->updateDocumentPoints([FII)V

    return-void

    :catchall_99
    move-exception v0

    move-object p0, v0

    .line 1218
    :try_start_9b
    monitor-exit v3
    :try_end_9c
    .catchall {:try_start_9b .. :try_end_9c} :catchall_99

    throw p0

    .line 1223
    :cond_9d
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$MorphoHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    invoke-static {p1, v2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$fputmFlagDraw(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;Z)V

    .line 1224
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$MorphoHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    invoke-static {p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$fgetmPointsLock(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    .line 1225
    :try_start_a9
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$MorphoHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    invoke-static {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$fgetmDocumentPoints(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)[F

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 1226
    monitor-exit p1
    :try_end_b3
    .catchall {:try_start_a9 .. :try_end_b3} :catchall_e2

    .line 1228
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->getInstance()Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;

    move-result-object p0

    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->clear()V

    .line 1229
    invoke-static {v0}, Lcom/transsion/camera/feature/mode/aidocument/morpho/MorphoDocConstants;->isOk(I)Z

    move-result p0

    if-nez p0, :cond_e1

    const p0, -0x7fffffe0

    if-eq v0, p0, :cond_e1

    .line 1231
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getPoints ret=0x"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    :cond_e1
    :goto_e1
    return-void

    :catchall_e2
    move-exception v0

    move-object p0, v0

    .line 1226
    :try_start_e4
    monitor-exit p1
    :try_end_e5
    .catchall {:try_start_e4 .. :try_end_e5} :catchall_e2

    throw p0

    .line 1188
    :pswitch_e6
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$MorphoHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    invoke-static {p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$fgetmMorphoProcessor(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;->uninit()I

    .line 1189
    invoke-static {v2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$sfputsMorphoReady(Z)V

    .line 1190
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$MorphoHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    invoke-static {p1, v2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$fputmFlagDraw(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;Z)V

    .line 1191
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$MorphoHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    invoke-static {p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$fgetmPointsLock(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    .line 1192
    :try_start_fe
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$MorphoHandler;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    invoke-static {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$fgetmDocumentPoints(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)[F

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 1193
    monitor-exit p1
    :try_end_108
    .catchall {:try_start_fe .. :try_end_108} :catchall_119

    .line 1195
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->getInstance()Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;

    move-result-object p0

    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->clear()V

    .line 1196
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    const-string p1, "Morpho uninit done"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    :catchall_119
    move-exception v0

    move-object p0, v0

    .line 1193
    :try_start_11b
    monitor-exit p1
    :try_end_11c
    .catchall {:try_start_11b .. :try_end_11c} :catchall_119

    throw p0

    .line 1184
    :pswitch_11d
    invoke-static {v2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$sfputsMorphoReady(Z)V

    .line 1185
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    const-string p1, "Morpho wait preview frame to init"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    :pswitch_data_12a
    .packed-switch 0x65
        :pswitch_11d
        :pswitch_e6
        :pswitch_9
    .end packed-switch
.end method
