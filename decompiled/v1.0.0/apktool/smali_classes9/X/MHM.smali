.class public final LX/MHM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/2ex;

.field public final synthetic A03:Lcom/facebook/msys/mci/PrivacyContext;

.field public final synthetic A04:LX/2ew;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/2ex;Lcom/facebook/msys/mci/PrivacyContext;LX/2ew;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)V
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
            null,
            null,
            null
        }
    .end annotation

    iput p10, p0, LX/MHM;->A00:I

    iput-object p1, p0, LX/MHM;->A02:LX/2ex;

    iput p11, p0, LX/MHM;->A01:I

    iput-object p4, p0, LX/MHM;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/MHM;->A0A:Ljava/util/List;

    iput-object p9, p0, LX/MHM;->A09:Ljava/util/List;

    iput-object p5, p0, LX/MHM;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/MHM;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/MHM;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/MHM;->A03:Lcom/facebook/msys/mci/PrivacyContext;

    iput-object p3, p0, LX/MHM;->A04:LX/2ew;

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

    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget v5, p0, LX/MHM;->A00:I

    invoke-static {v5}, LX/2ey;->A06(I)V

    sget-object v0, LX/2ew;->A00:LX/Gq7;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, p0, LX/MHM;->A02:LX/2ex;

    const/16 v0, 0x44

    invoke-static {v1, p0, v3, v5, v0}, LX/KDm;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)LX/KDm;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v4}, LX/1uP;->A03(LX/4FF;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v14

    invoke-virtual {v1, v3, v14}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget v5, p0, LX/MHM;->A01:I

    iget-object v7, p0, LX/MHM;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/MHM;->A0A:Ljava/util/List;

    iget-object v9, p0, LX/MHM;->A09:Ljava/util/List;

    iget-object v10, p0, LX/MHM;->A08:Ljava/lang/String;

    iget-object v11, p0, LX/MHM;->A06:Ljava/lang/String;

    iget-object v12, p0, LX/MHM;->A07:Ljava/lang/String;

    iget-object v13, p0, LX/MHM;->A03:Lcom/facebook/msys/mci/PrivacyContext;

    const/16 v4, 0xa

    invoke-static/range {v4 .. v14}, Lcom/facebook/search/mca/MailboxSearchJNI;->dispatchVIOOOOOOOOO(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
