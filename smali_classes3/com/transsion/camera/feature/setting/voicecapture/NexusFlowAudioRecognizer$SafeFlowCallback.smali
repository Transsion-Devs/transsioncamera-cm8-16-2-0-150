.class final Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer$SafeFlowCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/transsion/aicore/nexusflow/FlowCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SafeFlowCallback"
.end annotation


# instance fields
.field private final mRecognizerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;)V
    .registers 3

    .line 217
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 218
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer$SafeFlowCallback;->mRecognizerRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onComponentResult(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 7

    .line 229
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer$SafeFlowCallback;->mRecognizerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;

    if-nez p0, :cond_14

    .line 231
    invoke-static {}, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    const-string p1, "onComponentResult ignored, recognizer released"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 234
    :cond_14
    invoke-static {}, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onComponentResult id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", name: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 235
    invoke-static {p0}, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->-$$Nest$fgetmCallback(Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;)Lcom/transsion/camera/featurelibs/voicerecorder/IRecognitionCallback;

    move-result-object p0

    if-eqz p0, :cond_64

    .line 236
    const-string p1, "ASR"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_64

    .line 237
    const-string p1, "asr_result"

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 238
    invoke-static {}, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onComponentResult detect result: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 239
    invoke-interface {p0, p1, p2}, Lcom/transsion/camera/featurelibs/voicerecorder/IRecognitionCallback;->onResult(Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    return-void
.end method

.method public onComponentTrickle(Ljava/lang/String;Landroid/os/Bundle;[B)V
    .registers 4

    return-void
.end method

.method public onFlowComplete(Ljava/lang/String;Lcom/transsion/aicore/nexusflow/FlowResult;)V
    .registers 6

    .line 250
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer$SafeFlowCallback;->mRecognizerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;

    if-nez p0, :cond_14

    .line 252
    invoke-static {}, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    const-string p1, "onFlowComplete ignored, recognizer released"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 255
    :cond_14
    invoke-static {}, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onFlowComplete id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", result: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/transsion/aicore/nexusflow/FlowResult;->getResult()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 256
    invoke-static {p0}, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->-$$Nest$fgetmCallback(Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;)Lcom/transsion/camera/featurelibs/voicerecorder/IRecognitionCallback;

    move-result-object p0

    if-eqz p0, :cond_41

    .line 258
    invoke-interface {p0}, Lcom/transsion/camera/featurelibs/voicerecorder/IRecognitionCallback;->onExit()V

    :cond_41
    return-void
.end method

.method public onFlowError(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 264
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer$SafeFlowCallback;->mRecognizerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;

    if-nez p0, :cond_14

    .line 266
    invoke-static {}, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    const-string p1, "onFlowError ignored, recognizer released"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 269
    :cond_14
    invoke-static {}, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onFlowError id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", errorMsg: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 270
    invoke-static {p0}, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->-$$Nest$fgetmCallback(Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;)Lcom/transsion/camera/featurelibs/voicerecorder/IRecognitionCallback;

    move-result-object p0

    if-eqz p0, :cond_3e

    const/4 p1, -0x1

    .line 272
    invoke-interface {p0, p1}, Lcom/transsion/camera/featurelibs/voicerecorder/IRecognitionCallback;->onError(I)V

    :cond_3e
    return-void
.end method

.method public onFlowStart(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 223
    invoke-static {}, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFlowStart id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", name: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method
