.class public final synthetic Lcom/transsion/camera/feature/setting/voicedetection/VoiceDetection$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;


# instance fields
.field public final synthetic f$0:Lcom/transsion/camera/feature/setting/voicedetection/VoiceDetection;


# direct methods
.method public synthetic constructor <init>(Lcom/transsion/camera/feature/setting/voicedetection/VoiceDetection;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/transsion/camera/feature/setting/voicedetection/VoiceDetection$$ExternalSyntheticLambda0;->f$0:Lcom/transsion/camera/feature/setting/voicedetection/VoiceDetection;

    return-void
.end method


# virtual methods
.method public final onPreviewFrame(Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;)V
    .registers 2

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/voicedetection/VoiceDetection$$ExternalSyntheticLambda0;->f$0:Lcom/transsion/camera/feature/setting/voicedetection/VoiceDetection;

    invoke-static {p0, p1}, Lcom/transsion/camera/feature/setting/voicedetection/VoiceDetection;->$r8$lambda$Gy5hklPhKvnoz4noDhJaDfB4ooQ(Lcom/transsion/camera/feature/setting/voicedetection/VoiceDetection;Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;)V

    return-void
.end method
