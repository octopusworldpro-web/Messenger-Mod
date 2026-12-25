.class public abstract LX/EXF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "MC_DISABLED"

    return-object p0

    :pswitch_0
    const-string p0, "META_AI_NOT_ELIGIBLE"

    return-object p0

    :pswitch_1
    const-string p0, "NO_META_AI_LAUNCHER"

    return-object p0

    :pswitch_2
    const-string p0, "NO_USER_SESSION"

    return-object p0

    :pswitch_3
    const-string p0, "STATIC_ACTION_DISABLED"

    return-object p0

    :pswitch_4
    const-string p0, "AD_SESSION_AND_NUX_NOT_ACCEPTED"

    return-object p0

    :pswitch_5
    const-string p0, "AD_SESSION"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
