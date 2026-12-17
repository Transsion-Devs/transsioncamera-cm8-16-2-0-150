.class public interface abstract Lcom/transsion/camera/feature/badge/IStreamMediaConfigListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/transsion/camera/feature/badge/IStreamMediaConfigListener$Stub;,
        Lcom/transsion/camera/feature/badge/IStreamMediaConfigListener$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.transsion.camera.feature.badge.IStreamMediaConfigListener"


# virtual methods
.method public abstract onCurrentModeChanged(Ljava/lang/String;)V
.end method

.method public abstract onPreviewConfigChanged(II)V
.end method
