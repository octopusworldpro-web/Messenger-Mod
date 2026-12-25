.class public abstract LX/IsU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "none"

    return-object p0

    :pswitch_0
    const-string p0, "message is montage"

    return-object p0

    :pswitch_1
    const-string p0, "publish failed with timeout"

    return-object p0

    :pswitch_2
    const-string p0, "message is a lightweight action"

    return-object p0

    :pswitch_3
    const-string p0, "failed to create JSON object"

    return-object p0

    :pswitch_4
    const-string p0, "message is a live location"

    return-object p0

    :pswitch_5
    const-string p0, "message has montage reply id"

    return-object p0

    :pswitch_6
    const-string p0, "message has XMA attachment"

    return-object p0

    :pswitch_7
    const-string p0, "message has platform metadata"

    return-object p0

    :pswitch_8
    const-string p0, "message has event message"

    return-object p0

    :pswitch_9
    const-string p0, "publish failed with exception"

    return-object p0

    :pswitch_a
    const-string p0, "thrift serialize failed"

    return-object p0

    :pswitch_b
    const-string p0, "Failure, no retry"

    return-object p0

    :pswitch_c
    const-string p0, "Failed to send via MQTT (%1$s)"

    return-object p0

    :pswitch_d
    const-string p0, "publish failed"

    return-object p0

    :pswitch_e
    const-string p0, "server returned failure"

    return-object p0

    :pswitch_f
    const-string p0, "timed out waiting for response"

    return-object p0

    :pswitch_10
    const-string p0, "timed out after publish"

    return-object p0

    :pswitch_11
    const-string p0, "MQTT not connected"

    return-object p0

    :pswitch_12
    const-string p0, "dynamic message pricing is enabled"

    return-object p0

    :pswitch_13
    const-string p0, "media upload failed"

    return-object p0

    :pswitch_14
    const-string p0, "message has location share"

    return-object p0

    :pswitch_15
    const-string p0, "message has app attribution"

    return-object p0

    :pswitch_16
    const-string p0, "message is a payment message"

    return-object p0

    :pswitch_17
    const-string p0, "message is a fb story share"

    return-object p0

    :pswitch_18
    const-string p0, "message is a broadcast"

    return-object p0

    :pswitch_19
    const-string p0, "mqtt io exception"

    return-object p0

    :pswitch_1a
    const-string p0, "mqtt remote exception"

    return-object p0

    :pswitch_1b
    const-string p0, "mqtt exception"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
