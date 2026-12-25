.class public final LX/Gvv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput p2, p0, LX/Gvv;->$t:I

    iput-object p6, p0, LX/Gvv;->A03:Ljava/lang/Object;

    iput p1, p0, LX/Gvv;->A00:I

    iput-wide p3, p0, LX/Gvv;->A01:J

    iput-object p7, p0, LX/Gvv;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/Gvv;->A02:Ljava/lang/Object;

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

    move-object/from16 v9, p0

    move-object/from16 v1, p1

    iget v0, v9, LX/Gvv;->$t:I

    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    packed-switch v0, :pswitch_data_0

    iget v11, v9, LX/Gvv;->A00:I

    invoke-static {v11}, LX/2ey;->A06(I)V

    iget-object v2, v9, LX/Gvv;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v3

    iget-wide v13, v9, LX/Gvv;->A01:J

    iget-object v10, v9, LX/Gvv;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    const/4 v12, 0x4

    new-instance v8, LX/Gvw;

    invoke-direct/range {v8 .. v14}, LX/Gvw;-><init>(LX/Gvv;Ljava/util/List;IIJ)V

    const-string v7, "TamQueryMessageSendFailureByLocalDataIds"

    const/4 v4, 0x0

    sget-object v0, LX/28N;->A00:LX/Gq7;

    move v5, v4

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    iget-object v2, v9, LX/Gvv;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v11, v9, LX/Gvv;->A00:I

    iget-wide v13, v9, LX/Gvv;->A01:J

    iget-object v0, v9, LX/Gvv;->A04:Ljava/lang/Object;

    new-instance v8, LX/Gvw;

    move-object v10, v8

    move v12, v4

    move-object v15, v9

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/Gvw;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const-string v7, "UpdateCommunityChannelDirectInvite"

    const/4 v5, 0x1

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1
    iget-object v2, v9, LX/Gvv;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    new-instance v3, LX/Gvu;

    invoke-direct {v3, v6, v6}, LX/Gvu;-><init>(Ljava/lang/Number;Ljava/lang/Number;)V

    iget v11, v9, LX/Gvv;->A00:I

    iget-wide v13, v9, LX/Gvv;->A01:J

    iget-object v10, v9, LX/Gvv;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    const/4 v5, 0x1

    new-instance v8, LX/Gvw;

    move v12, v5

    invoke-direct/range {v8 .. v14}, LX/Gvw;-><init>(LX/Gvv;Ljava/util/List;IIJ)V

    const-string v7, "VerifyThreadView"

    const/4 v4, 0x0

    sget-object v0, LX/1yE;->A00:LX/Gq7;

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
