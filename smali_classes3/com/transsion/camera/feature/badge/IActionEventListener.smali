.class public interface abstract Lcom/transsion/camera/feature/badge/IActionEventListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/transsion/camera/feature/badge/IActionEventListener$Stub;,
        Lcom/transsion/camera/feature/badge/IActionEventListener$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.transsion.camera.feature.badge.IActionEventListener"


# virtual methods
.method public abstract onCaptureEvent(I)V
.end method

.method public abstract onLensFacingChanged(Z)V
.end method

.method public abstract onRecordDurationUpdate(J)V
.end method

.method public abstract onZoomChanged(I)V
.end method
