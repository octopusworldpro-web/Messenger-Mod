.class public final LX/FsD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkr;


# static fields
.field public static final A00:LX/FsD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FsD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FsD;->A00:LX/FsD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/GiO;)LX/GiO;
    .locals 8

    instance-of v0, p1, LX/Frt;

    const-string v4, "hatch.node_card"

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/Frt;

    iget-object v2, v3, LX/Frt;->A01:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v0, "hatch-node-card"

    const/4 v1, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v5, v3, LX/Frt;->A00:Ljava/lang/String;

    iget-boolean v0, v3, LX/Frt;->A02:Z

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_0
    new-instance v1, LX/EVf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/EVf;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/EVf;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/Frw;

    invoke-direct {v0, v4, v1}, LX/Frw;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    instance-of v0, p1, LX/Frv;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/Frv;

    iget-object v0, v0, LX/Frv;->A00:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v2

    instance-of v0, v2, LX/FsC;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/FsB;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/Fs8;

    if-eqz v0, :cond_3

    check-cast v2, LX/Fs8;

    iget-object v0, v2, LX/Fs8;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_1

    :cond_2
    return-object p1

    :cond_3
    instance-of v0, v2, LX/FsA;

    const-string v1, "hatch://node-card?"

    if-eqz v0, :cond_4

    if-nez v5, :cond_2

    check-cast v2, LX/FsA;

    iget-object v5, v2, LX/FsA;->A01:Ljava/lang/String;

    :goto_2
    invoke-static {v5, v1}, LX/Dvy;->A1a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_4
    instance-of v0, v2, LX/Fs2;

    if-eqz v0, :cond_2

    if-nez v5, :cond_2

    check-cast v2, LX/Fs2;

    iget-object v5, v2, LX/Fs2;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_5
    if-eqz v5, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/Fru;

    if-eqz v0, :cond_7

    check-cast p1, LX/Fru;

    iget-object v0, p1, LX/Fru;->A00:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0, v2, v1}, LX/FsD;->A01(LX/FsD;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_7
    instance-of v0, p1, LX/Fs0;

    if-eqz v0, :cond_9

    check-cast p1, LX/Fs0;

    iget-object v0, p1, LX/Fs0;->A00:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FT9;

    iget-object v0, v0, LX/FT9;->A00:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0, v2, v1}, LX/FsD;->A01(LX/FsD;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_8
    invoke-static {v2}, LX/FT9;->A00(Ljava/lang/Iterable;)LX/FT9;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    instance-of v0, p1, LX/Fs1;

    if-eqz v0, :cond_b

    check-cast p1, LX/Fs1;

    iget-object v0, p1, LX/Fs1;->A01:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FT9;

    iget-object v0, v0, LX/FT9;->A00:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0, v2, v1}, LX/FsD;->A01(LX/FsD;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_a
    invoke-static {v2}, LX/FT9;->A00(Ljava/lang/Iterable;)LX/FT9;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    instance-of v0, p1, LX/Fry;

    if-eqz v0, :cond_2

    check-cast p1, LX/Fry;

    iget-object v0, p1, LX/Fry;->A02:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v7}, LX/Dvy;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    sget-object v5, LX/FsD;->A00:LX/FsD;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTA;

    iget-object v0, v0, LX/FTA;->A00:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5, v2, v1}, LX/FsD;->A01(LX/FsD;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_c
    invoke-static {v2}, LX/FTA;->A00(Ljava/lang/Iterable;)LX/FTA;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    invoke-static {v4}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-static {v2}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/Fru;->A00(LX/j43;)LX/Fru;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {p1, v4}, LX/Fs0;->A00(LX/Fs0;Ljava/lang/Iterable;)LX/Fs0;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {p1, v4}, LX/Fs1;->A00(LX/Fs1;Ljava/lang/Iterable;)LX/Fs1;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {v6}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v5

    iget-object v0, p1, LX/Fry;->A01:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTA;

    iget-object v0, v0, LX/FTA;->A00:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p0, v2, v1}, LX/FsD;->A01(LX/FsD;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_12
    invoke-static {v2}, LX/FTA;->A00(Ljava/lang/Iterable;)LX/FTA;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    invoke-static {v4}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v1

    iget-object v0, p1, LX/Fry;->A00:LX/j43;

    invoke-static {v1, v5, v0}, LX/Fry;->A00(LX/j43;LX/j43;LX/j43;)LX/Fry;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/FsD;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GiO;

    invoke-direct {p0, v0}, LX/FsD;->A00(LX/GiO;)LX/GiO;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public Git(LX/FOT;)LX/FOT;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/FOT;->A00:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, LX/FsD;->A01(LX/FsD;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/FOT;->A00(LX/j43;)LX/FOT;

    move-result-object v0

    return-object v0
.end method
