.class public final synthetic Lcom/transsion/camera/feature/setting/qrcode/QRcode$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;


# instance fields
.field public final synthetic f$0:Lcom/transsion/camera/feature/setting/qrcode/QRcode;


# direct methods
.method public synthetic constructor <init>(Lcom/transsion/camera/feature/setting/qrcode/QRcode;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode$$ExternalSyntheticLambda3;->f$0:Lcom/transsion/camera/feature/setting/qrcode/QRcode;

    return-void
.end method


# virtual methods
.method public final onPreviewFrame(Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;)V
    .registers 2

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode$$ExternalSyntheticLambda3;->f$0:Lcom/transsion/camera/feature/setting/qrcode/QRcode;

    invoke-static {p0, p1}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->$r8$lambda$YGTO8aso4Og7_1R4eY7KDthSxOk(Lcom/transsion/camera/feature/setting/qrcode/QRcode;Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;)V

    return-void
.end method
