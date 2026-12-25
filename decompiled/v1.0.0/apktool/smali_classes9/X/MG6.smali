.class public final LX/MG6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/Kyc;

.field public final synthetic A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/Kyc;Lcom/facebook/msys/mca/MailboxFutureImpl;IIZZ)V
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

    iput-object p2, p0, LX/MG6;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput p3, p0, LX/MG6;->A01:I

    iput p4, p0, LX/MG6;->A00:I

    iput-boolean p5, p0, LX/MG6;->A04:Z

    iput-boolean p6, p0, LX/MG6;->A05:Z

    iput-object p1, p0, LX/MG6;->A02:LX/Kyc;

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

    move-object v0, p1

    check-cast v0, Lcom/facebook/msys/mca/Mailbox;

    move-object v8, p0

    iget-object v1, p0, LX/MG6;->A03:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v5, 0x0

    invoke-static {v5}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v2

    iget v9, p0, LX/MG6;->A01:I

    iget v10, p0, LX/MG6;->A00:I

    iget-boolean v11, p0, LX/MG6;->A04:Z

    iget-boolean v12, p0, LX/MG6;->A05:Z

    new-instance v7, LX/MIR;

    invoke-direct/range {v7 .. v12}, LX/MIR;-><init>(LX/MG6;IIZZ)V

    const-string v6, "TrendingCommunityChannels"

    const/4 v3, 0x0

    move v4, v3

    invoke-static/range {v0 .. v7}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
