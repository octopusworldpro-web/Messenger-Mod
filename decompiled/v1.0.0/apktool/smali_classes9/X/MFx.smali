.class public final LX/MFx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 0

    iput p4, p0, LX/MFx;->$t:I

    iput-object p1, p0, LX/MFx;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/MFx;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/MFx;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/MFx;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v12, p0

    move-object/from16 v4, p1

    iget v0, v12, LX/MFx;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, v12, LX/MFx;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v6

    iget-wide v15, v12, LX/MFx;->A00:J

    iget-object v13, v12, LX/MFx;->A03:Ljava/lang/String;

    const/16 v14, 0xe

    new-instance v11, LX/MJE;

    invoke-direct/range {v11 .. v16}, LX/MJE;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    const-string v10, "TamQueryReportShim"

    const/4 v7, 0x0

    move v8, v7

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, v12, LX/MFx;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v15, v12, LX/MFx;->A00:J

    iget-object v13, v12, LX/MFx;->A03:Ljava/lang/String;

    const/4 v14, 0x2

    new-instance v11, LX/MJE;

    invoke-direct/range {v11 .. v16}, LX/MJE;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    const/4 v9, 0x0

    const-string v10, "CreateCommunityChannelCategory"

    const/4 v8, 0x1

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    goto/16 :goto_1

    :pswitch_1
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, v12, LX/MFx;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v15, v12, LX/MFx;->A00:J

    iget-object v13, v12, LX/MFx;->A03:Ljava/lang/String;

    const/4 v14, 0x4

    new-instance v11, LX/MJE;

    invoke-direct/range {v11 .. v16}, LX/MJE;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    const/4 v9, 0x0

    const-string v10, "OptimisticIgnoreMessage"

    goto/16 :goto_0

    :pswitch_2
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, v12, LX/MFx;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v15, v12, LX/MFx;->A00:J

    iget-object v13, v12, LX/MFx;->A03:Ljava/lang/String;

    const/4 v14, 0x5

    new-instance v11, LX/MJE;

    invoke-direct/range {v11 .. v16}, LX/MJE;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    const/4 v9, 0x0

    const-string v10, "MarkFolderSeen"

    goto :goto_0

    :pswitch_3
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v3, v12, LX/MFx;->A02:Ljava/lang/Object;

    check-cast v3, LX/ZAm;

    if-eqz v0, :cond_0

    iget-object v2, v12, LX/MFx;->A03:Ljava/lang/String;

    iget-wide v0, v12, LX/MFx;->A00:J

    invoke-static {v3, v4, v2, v0, v1}, LX/ZAm;->A01(LX/ZAm;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v12, LX/MFx;->A01:Ljava/lang/Object;

    check-cast v1, LX/Mg3;

    const-string v0, "Failed to decrypt location using key"

    invoke-static {v1, v0}, LX/Mg3;->A01(LX/Mg3;Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, v12, LX/MFx;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v15, v12, LX/MFx;->A00:J

    iget-object v13, v12, LX/MFx;->A03:Ljava/lang/String;

    const/4 v14, 0x7

    new-instance v11, LX/MJE;

    invoke-direct/range {v11 .. v16}, LX/MJE;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    const/4 v9, 0x0

    const-string v10, "HideBroadcastChannelFromPersonalInbox"

    const/4 v8, 0x1

    sget-object v0, LX/Kyy;->A00:LX/Gq7;

    goto :goto_1

    :pswitch_5
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/Kyr;->A00:LX/Gq7;

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, v12, LX/MFx;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0x12

    invoke-static {v1, v2, v12, v3, v0}, LX/KDq;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v6

    iget-wide v2, v12, LX/MFx;->A00:J

    iget-object v5, v12, LX/MFx;->A03:Ljava/lang/String;

    const/4 v1, 0x7

    invoke-static/range {v1 .. v6}, Lcom/facebook/reportingsdk/mca/MailboxReportingSDKJNI;->dispatchVJOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, v12, LX/MFx;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v15, v12, LX/MFx;->A00:J

    iget-object v13, v12, LX/MFx;->A03:Ljava/lang/String;

    const/16 v14, 0xc

    new-instance v11, LX/MJE;

    invoke-direct/range {v11 .. v16}, LX/MJE;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    const/4 v9, 0x0

    const-string v10, "StampServedPromotes"

    :goto_0
    const/4 v8, 0x1

    :goto_1
    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
