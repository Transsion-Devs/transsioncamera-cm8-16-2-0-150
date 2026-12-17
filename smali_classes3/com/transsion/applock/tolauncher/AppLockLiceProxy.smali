.class public abstract Lcom/transsion/applock/tolauncher/AppLockLiceProxy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AUTHORITY_URI:Landroid/net/Uri;

.field public static final CONTENT_URI:Landroid/net/Uri;

.field public static final UNLOCKABLE_APPS:Ljava/util/List;

.field private static mForceBlacklistPackages:Ljava/util/Set;

.field private static mSlowBlacklistPackages:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 59

    .line 28
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/transsion/applock/tolauncher/AppLockLiceProxy;->mForceBlacklistPackages:Ljava/util/Set;

    .line 29
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/transsion/applock/tolauncher/AppLockLiceProxy;->mSlowBlacklistPackages:Ljava/util/Set;

    .line 62
    const-string v0, "content://com.transsion.applock.provider"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/transsion/applock/tolauncher/AppLockLiceProxy;->AUTHORITY_URI:Landroid/net/Uri;

    .line 64
    const-string v1, "lockedapp"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/transsion/applock/tolauncher/AppLockLiceProxy;->CONTENT_URI:Landroid/net/Uri;

    .line 67
    new-instance v0, Ljava/util/ArrayList;

    const-string v57, "com.payjoy.status"

    const-string v58, "com.transsion.zahooc"

    const-string v1, "com.callapp.contacts"

    const-string v2, "com.google.android.apps.devicelock"

    const-string v3, "com.safaricom.android.financing"

    const-string v4, "com.google.android.dialer"

    const-string v5, "com.android.dialer"

    const-string v6, "free.fruits.frolic.game.shalltry"

    const-string v7, "com.transsion.hilauncher"

    const-string v8, "com.transsion.XOSLauncher"

    const-string v9, "com.transsion.hios.launcher"

    const-string v10, "com.transsion.xos.launcher"

    const-string v11, "com.transsion.hilauncher.upgrade"

    const-string v12, "com.transsion.XOSLauncher.upgrade"

    const-string v13, "com.transsion.deskclock"

    const-string v14, "com.rlk.weathers"

    const-string v15, "com.transsion.keyguardgesture"

    const-string v16, "com.transsion.systemupdate"

    const-string v17, "com.android.systemui"

    const-string v18, "com.google.android.googlequicksearchbox"

    const-string v19, "com.infinix.xui_theme"

    const-string v20, "com.transsion.calculator"

    const-string v21, "com.android.stk"

    const-string v22, "com.transsion.powersavemanagement"

    const-string v23, "com.transsion.phonemaster"

    const-string v24, "com.transsion.keyguardgesture"

    const-string v25, "com.transsion.camera"

    const-string v26, "com.android.camera"

    const-string v27, "com.android.camera2"

    const-string v28, "com.transsion.onekeytransfer"

    const-string v29, "com.transsion.compass"

    const-string v30, "com.rlk.feedback"

    const-string v31, "com.transsion.faceid"

    const-string v32, "com.transsion.faceidsub"

    const-string v33, "com.android.settings"

    const-string v34, "com.android.settingslib"

    const-string v35, "com.excelliance.dualaid.vend.cy"

    const-string v36, "com.transsion.tpoint"

    const-string v37, "com.fooview.android.fooview.transsion"

    const-string v38, "com.android.inputmethod.latin"

    const-string v39, "com.trassion.fingerstub"

    const-string v40, "com.hanvon.xboard"

    const-string v41, "com.google.android.apps.googleassistant"

    const-string v42, "com.google.android.apps.wellbeing"

    const-string v43, "com.mediatek.gnss.nonframeworklbs"

    const-string v44, "com.scorpio.securitycom"

    const-string v45, "com.transsion.smartpanel"

    const-string v46, "com.transsion.batterylab"

    const-string v47, "com.transsion.batterylab.icon"

    const-string v48, "com.payjoy.status.df"

    const-string v49, "com.rjio.slc"

    const-string v50, "com.jio.myjio"

    const-string v51, "com.transsion.auto"

    const-string v52, "com.transsion.aivoiceassistant"

    const-string v53, "com.google.android.devicelockcontroller"

    const-string v54, "com.google.android.apps.sample.kioskvnext"

    const-string v55, "com.safaricom.android.financing"

    const-string v56, "com.netflix.mediaclient"

    filled-new-array/range {v1 .. v58}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/transsion/applock/tolauncher/AppLockLiceProxy;->UNLOCKABLE_APPS:Ljava/util/List;

    return-void
.end method

.method private static applyToAppLockAsUser(ILandroid/os/Bundle;I)Landroid/os/Bundle;
    .registers 4

    .line 248
    :try_start_0
    new-instance v0, Lcom/transsion/hubsdk/api/app/TranActivityManager;

    invoke-direct {v0}, Lcom/transsion/hubsdk/api/app/TranActivityManager;-><init>()V

    invoke-virtual {v0, p0, p1, p2}, Lcom/transsion/hubsdk/api/app/TranActivityManager;->applyToAppLockAsUser(ILandroid/os/Bundle;I)Landroid/os/Bundle;

    move-result-object p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    const/4 p0, 0x0

    return-object p0
.end method

.method public static queryAppLockedState(Ljava/lang/String;I)Z
    .registers 5

    .line 224
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 225
    const-string v1, "packagename"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x3

    .line 226
    invoke-static {p0, v0, p1}, Lcom/transsion/applock/tolauncher/AppLockLiceProxy;->applyToAppLockAsUser(ILandroid/os/Bundle;I)Landroid/os/Bundle;

    move-result-object p0

    .line 227
    const-string p1, "AppLockLiceProxy"

    const/4 v0, 0x0

    if-eqz p0, :cond_4a

    const-string v1, "result"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4a

    .line 228
    const-string v1, "resultList"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_4a

    .line 229
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4a

    .line 230
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "queryAppLockedState: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    .line 234
    :cond_4a
    const-string p0, "queryAppLockedState: query empty : false"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method
