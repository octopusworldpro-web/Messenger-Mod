.class public final LX/JQu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2Hk;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V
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

    iput p6, p0, LX/JQu;->$t:I

    iput-object p2, p0, LX/JQu;->A01:Ljava/lang/Object;

    rsub-int/lit8 p6, p6, 0x1

    if-eqz p6, :cond_0

    iput-object p4, p0, LX/JQu;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/JQu;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/JQu;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/JQu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p4, p0, LX/JQu;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/JQu;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/JQu;->A04:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 268435456
    iput p6, p0, LX/JQu;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/JQu;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/JQu;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/JQu;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/JQu;->A03:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/JQu;->A00:Ljava/lang/Object;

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

    iget v0, v12, LX/JQu;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/Kyr;->A00:LX/Gq7;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, v12, LX/JQu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0x2c

    invoke-static {v1, v2, v12, v3, v0}, LX/Gqe;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v8

    iget-object v5, v12, LX/JQu;->A04:Ljava/lang/String;

    iget-object v6, v12, LX/JQu;->A02:Ljava/lang/Object;

    iget-object v7, v12, LX/JQu;->A03:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-static/range {v3 .. v8}, Lcom/facebook/reportingsdk/mca/MailboxReportingSDKJNI;->dispatchVOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v4, LX/GqB;

    iget-object v2, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x0

    const/16 v0, 0xb

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v12, LX/JQu;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v12, LX/JQu;->A04:Ljava/lang/String;

    iget-object v1, v12, LX/JQu;->A03:Ljava/lang/String;

    iget-object v0, v12, LX/JQu;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v4, v0}, LX/J4j;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, v12, LX/JQu;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v14, v12, LX/JQu;->A04:Ljava/lang/String;

    iget-object v15, v12, LX/JQu;->A03:Ljava/lang/String;

    iget-object v13, v12, LX/JQu;->A02:Ljava/lang/Object;

    new-instance v11, LX/JRC;

    move/from16 v16, v7

    invoke-direct/range {v11 .. v16}, LX/JRC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v9, 0x0

    const-string v10, "CreateBusinessSavedReplies"

    const/4 v8, 0x1

    goto :goto_1

    :pswitch_2
    check-cast v4, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/2Hk;->A00:LX/Gq7;

    const/16 v0, 0x39

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v2

    check-cast v2, LX/1uP;

    iget-object v1, v12, LX/JQu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0x1c

    invoke-static {v1, v2, v12, v3, v0}, LX/Gqe;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v8

    iget-object v5, v12, LX/JQu;->A03:Ljava/lang/String;

    iget-object v6, v12, LX/JQu;->A02:Ljava/lang/Object;

    iget-object v7, v12, LX/JQu;->A04:Ljava/lang/String;

    const/16 v3, 0x1f

    goto :goto_0

    :pswitch_3
    check-cast v4, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/2Hk;->A00:LX/Gq7;

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v2

    check-cast v2, LX/1uP;

    iget-object v1, v12, LX/JQu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0x20

    invoke-static {v1, v2, v12, v3, v0}, LX/Gqe;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v8

    iget-object v5, v12, LX/JQu;->A04:Ljava/lang/String;

    iget-object v6, v12, LX/JQu;->A03:Ljava/lang/String;

    iget-object v7, v12, LX/JQu;->A02:Ljava/lang/Object;

    const/16 v3, 0x2b

    :goto_0
    invoke-static/range {v3 .. v8}, Lcom/facebook/encryptedbackups/mca/MailboxEncryptedBackupsJNI;->dispatchVOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, v12, LX/JQu;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v6, LX/Iwv;

    invoke-direct {v6}, LX/Iwv;-><init>()V

    iget-object v13, v12, LX/JQu;->A02:Ljava/lang/Object;

    iget-object v15, v12, LX/JQu;->A03:Ljava/lang/String;

    iget-object v14, v12, LX/JQu;->A04:Ljava/lang/String;

    const/16 v16, 0x1

    new-instance v11, LX/JRC;

    invoke-direct/range {v11 .. v16}, LX/JRC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v9, 0x0

    const-string v10, "ProcessURLServerLookupResponse"

    const/4 v7, 0x0

    move v8, v7

    :goto_1
    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
