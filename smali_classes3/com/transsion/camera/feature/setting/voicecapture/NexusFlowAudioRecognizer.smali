.class public Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/transsion/camera/featurelibs/voicerecorder/IAudioRecognizer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer$SafeFlowCallback;,
        Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer$Builder;,
        Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer$InitCallback;
    }
.end annotation


# static fields
.field private static final TAG:Lcom/transsion/camera/utils/debug/Log$Tag;


# instance fields
.field private mBuilderCallback:Lcom/transsion/camera/featurelibs/voicerecorder/IRecognitionCallback;

.field private mCallback:Lcom/transsion/camera/featurelibs/voicerecorder/IRecognitionCallback;

.field private final mFlowCallback:Lcom/transsion/aicore/nexusflow/FlowCallback;

.field private mInitLanguage:Ljava/lang/String;

.field private mInitialized:Z

.field private mIsStreaming:Z

.field private mNexusFlow:Lcom/transsion/aicore/nexusflow/NexusFlow;

.field private mSessionId:Ljava/lang/String;

.field private mSessionLanguage:Ljava/lang/String;

.field private mStreamer:Lcom/transsion/aicore/nexusflow/utils/Streamer;


# direct methods
.method static bridge synthetic -$$Nest$fgetmCallback(Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;)Lcom/transsion/camera/featurelibs/voicerecorder/IRecognitionCallback;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mCallback:Lcom/transsion/camera/featurelibs/voicerecorder/IRecognitionCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmInitialized(Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mInitialized:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;
    .registers 1

    .line 0
    sget-object v0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 34
    new-instance v0, Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "NexusFlowAR"

    invoke-direct {v0, v1}, Lcom/transsion/camera/utils/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mInitialized:Z

    .line 39
    iput-boolean v0, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mIsStreaming:Z

    .line 41
    const-string v0, "ENGLISH"

    iput-object v0, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mInitLanguage:Ljava/lang/String;

    .line 42
    iput-object v0, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mSessionLanguage:Ljava/lang/String;

    .line 44
    new-instance v0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer$SafeFlowCallback;

    invoke-direct {v0, p0}, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer$SafeFlowCallback;-><init>(Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;)V

    iput-object v0, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mFlowCallback:Lcom/transsion/aicore/nexusflow/FlowCallback;

    return-void
.end method

.method private constructor <init>(Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer$Builder;)V
    .registers 3

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mInitialized:Z

    .line 39
    iput-boolean v0, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mIsStreaming:Z

    .line 41
    const-string v0, "ENGLISH"

    iput-object v0, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mInitLanguage:Ljava/lang/String;

    .line 42
    iput-object v0, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mSessionLanguage:Ljava/lang/String;

    .line 44
    new-instance v0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer$SafeFlowCallback;

    invoke-direct {v0, p0}, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer$SafeFlowCallback;-><init>(Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;)V

    iput-object v0, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mFlowCallback:Lcom/transsion/aicore/nexusflow/FlowCallback;

    .line 47
    invoke-static {p1}, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer$Builder;->-$$Nest$fgetinitLanguage(Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mInitLanguage:Ljava/lang/String;

    .line 48
    invoke-static {p1}, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer$Builder;->-$$Nest$fgetsessionLanguage(Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mSessionLanguage:Ljava/lang/String;

    .line 49
    invoke-static {p1}, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer$Builder;->-$$Nest$fgetcallback(Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer$Builder;)Lcom/transsion/camera/featurelibs/voicerecorder/IRecognitionCallback;

    move-result-object p1

    iput-object p1, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mBuilderCallback:Lcom/transsion/camera/featurelibs/voicerecorder/IRecognitionCallback;

    return-void
.end method

.method synthetic constructor <init>(Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer$Builder;Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer-IA;)V
    .registers 3

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;-><init>(Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer$Builder;)V

    return-void
.end method

.method public static builder()Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer$Builder;
    .registers 1

    .line 57
    new-instance v0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer$Builder;

    invoke-direct {v0}, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public deInit()V
    .registers 5

    .line 97
    sget-object v0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "deInit"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 98
    iget-object v0, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mSessionId:Ljava/lang/String;

    if-eqz v0, :cond_e

    .line 99
    invoke-virtual {p0, v0}, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->stopSession(Ljava/lang/String;)V

    .line 101
    :cond_e
    iget-object v0, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mStreamer:Lcom/transsion/aicore/nexusflow/utils/Streamer;

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    .line 103
    :try_start_13
    invoke-virtual {v0}, Lcom/transsion/aicore/nexusflow/utils/Streamer;->close()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_16} :catch_17

    goto :goto_1f

    :catch_17
    move-exception v0

    .line 105
    sget-object v2, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v3, "Error closing streamer"

    invoke-static {v2, v3, v0}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    :goto_1f
    iput-object v1, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mStreamer:Lcom/transsion/aicore/nexusflow/utils/Streamer;

    .line 109
    :cond_21
    iget-object v0, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mNexusFlow:Lcom/transsion/aicore/nexusflow/NexusFlow;

    if-eqz v0, :cond_2f

    iget-boolean v2, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mInitialized:Z

    if-eqz v2, :cond_2f

    .line 110
    invoke-virtual {v0}, Lcom/transsion/aicore/nexusflow/NexusFlow;->deInit()V

    const/4 v0, 0x0

    .line 111
    iput-boolean v0, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mInitialized:Z

    .line 113
    :cond_2f
    iput-object v1, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mNexusFlow:Lcom/transsion/aicore/nexusflow/NexusFlow;

    .line 114
    iput-object v1, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mCallback:Lcom/transsion/camera/featurelibs/voicerecorder/IRecognitionCallback;

    .line 115
    iput-object v1, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mSessionId:Ljava/lang/String;

    return-void
.end method

.method public init(Landroid/content/Context;Landroid/os/Bundle;Lcom/transsion/camera/featurelibs/voicerecorder/IRecognitionCallback;)Z
    .registers 8

    .line 62
    sget-object v0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "[init] init start"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 63
    iget-boolean v1, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mInitialized:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_12

    .line 64
    const-string p0, "[init] already initialized"

    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return v2

    :cond_12
    const/4 v1, 0x0

    if-eqz p1, :cond_64

    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 74
    iget-object v3, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mBuilderCallback:Lcom/transsion/camera/featurelibs/voicerecorder/IRecognitionCallback;

    if-eqz v3, :cond_20

    .line 75
    iput-object v3, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mCallback:Lcom/transsion/camera/featurelibs/voicerecorder/IRecognitionCallback;

    goto :goto_24

    :cond_20
    if-eqz p3, :cond_5e

    .line 77
    iput-object p3, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mCallback:Lcom/transsion/camera/featurelibs/voicerecorder/IRecognitionCallback;

    .line 82
    :goto_24
    iget-object p3, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mNexusFlow:Lcom/transsion/aicore/nexusflow/NexusFlow;

    if-nez p3, :cond_2f

    .line 83
    new-instance p3, Lcom/transsion/aicore/nexusflow/NexusFlow;

    invoke-direct {p3, p1}, Lcom/transsion/aicore/nexusflow/NexusFlow;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mNexusFlow:Lcom/transsion/aicore/nexusflow/NexusFlow;

    :cond_2f
    if-eqz p2, :cond_32

    goto :goto_37

    .line 85
    :cond_32
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 86
    :goto_37
    const-string p1, "clientLanguage"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_44

    .line 87
    iget-object p3, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mInitLanguage:Ljava/lang/String;

    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    :cond_44
    iget-object p1, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mNexusFlow:Lcom/transsion/aicore/nexusflow/NexusFlow;

    const-string p3, "VOICE_CAMERA"

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    new-instance v1, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer$InitCallback;

    invoke-direct {v1, p0}, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer$InitCallback;-><init>(Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;)V

    invoke-virtual {p1, p3, p2, v1}, Lcom/transsion/aicore/nexusflow/NexusFlow;->init(Ljava/util/List;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V

    .line 91
    const-string p0, "[init] init end"

    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return v2

    .line 79
    :cond_5e
    const-string p0, "[init] IRecognitionCallback is required for initialization"

    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return v1

    .line 71
    :cond_64
    const-string p0, "[init] Context is required for initialization"

    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return v1
.end method

.method public startSession(Landroid/os/Bundle;)Ljava/lang/String;
    .registers 5

    .line 120
    sget-object v0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string/jumbo v1, "startSession"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 121
    iget-boolean v1, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mInitialized:Z

    if-eqz v1, :cond_7f

    iget-object v1, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mNexusFlow:Lcom/transsion/aicore/nexusflow/NexusFlow;

    if-nez v1, :cond_11

    goto :goto_7f

    .line 125
    :cond_11
    iget-object v1, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mSessionId:Ljava/lang/String;

    if-eqz v1, :cond_18

    .line 126
    invoke-virtual {p0, v1}, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->stopSession(Ljava/lang/String;)V

    :cond_18
    if-eqz p1, :cond_1b

    goto :goto_20

    .line 128
    :cond_1b
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 129
    :goto_20
    const-string v1, "language"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2d

    .line 130
    iget-object v2, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mSessionLanguage:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    :cond_2d
    iget-object v1, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mNexusFlow:Lcom/transsion/aicore/nexusflow/NexusFlow;

    invoke-virtual {v1}, Lcom/transsion/aicore/nexusflow/NexusFlow;->builder()Lcom/transsion/aicore/nexusflow/FlowBuilder;

    move-result-object v1

    const/4 v2, 0x0

    .line 134
    invoke-virtual {v1, v2}, Lcom/transsion/aicore/nexusflow/FlowBuilder;->execType(Z)Lcom/transsion/aicore/nexusflow/FlowBuilder;

    move-result-object v1

    const-string v2, "VOICE_CAMERA"

    .line 135
    invoke-virtual {v1, v2}, Lcom/transsion/aicore/nexusflow/FlowBuilder;->setMethod(Ljava/lang/String;)Lcom/transsion/aicore/nexusflow/FlowBuilder;

    move-result-object v1

    .line 136
    invoke-virtual {v1, p1}, Lcom/transsion/aicore/nexusflow/FlowBuilder;->param(Landroid/os/Bundle;)Lcom/transsion/aicore/nexusflow/FlowBuilder;

    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lcom/transsion/aicore/nexusflow/FlowBuilder;->streaming()Lcom/transsion/aicore/nexusflow/FlowBuilder;

    move-result-object p1

    const/4 v1, 0x1

    .line 138
    invoke-virtual {p1, v1}, Lcom/transsion/aicore/nexusflow/FlowBuilder;->disableTimeout(Z)Lcom/transsion/aicore/nexusflow/FlowBuilder;

    move-result-object p1

    iget-object v2, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mFlowCallback:Lcom/transsion/aicore/nexusflow/FlowCallback;

    .line 139
    invoke-virtual {p1, v2}, Lcom/transsion/aicore/nexusflow/FlowBuilder;->callback(Lcom/transsion/aicore/nexusflow/FlowCallback;)Lcom/transsion/aicore/nexusflow/FlowBuilder;

    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lcom/transsion/aicore/nexusflow/FlowBuilder;->build()Lcom/transsion/aicore/nexusflow/FlowConfig;

    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lcom/transsion/aicore/nexusflow/FlowConfig;->getFlowId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mSessionId:Ljava/lang/String;

    .line 143
    iget-object v2, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mNexusFlow:Lcom/transsion/aicore/nexusflow/NexusFlow;

    invoke-virtual {v2, p1}, Lcom/transsion/aicore/nexusflow/NexusFlow;->startStreaming(Lcom/transsion/aicore/nexusflow/FlowConfig;)Lcom/transsion/aicore/nexusflow/utils/Streamer;

    move-result-object p1

    iput-object p1, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mStreamer:Lcom/transsion/aicore/nexusflow/utils/Streamer;

    .line 144
    iput-boolean v1, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mIsStreaming:Z

    .line 145
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startSession, sessionId: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mSessionId:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 146
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mSessionId:Ljava/lang/String;

    return-object p0

    .line 122
    :cond_7f
    :goto_7f
    const-string p0, "not initialized"

    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public stopSession(Ljava/lang/String;)V
    .registers 6

    .line 151
    sget-object v0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "stopSession: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 152
    iput-boolean v0, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mIsStreaming:Z

    .line 153
    iget-object v0, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mStreamer:Lcom/transsion/aicore/nexusflow/utils/Streamer;

    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    .line 155
    :try_start_1f
    invoke-virtual {v0}, Lcom/transsion/aicore/nexusflow/utils/Streamer;->close()V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_22} :catch_23

    goto :goto_2b

    :catch_23
    move-exception v0

    .line 157
    sget-object v2, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v3, "Error closing streamer"

    invoke-static {v2, v3, v0}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    :goto_2b
    iput-object v1, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mStreamer:Lcom/transsion/aicore/nexusflow/utils/Streamer;

    .line 161
    :cond_2d
    iget-object v0, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mNexusFlow:Lcom/transsion/aicore/nexusflow/NexusFlow;

    if-eqz v0, :cond_36

    if-eqz p1, :cond_36

    .line 162
    invoke-virtual {v0, p1}, Lcom/transsion/aicore/nexusflow/NexusFlow;->stop(Ljava/lang/String;)Z

    .line 164
    :cond_36
    iget-object v0, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mSessionId:Ljava/lang/String;

    if-eqz v0, :cond_42

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_42

    .line 165
    iput-object v1, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mSessionId:Ljava/lang/String;

    :cond_42
    return-void
.end method

.method public streamAudioData(Ljava/lang/String;[BI)V
    .registers 5

    .line 171
    iget-boolean v0, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mIsStreaming:Z

    if-eqz v0, :cond_48

    iget-object v0, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mStreamer:Lcom/transsion/aicore/nexusflow/utils/Streamer;

    if-eqz v0, :cond_48

    if-nez p1, :cond_b

    goto :goto_48

    .line 174
    :cond_b
    iget-object v0, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mSessionId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    .line 175
    sget-object p2, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "streamAudioData: sessionId mismatch, expected: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mSessionId:Ljava/lang/String;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", got: "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    :cond_35
    if-eqz p2, :cond_48

    if-lez p3, :cond_48

    .line 180
    :try_start_39
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->mStreamer:Lcom/transsion/aicore/nexusflow/utils/Streamer;

    invoke-virtual {p0, p2}, Lcom/transsion/aicore/nexusflow/utils/Streamer;->write([B)V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_3e} :catch_3f

    return-void

    :catch_3f
    move-exception p0

    .line 183
    sget-object p1, Lcom/transsion/camera/feature/setting/voicecapture/NexusFlowAudioRecognizer;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string/jumbo p2, "streamAudioData error"

    invoke-static {p1, p2, p0}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_48
    :goto_48
    return-void
.end method
