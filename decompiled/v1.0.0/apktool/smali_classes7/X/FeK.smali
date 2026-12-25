.class public final LX/FeK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gjq;


# instance fields
.field public A00:LX/E6n;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iput-object p1, p0, LX/FeK;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/FeK;->A00:LX/E6n;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/E6n;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/E6n;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/E6n;->A0B:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-boolean v0, v2, LX/E6n;->A08:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/E6n;->A0A:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/E6n;->A0B:Z

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    iput-boolean v1, p0, LX/FeK;->A06:Z

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/FeK;->A05:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/FeK;->A05:Z

    iget-object v0, p0, LX/FeK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-boolean v0, p0, LX/FeK;->A06:Z

    invoke-static {v0, p1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public F8J(Z)V
    .locals 2

    if-eqz p1, :cond_3

    iget-object v1, p0, LX/FeK;->A00:LX/E6n;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/E6n;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/E6n;->A0B:Z

    if-eqz v0, :cond_3

    :cond_0
    const/4 v1, 0x1

    iget-boolean v0, p0, LX/FeK;->A05:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/FeK;->A05:Z

    iget-object v0, p0, LX/FeK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/FeK;->A06:Z

    if-eq v1, v0, :cond_2

    iput-boolean v1, p0, LX/FeK;->A06:Z

    iget-object v0, p0, LX/FeK;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
