.class public final LX/MMa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU8;


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:LX/Tb3;

.field public final synthetic A03:LX/93w;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/2Zw;LX/2Zw;LX/Tb3;LX/93w;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p4, p0, LX/MMa;->A03:LX/93w;

    iput-object p3, p0, LX/MMa;->A02:LX/Tb3;

    iput-object p1, p0, LX/MMa;->A00:LX/2Zw;

    iput-object p5, p0, LX/MMa;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/MMa;->A01:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAK(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/MMa;->A03:LX/93w;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/MMa;->A02:LX/Tb3;

    iget v1, v0, LX/Tb3;->A02:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/93w;->A03(ILjava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/MMa;->A00:LX/2Zw;

    const/16 v0, 0x203

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v2, p0, LX/MMa;->A02:LX/Tb3;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v2, v1, p1, v0}, LX/Tb3;->A07(LX/Tb3;Ljava/lang/Integer;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public FJU()V
    .locals 4

    iget-object v2, p0, LX/MMa;->A03:LX/93w;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/MMa;->A02:LX/Tb3;

    iget v1, v0, LX/Tb3;->A02:I

    const-string v0, "phase1_fetch_start"

    invoke-virtual {v2, v1, v0}, LX/93w;->A02(ILjava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/MMa;->A00:LX/2Zw;

    const/16 v0, 0x204

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v3, p0, LX/MMa;->A02:LX/Tb3;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/Tb3;->A07(LX/Tb3;Ljava/lang/Integer;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public FiN(Lcom/google/common/collect/ImmutableList;)V
    .locals 5

    iget-object v1, p0, LX/MMa;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    iget-object v3, p0, LX/MMa;->A03:LX/93w;

    if-nez v0, :cond_2

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/MMa;->A02:LX/Tb3;

    iget v4, v0, LX/Tb3;->A02:I

    const-string v0, "phase1_fetch_end"

    invoke-virtual {v3, v4, v0}, LX/93w;->A02(ILjava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v1, v0

    const-string v0, "phase1_item_count"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/93w;->A04(ILjava/lang/String;J)V

    const-string v0, "phase2_fetch_start"

    :goto_0
    invoke-virtual {v3, v4, v0}, LX/93w;->A02(ILjava/lang/String;)V

    const-string v0, "data_fetch_end"

    invoke-virtual {v3, v4, v0}, LX/93w;->A02(ILjava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v1, v0

    const-string v0, "item_count"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/93w;->A04(ILjava/lang/String;J)V

    const-string v0, "section_state_updated"

    invoke-virtual {v3, v4, v0}, LX/93w;->A02(ILjava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/MMa;->A01:LX/2Zw;

    const/16 v1, 0x9c

    new-instance v0, LX/Shi;

    invoke-direct {v0, p1, v1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/MMa;->A00:LX/2Zw;

    const/16 v0, 0x205

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v3, p0, LX/MMa;->A02:LX/Tb3;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/Tb3;->A07(LX/Tb3;Ljava/lang/Integer;Ljava/lang/Throwable;Z)V

    iget-object v0, v3, LX/Tb3;->A08:LX/c7r;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/c7r;->FDn()V

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_0

    iget-object v0, p0, LX/MMa;->A02:LX/Tb3;

    iget v4, v0, LX/Tb3;->A02:I

    const-string v0, "phase2_fetch_end"

    goto :goto_0
.end method
