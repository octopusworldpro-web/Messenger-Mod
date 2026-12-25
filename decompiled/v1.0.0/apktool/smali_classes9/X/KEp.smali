.class public final LX/KEp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2ex;LX/28N;Ljava/lang/String;II)V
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

    iput p5, p0, LX/KEp;->$t:I

    iput p4, p0, LX/KEp;->A00:I

    rsub-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    iput-object p3, p0, LX/KEp;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/KEp;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/KEp;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/KEp;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/KEp;->A03:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p5, p0, LX/KEp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/KEp;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p4, p0, LX/KEp;->A00:I

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/KEp;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/KEp;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v4, p1

    iget v0, p0, LX/KEp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/KEp;->A00:I

    invoke-static {v0}, LX/2ey;->A06(I)V

    iget-object v2, p0, LX/KEp;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-static {v0, p1, v2, v1, v1}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/KEp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxObservableImpl;

    invoke-virtual {v0, v1}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :pswitch_0
    check-cast v4, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/1yE;->A00:LX/Gq7;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, p0, LX/KEp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0x8

    invoke-static {v1, v2, p0, v3, v0}, LX/KDq;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v3

    iget v2, p0, LX/KEp;->A00:I

    iget-object v1, p0, LX/KEp;->A03:Ljava/lang/String;

    const/16 v0, 0x34

    goto :goto_0

    :pswitch_1
    check-cast v4, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/1yE;->A00:LX/Gq7;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, p0, LX/KEp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0x9

    invoke-static {v1, v2, p0, v3, v0}, LX/KDq;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v3

    iget v2, p0, LX/KEp;->A00:I

    iget-object v1, p0, LX/KEp;->A03:Ljava/lang/String;

    const/16 v0, 0x38

    :goto_0
    invoke-static {v0, v2, v4, v1, v3}, Lcom/facebook/core/mca/MailboxCoreJNI;->dispatchVIOOO(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget v1, p0, LX/KEp;->A00:I

    invoke-static {v1}, LX/2ey;->A06(I)V

    iget-object v5, p0, LX/KEp;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v6

    iget-object v0, p0, LX/KEp;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v11, LX/JRe;

    invoke-direct {v11, p0, v0, v1, v7}, LX/JRe;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const-string v10, "MessageLocalDataId"

    sget-object v0, LX/28M;->A00:LX/Gq7;

    move v8, v7

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_3
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget v1, p0, LX/KEp;->A00:I

    invoke-static {v1}, LX/2ey;->A06(I)V

    iget-object v5, p0, LX/KEp;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v6

    iget-object v0, p0, LX/KEp;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v11, LX/MJ8;

    invoke-direct {v11, p0, v0, v1, v7}, LX/MJ8;-><init>(LX/KEp;Ljava/lang/String;II)V

    const/16 v0, 0x186

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/2ew;->A00:LX/Gq7;

    move v8, v7

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_4
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget v2, p0, LX/KEp;->A00:I

    invoke-static {v2}, LX/2ey;->A06(I)V

    iget-object v5, p0, LX/KEp;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v6

    iget-object v1, p0, LX/KEp;->A03:Ljava/lang/String;

    const/4 v0, 0x6

    new-instance v11, LX/MJ8;

    invoke-direct {v11, p0, v1, v2, v0}, LX/MJ8;-><init>(LX/KEp;Ljava/lang/String;II)V

    const-string v10, "TamClientQuerySavedSticker"

    const/4 v7, 0x0

    sget-object v0, LX/28N;->A00:LX/Gq7;

    move v8, v7

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
