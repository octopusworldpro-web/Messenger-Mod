.class public final LX/JPn;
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

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJZ)V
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

    iput p4, p0, LX/JPn;->$t:I

    iput-object p2, p0, LX/JPn;->A02:Ljava/lang/Object;

    iput-wide p5, p0, LX/JPn;->A00:J

    iput-object p3, p0, LX/JPn;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/JPn;->A04:Z

    iput-object p1, p0, LX/JPn;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 18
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

    iget v0, v12, LX/JPn;->$t:I

    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    packed-switch v0, :pswitch_data_0

    iget-object v5, v12, LX/JPn;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v6

    iget-wide v15, v12, LX/JPn;->A00:J

    iget-object v13, v12, LX/JPn;->A03:Ljava/lang/String;

    iget-boolean v0, v12, LX/JPn;->A04:Z

    const/4 v14, 0x2

    new-instance v11, LX/JR7;

    move/from16 v17, v0

    invoke-direct/range {v11 .. v17}, LX/JR7;-><init>(LX/JPn;Ljava/lang/String;IJZ)V

    const-string v10, "StickerSearchResultsQuery"

    const/4 v7, 0x0

    move v8, v7

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    iget-object v5, v12, LX/JPn;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v15, v12, LX/JPn;->A00:J

    iget-object v13, v12, LX/JPn;->A03:Ljava/lang/String;

    iget-boolean v0, v12, LX/JPn;->A04:Z

    new-instance v11, LX/JR7;

    move v14, v7

    move/from16 v17, v0

    invoke-direct/range {v11 .. v17}, LX/JR7;-><init>(LX/JPn;Ljava/lang/String;IJZ)V

    const/4 v9, 0x0

    const-string v10, "JoinCommunityChannel"

    const/4 v8, 0x1

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1
    iget-object v5, v12, LX/JPn;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v15, v12, LX/JPn;->A00:J

    iget-object v13, v12, LX/JPn;->A03:Ljava/lang/String;

    iget-boolean v0, v12, LX/JPn;->A04:Z

    const/4 v8, 0x1

    new-instance v11, LX/JR7;

    move v14, v8

    move/from16 v17, v0

    invoke-direct/range {v11 .. v17}, LX/JR7;-><init>(LX/JPn;Ljava/lang/String;IJZ)V

    const/4 v9, 0x0

    const-string v10, "CutoverCascadeOpenMessageDeletionToArmadillo"

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_2
    sget-object v0, LX/9z3;->A00:LX/Gq7;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, v12, LX/JPn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0x2a

    invoke-static {v1, v2, v12, v3, v0}, LX/Gqe;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v10

    iget-wide v6, v12, LX/JPn;->A00:J

    iget-object v1, v12, LX/JPn;->A03:Ljava/lang/String;

    iget-boolean v0, v12, LX/JPn;->A04:Z

    move-object v8, v4

    move-object v9, v1

    move v11, v0

    invoke-static/range {v5 .. v11}, Lcom/facebook/memberrequests/mca/MailboxMemberRequestsJNI;->dispatchVJOOOZ(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
