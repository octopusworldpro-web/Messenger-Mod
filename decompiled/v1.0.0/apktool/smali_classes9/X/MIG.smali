.class public final LX/MIG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2ex;LX/28N;IIIJ)V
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

    .line 268435456
    iput p5, p0, LX/MIG;->$t:I

    .line 268435457
    .line 268435458
    iput p3, p0, LX/MIG;->A01:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/MIG;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p4, p0, LX/MIG;->A00:I

    .line 268435463
    .line 268435464
    iput-wide p6, p0, LX/MIG;->A02:J

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/MIG;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/2ex;LX/4gO;IIJ)V
    .locals 1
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

    const/4 v0, 0x0

    iput v0, p0, LX/MIG;->$t:I

    iput p3, p0, LX/MIG;->A01:I

    iput-object p1, p0, LX/MIG;->A04:Ljava/lang/Object;

    iput p4, p0, LX/MIG;->A00:I

    iput-wide p5, p0, LX/MIG;->A02:J

    iput-object p2, p0, LX/MIG;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 20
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

    iget v0, v14, LX/MIG;->$t:I

    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    packed-switch v0, :pswitch_data_0

    iget v15, v14, LX/MIG;->A01:I

    invoke-static {v15}, LX/2ey;->A06(I)V

    iget-object v7, v14, LX/MIG;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget v2, v14, LX/MIG;->A00:I

    iget-wide v0, v14, LX/MIG;->A02:J

    const/16 v17, 0x7

    new-instance v13, LX/JRf;

    move/from16 v16, v2

    move-wide/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/JRf;-><init>(LX/MIG;IIIJ)V

    const/4 v11, 0x0

    const-string v12, "TamClientThreadUpdateGroupMemberAddMode"

    :goto_0
    const/4 v10, 0x1

    sget-object v0, LX/28N;->A00:LX/Gq7;

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    iget v15, v14, LX/MIG;->A01:I

    invoke-static {v15}, LX/2ey;->A06(I)V

    iget-object v7, v14, LX/MIG;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget v2, v14, LX/MIG;->A00:I

    iget-wide v0, v14, LX/MIG;->A02:J

    const/16 v17, 0x5

    new-instance v13, LX/JRf;

    move/from16 v16, v2

    move-wide/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/JRf;-><init>(LX/MIG;IIIJ)V

    const/4 v11, 0x0

    const-string v12, "TamClientParticipantUpdateAdminStatus"

    goto :goto_0

    :pswitch_1
    iget v5, v14, LX/MIG;->A01:I

    invoke-static {v5}, LX/KD9;->A0P(I)LX/Gq7;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v3

    iget-object v2, v14, LX/MIG;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v1, 0x2

    new-instance v0, LX/MJG;

    invoke-direct {v0, v5, v1, v2, v14}, LX/MJG;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v3, v4}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v7

    iget v3, v14, LX/MIG;->A00:I

    iget-wide v4, v14, LX/MIG;->A02:J

    const/16 v2, 0x1f

    invoke-static/range {v2 .. v7}, Lcom/facebook/sdk/mca/MailboxSDKJNI;->dispatchVIJOO(IIJLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
