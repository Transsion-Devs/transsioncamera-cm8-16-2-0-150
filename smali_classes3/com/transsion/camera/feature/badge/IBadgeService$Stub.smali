.class public abstract Lcom/transsion/camera/feature/badge/IBadgeService$Stub;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/transsion/camera/feature/badge/IBadgeService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/transsion/camera/feature/badge/IBadgeService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/transsion/camera/feature/badge/IBadgeService$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_exitPreview:I = 0x2

.field static final TRANSACTION_registerCaptureEventCallback:I = 0x9

.field static final TRANSACTION_registerOutputConfigCallback:I = 0x5

.field static final TRANSACTION_registerPreviewStateCallback:I = 0x7

.field static final TRANSACTION_sendCaptureEvent:I = 0x3

.field static final TRANSACTION_setLensFacing:I = 0xc

.field static final TRANSACTION_setPreviewSurface:I = 0x1

.field static final TRANSACTION_setZoom:I = 0xb

.field static final TRANSACTION_switchCameraMode:I = 0x4

.field static final TRANSACTION_unregisterCaptureEventCallback:I = 0xa

.field static final TRANSACTION_unregisterOutputConfigCallback:I = 0x6

.field static final TRANSACTION_unregisterPreviewStateCallback:I = 0x8


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 145
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 146
    const-string v0, "com.transsion.camera.feature.badge.IBadgeService"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/transsion/camera/feature/badge/IBadgeService;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 157
    :cond_4
    const-string v0, "com.transsion.camera.feature.badge.IBadgeService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 158
    instance-of v1, v0, Lcom/transsion/camera/feature/badge/IBadgeService;

    if-eqz v1, :cond_13

    .line 159
    check-cast v0, Lcom/transsion/camera/feature/badge/IBadgeService;

    return-object v0

    .line 161
    :cond_13
    new-instance v0, Lcom/transsion/camera/feature/badge/IBadgeService$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/transsion/camera/feature/badge/IBadgeService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 8

    .line 170
    const-string v0, "com.transsion.camera.feature.badge.IBadgeService"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_d

    const v2, 0xffffff

    if-gt p1, v2, :cond_d

    .line 171
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_d
    const v2, 0x5f4e5446

    if-ne p1, v2, :cond_16

    .line 174
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_16
    packed-switch p1, :pswitch_data_c2

    .line 275
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    .line 268
    :pswitch_1e
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_26

    move p1, v1

    goto :goto_27

    :cond_26
    const/4 p1, 0x0

    .line 269
    :goto_27
    invoke-interface {p0, p1}, Lcom/transsion/camera/feature/badge/IBadgeService;->setLensFacing(Z)V

    .line 270
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_c1

    .line 260
    :pswitch_2f
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 261
    invoke-interface {p0, p1}, Lcom/transsion/camera/feature/badge/IBadgeService;->setZoom(I)V

    .line 262
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_c1

    .line 252
    :pswitch_3b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/transsion/camera/feature/badge/IActionEventListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/transsion/camera/feature/badge/IActionEventListener;

    move-result-object p1

    .line 253
    invoke-interface {p0, p1}, Lcom/transsion/camera/feature/badge/IBadgeService;->unregisterCaptureEventCallback(Lcom/transsion/camera/feature/badge/IActionEventListener;)V

    .line 254
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_c1

    .line 244
    :pswitch_4b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/transsion/camera/feature/badge/IActionEventListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/transsion/camera/feature/badge/IActionEventListener;

    move-result-object p1

    .line 245
    invoke-interface {p0, p1}, Lcom/transsion/camera/feature/badge/IBadgeService;->registerCaptureEventCallback(Lcom/transsion/camera/feature/badge/IActionEventListener;)V

    .line 246
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_c1

    .line 236
    :pswitch_5a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/transsion/camera/feature/badge/IViewStateChangeListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/transsion/camera/feature/badge/IViewStateChangeListener;

    move-result-object p1

    .line 237
    invoke-interface {p0, p1}, Lcom/transsion/camera/feature/badge/IBadgeService;->unregisterPreviewStateCallback(Lcom/transsion/camera/feature/badge/IViewStateChangeListener;)V

    .line 238
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_c1

    .line 228
    :pswitch_69
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/transsion/camera/feature/badge/IViewStateChangeListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/transsion/camera/feature/badge/IViewStateChangeListener;

    move-result-object p1

    .line 229
    invoke-interface {p0, p1}, Lcom/transsion/camera/feature/badge/IBadgeService;->registerPreviewStateCallback(Lcom/transsion/camera/feature/badge/IViewStateChangeListener;)V

    .line 230
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_c1

    .line 220
    :pswitch_78
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/transsion/camera/feature/badge/IStreamMediaConfigListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/transsion/camera/feature/badge/IStreamMediaConfigListener;

    move-result-object p1

    .line 221
    invoke-interface {p0, p1}, Lcom/transsion/camera/feature/badge/IBadgeService;->unregisterOutputConfigCallback(Lcom/transsion/camera/feature/badge/IStreamMediaConfigListener;)V

    .line 222
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_c1

    .line 212
    :pswitch_87
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/transsion/camera/feature/badge/IStreamMediaConfigListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/transsion/camera/feature/badge/IStreamMediaConfigListener;

    move-result-object p1

    .line 213
    invoke-interface {p0, p1}, Lcom/transsion/camera/feature/badge/IBadgeService;->registerOutputConfigCallback(Lcom/transsion/camera/feature/badge/IStreamMediaConfigListener;)V

    .line 214
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_c1

    .line 204
    :pswitch_96
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 205
    invoke-interface {p0, p1}, Lcom/transsion/camera/feature/badge/IBadgeService;->switchCameraMode(Ljava/lang/String;)V

    .line 206
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_c1

    .line 196
    :pswitch_a1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 197
    invoke-interface {p0, p1}, Lcom/transsion/camera/feature/badge/IBadgeService;->sendCaptureEvent(I)V

    .line 198
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_c1

    .line 189
    :pswitch_ac
    invoke-interface {p0}, Lcom/transsion/camera/feature/badge/IBadgeService;->exitPreview()V

    .line 190
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_c1

    .line 182
    :pswitch_b3
    sget-object p1, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/transsion/camera/feature/badge/IBadgeService$_Parcel;->-$$Nest$smreadTypedObject(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/Surface;

    .line 183
    invoke-interface {p0, p1}, Lcom/transsion/camera/feature/badge/IBadgeService;->setPreviewSurface(Landroid/view/Surface;)V

    .line 184
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_c1
    return v1

    :pswitch_data_c2
    .packed-switch 0x1
        :pswitch_b3
        :pswitch_ac
        :pswitch_a1
        :pswitch_96
        :pswitch_87
        :pswitch_78
        :pswitch_69
        :pswitch_5a
        :pswitch_4b
        :pswitch_3b
        :pswitch_2f
        :pswitch_1e
    .end packed-switch
.end method
