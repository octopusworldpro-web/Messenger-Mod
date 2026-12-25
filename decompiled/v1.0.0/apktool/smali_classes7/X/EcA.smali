.class public abstract LX/EcA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string v0, "IDLE"

    :goto_0
    invoke-static {v0, p0}, LX/Dw4;->A0A(Ljava/lang/String;I)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "APPEND_ERROR"

    goto :goto_0

    :pswitch_1
    const-string v0, "INITIAL_ERROR"

    goto :goto_0

    :pswitch_2
    const-string v0, "APPENDING"

    goto :goto_0

    :pswitch_3
    const-string v0, "REFRESHING"

    goto :goto_0

    :pswitch_4
    const-string v0, "LOADING"

    goto :goto_0

    :pswitch_5
    const-string v0, "DEBOUNCING"

    goto :goto_0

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
