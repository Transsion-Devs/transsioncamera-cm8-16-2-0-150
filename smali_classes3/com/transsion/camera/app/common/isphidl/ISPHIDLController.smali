.class public Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/transsion/camera/app/common/taps/IBackgroundStorageLifecycleObserver;
.implements Lcom/transsion/camera/app/common/taps/IBackgroundController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/transsion/camera/app/common/isphidl/ISPHIDLController$ISPHidlHandler;
    }
.end annotation


# static fields
.field private static final TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

.field private static isDelaySetTZConfig:Z

.field private static isPostALgoBSSing:Z

.field private static isPostALgoShot2Shoting:Z

.field private static isThumbnailClicked:Z

.field private static mCallback:Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;

.field private static mShot2ShotCallback:Ljava/lang/ref/WeakReference;

.field private static sInstance:Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;

.field private static sShot2ShotCallbacks:Ljava/util/List;


# instance fields
.field private isLastTimestampDiff:J

.field private final mBufferCacheItemList:Ljava/util/Stack;

.field private final mBufferPool:Ljava/util/Stack;

.field private mContext:Landroid/content/Context;

.field protected mDeferOnNextCapAfterJpeg:Z

.field private mDeferSupport:Z

.field private mHandler:Landroid/os/Handler;

.field private final mHighQualityMediaSaverListener:Lcom/transsion/camera/app/common/taps/OnBackgroundImageStateChangeListener;

.field private mISPHidlCaptureThread:Landroid/os/HandlerThread;

.field private mISPHidlEventCallback:Lcom/transsion/camera/app/common/isphidl/IISPHidlService$IISPHidlServiceCallback;

.field private mISPHidlService:Lcom/transsion/camera/app/common/isphidl/IISPHidlService;

.field mInit:Z

.field private mIsPostAlgoSurfaceEmpty:Z

.field private mIspHidlCaptureSurfaceList:Ljava/util/List;

.field private mIspHidlMemLimit:Z

.field private mOnHighQualityJpegAvailableListener:Lcom/transsion/camera/app/common/storage/IBackgroundStorageManager;

.field mPostAlgoDied:Z

.field private final mSupportModes:Ljava/util/Set;


# direct methods
.method static bridge synthetic -$$Nest$fgetmContext(Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;)Landroid/content/Context;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;)Landroid/os/Handler;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmHighQualityMediaSaverListener(Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;)Lcom/transsion/camera/app/common/taps/OnBackgroundImageStateChangeListener;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mHighQualityMediaSaverListener:Lcom/transsion/camera/app/common/taps/OnBackgroundImageStateChangeListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmISPHidlService(Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;)Lcom/transsion/camera/app/common/isphidl/IISPHidlService;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mISPHidlService:Lcom/transsion/camera/app/common/isphidl/IISPHidlService;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOnHighQualityJpegAvailableListener(Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;)Lcom/transsion/camera/app/common/storage/IBackgroundStorageManager;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mOnHighQualityJpegAvailableListener:Lcom/transsion/camera/app/common/storage/IBackgroundStorageManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mfindBufferCacheItemItem(Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;J)Lcom/transsion/camera/app/common/isphidl/BufferCacheItem;
    .registers 3

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->findBufferCacheItemItem(J)Lcom/transsion/camera/app/common/isphidl/BufferCacheItem;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mreleaseSurfaces(Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->releaseSurfaces()V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;
    .registers 1

    .line 0
    sget-object v0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetisDelaySetTZConfig()Z
    .registers 1

    .line 0
    sget-boolean v0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->isDelaySetTZConfig:Z

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetisPostALgoShot2Shoting()Z
    .registers 1

    .line 0
    sget-boolean v0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->isPostALgoShot2Shoting:Z

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetmCallback()Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;
    .registers 1

    .line 0
    sget-object v0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mCallback:Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetmShot2ShotCallback()Ljava/lang/ref/WeakReference;
    .registers 1

    .line 0
    sget-object v0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mShot2ShotCallback:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetsShot2ShotCallbacks()Ljava/util/List;
    .registers 1

    .line 0
    sget-object v0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->sShot2ShotCallbacks:Ljava/util/List;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfputisDelaySetTZConfig(Z)V
    .registers 1

    .line 0
    sput-boolean p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->isDelaySetTZConfig:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputisPostALgoBSSing(Z)V
    .registers 1

    .line 0
    sput-boolean p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->isPostALgoBSSing:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputisPostALgoShot2Shoting(Z)V
    .registers 1

    .line 0
    sput-boolean p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->isPostALgoShot2Shoting:Z

    return-void
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 70
    new-instance v0, Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "ISPHIDLController"

    invoke-direct {v0, v1}, Lcom/transsion/camera/utils/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    .line 86
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->sShot2ShotCallbacks:Ljava/util/List;

    const/4 v0, 0x0

    .line 89
    sput-object v0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->sInstance:Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;

    .line 673
    new-instance v0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController$3;

    invoke-direct {v0}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController$3;-><init>()V

    sput-object v0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mCallback:Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 6

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    invoke-static {}, Lcom/transsion/camera/utils/CameraUtil;->getRam()I

    move-result v0

    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v1

    iget v1, v1, Lcom/transsion/camera/utils/CustomConfigUtil;->mIspHidlMemLimitType:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge v0, v1, :cond_13

    move v0, v3

    goto :goto_14

    :cond_13
    move v0, v2

    :goto_14
    iput-boolean v0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mIspHidlMemLimit:Z

    .line 88
    invoke-static {v2}, Lcom/transsion/camera/utils/FeatureSupport;->getDeferOnNextCapAfterJpeg(I)I

    move-result v0

    if-ne v0, v3, :cond_1e

    move v0, v3

    goto :goto_1f

    :cond_1e
    move v0, v2

    :goto_1f
    iput-boolean v0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mDeferOnNextCapAfterJpeg:Z

    .line 90
    iput-boolean v3, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mDeferSupport:Z

    .line 92
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mSupportModes:Ljava/util/Set;

    const/4 v0, 0x0

    .line 94
    iput-object v0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mISPHidlService:Lcom/transsion/camera/app/common/isphidl/IISPHidlService;

    .line 97
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mIspHidlCaptureSurfaceList:Ljava/util/List;

    .line 98
    iput-boolean v3, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mIsPostAlgoSurfaceEmpty:Z

    .line 100
    iput-boolean v2, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mPostAlgoDied:Z

    .line 101
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mBufferCacheItemList:Ljava/util/Stack;

    .line 102
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mBufferPool:Ljava/util/Stack;

    .line 107
    new-instance v0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController$1;

    invoke-direct {v0, p0}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController$1;-><init>(Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;)V

    iput-object v0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mHighQualityMediaSaverListener:Lcom/transsion/camera/app/common/taps/OnBackgroundImageStateChangeListener;

    .line 561
    new-instance v0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController$2;

    invoke-direct {v0, p0}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController$2;-><init>(Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;)V

    iput-object v0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mISPHidlEventCallback:Lcom/transsion/camera/app/common/isphidl/IISPHidlService$IISPHidlServiceCallback;

    .line 135
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/transsion/camera/app/common/R$bool;->isp_hidl_support:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    .line 137
    iput-object p1, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mContext:Landroid/content/Context;

    .line 138
    sget-object v1, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ISPHIDLController:  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " getPackageName = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-static {}, Lcom/transsion/camera/app_info/AppInfo;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", support: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " mIspHidlMemLimit = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mIspHidlMemLimit:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 138
    invoke-static {v1, v2}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    if-eqz v0, :cond_c2

    .line 140
    iget-boolean v0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mIspHidlMemLimit:Z

    if-nez v0, :cond_c2

    invoke-static {}, Lcom/transsion/camera/app_info/AppInfo;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c2

    .line 141
    const-string v0, "com.transsion.camera.feature.isphidl.ISPHidlImpl"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/transsion/camera/utils/ReflectionUtils;->instance(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/transsion/camera/app/common/isphidl/IISPHidlService;

    iput-object p1, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mISPHidlService:Lcom/transsion/camera/app/common/isphidl/IISPHidlService;

    .line 143
    :cond_c2
    invoke-direct {p0}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->initSupportModes()V

    .line 144
    invoke-virtual {p0}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->hasService()Z

    move-result p1

    if-eqz p1, :cond_cf

    .line 145
    invoke-direct {p0}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->init()V

    return-void

    .line 147
    :cond_cf
    const-string p0, "hasISPHidlService: false"

    invoke-static {v1, p0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method private acquireBufferFromPool(I)Lcom/transsion/camera/app/common/isphidl/BufferCacheItem;
    .registers 10

    .line 284
    iget-object v1, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mBufferPool:Ljava/util/Stack;

    monitor-enter v1

    .line 285
    :try_start_3
    iget-object v0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mBufferPool:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    .line 286
    iget-object p0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mBufferPool:Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/transsion/camera/app/common/isphidl/BufferCacheItem;

    monitor-exit v1

    return-object p0

    :catchall_15
    move-exception v0

    move-object p0, v0

    goto :goto_25

    .line 288
    :cond_18
    new-instance v2, Lcom/transsion/camera/app/common/isphidl/BufferCacheItem;

    new-array v3, p1, [B

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/transsion/camera/app/common/isphidl/BufferCacheItem;-><init>([BIIJ)V

    monitor-exit v1

    return-object v2

    .line 290
    :goto_25
    monitor-exit v1
    :try_end_26
    .catchall {:try_start_3 .. :try_end_26} :catchall_15

    throw p0
.end method

.method public static createInstance(Landroid/content/Context;)V
    .registers 2

    .line 129
    sget-object v0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->sInstance:Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;

    if-nez v0, :cond_e

    .line 130
    new-instance v0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;

    invoke-direct {v0, p0}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->sInstance:Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;

    .line 131
    invoke-static {}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLAlgoManager;->createInstance()V

    :cond_e
    return-void
.end method

.method private findBufferCacheItemItem(J)Lcom/transsion/camera/app/common/isphidl/BufferCacheItem;
    .registers 10

    const/4 v0, 0x0

    move v1, v0

    .line 651
    :goto_2
    iget-object v2, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mBufferCacheItemList:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_6e

    .line 652
    iget-object v2, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mBufferCacheItemList:Ljava/util/Stack;

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/transsion/camera/app/common/isphidl/BufferCacheItem;

    .line 653
    sget-object v3, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "findBufferCacheItemItem: i = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " timeStamp = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " cacheItem.getTimeStamp() = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/transsion/camera/app/common/isphidl/BufferCacheItem;->getTimeStamp()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 654
    invoke-virtual {v2}, Lcom/transsion/camera/app/common/isphidl/BufferCacheItem;->getTimeStamp()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_45

    goto :goto_5a

    .line 657
    :cond_45
    invoke-virtual {v2}, Lcom/transsion/camera/app/common/isphidl/BufferCacheItem;->getTimeStamp()J

    move-result-wide v3

    sub-long/2addr v3, p1

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_69

    .line 659
    iget-wide p1, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->isLastTimestampDiff:J

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    cmp-long p1, p1, v3

    if-lez p1, :cond_5b

    :goto_5a
    return-object v2

    :cond_5b
    iget-object p0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mBufferCacheItemList:Ljava/util/Stack;

    add-int/lit8 v1, v1, -0x1

    if-lez v1, :cond_62

    move v0, v1

    :cond_62
    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/transsion/camera/app/common/isphidl/BufferCacheItem;

    return-object p0

    .line 661
    :cond_69
    iput-wide v3, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->isLastTimestampDiff:J

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 663
    :cond_6e
    iget-object p1, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mBufferCacheItemList:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    if-lez p1, :cond_85

    .line 664
    iget-object p0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mBufferCacheItemList:Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/transsion/camera/app/common/isphidl/BufferCacheItem;

    return-object p0

    :cond_85
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getInstance()Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;
    .registers 1

    .line 160
    sget-object v0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->sInstance:Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;

    return-object v0
.end method

.method private init()V
    .registers 4

    .line 151
    sget-object v0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mISPHidlService:Lcom/transsion/camera/app/common/isphidl/IISPHidlService;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 152
    iget-object v0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mISPHidlService:Lcom/transsion/camera/app/common/isphidl/IISPHidlService;

    iget-object v1, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mISPHidlEventCallback:Lcom/transsion/camera/app/common/isphidl/IISPHidlService$IISPHidlServiceCallback;

    invoke-interface {v0, v1}, Lcom/transsion/camera/app/common/isphidl/IISPHidlService;->setIISPHidlServiceCallback(Lcom/transsion/camera/app/common/isphidl/IISPHidlService$IISPHidlServiceCallback;)V

    .line 153
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ISPHidlCaptureThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mISPHidlCaptureThread:Landroid/os/HandlerThread;

    .line 154
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 155
    new-instance v0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController$ISPHidlHandler;

    iget-object v1, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mISPHidlCaptureThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController$ISPHidlHandler;-><init>(Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    .line 156
    iput-boolean v0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mInit:Z

    return-void
.end method

.method private initSupportModes()V
    .registers 3

    .line 749
    iget-object v0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mISPHidlService:Lcom/transsion/camera/app/common/isphidl/IISPHidlService;

    if-eqz v0, :cond_3f

    .line 750
    iget-object v0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mSupportModes:Ljava/util/Set;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 751
    iget-object v0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mSupportModes:Ljava/util/Set;

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 752
    iget-object v0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mSupportModes:Ljava/util/Set;

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 753
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v0

    iget-boolean v0, v0, Lcom/transsion/camera/utils/CustomConfigUtil;->mIspHidlHDRSupport:Z

    if-eqz v0, :cond_3f

    .line 754
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v0

    iget-boolean v0, v0, Lcom/transsion/camera/utils/CustomConfigUtil;->mSupportBackgroundShot2shotPMaster:Z

    if-eqz v0, :cond_3f

    .line 755
    iget-object p0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mSupportModes:Ljava/util/Set;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3f
    return-void
.end method

.method private manageCache(Lcom/transsion/camera/app/common/isphidl/BufferCacheItem;Ljava/util/Stack;Z)V
    .registers 6

    .line 712
    monitor-enter p2

    .line 713
    :goto_1
    :try_start_1
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eqz p3, :cond_9

    const/4 v1, 0x5

    goto :goto_b

    :cond_9
    const/16 v1, 0x1e

    :goto_b
    if-lt v0, v1, :cond_1a

    const/4 v0, 0x0

    .line 714
    invoke-virtual {p2, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/transsion/camera/app/common/isphidl/BufferCacheItem;

    .line 715
    invoke-direct {p0, v0}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->releaseBufferToPool(Lcom/transsion/camera/app/common/isphidl/BufferCacheItem;)V

    goto :goto_1

    :catchall_18
    move-exception p0

    goto :goto_1f

    .line 717
    :cond_1a
    invoke-virtual {p2, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    monitor-exit p2

    return-void

    :goto_1f
    monitor-exit p2
    :try_end_20
    .catchall {:try_start_1 .. :try_end_20} :catchall_18

    throw p0
.end method

.method private releaseAllBufferToPool()V
    .registers 2

    .line 302
    iget-object v0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mBufferPool:Ljava/util/Stack;

    monitor-enter v0

    .line 303
    :try_start_3
    iget-object p0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mBufferPool:Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->clear()V

    .line 304
    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw p0
.end method

.method private releaseBufferToPool(Lcom/transsion/camera/app/common/isphidl/BufferCacheItem;)V
    .registers 5

    .line 294
    iget-object v0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mBufferPool:Ljava/util/Stack;

    monitor-enter v0

    .line 295
    :try_start_3
    iget-object v1, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mBufferPool:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v2, 0x5

    if-ge v1, v2, :cond_14

    .line 296
    iget-object p0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mBufferPool:Ljava/util/Stack;

    invoke-virtual {p0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :catchall_12
    move-exception p0

    goto :goto_16

    .line 298
    :cond_14
    :goto_14
    monitor-exit v0

    return-void

    :goto_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_12

    throw p0
.end method

.method private releaseSurfaces()V
    .registers 6

    .line 553
    iget-object v0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mIspHidlCaptureSurfaceList:Ljava/util/List;

    monitor-enter v0

    .line 554
    :try_start_3
    iget-object v1, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mIspHidlCaptureSurfaceList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/transsion/camera/app/common/mode/CaptureSurface;

    .line 555
    iget-object v3, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mHandler:Landroid/os/Handler;

    const/4 v4, 0x1

    invoke-virtual {v3, v4, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    goto :goto_9

    :catchall_20
    move-exception p0

    goto :goto_29

    .line 557
    :cond_22
    iget-object p0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mIspHidlCaptureSurfaceList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 558
    monitor-exit v0

    return-void

    :goto_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_3 .. :try_end_2a} :catchall_20

    throw p0
.end method


# virtual methods
.method public activityResume(I)V
    .registers 4

    .line 176
    iget-object v0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_13

    .line 177
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x6

    .line 178
    iput v1, v0, Landroid/os/Message;->what:I

    .line 179
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 180
    iget-object p0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_13
    return-void
.end method

.method public addCaptureSurface(Lcom/transsion/camera/app/common/mode/CaptureSurface;)V
    .registers 12

    .line 355
    iget-object v0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mIspHidlCaptureSurfaceList:Ljava/util/List;

    monitor-enter v0

    .line 356
    :try_start_3
    iget-object v1, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_e

    const/4 v2, 0x5

    .line 357
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_e

    :catchall_c
    move-exception p0

    goto :goto_5f

    .line 359
    :cond_e
    :goto_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 360
    iget-object v3, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mIspHidlCaptureSurfaceList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 361
    :cond_18
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_58

    .line 362
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/transsion/camera/app/common/mode/CaptureSurface;

    .line 363
    invoke-virtual {v4}, Lcom/transsion/camera/app/common/mode/CaptureSurface;->getPreReleaseTime()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-eqz v6, :cond_18

    sub-long v6, v1, v4

    const-wide/16 v8, 0x7530

    cmp-long v6, v6, v8

    if-lez v6, :cond_18

    .line 365
    sget-object v6, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "removeCaptureSurface: currentTime "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", preReleaseTime "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 366
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_18

    .line 369
    :cond_58
    iget-object p0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mIspHidlCaptureSurfaceList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 370
    monitor-exit v0

    return-void

    :goto_5f
    monitor-exit v0
    :try_end_60
    .catchall {:try_start_3 .. :try_end_60} :catchall_c

    throw p0
.end method

.method public cacheBuffer([BIIJZ)V
    .registers 14

    if-eqz p1, :cond_4

    .line 276
    array-length v0, p1

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    .line 277
    :goto_5
    invoke-direct {p0, v0}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->acquireBufferFromPool(I)Lcom/transsion/camera/app/common/isphidl/BufferCacheItem;

    move-result-object v1

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-wide v5, p4

    .line 278
    invoke-virtual/range {v1 .. v6}, Lcom/transsion/camera/app/common/isphidl/BufferCacheItem;->update([BIIJ)V

    .line 279
    iget-object p1, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mBufferCacheItemList:Ljava/util/Stack;

    invoke-direct {p0, v1, p1, p6}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->manageCache(Lcom/transsion/camera/app/common/isphidl/BufferCacheItem;Ljava/util/Stack;Z)V

    .line 280
    sget-object p1, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "cacheBuffer: timeStamp = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, " size = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mBufferCacheItemList:Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/transsion/camera/utils/debug/Log;->logDetection(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public configPostAlgo(Lcom/transsion/camera/adapter/CameraParameters;[[I[ILandroid/hardware/camera2/CaptureResult;I)V
    .registers 14

    .line 211
    iget-boolean v0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mPostAlgoDied:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    .line 212
    invoke-virtual {p1, v1}, Lcom/transsion/camera/adapter/CameraParameters;->setPostAlgoOn(Z)V

    .line 213
    iput-boolean v1, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mDeferSupport:Z

    .line 214
    sget-object p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "configPostAlgo: mPostAlgoDied return"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 217
    :cond_12
    invoke-static {}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLAlgoManager;->getInstance()Lcom/transsion/camera/app/common/isphidl/ISPHIDLAlgoManager;

    move-result-object v2

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLAlgoManager;->configAlgo(Lcom/transsion/camera/adapter/CameraParameters;[[I[ILandroid/hardware/camera2/CaptureResult;I)V

    .line 218
    invoke-virtual {v3}, Lcom/transsion/camera/adapter/CameraParameters;->getPostAlgoType()I

    move-result p1

    const/4 p2, 0x1

    if-gtz p1, :cond_2e

    invoke-virtual {v3}, Lcom/transsion/camera/adapter/CameraParameters;->isAIRawLiteClose()Z

    move-result p1

    if-nez p1, :cond_2c

    goto :goto_2e

    :cond_2c
    move p1, v1

    goto :goto_2f

    :cond_2e
    :goto_2e
    move p1, p2

    :goto_2f
    iput-boolean p1, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mDeferSupport:Z

    .line 219
    invoke-virtual {v3}, Lcom/transsion/camera/adapter/CameraParameters;->postAlgoOn()Z

    move-result p1

    if-eqz p1, :cond_3e

    invoke-virtual {v3}, Lcom/transsion/camera/adapter/CameraParameters;->getPostAlgoType()I

    move-result p1

    if-eqz p1, :cond_3e

    move v1, p2

    :cond_3e
    sput-boolean v1, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->isPostALgoShot2Shoting:Z

    .line 220
    sput-boolean v1, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->isPostALgoBSSing:Z

    .line 221
    invoke-virtual {v3}, Lcom/transsion/camera/adapter/CameraParameters;->getPostAlgoType()I

    move-result p1

    if-nez p1, :cond_50

    .line 222
    sget-object p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "configPostAlgo: post algo type is none"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 225
    :cond_50
    invoke-virtual {p0}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->isServiceSupport()Z

    move-result p1

    if-eqz p1, :cond_5b

    .line 226
    iget-object p0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mISPHidlService:Lcom/transsion/camera/app/common/isphidl/IISPHidlService;

    invoke-interface {p0}, Lcom/transsion/camera/app/common/isphidl/IISPHidlService;->configCaptureParam()V

    :cond_5b
    return-void
.end method

.method public getBackgroundServiceType(I)Lcom/transsion/camera/app/common/storage/IBackgroundStorageManager$BackgroundServiceType;
    .registers 2

    .line 413
    sget-object p0, Lcom/transsion/camera/app/common/storage/IBackgroundStorageManager$BackgroundServiceType;->BG_SERVICE:Lcom/transsion/camera/app/common/storage/IBackgroundStorageManager$BackgroundServiceType;

    return-object p0
.end method

.method public getHandler()Landroid/os/Handler;
    .registers 1

    .line 336
    iget-object p0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public hasService()Z
    .registers 2

    .line 164
    invoke-virtual {p0}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->isServiceSupport()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mISPHidlService:Lcom/transsion/camera/app/common/isphidl/IISPHidlService;

    invoke-interface {p0}, Lcom/transsion/camera/app/common/isphidl/IISPHidlService;->hasISPHidlService()Z

    move-result p0

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public isNeedASDShot2ShotSkipPolicy()Z
    .registers 2

    .line 341
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v0

    iget-boolean v0, v0, Lcom/transsion/camera/utils/CustomConfigUtil;->mSupportBackgroundShot2shotSkipPolicy:Z

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->isServiceSupport()Z

    move-result p0

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public isNeedMuSlimeBodyShot2ShotSkipPolicy()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public isNeedPortraitModeEnhanceShot2ShotSkipPolicy()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public isNeedShotSkipByCTSTest()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public isPostAlgoShot2Shoting()Z
    .registers 2

    .line 327
    sget-boolean v0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->isPostALgoShot2Shoting:Z

    if-eqz v0, :cond_a

    iget-boolean p0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mDeferOnNextCapAfterJpeg:Z

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public isPostAlgoShot2ShotingOriginal()Z
    .registers 1

    .line 331
    sget-boolean p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->isPostALgoShot2Shoting:Z

    return p0
.end method

.method public isPostAlgoSurfaceEmpty()Z
    .registers 1

    .line 172
    iget-boolean p0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mIsPostAlgoSurfaceEmpty:Z

    return p0
.end method

.method public isReady()Z
    .registers 1

    .line 408
    invoke-virtual {p0}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->hasService()Z

    move-result p0

    return p0
.end method

.method public isServiceSupport()Z
    .registers 1

    .line 168
    iget-object p0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mISPHidlService:Lcom/transsion/camera/app/common/isphidl/IISPHidlService;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public isShutterEnable(I)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public isSupport()Z
    .registers 1

    .line 403
    invoke-virtual {p0}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->isServiceSupport()Z

    move-result p0

    return p0
.end method

.method public isSupportDefer(I)Z
    .registers 3

    .line 418
    iget-object v0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mSupportModes:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->isServiceSupport()Z

    move-result p1

    if-eqz p1, :cond_18

    iget-boolean p0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mDeferSupport:Z

    if-eqz p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public onBackgroundStorageCreate(Lcom/transsion/camera/app/common/storage/IBackgroundStorageManager;)V
    .registers 2

    .line 385
    invoke-interface {p1, p0}, Lcom/transsion/camera/app/common/storage/IBackgroundStorageManager;->setBackgroundService(Lcom/transsion/camera/app/common/taps/IBackgroundController;)V

    .line 386
    iput-object p1, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mOnHighQualityJpegAvailableListener:Lcom/transsion/camera/app/common/storage/IBackgroundStorageManager;

    return-void
.end method

.method public onBackgroundStorageInit(Lcom/transsion/camera/app/common/storage/IBackgroundStorageManager;)V
    .registers 2

    return-void
.end method

.method public onBackgroundStorageReady(Lcom/transsion/camera/app/common/storage/IBackgroundStorageManager;)V
    .registers 2

    .line 396
    invoke-virtual {p0}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->isServiceSupport()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 397
    iget-object p0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mISPHidlService:Lcom/transsion/camera/app/common/isphidl/IISPHidlService;

    invoke-interface {p0}, Lcom/transsion/camera/app/common/isphidl/IISPHidlService;->onStorageReady()V

    :cond_b
    return-void
.end method

.method public onCaptureFailed([J)V
    .registers 3

    const/4 v0, 0x0

    .line 309
    sput-boolean v0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->isPostALgoShot2Shoting:Z

    .line 310
    sput-boolean v0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->isPostALgoBSSing:Z

    .line 311
    sput-boolean v0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->isDelaySetTZConfig:Z

    .line 312
    sput-boolean v0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->isThumbnailClicked:Z

    .line 313
    invoke-virtual {p0}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->isServiceSupport()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 314
    iget-object p0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mISPHidlService:Lcom/transsion/camera/app/common/isphidl/IISPHidlService;

    invoke-interface {p0, p1}, Lcom/transsion/camera/app/common/isphidl/IISPHidlService;->flush([J)V

    :cond_14
    return-void
.end method

.method public onHighQualityJpegFailed(J)V
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 468
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->setTapCapConfig(JII)V

    return-void
.end method

.method public onLowQualityJpegSaved(JLjava/lang/String;)V
    .registers 5

    .line 461
    invoke-virtual {p0}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->isServiceSupport()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 462
    iget-object p0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mISPHidlService:Lcom/transsion/camera/app/common/isphidl/IISPHidlService;

    const-string v0, ""

    invoke-interface {p0, p1, p2, p3, v0}, Lcom/transsion/camera/app/common/isphidl/IISPHidlService;->setMappingInfo(JLjava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method public onThumbnailClicked()V
    .registers 5

    const/4 v0, 0x1

    .line 433
    sput-boolean v0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->isThumbnailClicked:Z

    .line 434
    sget-boolean v1, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->isPostALgoBSSing:Z

    if-nez v1, :cond_e

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    .line 435
    invoke-virtual {p0, v1, v2, v0, v3}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->setTZCapConfig(JII)V

    return-void

    .line 438
    :cond_e
    sput-boolean v0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->isDelaySetTZConfig:Z

    return-void
.end method

.method public pause()V
    .registers 2

    const/4 v0, 0x2

    .line 252
    invoke-virtual {p0, v0}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->pause(I)V

    return-void
.end method

.method public pause(I)V
    .registers 4

    const/4 v0, 0x0

    .line 256
    sput-boolean v0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->isPostALgoShot2Shoting:Z

    .line 257
    sput-boolean v0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->isPostALgoBSSing:Z

    .line 258
    sput-boolean v0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->isDelaySetTZConfig:Z

    .line 259
    iget-object v1, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mBufferCacheItemList:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    .line 260
    invoke-direct {p0}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->releaseAllBufferToPool()V

    .line 261
    sget-object v1, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->sShot2ShotCallbacks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 262
    sget-boolean v1, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->isThumbnailClicked:Z

    if-eqz v1, :cond_1b

    if-nez p1, :cond_1b

    const/4 p1, 0x1

    .line 265
    :cond_1b
    sput-boolean v0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->isThumbnailClicked:Z

    .line 266
    invoke-virtual {p0}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->isServiceSupport()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 267
    iget-object v0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mISPHidlService:Lcom/transsion/camera/app/common/isphidl/IISPHidlService;

    invoke-interface {v0, p1}, Lcom/transsion/camera/app/common/isphidl/IISPHidlService;->pause(I)V

    .line 269
    :cond_28
    iget-object p0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mHandler:Landroid/os/Handler;

    if-eqz p0, :cond_32

    const/4 p1, 0x5

    const-wide/16 v0, 0x7530

    .line 270
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_32
    return-void
.end method

.method public registerShot2ShotCallback(Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;)V
    .registers 2

    .line 242
    invoke-virtual {p0}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->isServiceSupport()Z

    move-result p0

    if-eqz p0, :cond_13

    sget-object p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->sShot2ShotCallbacks:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    .line 243
    sget-object p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->sShot2ShotCallbacks:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    return-void
.end method

.method public removeCaptureSurface(Lcom/transsion/camera/app/common/mode/CaptureSurface;)V
    .registers 3

    .line 378
    iget-object v0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mIspHidlCaptureSurfaceList:Ljava/util/List;

    monitor-enter v0

    .line 379
    :try_start_3
    iget-object p0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mIspHidlCaptureSurfaceList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 380
    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw p0
.end method

.method public resume()V
    .registers 2

    .line 185
    invoke-virtual {p0}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->isServiceSupport()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 186
    iget-object v0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mISPHidlService:Lcom/transsion/camera/app/common/isphidl/IISPHidlService;

    invoke-interface {v0}, Lcom/transsion/camera/app/common/isphidl/IISPHidlService;->resume()V

    .line 188
    :cond_b
    iget-object p0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mHandler:Landroid/os/Handler;

    if-eqz p0, :cond_13

    const/4 v0, 0x0

    .line 189
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_13
    return-void
.end method

.method public set2XRemosaicAvailable(Z)V
    .registers 2

    .line 231
    invoke-static {}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLAlgoManager;->getInstance()Lcom/transsion/camera/app/common/isphidl/ISPHIDLAlgoManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLAlgoManager;->set2XRemosaicAvailable(Z)V

    return-void
.end method

.method public setAppIOOperationStart(II)V
    .registers 3

    return-void
.end method

.method public setScreenState(I)V
    .registers 2

    return-void
.end method

.method public setShot2ShotCallback(Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;)V
    .registers 3

    .line 235
    invoke-virtual {p0}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->isServiceSupport()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 236
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mShot2ShotCallback:Ljava/lang/ref/WeakReference;

    .line 237
    iget-object p0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mISPHidlService:Lcom/transsion/camera/app/common/isphidl/IISPHidlService;

    if-nez p1, :cond_13

    const/4 p1, 0x0

    goto :goto_15

    :cond_13
    sget-object p1, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mCallback:Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;

    :goto_15
    invoke-interface {p0, p1}, Lcom/transsion/camera/app/common/isphidl/IISPHidlService;->setShot2ShotCallback(Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;)V

    :cond_18
    return-void
.end method

.method public setTZCapConfig(JII)V
    .registers 6

    .line 319
    invoke-virtual {p0}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->hasService()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 320
    iget-object p0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mISPHidlService:Lcom/transsion/camera/app/common/isphidl/IISPHidlService;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/transsion/camera/app/common/isphidl/IISPHidlService;->setTZCapConfig(JII)I

    return-void

    .line 322
    :cond_c
    sget-object p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "setTZCapAppReady: connect ISPHidlService failed"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public setTapCapConfig(JII)V
    .registers 6

    const/4 v0, 0x6

    if-eq p4, v0, :cond_6

    .line 445
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->setTZCapConfig(JII)V

    :cond_6
    return-void
.end method

.method public startPostAlgo(Landroid/view/Surface;Landroid/util/Size;Landroid/util/Size;Ljava/util/List;Landroid/util/Size;III)[Lcom/transsion/camera/app/common/mode/SurfaceInfo;
    .registers 20

    .line 195
    invoke-virtual {p0}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->isServiceSupport()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_32

    .line 196
    iget-object v0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mISPHidlService:Lcom/transsion/camera/app/common/isphidl/IISPHidlService;

    invoke-interface {v0}, Lcom/transsion/camera/app/common/isphidl/IISPHidlService;->hasISPHidlService()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mInit:Z

    if-nez v0, :cond_16

    .line 197
    invoke-direct {p0}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->init()V

    :cond_16
    const/4 v0, 0x0

    .line 199
    iput-boolean v0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mPostAlgoDied:Z

    .line 200
    iget-object v2, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mISPHidlService:Lcom/transsion/camera/app/common/isphidl/IISPHidlService;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-interface/range {v2 .. v10}, Lcom/transsion/camera/app/common/isphidl/IISPHidlService;->startPostAlgo(Landroid/view/Surface;Landroid/util/Size;Landroid/util/Size;Ljava/util/List;Landroid/util/Size;III)[Lcom/transsion/camera/app/common/mode/SurfaceInfo;

    move-result-object p1

    if-nez p1, :cond_2e

    goto :goto_2f

    :cond_2e
    move v1, v0

    .line 202
    :goto_2f
    iput-boolean v1, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mIsPostAlgoSurfaceEmpty:Z

    return-object p1

    .line 205
    :cond_32
    iput-boolean v1, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mIsPostAlgoSurfaceEmpty:Z

    const/4 p0, 0x0

    return-object p0
.end method

.method public unRegisterShot2ShotCallback(Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;)V
    .registers 2

    .line 248
    sget-object p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->sShot2ShotCallbacks:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
