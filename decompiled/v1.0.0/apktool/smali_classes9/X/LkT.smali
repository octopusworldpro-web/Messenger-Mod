.class public abstract LX/LkT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/WnJ;Lcom/facebook/auth/usersession/FbUserSession;LX/L5E;LX/WlE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p6}, LX/R32;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xe2b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "REQUEST"

    :goto_0
    invoke-static {v2, v0}, LX/KD9;->A1I(LX/0bl;Ljava/lang/String;)V

    const-string v0, "attempt_id"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/WlE;->status:LX/Wn6;

    const-string v0, "status"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v1, "FOA_MESSENGER_ANDROID"

    const-string v0, "component"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x138

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p2, LX/L5E;->actionType:LX/L7M;

    const-string v0, "action_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "error_type"

    invoke-interface {v2, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-interface {v2, v0, p7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/L7C;->A01:LX/L7C;

    const-string v0, "event_logging_source"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v1, "unlink"

    :goto_1
    const-string v0, "linking_flow_entry_point"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "messenger"

    const/16 v0, 0x46e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :pswitch_0
    const-string v1, "silent"

    goto :goto_1

    :pswitch_1
    const-string v1, "consent"

    goto :goto_1

    :pswitch_2
    const-string v0, "COLD_START_SESSION"

    goto :goto_0

    :pswitch_3
    const-string v0, "REPLY"

    goto :goto_0

    :pswitch_4
    const-string v0, "LINK_STATE"

    goto :goto_0

    :pswitch_5
    const-string v0, "KEY_EXCHANGE"

    goto :goto_0

    :pswitch_6
    const-string v0, "BT_PERMISSION"

    goto :goto_0

    :pswitch_7
    const-string v0, "BT_PRIMER_SCREEN"

    goto :goto_0

    :pswitch_8
    const-string v0, "CONNECT_SCREEN"

    goto :goto_0

    :pswitch_9
    const-string v0, "ACCOUNT_SCREEN"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    sget-object v2, LX/L5E;->A02:LX/L5E;

    sget-object v3, LX/WlE;->A05:LX/WlE;

    sget-object v4, LX/0PC;->A15:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v1, p0

    move-object p0, p1

    move-object p1, p2

    invoke-static/range {v0 .. v7}, LX/LkT;->A00(LX/WnJ;Lcom/facebook/auth/usersession/FbUserSession;LX/L5E;LX/WlE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
