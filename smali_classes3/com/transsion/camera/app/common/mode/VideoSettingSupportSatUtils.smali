.class public abstract Lcom/transsion/camera/app/common/mode/VideoSettingSupportSatUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Lcom/transsion/camera/utils/debug/Log$Tag;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 41
    new-instance v0, Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "VideoSettingSupportSatUtils"

    invoke-direct {v0, v1}, Lcom/transsion/camera/utils/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/transsion/camera/app/common/mode/VideoSettingSupportSatUtils;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    return-void
.end method

.method private static isAntiVideoSupportSat(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    .line 166
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v0

    iget-boolean v0, v0, Lcom/transsion/camera/utils/CustomConfigUtil;->mSatSupportAntiVideo:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    .line 167
    const-string/jumbo p0, "super"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    .line 169
    :cond_12
    const-string v0, "off"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    .line 170
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    return v1

    :cond_21
    const/4 p0, 0x0

    return p0
.end method

.method private static isHdrSupportSat(Ljava/util/List;)Z
    .registers 6

    .line 174
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v0

    iget-boolean v0, v0, Lcom/transsion/camera/utils/CustomConfigUtil;->mDHdrAndRawSuperNightBothSupport:Z

    const/4 v1, 0x2

    const-string v2, "off"

    if-eqz v0, :cond_14

    .line 175
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 177
    :cond_14
    const-string v0, "key_video_hdr_normal"

    const/4 v3, 0x0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_2b
    const/4 v0, 0x1

    .line 178
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_41

    return v0

    :cond_41
    return v3
.end method

.method private static isQualitySupportSat(Ljava/lang/String;)Z
    .registers 3

    .line 182
    const-string v0, "6_60"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2a

    const-string v0, "8_60"

    .line 183
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    .line 184
    invoke-static {}, Lcom/transsion/camera/app/common/CommonConfigUtil;->isVideoSatSupport4k()Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "8"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_1f
    const-string v0, "11"

    .line 185
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_28

    goto :goto_2a

    :cond_28
    const/4 p0, 0x0

    goto :goto_2b

    :cond_2a
    :goto_2a
    move p0, v1

    :goto_2b
    xor-int/2addr p0, v1

    return p0
.end method

.method public static isVideoSettingSupportSat(Lcom/transsion/camera/app/common/storage/DataStore;Z)Z
    .registers 5

    if-nez p0, :cond_b

    .line 48
    sget-object p0, Lcom/transsion/camera/app/common/mode/VideoSettingSupportSatUtils;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "[isVideoSettingSupportSat] return true, dataStore is null"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    .line 52
    :cond_b
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v0

    iget-boolean v0, v0, Lcom/transsion/camera/utils/CustomConfigUtil;->mAntiVideoDefaultOn:Z

    .line 53
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v1

    iget-boolean v1, v1, Lcom/transsion/camera/utils/CustomConfigUtil;->mIsSuperAntiVideoDefaultOn:Z

    .line 54
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v2

    iget-boolean v2, v2, Lcom/transsion/camera/utils/CustomConfigUtil;->mIsVideoPreIspDefaultOn:Z

    .line 51
    invoke-static {p0, p1, v0, v1, v2}, Lcom/transsion/camera/app/common/mode/VideoSettingSupportSatUtils;->isVideoSettingSupportSat(Lcom/transsion/camera/app/common/storage/DataStore;ZZZZ)Z

    move-result p0

    return p0
.end method

.method public static isVideoSettingSupportSat(Lcom/transsion/camera/app/common/storage/DataStore;ZZZZ)Z
    .registers 27

    move-object/from16 v0, p0

    .line 61
    invoke-virtual {v0}, Lcom/transsion/camera/app/common/storage/DataStore;->getGlobalScope()Ljava/lang/String;

    move-result-object v1

    .line 60
    const-string v2, "key_anti_video_manual_value"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lcom/transsion/camera/app/common/storage/DataStore;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 62
    const-string v2, "on"

    const-string v4, "off"

    if-eqz p2, :cond_18

    if-nez v1, :cond_16

    move-object v1, v2

    :cond_16
    :goto_16
    move-object v5, v1

    goto :goto_1c

    :cond_18
    if-nez v1, :cond_16

    move-object v1, v4

    goto :goto_16

    .line 67
    :goto_1c
    const-string v1, "key_super_anti_video_manual_value"

    .line 68
    invoke-virtual {v0}, Lcom/transsion/camera/app/common/storage/DataStore;->getGlobalScope()Ljava/lang/String;

    move-result-object v6

    .line 67
    invoke-virtual {v0, v1, v3, v6}, Lcom/transsion/camera/app/common/storage/DataStore;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p3, :cond_2d

    if-nez v1, :cond_2b

    move-object v1, v2

    :cond_2b
    :goto_2b
    move-object v6, v1

    goto :goto_31

    :cond_2d
    if-nez v1, :cond_2b

    move-object v1, v4

    goto :goto_2b

    .line 76
    :goto_31
    const-string v1, "key_video_portrait"

    .line 77
    invoke-virtual {v0}, Lcom/transsion/camera/app/common/storage/DataStore;->getGlobalScope()Ljava/lang/String;

    move-result-object v7

    .line 76
    invoke-virtual {v0, v1, v4, v7}, Lcom/transsion/camera/app/common/storage/DataStore;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3f

    move-object v7, v4

    goto :goto_40

    :cond_3f
    move-object v7, v1

    .line 79
    :goto_40
    const-string v1, "key_video_spot"

    invoke-virtual {v0}, Lcom/transsion/camera/app/common/storage/DataStore;->getGlobalScope()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v4, v8}, Lcom/transsion/camera/app/common/storage/DataStore;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4f

    move-object/from16 v20, v4

    goto :goto_51

    :cond_4f
    move-object/from16 v20, v1

    .line 81
    :goto_51
    const-string v1, "key_video_facebeauty"

    .line 82
    invoke-virtual {v0}, Lcom/transsion/camera/app/common/storage/DataStore;->getGlobalScope()Ljava/lang/String;

    move-result-object v8

    .line 81
    const-string/jumbo v9, "video_facebeauty_off"

    invoke-virtual {v0, v1, v9, v8}, Lcom/transsion/camera/app/common/storage/DataStore;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_62

    move-object v8, v9

    goto :goto_63

    :cond_62
    move-object v8, v1

    .line 84
    :goto_63
    const-string v1, "key_video_makeup"

    .line 85
    invoke-virtual {v0}, Lcom/transsion/camera/app/common/storage/DataStore;->getGlobalScope()Ljava/lang/String;

    move-result-object v9

    .line 84
    invoke-virtual {v0, v1, v4, v9}, Lcom/transsion/camera/app/common/storage/DataStore;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_71

    move-object v14, v4

    goto :goto_72

    :cond_71
    move-object v14, v1

    .line 87
    :goto_72
    const-string v1, "key_360_video_hdr"

    .line 88
    invoke-virtual {v0}, Lcom/transsion/camera/app/common/storage/DataStore;->getGlobalScope()Ljava/lang/String;

    move-result-object v9

    .line 87
    invoke-virtual {v0, v1, v4, v9}, Lcom/transsion/camera/app/common/storage/DataStore;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7f

    move-object v1, v4

    .line 90
    :cond_7f
    const-string v9, "key_dol_video_hdr"

    .line 91
    invoke-virtual {v0}, Lcom/transsion/camera/app/common/storage/DataStore;->getGlobalScope()Ljava/lang/String;

    move-result-object v10

    .line 90
    invoke-virtual {v0, v9, v4, v10}, Lcom/transsion/camera/app/common/storage/DataStore;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8c

    move-object v9, v4

    .line 93
    :cond_8c
    const-string v10, "key_com_video_hdr"

    .line 94
    invoke-virtual {v0}, Lcom/transsion/camera/app/common/storage/DataStore;->getGlobalScope()Ljava/lang/String;

    move-result-object v11

    .line 93
    invoke-virtual {v0, v10, v4, v11}, Lcom/transsion/camera/app/common/storage/DataStore;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_99

    move-object v10, v4

    .line 96
    :cond_99
    invoke-static {}, Lcom/transsion/camera/app/common/CommonConfigUtil;->needNewVideoMemory()Z

    move-result v11

    if-eqz v11, :cond_bb

    if-eqz p1, :cond_ae

    .line 98
    invoke-static {}, Lcom/transsion/camera/app/common/CameraRepository;->getInstance()Lcom/transsion/camera/app/common/CameraRepository;

    move-result-object v11

    invoke-virtual {v11}, Lcom/transsion/camera/app/common/CameraRepository;->getMainBackCamera()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Lcom/transsion/camera/app/common/storage/DataStore;->getCameraScope(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_bf

    .line 99
    :cond_ae
    invoke-static {}, Lcom/transsion/camera/app/common/CameraRepository;->getInstance()Lcom/transsion/camera/app/common/CameraRepository;

    move-result-object v11

    invoke-virtual {v11}, Lcom/transsion/camera/app/common/CameraRepository;->getMainFrontCamera()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Lcom/transsion/camera/app/common/storage/DataStore;->getCameraScope(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_bf

    .line 100
    :cond_bb
    invoke-virtual {v0}, Lcom/transsion/camera/app/common/storage/DataStore;->getGlobalScope()Ljava/lang/String;

    move-result-object v11

    .line 101
    :goto_bf
    const-string v12, "key_video_quality"

    invoke-virtual {v0, v12, v4, v11}, Lcom/transsion/camera/app/common/storage/DataStore;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 103
    const-string v12, "key_video_enhance"

    .line 104
    invoke-virtual {v0}, Lcom/transsion/camera/app/common/storage/DataStore;->getGlobalScope()Ljava/lang/String;

    move-result-object v13

    .line 103
    invoke-virtual {v0, v12, v4, v13}, Lcom/transsion/camera/app/common/storage/DataStore;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_d2

    move-object v12, v4

    .line 106
    :cond_d2
    const-string v13, "key_video_asd"

    .line 107
    invoke-virtual {v0}, Lcom/transsion/camera/app/common/storage/DataStore;->getGlobalScope()Ljava/lang/String;

    move-result-object v15

    .line 106
    invoke-virtual {v0, v13, v4, v15}, Lcom/transsion/camera/app/common/storage/DataStore;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_df

    move-object v13, v4

    .line 109
    :cond_df
    const-string v15, "key_video_super_night"

    .line 110
    invoke-virtual {v0}, Lcom/transsion/camera/app/common/storage/DataStore;->getGlobalScope()Ljava/lang/String;

    move-result-object v3

    .line 109
    invoke-virtual {v0, v15, v4, v3}, Lcom/transsion/camera/app/common/storage/DataStore;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_ec

    move-object v3, v4

    .line 112
    :cond_ec
    const-string v15, "key_video_enhance_yuv"

    move-object/from16 v17, v2

    .line 113
    invoke-virtual {v0}, Lcom/transsion/camera/app/common/storage/DataStore;->getGlobalScope()Ljava/lang/String;

    move-result-object v2

    .line 112
    invoke-virtual {v0, v15, v4, v2}, Lcom/transsion/camera/app/common/storage/DataStore;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_fc

    move-object v15, v4

    goto :goto_fd

    :cond_fc
    move-object v15, v2

    .line 115
    :goto_fd
    const-string v2, "key_video_preisp"

    move-object/from16 p1, v3

    invoke-virtual {v0}, Lcom/transsion/camera/app/common/storage/DataStore;->getGlobalScope()Ljava/lang/String;

    move-result-object v3

    move-object/from16 p2, v5

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v5, v3}, Lcom/transsion/camera/app/common/storage/DataStore;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz p4, :cond_115

    if-nez v2, :cond_112

    move-object/from16 v2, v17

    :cond_112
    :goto_112
    move-object/from16 v16, v2

    goto :goto_119

    :cond_115
    if-nez v2, :cond_112

    move-object v2, v4

    goto :goto_112

    .line 121
    :goto_119
    const-string v2, "key_video_filter"

    .line 122
    invoke-virtual {v0}, Lcom/transsion/camera/app/common/storage/DataStore;->getGlobalScope()Ljava/lang/String;

    move-result-object v3

    .line 121
    invoke-virtual {v0, v2, v4, v3}, Lcom/transsion/camera/app/common/storage/DataStore;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_126

    move-object v2, v4

    .line 124
    :cond_126
    const-string v3, "filter_default"

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_131

    move-object/from16 v17, v4

    goto :goto_133

    :cond_131
    move-object/from16 v17, v2

    .line 127
    :goto_133
    const-string v2, "key_video_effect"

    .line 128
    invoke-virtual {v0}, Lcom/transsion/camera/app/common/storage/DataStore;->getGlobalScope()Ljava/lang/String;

    move-result-object v3

    .line 127
    invoke-virtual {v0, v2, v4, v3}, Lcom/transsion/camera/app/common/storage/DataStore;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_142

    move-object/from16 v18, v4

    goto :goto_144

    :cond_142
    move-object/from16 v18, v2

    .line 130
    :goto_144
    const-string v2, "key_video_frame"

    .line 131
    invoke-virtual {v0}, Lcom/transsion/camera/app/common/storage/DataStore;->getGlobalScope()Ljava/lang/String;

    move-result-object v3

    .line 130
    invoke-virtual {v0, v2, v4, v3}, Lcom/transsion/camera/app/common/storage/DataStore;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_153

    move-object/from16 v19, v4

    goto :goto_155

    :cond_153
    move-object/from16 v19, v2

    .line 133
    :goto_155
    const-string v2, "key_video_hdr_10_plus"

    .line 134
    invoke-virtual {v0}, Lcom/transsion/camera/app/common/storage/DataStore;->getGlobalScope()Ljava/lang/String;

    move-result-object v3

    .line 133
    invoke-virtual {v0, v2, v4, v3}, Lcom/transsion/camera/app/common/storage/DataStore;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_164

    move-object/from16 v21, v4

    goto :goto_166

    :cond_164
    move-object/from16 v21, v0

    .line 136
    :goto_166
    filled-new-array {v1, v9, v10}, [Ljava/lang/String;

    move-result-object v0

    .line 137
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v5, p2

    move-object v9, v11

    move-object v11, v12

    move-object v12, v13

    move-object/from16 v13, p1

    .line 136
    invoke-static/range {v5 .. v21}, Lcom/transsion/camera/app/common/mode/VideoSettingSupportSatUtils;->isVideoSettingSupportSat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isVideoSettingSupportSat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 18

    .line 147
    const-string v0, "off"

    invoke-virtual {v0, p9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p9

    if-eqz p9, :cond_6b

    .line 148
    invoke-static/range {p0 .. p1}, Lcom/transsion/camera/app/common/mode/VideoSettingSupportSatUtils;->isAntiVideoSupportSat(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6b

    .line 149
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6b

    move-object/from16 p0, p15

    .line 150
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6b

    const-string/jumbo p0, "video_facebeauty_off"

    .line 151
    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6b

    .line 152
    invoke-virtual {v0, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6b

    .line 153
    invoke-virtual {v0, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6b

    .line 154
    invoke-virtual {v0, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6b

    .line 155
    invoke-virtual {v0, p10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6b

    .line 156
    invoke-virtual {v0, p12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6b

    .line 157
    invoke-virtual {v0, p13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6b

    .line 158
    invoke-virtual {v0, p14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6b

    .line 159
    invoke-virtual {v0, p11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6b

    move-object/from16 p0, p16

    .line 160
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6b

    .line 161
    invoke-static {p4}, Lcom/transsion/camera/app/common/mode/VideoSettingSupportSatUtils;->isQualitySupportSat(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6b

    .line 162
    invoke-static {p5}, Lcom/transsion/camera/app/common/mode/VideoSettingSupportSatUtils;->isHdrSupportSat(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_6b

    const/4 p0, 0x1

    return p0

    :cond_6b
    const/4 p0, 0x0

    return p0
.end method
