.class public Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController$OrientationListener;
    }
.end annotation


# static fields
.field private static final AZIMUTH_TOLERANCE_DEGREE:I = 0x19

.field private static final CONFIRM_FRAME_COUNT:I = 0x4

.field private static final FULL_CIRCLE_DEGREE:I = 0x168

.field private static final LOW_PASS_BASE_MS:F = 200.0f

.field private static final MAGNITUDE_MAX:F = 13.8f

.field private static final MAGNITUDE_MIN:F = 5.8f

.field private static final ORIENTATION_STEP_DEGREE:I = 0x5a

.field private static final PITCH_SCREEN_DOWN_THRESHOLD_DEGREE:F = -80.0f

.field private static final PITCH_SCREEN_UP_THRESHOLD_DEGREE:F = 80.0f


# instance fields
.field private mAccelerometer:Landroid/hardware/Sensor;

.field private volatile mAnglesValid:Z

.field private volatile mAzimuthDegree:I

.field private final mFilteredAccel:[F

.field private mLastAccelTimestampNs:J

.field private mOrientation:I

.field private mOrientationListener:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController$OrientationListener;

.field private mPendingCount:I

.field private mPendingOrientation:I

.field private volatile mPitchDegree:I

.field private mSensorManager:Landroid/hardware/SensorManager;

.field private mStarted:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 35
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mFilteredAccel:[F

    return-void
.end method

.method private applyAccelerometer(Landroid/hardware/SensorEvent;)V
    .registers 12

    .line 107
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v1, 0x0

    .line 108
    aget v3, v0, v1

    const/4 v8, 0x1

    .line 109
    aget v4, v0, v8

    const/4 v9, 0x2

    .line 110
    aget v5, v0, v9

    .line 111
    iget-wide v6, p1, Landroid/hardware/SensorEvent;->timestamp:J

    move-object v2, p0

    .line 113
    invoke-direct/range {v2 .. v7}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->filterAccelerometer(FFFJ)[F

    move-result-object p0

    .line 114
    aget p1, p0, v1

    aget v0, p0, v8

    aget v3, p0, v9

    invoke-static {p1, v0, v3}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->vectorMagnitude(FFF)F

    move-result p1

    const v0, 0x40b9999a    # 5.8f

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_47

    const v0, 0x415ccccd    # 13.8f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2b

    goto :goto_47

    .line 121
    :cond_2b
    aget v0, p0, v9

    invoke-static {v0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->computePitchDegree(FF)I

    move-result p1

    .line 122
    aget v0, p0, v1

    aget p0, p0, v8

    invoke-static {v0, p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->computeAzimuthDegree(FF)I

    move-result p0

    .line 123
    iput p1, v2, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mPitchDegree:I

    .line 124
    iput p0, v2, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mAzimuthDegree:I

    .line 125
    iput-boolean v8, v2, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mAnglesValid:Z

    .line 126
    invoke-static {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->quantizeOrientation(II)I

    move-result p1

    .line 127
    invoke-direct {v2, p1, p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->updateOrientation(II)V

    return-void

    .line 116
    :cond_47
    :goto_47
    iput-boolean v1, v2, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mAnglesValid:Z

    .line 117
    iput v1, v2, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mPendingCount:I

    return-void
.end method

.method private static computeAzimuthDegree(FF)I
    .registers 4

    neg-float p0, p0

    float-to-double v0, p0

    float-to-double p0, p1

    .line 158
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    if-gez p0, :cond_14

    add-int/lit16 p0, p0, 0x168

    :cond_14
    return p0
.end method

.method private static computePitchDegree(FF)I
    .registers 2

    div-float/2addr p0, p1

    float-to-double p0, p0

    .line 153
    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    move-result-wide p0

    .line 154
    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method private filterAccelerometer(FFFJ)[F
    .registers 12

    .line 131
    iget-wide v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mLastAccelTimestampNs:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_16

    .line 132
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mFilteredAccel:[F

    aput p1, v0, v5

    .line 133
    aput p2, v0, v4

    .line 134
    aput p3, v0, v3

    .line 135
    iput-wide p4, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mLastAccelTimestampNs:J

    return-object v0

    :cond_16
    sub-long v0, p4, v0

    long-to-float v0, v0

    const v1, 0x358637bd    # 1.0E-6f

    mul-float/2addr v0, v1

    const/high16 v1, 0x43480000    # 200.0f

    add-float/2addr v1, v0

    div-float/2addr v0, v1

    .line 141
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mFilteredAccel:[F

    aget v2, v1, v5

    sub-float/2addr p1, v2

    mul-float/2addr p1, v0

    add-float/2addr v2, p1

    aput v2, v1, v5

    .line 142
    aget p1, v1, v4

    sub-float/2addr p2, p1

    mul-float/2addr p2, v0

    add-float/2addr p1, p2

    aput p1, v1, v4

    .line 143
    aget p1, v1, v3

    sub-float/2addr p3, p1

    mul-float/2addr p3, v0

    add-float/2addr p1, p3

    aput p1, v1, v3

    .line 144
    iput-wide p4, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mLastAccelTimestampNs:J

    return-object v1
.end method

.method private notifyOrientationChanged(I)V
    .registers 2

    .line 205
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mOrientationListener:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController$OrientationListener;

    if-eqz p0, :cond_7

    .line 207
    invoke-interface {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController$OrientationListener;->onOrientationChanged(I)V

    :cond_7
    return-void
.end method

.method private static quantizeOrientation(II)I
    .registers 6

    int-to-float p1, p1

    const/high16 v0, -0x3d600000    # -80.0f

    cmpg-float v0, p1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gtz v0, :cond_b

    move v0, v1

    goto :goto_c

    :cond_b
    move v0, v2

    :goto_c
    const/high16 v3, 0x42a00000    # 80.0f

    cmpl-float p1, p1, v3

    if-ltz p1, :cond_13

    goto :goto_14

    :cond_13
    move v1, v2

    :goto_14
    if-nez v0, :cond_22

    if-eqz v1, :cond_19

    goto :goto_22

    :cond_19
    add-int/lit8 p0, p0, 0x2d

    .line 171
    div-int/lit8 p0, p0, 0x5a

    mul-int/lit8 p0, p0, 0x5a

    rem-int/lit16 p0, p0, 0x168

    return p0

    :cond_22
    :goto_22
    return v2
.end method

.method private resetState()V
    .registers 5

    .line 212
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mFilteredAccel:[F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v2, v0, v1

    const/4 v3, 0x1

    .line 213
    aput v2, v0, v3

    const/4 v3, 0x2

    .line 214
    aput v2, v0, v3

    const-wide/16 v2, 0x0

    .line 215
    iput-wide v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mLastAccelTimestampNs:J

    .line 216
    iput v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mOrientation:I

    .line 217
    iput v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mPendingOrientation:I

    .line 218
    iput v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mPendingCount:I

    .line 219
    iput v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mPitchDegree:I

    .line 220
    iput v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mAzimuthDegree:I

    .line 221
    iput-boolean v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mAnglesValid:Z

    return-void
.end method

.method private updateOrientation(II)V
    .registers 6

    sub-int p2, p1, p2

    .line 177
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0x19

    const/4 v2, 0x0

    if-lt v0, v1, :cond_17

    .line 178
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    const/16 v0, 0x14f

    if-le p2, v0, :cond_14

    goto :goto_17

    .line 189
    :cond_14
    iput v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mPendingCount:I

    goto :goto_2d

    .line 179
    :cond_17
    :goto_17
    iget p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mPendingCount:I

    const/4 v0, 0x1

    if-nez p2, :cond_21

    .line 180
    iput p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mPendingOrientation:I

    .line 181
    iput v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mPendingCount:I

    goto :goto_2d

    .line 182
    :cond_21
    iget v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mPendingOrientation:I

    if-ne v1, p1, :cond_29

    add-int/2addr p2, v0

    .line 183
    iput p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mPendingCount:I

    goto :goto_2d

    .line 185
    :cond_29
    iput p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mPendingOrientation:I

    .line 186
    iput v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mPendingCount:I

    .line 192
    :goto_2d
    iget p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mPendingCount:I

    const/4 v0, 0x4

    if-ge p2, v0, :cond_33

    return-void

    .line 196
    :cond_33
    iget p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mOrientation:I

    if-eq p2, p1, :cond_3c

    .line 197
    iput p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mOrientation:I

    .line 198
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->notifyOrientationChanged(I)V

    .line 200
    :cond_3c
    iput v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mPendingCount:I

    .line 201
    iput v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mPendingOrientation:I

    return-void
.end method

.method private static vectorMagnitude(FFF)F
    .registers 3

    mul-float/2addr p0, p0

    mul-float/2addr p1, p1

    add-float/2addr p0, p1

    mul-float/2addr p2, p2

    add-float/2addr p0, p2

    float-to-double p0, p0

    .line 149
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method


# virtual methods
.method public getAzimuthDegree()I
    .registers 1

    .line 87
    iget p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mAzimuthDegree:I

    return p0
.end method

.method public getOrientation()I
    .registers 1

    .line 79
    iget p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mOrientation:I

    return p0
.end method

.method public getPitchDegree()I
    .registers 1

    .line 83
    iget p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mPitchDegree:I

    return p0
.end method

.method public isAnglesValid()Z
    .registers 1

    .line 91
    iget-boolean p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mAnglesValid:Z

    return p0
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .registers 3

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .registers 4

    .line 96
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    return-void

    .line 99
    :cond_a
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->applyAccelerometer(Landroid/hardware/SensorEvent;)V

    return-void
.end method

.method public setOrientationListener(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController$OrientationListener;)V
    .registers 2

    .line 49
    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mOrientationListener:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController$OrientationListener;

    return-void
.end method

.method public start(Landroid/content/Context;)V
    .registers 4

    .line 53
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mStarted:Z

    if-nez v0, :cond_24

    if-nez p1, :cond_7

    goto :goto_24

    .line 56
    :cond_7
    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mSensorManager:Landroid/hardware/SensorManager;

    if-nez p1, :cond_14

    goto :goto_24

    :cond_14
    const/4 v0, 0x1

    .line 60
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mAccelerometer:Landroid/hardware/Sensor;

    if-eqz p1, :cond_24

    .line 62
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mSensorManager:Landroid/hardware/SensorManager;

    invoke-virtual {v1, p0, p1, v0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 63
    iput-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mStarted:Z

    :cond_24
    :goto_24
    return-void
.end method

.method public stop()V
    .registers 2

    .line 68
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mStarted:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mSensorManager:Landroid/hardware/SensorManager;

    if-nez v0, :cond_9

    goto :goto_17

    .line 71
    :cond_9
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    const/4 v0, 0x0

    .line 72
    iput-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mSensorManager:Landroid/hardware/SensorManager;

    .line 73
    iput-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mAccelerometer:Landroid/hardware/Sensor;

    const/4 v0, 0x0

    .line 74
    iput-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->mStarted:Z

    .line 75
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentOrientationController;->resetState()V

    :cond_17
    :goto_17
    return-void
.end method
