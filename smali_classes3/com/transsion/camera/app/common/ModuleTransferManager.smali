.class public Lcom/transsion/camera/app/common/ModuleTransferManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/transsion/camera/app/common/ModuleTransferManager$CameraStateManager;,
        Lcom/transsion/camera/app/common/ModuleTransferManager$OnRegisterCompleteListener;,
        Lcom/transsion/camera/app/common/ModuleTransferManager$OnCameraChangeListener;
    }
.end annotation


# static fields
.field private static final TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

.field private static final mModuleTransferManager:Lcom/transsion/camera/app/common/ModuleTransferManager;


# instance fields
.field private isAllowedInvoke:Z

.field private isAnimatorRunning:Z

.field private final mCameraStateManager:Lcom/transsion/camera/app/common/ModuleTransferManager$CameraStateManager;

.field public mCurrentCameraId:Ljava/lang/String;

.field private mCurrentH:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mCurrentModeName:Ljava/lang/String;

.field private mCurrentW:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mDataStore:Ljava/lang/ref/WeakReference;

.field private final mMainHandler:Landroid/os/Handler;

.field private mModuleTransfers:Ljava/util/List;

.field private mOnRegisterCompleteListenerList:Ljava/util/List;

.field private mPhysicalKeyCode:I

.field private final mRingScreenLightOpeningResetRunnable:Ljava/lang/Runnable;

.field private mRingScreenLightOpeningResetScheduled:Z

.field private final mRingScreenLightOpentime:I

.field private mRingScreenLightState:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static synthetic $r8$lambda$F2_NBk_9vozlj1Mfv2UpY-xT4Ms(Lcom/transsion/camera/app/common/ModuleTransferManager$OnRegisterCompleteListener;)V
    .registers 1

    .line 141
    invoke-interface {p0}, Lcom/transsion/camera/app/common/ModuleTransferManager$OnRegisterCompleteListener;->onComplete()V

    return-void
.end method

.method public static synthetic $r8$lambda$VXEQ4ieaPbCN_Rkk3xKATCE-Bzk(Lcom/transsion/camera/app/common/ModuleTransferManager;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/app/common/ModuleTransferManager;->lambda$new$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$qRLT0-8PGh59CtlRqEpSnmw5DSg(ZLcom/transsion/camera/app/common/IModuleTransfer;)V
    .registers 2

    .line 161
    invoke-interface {p1, p0}, Lcom/transsion/camera/app/common/IModuleTransfer;->onTransfer(Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 27
    new-instance v0, Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "ModuleTransferManager"

    invoke-direct {v0, v1}, Lcom/transsion/camera/utils/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/transsion/camera/app/common/ModuleTransferManager;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    .line 29
    new-instance v0, Lcom/transsion/camera/app/common/ModuleTransferManager;

    invoke-direct {v0}, Lcom/transsion/camera/app/common/ModuleTransferManager;-><init>()V

    sput-object v0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mModuleTransferManager:Lcom/transsion/camera/app/common/ModuleTransferManager;

    return-void
.end method

.method private constructor <init>()V
    .registers 3

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Lcom/transsion/camera/app/common/ModuleTransferManager$CameraStateManager;

    invoke-direct {v0, p0}, Lcom/transsion/camera/app/common/ModuleTransferManager$CameraStateManager;-><init>(Lcom/transsion/camera/app/common/ModuleTransferManager;)V

    iput-object v0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mCameraStateManager:Lcom/transsion/camera/app/common/ModuleTransferManager$CameraStateManager;

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mModuleTransfers:Ljava/util/List;

    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->isAllowedInvoke:Z

    .line 37
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mRingScreenLightState:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mCurrentW:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mCurrentH:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    const-string v0, "ASDModeEntry"

    iput-object v0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mCurrentModeName:Ljava/lang/String;

    .line 45
    const-string v0, "0"

    iput-object v0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mCurrentCameraId:Ljava/lang/String;

    const/4 v0, -0x1

    .line 47
    iput v0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mPhysicalKeyCode:I

    .line 51
    iput-boolean v1, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->isAnimatorRunning:Z

    .line 53
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mMainHandler:Landroid/os/Handler;

    .line 55
    new-instance v0, Lcom/transsion/camera/app/common/ModuleTransferManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/transsion/camera/app/common/ModuleTransferManager$$ExternalSyntheticLambda1;-><init>(Lcom/transsion/camera/app/common/ModuleTransferManager;)V

    iput-object v0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mRingScreenLightOpeningResetRunnable:Ljava/lang/Runnable;

    .line 58
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v0

    iget v0, v0, Lcom/transsion/camera/utils/CustomConfigUtil;->mRingScreenLightOpentime:I

    iput v0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mRingScreenLightOpentime:I

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mOnRegisterCompleteListenerList:Ljava/util/List;

    return-void
.end method

.method private clearStaleRingScreenLightOpeningStatus(Lcom/transsion/camera/app/common/storage/DataStore;)V
    .registers 5

    if-eqz p1, :cond_20

    .line 175
    iget-boolean v0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mRingScreenLightOpeningResetScheduled:Z

    if-eqz v0, :cond_7

    goto :goto_20

    .line 178
    :cond_7
    const-string v0, "off"

    .line 179
    invoke-virtual {p1}, Lcom/transsion/camera/app/common/storage/DataStore;->getGlobalScope()Ljava/lang/String;

    move-result-object v1

    .line 178
    const-string v2, "ringscreenlightopening"

    invoke-virtual {p1, v2, v0, v1}, Lcom/transsion/camera/app/common/storage/DataStore;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 180
    const-string v0, "on"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_20

    .line 181
    const-string p1, "clearStaleRingScreenLightOpeningStatus"

    invoke-direct {p0, p1}, Lcom/transsion/camera/app/common/ModuleTransferManager;->forceRingScreenLightOpeningOff(Ljava/lang/String;)V

    :cond_20
    :goto_20
    return-void
.end method

.method private forceRingScreenLightOpeningOff(Ljava/lang/String;)V
    .registers 7

    .line 199
    iget-boolean v0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mRingScreenLightOpeningResetScheduled:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    .line 200
    iget-object v0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mMainHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mRingScreenLightOpeningResetRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 201
    iput-boolean v1, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mRingScreenLightOpeningResetScheduled:Z

    .line 203
    :cond_e
    iget-object v0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mDataStore:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_69

    .line 204
    iget-object v0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mDataStore:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/transsion/camera/app/common/storage/DataStore;

    iget-object v2, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mDataStore:Ljava/lang/ref/WeakReference;

    .line 205
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/transsion/camera/app/common/storage/DataStore;

    invoke-virtual {v2}, Lcom/transsion/camera/app/common/storage/DataStore;->getGlobalScope()Ljava/lang/String;

    move-result-object v2

    .line 204
    const-string v3, "ringscreenlightopening"

    const-string v4, "off"

    invoke-virtual {v0, v3, v4, v2}, Lcom/transsion/camera/app/common/storage/DataStore;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 206
    const-string v2, "on"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_69

    .line 207
    sget-object v0, Lcom/transsion/camera/app/common/ModuleTransferManager;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " set OFF"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 208
    iget-object p1, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mDataStore:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/transsion/camera/app/common/storage/DataStore;

    iget-object p0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mDataStore:Ljava/lang/ref/WeakReference;

    .line 209
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/transsion/camera/app/common/storage/DataStore;

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/storage/DataStore;->getGlobalScope()Ljava/lang/String;

    move-result-object p0

    .line 208
    invoke-virtual {p1, v3, v4, p0, v1}, Lcom/transsion/camera/app/common/storage/DataStore;->setValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_69
    return-void
.end method

.method public static getTransferManager()Lcom/transsion/camera/app/common/ModuleTransferManager;
    .registers 1

    .line 101
    sget-object v0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mModuleTransferManager:Lcom/transsion/camera/app/common/ModuleTransferManager;

    return-object v0
.end method

.method private synthetic lambda$new$0()V
    .registers 2

    .line 56
    const-string v0, "ringScreenLightOpeningTimeout"

    invoke-direct {p0, v0}, Lcom/transsion/camera/app/common/ModuleTransferManager;->forceRingScreenLightOpeningOff(Ljava/lang/String;)V

    return-void
.end method

.method private scheduleRingScreenLightOpeningReset()V
    .registers 5

    .line 193
    iget-object v0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mMainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mRingScreenLightOpeningResetRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 194
    iget-object v0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mMainHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mRingScreenLightOpeningResetRunnable:Ljava/lang/Runnable;

    iget v2, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mRingScreenLightOpentime:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    .line 195
    iput-boolean v0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mRingScreenLightOpeningResetScheduled:Z

    return-void
.end method


# virtual methods
.method public getCameraStateManager()Lcom/transsion/camera/app/common/ModuleTransferManager$CameraStateManager;
    .registers 1

    .line 81
    iget-object p0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mCameraStateManager:Lcom/transsion/camera/app/common/ModuleTransferManager$CameraStateManager;

    return-object p0
.end method

.method public getCurrentH()I
    .registers 1

    .line 93
    iget-object p0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mCurrentH:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0
.end method

.method public getCurrentW()I
    .registers 1

    .line 85
    iget-object p0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mCurrentW:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0
.end method

.method public getModeName()Ljava/lang/String;
    .registers 1

    .line 77
    iget-object p0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mCurrentModeName:Ljava/lang/String;

    return-object p0
.end method

.method public declared-synchronized getPhysicalKeyCode()I
    .registers 2

    monitor-enter p0

    .line 236
    :try_start_1
    iget v0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mPhysicalKeyCode:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public declared-synchronized getRingScreenLightState()Z
    .registers 2

    monitor-enter p0

    .line 223
    :try_start_1
    iget-object v0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mRingScreenLightState:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return v0

    :catchall_9
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v0
.end method

.method public isFrontCamera(Ljava/lang/String;)Z
    .registers 2

    .line 105
    invoke-static {}, Lcom/transsion/camera/app/common/CameraRepository;->getInstance()Lcom/transsion/camera/app/common/CameraRepository;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/common/CameraRepository;->isFrontMainCamera(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_17

    .line 106
    invoke-static {}, Lcom/transsion/camera/app/common/CameraRepository;->getInstance()Lcom/transsion/camera/app/common/CameraRepository;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/common/CameraRepository;->isFrontWideCamera(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_15

    goto :goto_17

    :cond_15
    const/4 p0, 0x0

    return p0

    :cond_17
    :goto_17
    const/4 p0, 0x1

    return p0
.end method

.method public declared-synchronized onComplete()V
    .registers 3

    monitor-enter p0

    .line 140
    :try_start_1
    iget-object v0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mOnRegisterCompleteListenerList:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1c

    .line 141
    iget-object v0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mOnRegisterCompleteListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/transsion/camera/app/common/ModuleTransferManager$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/transsion/camera/app/common/ModuleTransferManager$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_1a

    goto :goto_1c

    :catchall_1a
    move-exception v0

    goto :goto_1e

    .line 143
    :cond_1c
    :goto_1c
    monitor-exit p0

    return-void

    :goto_1e
    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1a

    throw v0
.end method

.method public declared-synchronized onRingScreenLightChange(Z)V
    .registers 3

    monitor-enter p0

    const/4 v0, 0x0

    .line 136
    :try_start_2
    invoke-virtual {p0, p1, v0}, Lcom/transsion/camera/app/common/ModuleTransferManager;->onRingScreenLightChange(ZZ)V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_7

    .line 137
    monitor-exit p0

    return-void

    :catchall_7
    move-exception p1

    :try_start_8
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw p1
.end method

.method public declared-synchronized onRingScreenLightChange(ZZ)V
    .registers 9

    monitor-enter p0

    .line 147
    :try_start_1
    sget-object v0, Lcom/transsion/camera/app/common/ModuleTransferManager;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invoke transfer.--->>>"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mModuleTransfers:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "--->>>isAllowedInvoke:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->isAllowedInvoke:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "--->>>mLightState:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mRingScreenLightState:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 149
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "--->>>isLowLight:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "--->>>mRingScreenLightOpentime:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mRingScreenLightOpentime:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 147
    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 152
    iget-object v0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mRingScreenLightState:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_7f

    .line 154
    iget v1, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mRingScreenLightOpentime:I

    if-lez v1, :cond_7f

    iget-object v1, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mDataStore:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_7f

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7f

    .line 155
    iget-object v1, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mDataStore:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/transsion/camera/app/common/storage/DataStore;

    const-string v2, "ringscreenlightopening"

    const-string v3, "on"

    iget-object v4, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mDataStore:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/transsion/camera/app/common/storage/DataStore;

    invoke-virtual {v4}, Lcom/transsion/camera/app/common/storage/DataStore;->getGlobalScope()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/transsion/camera/app/common/storage/DataStore;->setValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 156
    invoke-direct {p0}, Lcom/transsion/camera/app/common/ModuleTransferManager;->scheduleRingScreenLightOpeningReset()V

    goto :goto_7f

    :catchall_7d
    move-exception p1

    goto :goto_a1

    .line 159
    :cond_7f
    :goto_7f
    iget-object v1, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mModuleTransfers:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_9f

    iget-boolean v1, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->isAllowedInvoke:Z

    if-eqz v1, :cond_9f

    xor-int/2addr p2, v0

    .line 160
    iput-boolean p2, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->isAllowedInvoke:Z

    .line 161
    iget-object p2, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mModuleTransfers:Ljava/util/List;

    new-instance v0, Lcom/transsion/camera/app/common/ModuleTransferManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/transsion/camera/app/common/ModuleTransferManager$$ExternalSyntheticLambda0;-><init>(Z)V

    invoke-interface {p2, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 162
    invoke-static {}, Lcom/transsion/camera/utils/analytics/AnalyticsUtils;->getInstance()Lcom/transsion/camera/utils/analytics/AnalyticsUtils;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/transsion/camera/utils/analytics/AnalyticsUtils;->setScreenFlashMode(Z)V
    :try_end_9f
    .catchall {:try_start_1 .. :try_end_9f} :catchall_7d

    .line 164
    :cond_9f
    monitor-exit p0

    return-void

    :goto_a1
    :try_start_a1
    monitor-exit p0
    :try_end_a2
    .catchall {:try_start_a1 .. :try_end_a2} :catchall_7d

    throw p1
.end method

.method public declared-synchronized registerCompleteListener(Lcom/transsion/camera/app/common/ModuleTransferManager$OnRegisterCompleteListener;)V
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_c

    .line 125
    :try_start_3
    iget-object v0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mOnRegisterCompleteListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :catchall_9
    move-exception p1

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_9

    throw p1

    .line 127
    :cond_c
    :goto_c
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized registerTransferListener(Lcom/transsion/camera/app/common/IModuleTransfer;)V
    .registers 5

    monitor-enter p0

    .line 110
    :try_start_1
    sget-object v0, Lcom/transsion/camera/app/common/ModuleTransferManager;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Register transfer listener.--->>>"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 111
    iget-object v0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mModuleTransfers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    .line 112
    iget-object v0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mModuleTransfers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_24
    .catchall {:try_start_1 .. :try_end_24} :catchall_25

    goto :goto_27

    :catchall_25
    move-exception p1

    goto :goto_29

    .line 114
    :cond_27
    :goto_27
    monitor-exit p0

    return-void

    :goto_29
    :try_start_29
    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_25

    throw p1
.end method

.method public resetRingScreenLightOpeningStatus()V
    .registers 2

    .line 186
    iget-boolean v0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mRingScreenLightOpeningResetScheduled:Z

    if-nez v0, :cond_5

    return-void

    .line 189
    :cond_5
    const-string v0, "resetRingScreenLightOpeningStatus"

    invoke-direct {p0, v0}, Lcom/transsion/camera/app/common/ModuleTransferManager;->forceRingScreenLightOpeningOff(Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized restart()V
    .registers 2

    monitor-enter p0

    const/4 v0, 0x1

    .line 219
    :try_start_2
    iput-boolean v0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->isAllowedInvoke:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    .line 220
    monitor-exit p0

    return-void

    :catchall_6
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_6

    throw v0
.end method

.method public setCurrentH(I)V
    .registers 2

    .line 97
    iget-object p0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mCurrentH:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public setCurrentW(I)V
    .registers 2

    .line 89
    iget-object p0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mCurrentW:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public setDataStore(Lcom/transsion/camera/app/common/storage/DataStore;)V
    .registers 3

    .line 167
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mDataStore:Ljava/lang/ref/WeakReference;

    .line 168
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/common/ModuleTransferManager;->clearStaleRingScreenLightOpeningStatus(Lcom/transsion/camera/app/common/storage/DataStore;)V

    return-void
.end method

.method public declared-synchronized setPhysicalKeyCode(I)V
    .registers 2

    monitor-enter p0

    .line 232
    :try_start_1
    iput p1, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mPhysicalKeyCode:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    .line 233
    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public declared-synchronized unregisterCompleteListener(Lcom/transsion/camera/app/common/ModuleTransferManager$OnRegisterCompleteListener;)V
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_c

    .line 131
    :try_start_3
    iget-object v0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mOnRegisterCompleteListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_c

    :catchall_9
    move-exception p1

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_9

    throw p1

    .line 133
    :cond_c
    :goto_c
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized unregisterTransferListener(Lcom/transsion/camera/app/common/IModuleTransfer;)V
    .registers 5

    monitor-enter p0

    .line 117
    :try_start_1
    sget-object v0, Lcom/transsion/camera/app/common/ModuleTransferManager;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unregister transfer listener.--->>>"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " --->>>"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mModuleTransfers:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    if-eqz p1, :cond_2f

    .line 119
    iget-object v0, p0, Lcom/transsion/camera/app/common/ModuleTransferManager;->mModuleTransfers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_2c
    .catchall {:try_start_1 .. :try_end_2c} :catchall_2d

    goto :goto_2f

    :catchall_2d
    move-exception p1

    goto :goto_31

    .line 121
    :cond_2f
    :goto_2f
    monitor-exit p0

    return-void

    :goto_31
    :try_start_31
    monitor-exit p0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_2d

    throw p1
.end method
