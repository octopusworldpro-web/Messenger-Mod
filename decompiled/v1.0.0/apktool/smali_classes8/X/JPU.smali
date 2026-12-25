.class public final LX/JPU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/2ex;

.field public final synthetic A02:LX/2ew;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/2ex;LX/2ew;Ljava/lang/String;IZ)V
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

    iput p4, p0, LX/JPU;->A00:I

    iput-object p1, p0, LX/JPU;->A01:LX/2ex;

    iput-object p3, p0, LX/JPU;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/JPU;->A04:Z

    iput-object p2, p0, LX/JPU;->A02:LX/2ew;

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

    move-object v3, p1

    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget v2, p0, LX/JPU;->A00:I

    invoke-static {v2}, LX/2ey;->A06(I)V

    iget-object v4, p0, LX/JPU;->A01:LX/2ex;

    const/4 v8, 0x0

    invoke-static {v8}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v5

    iget-object v1, p0, LX/JPU;->A03:Ljava/lang/String;

    iget-boolean v0, p0, LX/JPU;->A04:Z

    new-instance v10, LX/JR0;

    invoke-direct {v10, p0, v1, v2, v0}, LX/JR0;-><init>(LX/JPU;Ljava/lang/String;IZ)V

    const-string v9, "CommunitySearchResults"

    const/4 v6, 0x0

    sget-object v0, LX/2ew;->A00:LX/Gq7;

    move v7, v6

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
