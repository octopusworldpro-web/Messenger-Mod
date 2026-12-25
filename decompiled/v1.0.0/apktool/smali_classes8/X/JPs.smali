.class public final LX/JPs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:LX/5vt;

.field public final synthetic A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A02:Ljava/lang/Number;

.field public final synthetic A03:Ljava/lang/Number;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/5vt;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Z)V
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

    iput-object p2, p0, LX/JPs;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p3, p0, LX/JPs;->A03:Ljava/lang/Number;

    iput-object p4, p0, LX/JPs;->A04:Ljava/lang/Number;

    iput-object p5, p0, LX/JPs;->A05:Ljava/lang/Number;

    iput-object p6, p0, LX/JPs;->A02:Ljava/lang/Number;

    iput-boolean p7, p0, LX/JPs;->A06:Z

    iput-object p1, p0, LX/JPs;->A00:LX/5vt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v6, p1

    check-cast v6, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/5vt;->A00:LX/Gq7;

    const/16 v0, 0x27

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, p0, LX/JPs;->A01:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0xc

    new-instance v0, LX/Gqe;

    invoke-direct {v0, p0, v2, v4, v1}, LX/Gqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v5, 0x1

    invoke-static {v2, v0, v3, v4, v5}, LX/Gq0;->A0l(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v11

    iget-object v7, p0, LX/JPs;->A03:Ljava/lang/Number;

    iget-object v8, p0, LX/JPs;->A04:Ljava/lang/Number;

    iget-object v9, p0, LX/JPs;->A05:Ljava/lang/Number;

    iget-object v10, p0, LX/JPs;->A02:Ljava/lang/Number;

    iget-boolean v12, p0, LX/JPs;->A06:Z

    invoke-static/range {v5 .. v12}, Lcom/facebook/advancedcryptotransportdiskmanager/mca/MailboxAdvancedCryptoTransportDiskManagerJNI;->dispatchVOOOOOOZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void
.end method
