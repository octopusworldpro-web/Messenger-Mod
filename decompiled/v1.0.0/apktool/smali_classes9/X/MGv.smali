.class public final LX/MGv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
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

    iput p8, p0, LX/MGv;->$t:I

    iput-object p1, p0, LX/MGv;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/MGv;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/MGv;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/MGv;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/MGv;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/MGv;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/MGv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v6, p1

    iget v0, p0, LX/MGv;->$t:I

    if-eqz v0, :cond_0

    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/Kyr;->A00:LX/Gq7;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, p0, LX/MGv;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0x11

    invoke-static {v1, v2, p0, v3, v0}, LX/KDq;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v12

    iget-object v7, p0, LX/MGv;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/MGv;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/MGv;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/MGv;->A01:Ljava/lang/Object;

    iget-object v11, p0, LX/MGv;->A04:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static/range {v5 .. v12}, Lcom/facebook/reportingsdk/mca/MailboxReportingSDKJNI;->dispatchVOOOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    check-cast v6, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/ZCZ;->A00:LX/Gq7;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v3, p0, LX/MGv;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0xc

    new-instance v0, LX/KDq;

    invoke-direct {v0, p0, v3, v5, v1}, LX/KDq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v7, 0x1

    invoke-virtual {v2, v0, v5, v7}, LX/1uP;->A03(LX/4FF;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget-object v9, p0, LX/MGv;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/MGv;->A03:Ljava/lang/Object;

    iget-object v11, p0, LX/MGv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MGv;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/MGv;->A04:Ljava/lang/String;

    move-object v8, v6

    move-object v12, v1

    move-object v13, v0

    move-object v14, v2

    invoke-static/range {v7 .. v14}, Lcom/facebook/payments/mca/MailboxPaymentsJNI;->dispatchVOOOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
