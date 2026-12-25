.class public abstract LX/EZm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "MISSING_CLIENT_SECRET"

    return-object p0

    :pswitch_0
    const-string p0, "WRONG_VERSION"

    return-object p0

    :pswitch_1
    const-string p0, "INVALID_NAME"

    return-object p0

    :pswitch_2
    const-string p0, "DOMAINS_EMPTY"

    return-object p0

    :pswitch_3
    const-string p0, "INVALID_DOMAIN"

    return-object p0

    :pswitch_4
    const-string p0, "INVALID_ISSUER_DOMAIN"

    return-object p0

    :pswitch_5
    const-string p0, "INVALID_AUTHORIZATION_URL"

    return-object p0

    :pswitch_6
    const-string p0, "INVALID_TOKEN_URL"

    return-object p0

    :pswitch_7
    const-string p0, "INVALID_REVOKE_URL"

    return-object p0

    :pswitch_8
    const-string p0, "INVALID_REDIRECT_URI"

    return-object p0

    :pswitch_9
    const-string p0, "INVALID_AUTH_METHOD"

    return-object p0

    :pswitch_a
    const-string p0, "EMPTY_CLIENT_ID"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
