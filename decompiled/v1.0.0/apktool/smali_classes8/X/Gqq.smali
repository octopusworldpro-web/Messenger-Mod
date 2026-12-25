.class public final LX/Gqq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GL;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/Gqq;->$t:I

    iput-object p2, p0, LX/Gqq;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Gqq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AZ8()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    iget v0, p0, LX/Gqq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Gqq;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1d1;

    invoke-direct {v0, v1}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/Gqq;->A01:Ljava/lang/Object;

    check-cast v0, LX/74m;

    iget-object v1, p0, LX/Gqq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/base/Function;

    iget-object v0, v0, LX/74m;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v1, v0}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/Gqq;->A01:Ljava/lang/Object;

    check-cast v0, LX/74m;

    iget-object v1, p0, LX/Gqq;->A00:Ljava/lang/Object;

    check-cast v1, LX/4GM;

    iget-object v0, v0, LX/74m;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v1, v0}, LX/2Ie;->A00(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/Gqq;->A01:Ljava/lang/Object;

    check-cast v0, LX/AKn;

    iget-object v0, v0, LX/AKn;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/GsV;

    iget-object v0, p0, LX/Gqq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/GsV;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/Gqq;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ixc;

    iget-object v1, v0, LX/Ixc;->A02:LX/5qU;

    iget-object v0, v0, LX/Ixc;->A01:LX/7q7;

    invoke-static {v0, v1}, LX/5qU;->A06(LX/7q7;LX/5qU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Gqq;->A00:Ljava/lang/Object;

    check-cast v0, LX/5qc;

    invoke-virtual {v0}, LX/5qc;->A00()LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/Gqq;->$t:I

    rsub-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/Gqq;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
