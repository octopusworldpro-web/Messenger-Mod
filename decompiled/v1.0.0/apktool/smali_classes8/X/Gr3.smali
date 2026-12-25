.class public final LX/Gr3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ed;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Gr3;->$t:I

    iput-object p4, p0, LX/Gr3;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Gr3;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/Gr3;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Gr3;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1h(Lcom/google/common/collect/ImmutableList;)V
    .locals 6

    iget v0, p0, LX/Gr3;->$t:I

    move-object v3, p1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Gr3;->A03:Ljava/lang/Object;

    check-cast v1, LX/9yK;

    iget-object v2, p0, LX/Gr3;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/Gr3;->A01:Ljava/lang/Object;

    check-cast v0, LX/9yD;

    iget-object v4, p0, LX/Gr3;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/9yK;->A03(LX/9yD;LX/9yK;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/SettableFuture;Z)V

    return-void

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Gr3;->A00:Ljava/lang/Object;

    check-cast v0, LX/6r5;

    iput-object p1, v0, LX/6r5;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, LX/6r5;->A00()Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v5

    iget-object v4, p0, LX/Gr3;->A03:Ljava/lang/Object;

    check-cast v4, LX/9YV;

    iget-object v0, v4, LX/9YV;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, p0, LX/Gr3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v1, p0, LX/Gr3;->A02:Ljava/lang/Object;

    check-cast v1, LX/BQF;

    new-instance v0, LX/9bE;

    invoke-direct {v0, v4, v1, v5, v2}, LX/9bE;-><init>(LX/9YV;LX/BQF;Lcom/facebook/messaging/service/model/FetchThreadResult;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
