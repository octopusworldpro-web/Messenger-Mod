.class public final LX/MO6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/LC4;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/LC4;JJZ)V
    .locals 0

    iput-object p1, p0, LX/MO6;->A02:LX/LC4;

    iput-wide p2, p0, LX/MO6;->A01:J

    iput-boolean p6, p0, LX/MO6;->A03:Z

    iput-wide p4, p0, LX/MO6;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    invoke-static {p1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MO6;->A02:LX/LC4;

    iget-object v0, v0, LX/LC4;->A01:LX/13Y;

    const/4 v1, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2gu;

    iget-wide v7, p0, LX/MO6;->A01:J

    iget-boolean v9, p0, LX/MO6;->A03:Z

    iget-wide v5, p0, LX/MO6;->A00:J

    invoke-static {v0}, LX/2gu;->A00(LX/2gu;)LX/2gv;

    move-result-object v2

    invoke-static {v2, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    const/4 v4, 0x2

    new-instance v1, LX/MGF;

    invoke-direct/range {v1 .. v9}, LX/MGF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJJZ)V

    invoke-static {v3, v0, v1}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    invoke-static {v3}, LX/5Qf;->A00(LX/4N0;)LX/2gw;

    move-result-object v1

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/1d1;

    invoke-direct {v1, v0}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
