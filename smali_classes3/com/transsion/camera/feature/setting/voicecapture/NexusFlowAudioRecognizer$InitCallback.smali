.class final Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer$InitCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InitCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1;"
    }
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

    .line 190
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 191
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer$InitCallback;->mRecognizerRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 187
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer$InitCallback;->invoke(Landroid/os/Bundle;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public invoke(Landroid/os/Bundle;)Lkotlin/Unit;
    .registers 5

    .line 196
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer$InitCallback;->mRecognizerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;

    if-nez p0, :cond_16

    .line 198
    invoke-static {}, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    const-string p1, "[init] invoke ignored, recognizer released"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 199
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 201
    :cond_16
    invoke-static {}, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[init] invoke init result: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 202
    const-string/jumbo v0, "success"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 203
    invoke-static {p0, p1}, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->-$$Nest$fputmInitialized(Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;Z)V

    .line 204
    invoke-static {p0}, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->-$$Nest$fgetmCallback(Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;)Lcom/transsion/camera/featurelibs/voicerecorder/IRecognitionCallback;

    move-result-object p0

    if-eqz p1, :cond_46

    if-eqz p0, :cond_46

    const/4 p1, 0x0

    .line 206
    invoke-interface {p0, p1}, Lcom/transsion/camera/featurelibs/voicerecorder/IRecognitionCallback;->onReady(Ljava/lang/String;)V

    goto :goto_4e

    :cond_46
    if-nez p1, :cond_4e

    if-eqz p0, :cond_4e

    const/4 p1, -0x1

    .line 208
    invoke-interface {p0, p1}, Lcom/transsion/camera/featurelibs/voicerecorder/IRecognitionCallback;->onError(I)V

    .line 210
    :cond_4e
    :goto_4e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
