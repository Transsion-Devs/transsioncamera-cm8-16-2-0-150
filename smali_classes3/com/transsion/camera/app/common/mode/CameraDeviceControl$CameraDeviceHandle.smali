.class Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/transsion/camera/app/common/mode/CameraDeviceControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CameraDeviceHandle"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;


# direct methods
.method constructor <init>(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Landroid/os/Looper;)V
    .registers 3

    .line 1146
    iput-object p1, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    .line 1147
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method private actionToString(I)Ljava/lang/String;
    .registers 3

    packed-switch p1, :pswitch_data_d2

    .line 1142
    :pswitch_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "UNKNOWN("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1118
    :pswitch_1a
    const-string/jumbo p0, "updateBadgePreviewSurface"

    return-object p0

    .line 1116
    :pswitch_1e
    const-string/jumbo p0, "update_badge_surface_support"

    return-object p0

    .line 1114
    :pswitch_22
    const-string/jumbo p0, "update_badge_surface_status"

    return-object p0

    .line 1140
    :pswitch_26
    const-string p0, "setLowConfigReduceLoading"

    return-object p0

    .line 1138
    :pswitch_29
    const-string p0, "checkDisplayChanged"

    return-object p0

    .line 1136
    :pswitch_2c
    const-string p0, "setBurstTag"

    return-object p0

    .line 1036
    :pswitch_2f
    const-string/jumbo p0, "zoom_value_changed"

    return-object p0

    .line 1134
    :pswitch_33
    const-string p0, "setCaptureZSLTimestamps"

    return-object p0

    .line 1132
    :pswitch_36
    const-string p0, "setCaptureTag"

    return-object p0

    .line 1130
    :pswitch_39
    const-string/jumbo p0, "tripodModeChanged"

    return-object p0

    .line 1128
    :pswitch_3d
    const-string/jumbo p0, "switchOfflineSession"

    return-object p0

    .line 1126
    :pswitch_41
    const-string p0, "dualVideoFPSChange"

    return-object p0

    .line 1124
    :pswitch_44
    const-string p0, "reConfigureSession"

    return-object p0

    .line 1122
    :pswitch_47
    const-string p0, "enablePreviewStream"

    return-object p0

    .line 1088
    :pswitch_4a
    const-string p0, "handleUpdateFocusMode"

    return-object p0

    .line 1102
    :pswitch_4d
    const-string/jumbo p0, "updateSlavePreviewSurface"

    return-object p0

    .line 1100
    :pswitch_51
    const-string/jumbo p0, "update_slave_surface_support"

    return-object p0

    .line 1120
    :pswitch_55
    const-string p0, "setFaceDetectionListener"

    return-object p0

    .line 1112
    :pswitch_58
    const-string/jumbo p0, "updateBackgroundPreviewSurface"

    return-object p0

    .line 1110
    :pswitch_5c
    const-string/jumbo p0, "update_background_surface_support"

    return-object p0

    .line 1108
    :pswitch_60
    const-string/jumbo p0, "update_background_surface_status"

    return-object p0

    .line 1106
    :pswitch_64
    const-string/jumbo p0, "stopFaceDetection"

    return-object p0

    .line 1104
    :pswitch_68
    const-string p0, "handleStopContinuousShotCount"

    return-object p0

    .line 1098
    :pswitch_6b
    const-string/jumbo p0, "updateAuxPreviewSurface"

    return-object p0

    .line 1096
    :pswitch_6f
    const-string/jumbo p0, "update_aux_surface_support"

    return-object p0

    .line 1094
    :pswitch_73
    const-string/jumbo p0, "update_aux_surface_status"

    return-object p0

    .line 1092
    :pswitch_77
    const-string/jumbo p0, "unregister_frame_result_callback"

    return-object p0

    .line 1090
    :pswitch_7b
    const-string p0, "register_frame_result_callback"

    return-object p0

    .line 1086
    :pswitch_7e
    const-string p0, "handleEnableVideoAutoFlash"

    return-object p0

    .line 1084
    :pswitch_81
    const-string p0, "handleTakePictureForRestriction"

    return-object p0

    .line 1082
    :pswitch_84
    const-string p0, "handlePostRestriction"

    return-object p0

    .line 1080
    :pswitch_87
    const-string p0, "handleShutterSoundPlay"

    return-object p0

    .line 1078
    :pswitch_8a
    const-string p0, "handleRestoreParameters"

    return-object p0

    .line 1074
    :pswitch_8d
    const-string/jumbo p0, "unInit"

    return-object p0

    .line 1076
    :pswitch_91
    const-string/jumbo p0, "videoSnapShot"

    return-object p0

    .line 1072
    :pswitch_95
    const-string/jumbo p0, "stopRecording"

    return-object p0

    .line 1070
    :pswitch_99
    const-string/jumbo p0, "startRecording"

    return-object p0

    .line 1068
    :pswitch_9d
    const-string p0, "doRequestChangeSettingByKey"

    return-object p0

    .line 1066
    :pswitch_a0
    const-string p0, "doRequestChangeCommand"

    return-object p0

    .line 1064
    :pswitch_a3
    const-string p0, "doRequestChangeSettingValue"

    return-object p0

    .line 1062
    :pswitch_a6
    const-string p0, "[CapturePerformance] stopContinuousShot"

    return-object p0

    .line 1060
    :pswitch_a9
    const-string p0, "[CapturePerformance] startContinuousShot"

    return-object p0

    .line 1058
    :pswitch_ac
    const-string p0, "[CapturePerformance] cancelTakePicture"

    return-object p0

    .line 1056
    :pswitch_af
    const-string p0, "[CapturePerformance] takePicture"

    return-object p0

    .line 1054
    :pswitch_b2
    const-string/jumbo p0, "stopRepeating"

    return-object p0

    .line 1052
    :pswitch_b6
    const-string/jumbo p0, "stopPreview"

    return-object p0

    .line 1050
    :pswitch_ba
    const-string/jumbo p0, "startPreview"

    return-object p0

    .line 1048
    :pswitch_be
    const-string p0, "setSessionDisplay"

    return-object p0

    .line 1046
    :pswitch_c1
    const-string/jumbo p0, "updateSessionSize"

    return-object p0

    .line 1044
    :pswitch_c5
    const-string/jumbo p0, "switchMode"

    return-object p0

    .line 1042
    :pswitch_c9
    const-string p0, "closeCamera"

    return-object p0

    .line 1040
    :pswitch_cc
    const-string p0, "openCamera"

    return-object p0

    .line 1038
    :pswitch_cf
    const-string p0, "handleSwitchParameters"

    return-object p0

    :pswitch_data_d2
    .packed-switch 0x1
        :pswitch_cf
        :pswitch_cc
        :pswitch_c9
        :pswitch_c5
        :pswitch_c1
        :pswitch_be
        :pswitch_ba
        :pswitch_b6
        :pswitch_b2
        :pswitch_af
        :pswitch_ac
        :pswitch_a9
        :pswitch_a6
        :pswitch_a3
        :pswitch_a0
        :pswitch_9d
        :pswitch_99
        :pswitch_95
        :pswitch_91
        :pswitch_8d
        :pswitch_8a
        :pswitch_87
        :pswitch_84
        :pswitch_81
        :pswitch_7e
        :pswitch_7b
        :pswitch_77
        :pswitch_3
        :pswitch_73
        :pswitch_6f
        :pswitch_6b
        :pswitch_68
        :pswitch_64
        :pswitch_60
        :pswitch_5c
        :pswitch_58
        :pswitch_55
        :pswitch_51
        :pswitch_4d
        :pswitch_4a
        :pswitch_47
        :pswitch_44
        :pswitch_41
        :pswitch_3d
        :pswitch_39
        :pswitch_36
        :pswitch_33
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_22
        :pswitch_1e
        :pswitch_1a
    .end packed-switch
.end method

.method private processMessage(Landroid/os/Message;)V
    .registers 5

    .line 1168
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_254

    .line 1384
    :pswitch_7
    invoke-static {}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    const-string p1, "[processMessage] the message has not been defined"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 1343
    :pswitch_11
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/transsion/camera/app/common/mode/SurfaceControlInfo;

    invoke-static {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleBadgePreviewSurface(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Lcom/transsion/camera/app/common/mode/SurfaceControlInfo;)V

    return-void

    .line 1339
    :pswitch_1b
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleBadgeSurfaceModeSupported(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Z)V

    return-void

    .line 1335
    :pswitch_29
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleUpdateBadgeSurfaceStatus(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Z)V

    return-void

    .line 1381
    :pswitch_37
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$msetLowConfigReduceLoading(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Z)V

    return-void

    .line 1378
    :pswitch_45
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/transsion/camera/app/common/mode/SurfaceControlInfo;

    invoke-static {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleCheckDisplayChanged(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Lcom/transsion/camera/app/common/mode/SurfaceControlInfo;)V

    return-void

    .line 1375
    :pswitch_4f
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    invoke-static {p0}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleContinuousDone(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;)V

    return-void

    .line 1238
    :pswitch_55
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleZoomValueChanged(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Ljava/lang/String;)V

    return-void

    .line 1371
    :pswitch_5f
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, [J

    invoke-static {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleSetCaptureZSLTimestamps(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;[J)V

    return-void

    .line 1367
    :pswitch_69
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleSetCaptureTag(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;I)V

    return-void

    .line 1364
    :pswitch_77
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleTripodModeChanged(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Z)V

    return-void

    .line 1361
    :pswitch_85
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleSwitchOfflineSession(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;I)V

    return-void

    .line 1358
    :pswitch_93
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/util/Range;

    invoke-static {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleChangeDualVideoFPS(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Landroid/util/Range;)V

    return-void

    .line 1355
    :pswitch_9d
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    invoke-static {p0}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleReConfigureSession(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;)V

    return-void

    .line 1351
    :pswitch_a3
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleEnablePreviewStream(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Z)V

    return-void

    .line 1288
    :pswitch_b1
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleUpdateFocusMode(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Ljava/lang/String;)V

    return-void

    .line 1316
    :pswitch_bb
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/transsion/camera/app/common/mode/SurfaceControlInfo;

    invoke-static {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleSlavePreviewSurface(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Lcom/transsion/camera/app/common/mode/SurfaceControlInfo;)V

    return-void

    .line 1312
    :pswitch_c5
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleSlaveSurfaceModeSupported(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Z)V

    return-void

    .line 1347
    :pswitch_d3
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/transsion/camera/adapter/CameraProxy$IFaceDetectionListener;

    invoke-static {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleSetFaceDetectionListener(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Lcom/transsion/camera/adapter/CameraProxy$IFaceDetectionListener;)V

    return-void

    .line 1331
    :pswitch_dd
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/transsion/camera/app/common/mode/SurfaceControlInfo;

    invoke-static {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleBackgroundPreviewSurface(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Lcom/transsion/camera/app/common/mode/SurfaceControlInfo;)V

    return-void

    .line 1327
    :pswitch_e7
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleBackgroundSurfaceModeSupported(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Z)V

    return-void

    .line 1323
    :pswitch_f5
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleUpdateBackgroundSurfaceStatus(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Z)V

    return-void

    .line 1320
    :pswitch_103
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    invoke-static {p0}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleStopFaceDetection(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;)V

    return-void

    .line 1226
    :pswitch_109
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    invoke-static {p0}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleStopContinuousShotCount(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;)V

    return-void

    .line 1308
    :pswitch_10f
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/transsion/camera/app/common/mode/SurfaceControlInfo;

    invoke-static {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleAuxPreviewSurface(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Lcom/transsion/camera/app/common/mode/SurfaceControlInfo;)V

    return-void

    .line 1304
    :pswitch_119
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleAuxSurfaceModeSupported(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Z)V

    return-void

    .line 1300
    :pswitch_127
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleUpdateAuxSurfaceStatus(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Z)V

    return-void

    .line 1296
    :pswitch_135
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/transsion/camera/adapter/CameraProxy$FrameResultCallback;

    invoke-static {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleUnRegisterFrameResultCallback(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Lcom/transsion/camera/adapter/CameraProxy$FrameResultCallback;)V

    return-void

    .line 1292
    :pswitch_13f
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/transsion/camera/adapter/CameraProxy$FrameResultCallback;

    invoke-static {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleRegisterFrameResultCallback(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Lcom/transsion/camera/adapter/CameraProxy$FrameResultCallback;)V

    return-void

    .line 1284
    :pswitch_149
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleEnableVideoAutoFlash(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Z)V

    return-void

    .line 1280
    :pswitch_157
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/transsion/camera/app/common/relation/Relation;

    invoke-static {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleTakePictureForRestriction(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Lcom/transsion/camera/app/common/relation/Relation;)V

    return-void

    .line 1276
    :pswitch_161
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/transsion/camera/app/common/relation/Relation;

    invoke-static {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandlerPostRestriction(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Lcom/transsion/camera/app/common/relation/Relation;)V

    return-void

    .line 1268
    :pswitch_16b
    iget v0, p1, Landroid/os/Message;->arg1:I

    if-nez v0, :cond_179

    .line 1269
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleShutterSoundPlay(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Ljava/lang/String;)V

    return-void

    .line 1271
    :cond_179
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/transsion/camera/adapter/CameraProxy$IMediaStartCallback;

    invoke-static {p0, v0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleShutterSoundPlay(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;ILcom/transsion/camera/adapter/CameraProxy$IMediaStartCallback;)V

    return-void

    .line 1262
    :pswitch_183
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleRestoreParameters(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Z)V

    return-void

    .line 1254
    :pswitch_191
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    invoke-static {p0}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleUnInit(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;)V

    return-void

    .line 1258
    :pswitch_197
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;

    invoke-static {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleSnapShot(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Lcom/transsion/camera/adapter/CameraProxy$CameraCaptureCallback;)V

    return-void

    .line 1250
    :pswitch_1a1
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    invoke-static {p0}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleStopRecording(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;)V

    return-void

    .line 1246
    :pswitch_1a7
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/transsion/camera/adapter/CameraProxy$IMediaStartCallback;

    iget p1, p1, Landroid/os/Message;->arg1:I

    if-ne p1, v2, :cond_1b2

    move v1, v2

    :cond_1b2
    invoke-static {p0, v0, v1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleStartRecording(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Lcom/transsion/camera/adapter/CameraProxy$IMediaStartCallback;Z)V

    return-void

    .line 1242
    :pswitch_1b6
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleChangeParameterByKey(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;[Ljava/lang/String;)V

    return-void

    .line 1234
    :pswitch_1c0
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleConfigCommand(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Ljava/lang/String;)V

    return-void

    .line 1230
    :pswitch_1ca
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleChangeParameter(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Ljava/lang/String;)V

    return-void

    .line 1222
    :pswitch_1d4
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    invoke-static {p0}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleStopContinuousShot(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;)V

    return-void

    .line 1218
    :pswitch_1da
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleStartContinuousShot(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;I)V

    return-void

    .line 1214
    :pswitch_1e8
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    invoke-static {p0}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleCancelTakePicture(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;)V

    return-void

    .line 1210
    :pswitch_1ee
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    invoke-static {p0}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleTakePicture(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;)V

    return-void

    .line 1206
    :pswitch_1f4
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    invoke-static {p0}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleStopRepeating(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;)V

    return-void

    .line 1202
    :pswitch_1fa
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    invoke-static {p0}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleStopPreview(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;)V

    return-void

    .line 1198
    :pswitch_200
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    invoke-static {p0}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleStartPreview(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;)V

    return-void

    .line 1194
    :pswitch_206
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/transsion/camera/app/common/mode/SurfaceControlInfo;

    invoke-static {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleSetSessionDisplay(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Lcom/transsion/camera/app/common/mode/SurfaceControlInfo;)V

    return-void

    .line 1190
    :pswitch_210
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/transsion/camera/app/common/mode/ICameraMode;

    invoke-static {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleUpdateSessionSize(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Lcom/transsion/camera/app/common/mode/ICameraMode;)V

    return-void

    .line 1186
    :pswitch_21a
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/transsion/camera/app/common/mode/ICameraMode;

    invoke-static {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleSwitchMode(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Lcom/transsion/camera/app/common/mode/ICameraMode;)V

    return-void

    .line 1178
    :pswitch_224
    iget-object p1, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    invoke-static {p1, v2}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$fputmClosing(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Z)V

    .line 1179
    iget-object p1, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    invoke-static {p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$fgetmChangeParameterLock(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 1180
    :try_start_230
    iget-object p1, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    invoke-static {p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleCloseCamera(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;)V

    .line 1181
    monitor-exit v0
    :try_end_236
    .catchall {:try_start_230 .. :try_end_236} :catchall_23c

    .line 1182
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    invoke-static {p0, v1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$fputmClosing(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Z)V

    return-void

    :catchall_23c
    move-exception p0

    .line 1181
    :try_start_23d
    monitor-exit v0
    :try_end_23e
    .catchall {:try_start_23d .. :try_end_23e} :catchall_23c

    throw p0

    .line 1174
    :pswitch_23f
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleOpenCamera(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Ljava/lang/String;)V

    return-void

    .line 1170
    :pswitch_249
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->this$0:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$mhandleSwitchParameters(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_254
    .packed-switch 0x1
        :pswitch_249
        :pswitch_23f
        :pswitch_224
        :pswitch_21a
        :pswitch_210
        :pswitch_206
        :pswitch_200
        :pswitch_1fa
        :pswitch_1f4
        :pswitch_1ee
        :pswitch_1e8
        :pswitch_1da
        :pswitch_1d4
        :pswitch_1ca
        :pswitch_1c0
        :pswitch_1b6
        :pswitch_1a7
        :pswitch_1a1
        :pswitch_197
        :pswitch_191
        :pswitch_183
        :pswitch_16b
        :pswitch_161
        :pswitch_157
        :pswitch_149
        :pswitch_13f
        :pswitch_135
        :pswitch_7
        :pswitch_127
        :pswitch_119
        :pswitch_10f
        :pswitch_109
        :pswitch_103
        :pswitch_f5
        :pswitch_e7
        :pswitch_dd
        :pswitch_d3
        :pswitch_c5
        :pswitch_bb
        :pswitch_b1
        :pswitch_a3
        :pswitch_9d
        :pswitch_93
        :pswitch_85
        :pswitch_77
        :pswitch_69
        :pswitch_5f
        :pswitch_55
        :pswitch_4f
        :pswitch_45
        :pswitch_37
        :pswitch_29
        :pswitch_1b
        :pswitch_11
    .end packed-switch
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 9

    .line 1152
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 1153
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v2, [Ljava/lang/String;

    const-string v3, " START, obj:"

    const-string v4, "[processMessage] "

    if-eqz v2, :cond_39

    .line 1154
    invoke-static {}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p1, Landroid/os/Message;->what:I

    invoke-direct {p0, v6}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->actionToString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    .line 1155
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1154
    invoke-static {v2, v3}, Lcom/transsion/camera/utils/debug/Log;->v(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    goto :goto_5d

    .line 1157
    :cond_39
    invoke-static {}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p1, Landroid/os/Message;->what:I

    invoke-direct {p0, v6}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->actionToString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/transsion/camera/utils/debug/Log;->v(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    :goto_5d
    const/16 v2, -0x14

    .line 1160
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 1161
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->processMessage(Landroid/os/Message;)V

    .line 1162
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    .line 1163
    invoke-static {}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-direct {p0, p1}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl$CameraDeviceHandle;->actionToString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " END process time = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->v(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method
