.class public abstract Lcom/transsion/camera/app/common/badge/BadgeUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final MODE_ENTRY_TO_NAME:Ljava/util/Map;

.field private static final MODE_NAME_TO_ENTRY:Ljava/util/Map;

.field private static final TAG:Lcom/transsion/camera/utils/debug/Log$Tag;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 14
    new-instance v0, Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "BadgeUtil"

    invoke-direct {v0, v1}, Lcom/transsion/camera/utils/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/transsion/camera/app/common/badge/BadgeUtil;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    .line 16
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/transsion/camera/app/common/badge/BadgeUtil;->MODE_NAME_TO_ENTRY:Ljava/util/Map;

    .line 17
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/transsion/camera/app/common/badge/BadgeUtil;->MODE_ENTRY_TO_NAME:Ljava/util/Map;

    .line 20
    const-string v0, "PHOTO"

    const-string v1, "com.transsion.camera.feature.mode.autoscenedetection.ASDModeEntry"

    invoke-static {v0, v1}, Lcom/transsion/camera/app/common/badge/BadgeUtil;->putMode(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    const-string v0, "VIDEO"

    const-string v1, "com.transsion.camera.feature.mode.video.VideoModeEntry"

    invoke-static {v0, v1}, Lcom/transsion/camera/app/common/badge/BadgeUtil;->putMode(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    const-string v0, "PORTRAIT"

    const-string v1, "com.transsion.camera.feature.mode.pmaster.PMasterModeEntry"

    invoke-static {v0, v1}, Lcom/transsion/camera/app/common/badge/BadgeUtil;->putMode(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static enableWifi(Landroid/content/Context;)Z
    .registers 5

    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo v0, "wifi"

    .line 45
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    if-nez p0, :cond_18

    .line 48
    sget-object p0, Lcom/transsion/camera/app/common/badge/BadgeUtil;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v0, "WifiManager is null"

    invoke-static {p0, v0}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 52
    :cond_18
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v0

    .line 53
    sget-object v1, Lcom/transsion/camera/app/common/badge/BadgeUtil;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "wifi enabled before = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-eqz v0, :cond_3d

    .line 56
    const-string/jumbo p0, "wifi is already enabled, return"

    invoke-static {v1, p0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return v2

    .line 60
    :cond_3d
    invoke-virtual {p0, v2}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z

    move-result p0

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setWifiEnabled result = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return p0
.end method

.method public static getModeEntryClassName(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 31
    sget-object v0, Lcom/transsion/camera/app/common/badge/BadgeUtil;->MODE_NAME_TO_ENTRY:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static getModeNameFromEntry(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 35
    sget-object v0, Lcom/transsion/camera/app/common/badge/BadgeUtil;->MODE_ENTRY_TO_NAME:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_c

    .line 37
    const-string p0, "OTHER"

    :cond_c
    return-object p0
.end method

.method private static putMode(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 26
    sget-object v0, Lcom/transsion/camera/app/common/badge/BadgeUtil;->MODE_NAME_TO_ENTRY:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    sget-object v0, Lcom/transsion/camera/app/common/badge/BadgeUtil;->MODE_ENTRY_TO_NAME:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
