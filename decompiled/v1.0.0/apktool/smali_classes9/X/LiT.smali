.class public final LX/LiT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;IIJJ)V
    .locals 5

    invoke-static {p1}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messaging_ai_agent_interactions"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v4, -0x80000000

    const-string v0, "action_type"

    invoke-static {v3, v0, p4}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-static {p6, p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "agent_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p8, p9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    sget-object v1, LX/4Nc;->A0F:LX/4Nc;

    const-string v0, "thread_type"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v2, "remove"

    :goto_0
    if-eqz p3, :cond_3

    const-string v0, ":"

    invoke-static {v0, p3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "muse_gc:"

    invoke-static {v0, v2, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "selected_item"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-static {p0, v3}, LX/KD9;->A1D(LX/0A1;LX/0bl;)V

    :cond_0
    if-eq p5, v4, :cond_1

    const-string v0, "view_name"

    invoke-static {v3, v0, p5}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    :cond_1
    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_2
    return-void

    :cond_3
    const-string v1, ""

    goto :goto_1

    :pswitch_0
    const-string v2, "add_people_row"

    goto :goto_0

    :pswitch_1
    const-string v2, "add_sheet"

    goto :goto_0

    :pswitch_2
    const-string v2, "add"

    goto :goto_0

    :pswitch_3
    const-string v2, "member_notice"

    goto :goto_0

    :pswitch_4
    const-string v2, "chat_settings"

    goto :goto_0

    :pswitch_5
    const-string v2, "mention_row"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
