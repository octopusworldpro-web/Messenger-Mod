.class public final LX/Lce;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/MCu;LX/L4R;LX/L48;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p1, p6, p2}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/L4R;->A0C:LX/L4R;

    if-eq p4, v0, :cond_1

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xa8f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    if-eq v3, v1, :cond_0

    if-eq v3, v0, :cond_3

    const/16 v1, 0x3e7

    :cond_0
    :goto_0
    const-string v0, "mute_option"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/16 v1, 0x3e7

    :goto_1
    const-string v0, "entry_point"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    if-nez p3, :cond_2

    const/4 v1, 0x0

    :goto_2
    const-string v0, "mute_type"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    new-instance v1, LX/KK3;

    invoke-direct {v1}, LX/0bq;-><init>()V

    iget-object v0, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    sget-object v0, LX/4Nc;->A0R:LX/4Nc;

    :goto_3
    invoke-static {v0, v1}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    invoke-static {v2, v1}, LX/5N9;->A1K(LX/0bl;LX/0bq;)V

    const-string v0, "request_id"

    invoke-interface {v2, v0, p6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xe4

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    return-void

    :sswitch_0
    sget-object v0, LX/4Nc;->A0M:LX/4Nc;

    goto :goto_3

    :sswitch_1
    sget-object v0, LX/4Nc;->A0F:LX/4Nc;

    goto :goto_3

    :sswitch_2
    sget-object v0, LX/4Nc;->A0H:LX/4Nc;

    goto :goto_3

    :sswitch_3
    sget-object v0, LX/4Nc;->A0Q:LX/4Nc;

    goto :goto_3

    :sswitch_4
    sget-object v0, LX/4Nc;->A05:LX/4Nc;

    goto :goto_3

    :sswitch_5
    sget-object v0, LX/4Nc;->A04:LX/4Nc;

    goto :goto_3

    :cond_2
    iget-object v0, p3, LX/MCu;->A01:LX/L4Q;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_1
    const/16 v1, 0x3e7

    goto :goto_2

    :pswitch_2
    const/4 v1, 0x1

    goto :goto_2

    :pswitch_3
    const/4 v1, 0x2

    goto :goto_2

    :pswitch_4
    const/4 v1, 0x3

    goto :goto_2

    :pswitch_5
    const/4 v1, 0x4

    goto :goto_2

    :pswitch_6
    const/4 v1, -0x1

    goto :goto_2

    :pswitch_7
    const/4 v1, 0x5

    goto :goto_2

    :pswitch_8
    const/4 v1, 0x6

    goto :goto_2

    :pswitch_9
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_a
    const/4 v1, 0x1

    goto :goto_1

    :pswitch_b
    const/4 v1, 0x2

    goto :goto_1

    :pswitch_c
    const/4 v1, 0x3

    goto :goto_1

    :pswitch_d
    const/4 v1, 0x4

    goto :goto_1

    :pswitch_e
    const/4 v1, 0x5

    goto :goto_1

    :pswitch_f
    const/4 v1, 0x6

    goto :goto_1

    :cond_3
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x1 -> :sswitch_1
        0x5 -> :sswitch_3
        0x7 -> :sswitch_4
        0x8 -> :sswitch_5
        0x11 -> :sswitch_2
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method
