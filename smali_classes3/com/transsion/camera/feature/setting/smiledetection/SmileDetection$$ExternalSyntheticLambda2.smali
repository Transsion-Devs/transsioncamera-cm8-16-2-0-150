.class public final synthetic Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;


# instance fields
.field public final synthetic f$0:Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;


# direct methods
.method public synthetic constructor <init>(Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection$$ExternalSyntheticLambda2;->f$0:Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;

    return-void
.end method


# virtual methods
.method public final onPreviewFrame(Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;)V
    .registers 2

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection$$ExternalSyntheticLambda2;->f$0:Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;

    invoke-static {p0, p1}, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->$r8$lambda$ZZjvHAhrNrTqarraF0u5U338IrM(Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;)V

    return-void
.end method
