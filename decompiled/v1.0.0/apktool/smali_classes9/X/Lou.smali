.class public final LX/Lou;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Mdp;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Lou;->A02:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/Lou;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/MCa;

    invoke-direct {v0, p1, p2}, LX/MCa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Lou;->A00:LX/Mdp;

    return-void
.end method


# virtual methods
.method public final A01()LX/LC2;
    .locals 6

    iget-object v5, p0, LX/Lou;->A00:LX/Mdp;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/Lou;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lao;

    iget-object v1, p0, LX/Lou;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/Lao;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/Lao;->A03:Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/LC2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/LC2;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v5, v1, LX/LC2;->A00:LX/Mdp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/16 v0, 0x30c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/Lao;)V
    .locals 1

    iget-object v0, p1, LX/Lao;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Lou;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "Tag for radio button group option cannot be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, p2, p3, v0}, LX/Lao;->A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;I)LX/Lao;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/Lou;->A02(LX/Lao;)V

    return-void
.end method

.method public final A04(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3, p4}, LX/Lao;->A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;I)LX/Lao;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/Lou;->A02(LX/Lao;)V

    return-void
.end method

.method public final A05(Ljava/lang/CharSequence;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, ""

    invoke-static {p1, v0, p2, v1}, LX/Lao;->A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;I)LX/Lao;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/Lou;->A02(LX/Lao;)V

    return-void
.end method
