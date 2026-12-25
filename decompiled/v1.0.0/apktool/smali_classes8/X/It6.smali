.class public abstract LX/It6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1dc;LX/i1O;LX/h95;LX/J01;LX/1dg;)LX/4uB;
    .locals 8

    const/4 v5, 0x0

    new-instance v4, LX/i1J;

    invoke-direct {v4}, LX/i1J;-><init>()V

    new-instance v3, LX/1dg;

    invoke-direct {v3}, LX/1dg;-><init>()V

    invoke-virtual {p4}, LX/1dg;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jnq;

    invoke-interface {v0}, LX/Jnq;->CFA()LX/1dg;

    move-result-object v0

    invoke-virtual {v0}, LX/1dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v6, LX/i1I;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v6, LX/i1I;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/h5v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/i1I;->A02:LX/h5v;

    new-instance v0, LX/1dg;

    invoke-direct {v0, v3}, LX/1dg;-><init>(LX/4MG;)V

    iput-object v0, v6, LX/i1I;->A01:LX/1dg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/1dg;

    invoke-direct {v2}, LX/1dg;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/JU2;

    invoke-direct {v0, p3, v1}, LX/JU2;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/JU1;

    invoke-direct {v0}, LX/JU1;-><init>()V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v0, LX/JUF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0, v4, v6}, [LX/Jo0;

    move-result-object v1

    new-instance v0, LX/JU2;

    invoke-direct {v0, v1, v3}, LX/JU2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-array v0, v2, [LX/JnJ;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/JnJ;

    invoke-static {v0}, LX/It5;->A00([LX/JnJ;)LX/JU2;

    move-result-object v2

    new-instance v1, LX/JU6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/JU6;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p0, v1, LX/JU6;->A01:LX/1dc;

    iput-object p1, v1, LX/JU6;->A00:LX/iii;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/JU2;->AtL(LX/4uB;)LX/4uB;

    move-result-object v3

    iput-object v3, p0, LX/1dc;->A00:LX/4uB;

    invoke-virtual {p0}, LX/1dc;->A00()V

    iput-object v3, v6, LX/i1I;->A00:LX/4uB;

    invoke-virtual {p4}, LX/1dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jnq;

    invoke-interface {v0}, LX/Jnq;->DIk()LX/1dg;

    move-result-object v0

    invoke-virtual {v0}, LX/1dg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ilr;

    invoke-virtual {v4, v0, v5}, LX/i1J;->A00(LX/ilr;LX/gnG;)LX/gnG;

    goto :goto_1

    :cond_3
    return-object v3
.end method
