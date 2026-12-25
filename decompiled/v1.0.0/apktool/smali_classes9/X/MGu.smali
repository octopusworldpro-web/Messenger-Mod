.class public final LX/MGu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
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
            null,
            null
        }
    .end annotation

    iput p8, p0, LX/MGu;->$t:I

    iput-object p1, p0, LX/MGu;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/MGu;->A03:Ljava/lang/Object;

    iput p7, p0, LX/MGu;->A00:I

    iput-object p4, p0, LX/MGu;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/MGu;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/MGu;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/MGu;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v13, p0

    move-object/from16 v5, p1

    iget v0, v13, LX/MGu;->$t:I

    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    if-eqz v0, :cond_0

    iget v4, v13, LX/MGu;->A00:I

    invoke-static {v4}, LX/KD9;->A0P(I)LX/Gq7;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, v13, LX/MGu;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0x8

    invoke-static {v1, v13, v3, v4, v0}, LX/KDm;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)LX/KDm;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v10

    iget-object v6, v13, LX/MGu;->A06:Ljava/lang/String;

    iget-object v7, v13, LX/MGu;->A03:Ljava/lang/Object;

    iget-object v8, v13, LX/MGu;->A04:Ljava/lang/Object;

    iget-object v9, v13, LX/MGu;->A05:Ljava/lang/String;

    const/16 v4, 0x63

    invoke-static/range {v4 .. v10}, Lcom/facebook/sdk/mca/MailboxSDKJNI;->dispatchVOOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v1, LX/Kyy;->A00:LX/Gq7;

    iget-object v0, v13, LX/MGu;->A04:Ljava/lang/Object;

    invoke-static {v1, v5, v0}, LX/KD9;->A0R(LX/Gq7;LX/4FE;Ljava/lang/Object;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v10

    iget-object v6, v13, LX/MGu;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v1, v13, LX/MGu;->A00:I

    iget-object v14, v13, LX/MGu;->A02:Ljava/lang/Object;

    iget-object v15, v13, LX/MGu;->A06:Ljava/lang/String;

    iget-object v0, v13, LX/MGu;->A05:Ljava/lang/String;

    new-instance v12, LX/MIf;

    move-object/from16 v16, v0

    move/from16 v17, v1

    move/from16 v18, v8

    invoke-direct/range {v12 .. v18}, LX/MIf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v11, "UpdateDiscoverableChatDirectInvite"

    const/4 v9, 0x1

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
