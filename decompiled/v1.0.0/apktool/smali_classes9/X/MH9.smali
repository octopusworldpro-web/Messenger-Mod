.class public final LX/MH9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A03:LX/2ex;

.field public final synthetic A04:Lcom/facebook/msys/mci/LoggingOption;

.field public final synthetic A05:Lcom/facebook/sdk/mca/MailboxSDK$Reply;

.field public final synthetic A06:LX/4gO;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2ex;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$Reply;LX/4gO;Ljava/lang/String;Ljava/lang/String;II)V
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
            null,
            null
        }
    .end annotation

    iput p8, p0, LX/MH9;->A00:I

    iput-object p1, p0, LX/MH9;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p2, p0, LX/MH9;->A03:LX/2ex;

    iput p9, p0, LX/MH9;->A01:I

    iput-object p6, p0, LX/MH9;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/MH9;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/MH9;->A05:Lcom/facebook/sdk/mca/MailboxSDK$Reply;

    iput-object p3, p0, LX/MH9;->A04:Lcom/facebook/msys/mci/LoggingOption;

    iput-object p5, p0, LX/MH9;->A06:LX/4gO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    move-object v5, p1

    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget v4, p0, LX/MH9;->A00:I

    invoke-static {v4}, LX/KD9;->A0P(I)LX/Gq7;

    move-result-object v1

    iget-object v0, p0, LX/MH9;->A02:Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v1, v0, v5}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v11

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, p0, LX/MH9;->A03:LX/2ex;

    const/16 v0, 0x1c

    invoke-static {v1, p0, v3, v4, v0}, LX/KDm;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)LX/KDm;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v10

    iget v4, p0, LX/MH9;->A01:I

    iget-object v6, p0, LX/MH9;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/MH9;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/MH9;->A05:Lcom/facebook/sdk/mca/MailboxSDK$Reply;

    iget-object v9, p0, LX/MH9;->A04:Lcom/facebook/msys/mci/LoggingOption;

    const/16 v3, 0x10

    invoke-static/range {v3 .. v11}, Lcom/facebook/sdk/mca/MailboxSDKJNI;->dispatchVIOOOOOOO(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
