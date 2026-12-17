.class public abstract Lcom/transsion/camera/feature/badge/IActionEventListener$Stub;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/transsion/camera/feature/badge/IActionEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/transsion/camera/feature/badge/IActionEventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/transsion/camera/feature/badge/IActionEventListener$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_onCaptureEvent:I = 0x1

.field static final TRANSACTION_onLensFacingChanged:I = 0x4

.field static final TRANSACTION_onRecordDurationUpdate:I = 0x2

.field static final TRANSACTION_onZoomChanged:I = 0x3


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 81
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 82
    const-string v0, "com.transsion.camera.feature.badge.IActionEventListener"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/transsion/camera/feature/badge/IActionEventListener;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 93
    :cond_4
    const-string v0, "com.transsion.camera.feature.badge.IActionEventListener"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 94
    instance-of v1, v0, Lcom/transsion/camera/feature/badge/IActionEventListener;

    if-eqz v1, :cond_13

    .line 95
    check-cast v0, Lcom/transsion/camera/feature/badge/IActionEventListener;

    return-object v0

    .line 97
    :cond_13
    new-instance v0, Lcom/transsion/camera/feature/badge/IActionEventListener$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/transsion/camera/feature/badge/IActionEventListener$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 8

    .line 106
    const-string v0, "com.transsion.camera.feature.badge.IActionEventListener"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_d

    const v2, 0xffffff

    if-gt p1, v2, :cond_d

    .line 107
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_d
    const v2, 0x5f4e5446

    if-ne p1, v2, :cond_16

    .line 110
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_16
    if-eq p1, v1, :cond_4c

    const/4 v0, 0x2

    if-eq p1, v0, :cond_41

    const/4 v0, 0x3

    if-eq p1, v0, :cond_36

    const/4 v0, 0x4

    if-eq p1, v0, :cond_26

    .line 149
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    .line 142
    :cond_26
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_2e

    move p1, v1

    goto :goto_2f

    :cond_2e
    const/4 p1, 0x0

    .line 143
    :goto_2f
    invoke-interface {p0, p1}, Lcom/transsion/camera/feature/badge/IActionEventListener;->onLensFacingChanged(Z)V

    .line 144
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_56

    .line 134
    :cond_36
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 135
    invoke-interface {p0, p1}, Lcom/transsion/camera/feature/badge/IActionEventListener;->onZoomChanged(I)V

    .line 136
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_56

    .line 126
    :cond_41
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide p1

    .line 127
    invoke-interface {p0, p1, p2}, Lcom/transsion/camera/feature/badge/IActionEventListener;->onRecordDurationUpdate(J)V

    .line 128
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_56

    .line 118
    :cond_4c
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 119
    invoke-interface {p0, p1}, Lcom/transsion/camera/feature/badge/IActionEventListener;->onCaptureEvent(I)V

    .line 120
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_56
    return v1
.end method
