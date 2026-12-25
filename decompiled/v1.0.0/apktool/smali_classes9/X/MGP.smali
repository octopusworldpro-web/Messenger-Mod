.class public final LX/MGP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A01:LX/8iI;

.field public final synthetic A02:Ljava/lang/Number;

.field public final synthetic A03:Ljava/lang/Number;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/8iI;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput-object p1, p0, LX/MGP;->A00:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p3, p0, LX/MGP;->A02:Ljava/lang/Number;

    iput-object p4, p0, LX/MGP;->A03:Ljava/lang/Number;

    iput-object p5, p0, LX/MGP;->A04:Ljava/lang/String;

    iput-boolean p6, p0, LX/MGP;->A05:Z

    iput-object p2, p0, LX/MGP;->A01:LX/8iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v1, p1

    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    move-object v9, p0

    iget-object v2, p0, LX/MGP;->A00:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v10, p0, LX/MGP;->A02:Ljava/lang/Number;

    iget-object v11, p0, LX/MGP;->A03:Ljava/lang/Number;

    iget-object v12, p0, LX/MGP;->A04:Ljava/lang/String;

    iget-boolean v13, p0, LX/MGP;->A05:Z

    new-instance v8, LX/MIX;

    invoke-direct/range {v8 .. v13}, LX/MIX;-><init>(LX/MGP;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Z)V

    const/4 v6, 0x0

    const-string v7, "SHIMTransportHybridOptimisticToggleReadReceipts"

    const/4 v5, 0x1

    sget-object v0, LX/8iI;->A00:LX/Gq7;

    invoke-static/range {v1 .. v8}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
