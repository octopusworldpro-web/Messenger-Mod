.class public final LX/MGb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 0

    iput p6, p0, LX/MGb;->$t:I

    iput-object p3, p0, LX/MGb;->A01:Ljava/lang/Object;

    iput-wide p7, p0, LX/MGb;->A00:J

    iput-object p2, p0, LX/MGb;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/MGb;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/MGb;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/MGb;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 21
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v14, p0

    move-object/from16 v6, p1

    iget v0, v14, LX/MGb;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v14, LX/MGb;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v8, LX/LYi;

    invoke-direct {v8}, LX/LYi;-><init>()V

    iget-wide v0, v14, LX/MGb;->A00:J

    iget-object v3, v14, LX/MGb;->A05:Ljava/lang/String;

    iget-object v2, v14, LX/MGb;->A04:Ljava/lang/Object;

    iget-object v15, v14, LX/MGb;->A02:Ljava/lang/Object;

    const/16 v18, 0x5

    new-instance v13, LX/MIe;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-wide/from16 v19, v0

    invoke-direct/range {v13 .. v20}, LX/MIe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const/4 v11, 0x0

    const-string v12, "OptimisticCreateRollCall"

    const/4 v9, 0x0

    :goto_0
    const/4 v10, 0x1

    :goto_1
    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v6, :cond_0

    iget-object v8, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v8, :cond_0

    iget-object v0, v14, LX/MGb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v5, v14, LX/MGb;->A00:J

    iget-object v9, v14, LX/MGb;->A03:Ljava/lang/Object;

    check-cast v9, LX/L7f;

    iget-object v7, v14, LX/MGb;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v14, LX/MGb;->A05:Ljava/lang/String;

    iget-object v3, v14, LX/MGb;->A02:Ljava/lang/Object;

    check-cast v3, LX/L7T;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x42f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "new_theme_color"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "chat_colors_picker"

    const-string v0, "picker_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "theme_type"

    invoke-interface {v2, v9, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    invoke-static {v2, v0}, LX/KDB;->A1B(LX/0bl;Z)V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "picker_location"

    invoke-interface {v2, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_type"

    invoke-interface {v2, v3, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    return-void

    :pswitch_1
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v2, LX/GqB;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v9, v14, LX/MGb;->A04:Ljava/lang/Object;

    iget-object v4, v14, LX/MGb;->A05:Ljava/lang/String;

    iget-object v7, v14, LX/MGb;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v0, v14, LX/MGb;->A00:J

    iget-object v8, v14, LX/MGb;->A01:Ljava/lang/Object;

    iget-object v6, v14, LX/MGb;->A02:Ljava/lang/Object;

    check-cast v6, LX/PTU;

    iget-object v2, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x2

    invoke-interface {v2, v5, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v2

    if-ne v2, v3, :cond_0

    invoke-static {v7}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-static {v2}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v10

    const/16 v2, 0x4501

    invoke-static {v6, v2}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2ew;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v4, v3}, LX/2ew;->A05(Ljava/lang/Number;Ljava/lang/String;I)LX/2ex;

    move-result-object v0

    const/4 v11, 0x3

    new-instance v5, LX/Gsv;

    invoke-direct/range {v5 .. v11}, LX/Gsv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v5}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void

    :pswitch_2
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v14, LX/MGb;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v0, v14, LX/MGb;->A00:J

    iget-object v4, v14, LX/MGb;->A04:Ljava/lang/Object;

    iget-object v3, v14, LX/MGb;->A03:Ljava/lang/Object;

    iget-object v2, v14, LX/MGb;->A05:Ljava/lang/String;

    new-instance v13, LX/MIe;

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move/from16 v18, v9

    move-wide/from16 v19, v0

    invoke-direct/range {v13 .. v20}, LX/MIe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const/4 v11, 0x0

    const-string v12, "SendChatLevelInviteWithOneToOneMessage"

    goto :goto_2

    :pswitch_3
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v14, LX/MGb;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v0, v14, LX/MGb;->A00:J

    iget-object v15, v14, LX/MGb;->A03:Ljava/lang/Object;

    iget-object v3, v14, LX/MGb;->A04:Ljava/lang/Object;

    iget-object v2, v14, LX/MGb;->A05:Ljava/lang/String;

    const/4 v10, 0x1

    new-instance v13, LX/MIe;

    move/from16 v18, v10

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-wide/from16 v19, v0

    invoke-direct/range {v13 .. v20}, LX/MIe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const/4 v11, 0x0

    const-string v12, "SendCommunityChannelDirectInvite"

    goto :goto_3

    :pswitch_4
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v14, LX/MGb;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v0, v14, LX/MGb;->A00:J

    iget-object v3, v14, LX/MGb;->A04:Ljava/lang/Object;

    iget-object v15, v14, LX/MGb;->A03:Ljava/lang/Object;

    iget-object v2, v14, LX/MGb;->A05:Ljava/lang/String;

    const/16 v18, 0x2

    new-instance v13, LX/MIe;

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-wide/from16 v19, v0

    invoke-direct/range {v13 .. v20}, LX/MIe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const/4 v11, 0x0

    const-string v12, "SendCommunityLevelInviteWithOneToOneMessage"

    :goto_2
    const/4 v10, 0x1

    :goto_3
    sget-object v0, LX/2fj;->A00:LX/Gq7;

    goto/16 :goto_1

    :pswitch_5
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v14, LX/MGb;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v0, v14, LX/MGb;->A00:J

    iget-object v15, v14, LX/MGb;->A03:Ljava/lang/Object;

    iget-object v3, v14, LX/MGb;->A04:Ljava/lang/Object;

    iget-object v2, v14, LX/MGb;->A05:Ljava/lang/String;

    const/16 v18, 0x4

    new-instance v13, LX/MIe;

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-wide/from16 v19, v0

    invoke-direct/range {v13 .. v20}, LX/MIe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const/4 v11, 0x0

    const-string v12, "OptimisticSetThreadMagicWords"

    goto/16 :goto_0

    :pswitch_6
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/Tg5;->A00:LX/Gq7;

    iget-object v0, v14, LX/MGb;->A04:Ljava/lang/Object;

    invoke-static {v1, v6, v0}, LX/KD9;->A0R(LX/Gq7;LX/4FE;Ljava/lang/Object;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v11

    iget-object v7, v14, LX/MGb;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v0, v14, LX/MGb;->A00:J

    iget-object v2, v14, LX/MGb;->A05:Ljava/lang/String;

    iget-object v15, v14, LX/MGb;->A03:Ljava/lang/Object;

    const/16 v17, 0x2

    new-instance v13, LX/On5;

    move-object/from16 v16, v2

    move-wide/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/On5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const-string v12, "IssuePollCreationForThreadTask"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_6
    .end packed-switch
.end method
