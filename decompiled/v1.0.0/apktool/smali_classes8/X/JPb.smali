.class public final LX/JPb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/3Dx;

.field public final synthetic A03:Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/13Y;LX/3Dx;Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;Ljava/util/List;IZ)V
    .locals 0

    iput-object p2, p0, LX/JPb;->A02:LX/3Dx;

    iput p5, p0, LX/JPb;->A00:I

    iput-object p3, p0, LX/JPb;->A03:Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;

    iput-boolean p6, p0, LX/JPb;->A05:Z

    iput-object p4, p0, LX/JPb;->A04:Ljava/util/List;

    iput-object p1, p0, LX/JPb;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, LX/IoI;

    iget-object v5, p1, LX/IoI;->A01:Ljava/lang/Number;

    iget-object v6, p1, LX/IoI;->A03:Ljava/util/List;

    if-eqz v5, :cond_0

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/JPb;->A02:LX/3Dx;

    new-instance v0, LX/6ZA;

    invoke-direct {v0, v3}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-virtual {v0}, LX/6ZA;->A02()Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    iget v8, p0, LX/JPb;->A00:I

    iget-object v4, p0, LX/JPb;->A03:Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;

    iget-boolean v9, p0, LX/JPb;->A05:Z

    iget-object v7, p0, LX/JPb;->A04:Ljava/util/List;

    iget-object v2, p0, LX/JPb;->A01:LX/13Y;

    new-instance v1, LX/Xzz;

    invoke-direct/range {v1 .. v9}, LX/Xzz;-><init>(LX/13Y;LX/3Dx;Lcom/facebook/odinusecases/metaai/psi/m4a/M4APSIAppJob;Ljava/lang/Number;Ljava/util/List;Ljava/util/List;IZ)V

    invoke-virtual {v0, v1}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    :cond_0
    return-void
.end method
