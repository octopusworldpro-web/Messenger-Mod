.class public final LX/MGg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A02:LX/2ex;

.field public final synthetic A03:LX/4gO;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2ex;LX/4gO;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V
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

    iput p7, p0, LX/MGg;->A00:I

    iput-object p1, p0, LX/MGg;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p2, p0, LX/MGg;->A02:LX/2ex;

    iput-object p5, p0, LX/MGg;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/MGg;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/MGg;->A04:Ljava/lang/Number;

    iput-object p3, p0, LX/MGg;->A03:LX/4gO;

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

    iget v4, p0, LX/MGg;->A00:I

    invoke-static {v4}, LX/KD9;->A0P(I)LX/Gq7;

    move-result-object v1

    iget-object v0, p0, LX/MGg;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v1, v0, v5}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v9

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, p0, LX/MGg;->A02:LX/2ex;

    const/16 v0, 0x2f

    invoke-static {v1, p0, v3, v4, v0}, LX/KDm;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)LX/KDm;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v8

    iget-object v6, p0, LX/MGg;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/MGg;->A05:Ljava/lang/String;

    iget-object v10, p0, LX/MGg;->A04:Ljava/lang/Number;

    const/16 v4, 0x37

    invoke-static/range {v4 .. v10}, Lcom/facebook/sdk/mca/MailboxSDKJNI;->dispatchVOOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
