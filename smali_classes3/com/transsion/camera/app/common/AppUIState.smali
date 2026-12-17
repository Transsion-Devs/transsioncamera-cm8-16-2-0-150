.class public abstract Lcom/transsion/camera/app/common/AppUIState;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static stateToString(I)Ljava/lang/String;
    .registers 3

    packed-switch p0, :pswitch_data_3e

    .line 68
    :pswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UNKNOWN STATE ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 66
    :pswitch_1a
    const-string/jumbo p0, "state_vlog_recording"

    return-object p0

    .line 64
    :pswitch_1e
    const-string/jumbo p0, "state_voice"

    return-object p0

    .line 62
    :pswitch_22
    const-string/jumbo p0, "state_gesture"

    return-object p0

    .line 60
    :pswitch_26
    const-string/jumbo p0, "state_movie_recording"

    return-object p0

    .line 58
    :pswitch_2a
    const-string/jumbo p0, "state_smile"

    return-object p0

    .line 56
    :pswitch_2e
    const-string/jumbo p0, "state_continuous_shot"

    return-object p0

    .line 54
    :pswitch_32
    const-string/jumbo p0, "state_saving"

    return-object p0

    .line 52
    :pswitch_36
    const-string/jumbo p0, "state_processing"

    return-object p0

    .line 50
    :pswitch_3a
    const-string/jumbo p0, "state_idle"

    return-object p0

    :pswitch_data_3e
    .packed-switch 0x1
        :pswitch_3a
        :pswitch_36
        :pswitch_32
        :pswitch_2e
        :pswitch_2a
        :pswitch_26
        :pswitch_22
        :pswitch_1e
        :pswitch_3
        :pswitch_1a
    .end packed-switch
.end method
