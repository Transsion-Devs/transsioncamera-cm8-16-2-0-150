.class Lcom/transsion/camera/app/SleepCameraActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/transsion/camera/app/common/badge/IBadgeCameraCallback$IPowerSaveListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/transsion/camera/app/SleepCameraActivity;->onCreateTasks(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/transsion/camera/app/SleepCameraActivity;


# direct methods
.method constructor <init>(Lcom/transsion/camera/app/SleepCameraActivity;)V
    .registers 2

    .line 97
    iput-object p1, p0, Lcom/transsion/camera/app/SleepCameraActivity$1;->this$0:Lcom/transsion/camera/app/SleepCameraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public stopPowerSave()V
    .registers 1

    .line 100
    iget-object p0, p0, Lcom/transsion/camera/app/SleepCameraActivity$1;->this$0:Lcom/transsion/camera/app/SleepCameraActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
