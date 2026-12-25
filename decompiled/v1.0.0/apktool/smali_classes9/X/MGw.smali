.class public final LX/MGw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A03:LX/Kyr;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/Kyr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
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
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/MGw;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput p7, p0, LX/MGw;->A00:I

    iput-wide p8, p0, LX/MGw;->A01:J

    iput-object p3, p0, LX/MGw;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/MGw;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/MGw;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/MGw;->A07:Ljava/util/Map;

    iput-object p2, p0, LX/MGw;->A03:LX/Kyr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v5, p1

    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/Kyr;->A00:LX/Gq7;

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v3

    iget-object v2, p0, LX/MGw;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0xe

    new-instance v0, LX/KDq;

    invoke-direct {v0, p0, v2, v4, v1}, LX/KDq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v4, v1}, LX/1uP;->A03(LX/4FF;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v10

    invoke-virtual {v2, v4, v10}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget v2, p0, LX/MGw;->A00:I

    iget-wide v3, p0, LX/MGw;->A01:J

    iget-object v6, p0, LX/MGw;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/MGw;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/MGw;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/MGw;->A07:Ljava/util/Map;

    invoke-static/range {v1 .. v10}, Lcom/facebook/reportingsdk/mca/MailboxReportingSDKJNI;->dispatchVIJOOOOOO(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
