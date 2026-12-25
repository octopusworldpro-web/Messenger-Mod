.class public final LX/Fof;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/FRu;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/FRu;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/Fof;->A01:LX/FRu;

    iput-object p2, p0, LX/Fof;->A03:Ljava/lang/String;

    iput p4, p0, LX/Fof;->A00:I

    iput-object p3, p0, LX/Fof;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v7, p0, LX/Fof;->A00:I

    sget-object v6, LX/FRu;->A03:[J

    const/4 v0, 0x2

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-gt v7, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v2, p0, LX/Fof;->A01:LX/FRu;

    instance-of v0, p1, LX/W3P;

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v1, p0, LX/Fof;->A03:Ljava/lang/String;

    invoke-static {v0, v1, p1, v7, v3}, LX/FRu;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/FRu;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p0, LX/Fof;->A02:Ljava/lang/String;

    new-instance v3, LX/G4U;

    invoke-direct {v3, v2, v0, v1, v7}, LX/G4U;-><init>(LX/FRu;Ljava/lang/String;Ljava/lang/String;I)V

    sub-int/2addr v7, v5

    aget-wide v1, v6, v7

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gp2;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Gp2;->CXQ()LX/GpG;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/GpG;->EIb()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/GpG;->DZo()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_0
    iget-object v3, p0, LX/Fof;->A03:Ljava/lang/String;

    iget v2, p0, LX/Fof;->A00:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/FRu;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method
