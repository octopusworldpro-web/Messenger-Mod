.class public final LX/MIJ;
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

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/Kyy;Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p5, p0, LX/MIJ;->$t:I

    iput-object p1, p0, LX/MIJ;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/MIJ;->A02:Ljava/lang/Object;

    iput-wide p6, p0, LX/MIJ;->A00:J

    iput-object p4, p0, LX/MIJ;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/MIJ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 0

    .line 268435456
    iput p5, p0, LX/MIJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/MIJ;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/MIJ;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/MIJ;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-wide p6, p0, LX/MIJ;->A00:J

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/MIJ;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v3, p1

    iget v0, v11, LX/MIJ;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    check-cast v3, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v3, :cond_0

    iget-object v8, v3, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v8, :cond_0

    iget-object v0, v11, LX/MIJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v11, LX/MIJ;->A04:Ljava/lang/String;

    iget-object v6, v11, LX/MIJ;->A03:Ljava/lang/Object;

    check-cast v6, LX/L7f;

    iget-wide v2, v11, LX/MIJ;->A00:J

    iget-object v5, v11, LX/MIJ;->A02:Ljava/lang/Object;

    check-cast v5, LX/L7T;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xeb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "picker_location"

    invoke-interface {v4, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "chat_colors_picker"

    const-string v0, "picker_type"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "theme_type"

    invoke-interface {v4, v6, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "new_theme_color"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_type"

    invoke-interface {v4, v5, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    return-void

    :pswitch_1
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/Tg3;->A00:LX/Gq7;

    iget-object v0, v11, LX/MIJ;->A03:Ljava/lang/Object;

    invoke-static {v1, v3, v0}, LX/KD9;->A0R(LX/Gq7;LX/4FE;Ljava/lang/Object;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v8

    iget-object v4, v11, LX/MIJ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v0, v11, LX/MIJ;->A00:J

    iget-object v2, v11, LX/MIJ;->A04:Ljava/lang/String;

    new-instance v10, LX/Uv1;

    invoke-direct {v10, v11, v2, v0, v1}, LX/Uv1;-><init>(LX/MIJ;Ljava/lang/String;J)V

    const-string v9, "DispatchMediaReceiverFetch"

    goto :goto_0

    :pswitch_2
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/Kyx;->A00:LX/Gq7;

    iget-object v0, v11, LX/MIJ;->A03:Ljava/lang/Object;

    invoke-static {v1, v3, v0}, LX/KD9;->A0R(LX/Gq7;LX/4FE;Ljava/lang/Object;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v8

    iget-object v4, v11, LX/MIJ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v14, v11, LX/MIJ;->A00:J

    iget-object v12, v11, LX/MIJ;->A04:Ljava/lang/String;

    const/4 v13, 0x6

    new-instance v10, LX/MJE;

    invoke-direct/range {v10 .. v15}, LX/MJE;-><init>(LX/MIJ;Ljava/lang/String;IJ)V

    const-string v9, "OptimisticallyRemovePinnedThread"

    goto :goto_0

    :pswitch_3
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/Kyy;->A00:LX/Gq7;

    iget-object v0, v11, LX/MIJ;->A03:Ljava/lang/Object;

    invoke-static {v1, v3, v0}, LX/KD9;->A0R(LX/Gq7;LX/4FE;Ljava/lang/Object;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v8

    iget-object v4, v11, LX/MIJ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v14, v11, LX/MIJ;->A00:J

    iget-object v12, v11, LX/MIJ;->A04:Ljava/lang/String;

    const/16 v13, 0x8

    new-instance v10, LX/MJE;

    invoke-direct/range {v10 .. v15}, LX/MJE;-><init>(LX/MIJ;Ljava/lang/String;IJ)V

    const-string v9, "JoinPublicChatViaThreadID"

    goto :goto_0

    :pswitch_4
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/Kyy;->A00:LX/Gq7;

    iget-object v0, v11, LX/MIJ;->A03:Ljava/lang/Object;

    invoke-static {v1, v3, v0}, LX/KD9;->A0R(LX/Gq7;LX/4FE;Ljava/lang/Object;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v8

    iget-object v4, v11, LX/MIJ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v14, v11, LX/MIJ;->A00:J

    iget-object v12, v11, LX/MIJ;->A04:Ljava/lang/String;

    const/16 v13, 0x9

    new-instance v10, LX/MJE;

    invoke-direct/range {v10 .. v15}, LX/MJE;-><init>(LX/MIJ;Ljava/lang/String;IJ)V

    const-string v9, "ShowBroadcastChannelInPersonalInbox"

    :goto_0
    const/4 v7, 0x1

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_5
    iget-wide v5, v11, LX/MIJ;->A00:J

    iget-object v8, v11, LX/MIJ;->A04:Ljava/lang/String;

    iget-object v2, v11, LX/MIJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/Sg5;

    const/16 v0, 0x11

    new-instance v9, LX/On2;

    invoke-direct {v9, v2, v11, v0}, LX/On2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x2

    move-object v7, v3

    invoke-static/range {v4 .. v9}, Lcom/facebook/threadsubscriptions/mca/MailboxThreadSubscriptionsJNI;->dispatchOJOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, v11, LX/MIJ;->A02:Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/Gq0;->A1Q(LX/Sg5;Lcom/facebook/simplejni/NativeHolder;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v11, LX/MIJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/LI7;

    iget-object v0, v3, LX/LI7;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v1, :cond_1

    check-cast v2, LX/8Fx;

    iget-object v1, v11, LX/MIJ;->A04:Ljava/lang/String;

    const-string v0, "mailbox_sdk_dispatch"

    invoke-interface {v2, v1, v0}, LX/8Fx;->FvF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/LI7;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v11, LX/MIJ;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iget-object v0, v11, LX/MIJ;->A02:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_1
    check-cast v2, LX/8Fx;

    iget-object v1, v11, LX/MIJ;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v0, "mailbox_sdk_dispatch"

    invoke-static {v2, v1, v0, v4}, LX/Baf;->A1T(LX/8Fx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/LI7;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v11, LX/MIJ;->A00:J

    const-string v0, "Failed to update typing indicator thread setting"

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/MIJ;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
