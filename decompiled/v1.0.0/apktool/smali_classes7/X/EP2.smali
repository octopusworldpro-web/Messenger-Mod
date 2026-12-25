.class public final LX/EP2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/F3O;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final postMessage(Ljava/lang/String;)V
    .locals 11
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    :try_start_0
    invoke-static {p1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "UNKNOWN_ERROR"

    const-string v5, "messageCode"

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "Received message "

    const-string v0, ", with code "

    invoke-static {v1, p1, v0, v4}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FWq;->A01(Ljava/lang/String;)V

    sget-object v6, LX/FTH;->A08:LX/FTH;

    if-eqz v6, :cond_1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v3, "url"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Cannot handle received code "

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FWq;->A01(Ljava/lang/String;)V

    :goto_0
    invoke-static {v5, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    iget-boolean v0, v6, LX/FTH;->A06:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_organic"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-object v0, v6, LX/FTH;->A00:LX/EjA;

    iget-wide v0, v0, LX/EjA;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "token_expiry_time"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "media_id"

    iget-object v0, p0, LX/EP2;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v0

    iget-wide v4, p0, LX/EP2;->A00:J

    iget-object v1, p0, LX/EP2;->A01:LX/F3O;

    const-string v2, "JS_MESSAGE_RECEIVED"

    invoke-virtual/range {v0 .. v5}, LX/FTU;->A06(LX/F3O;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "OPEN_EXTERNAL_LINK"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v2

    const-string v1, "BWP_OPEN_EXTERNAL_LINK"

    new-instance v0, LX/E5W;

    invoke-direct {v0, v2, v1, v3, v7}, LX/E5W;-><init>(LX/FTU;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v2, v8}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    goto :goto_0

    :sswitch_1
    const-string v0, "REFRESH_TOKEN"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Refreshing access token"

    invoke-static {v0}, LX/FWq;->A01(Ljava/lang/String;)V

    const-string v10, "BWP_REFRESH_TOKEN"

    goto :goto_1

    :sswitch_2
    const-string v0, "AUTHENTICATE"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Invoking login"

    invoke-static {v0}, LX/FWq;->A01(Ljava/lang/String;)V

    const-string v10, "BWP_START_LOGIN"

    :goto_1
    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v1

    const-string v9, ""

    new-instance v0, LX/E5W;

    invoke-direct {v0, v1, v10, v9, v7}, LX/E5W;-><init>(LX/FTU;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1, v8}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    invoke-virtual {v2, v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, LX/FTH;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sput-object v1, LX/FTH;->A09:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "CLOSE_VIEW"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "BWP_RETURN_TO_FEED"

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v1

    const-string v9, ""

    new-instance v0, LX/E5W;

    invoke-direct {v0, v1, v2, v9, v7}, LX/E5W;-><init>(LX/FTU;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1, v8}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    :cond_2
    sput-object v9, LX/FTH;->A09:Ljava/lang/String;

    goto/16 :goto_0

    :catch_0
    const-string v2, "BwPMessageHandler"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Ill formatted message %s"

    invoke-static {v2, v0, v1}, LX/FWq;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x682a2547 -> :sswitch_0
        -0x6501f4ab -> :sswitch_1
        -0x5c331354 -> :sswitch_3
        -0xf4af12b -> :sswitch_2
    .end sparse-switch
.end method
