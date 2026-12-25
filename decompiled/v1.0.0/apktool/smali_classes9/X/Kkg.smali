.class public final LX/Kkg;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/SaK;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lcom/google/common/collect/ImmutableList;

.field public A04:Ljava/lang/Integer;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x20114

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    iget-object v0, p0, LX/Kkg;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KFs;

    iget-object v1, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, p0, LX/Kkg;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1, v0}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v6

    iget-boolean v1, p0, LX/Kkg;->A07:Z

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Kkg;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {p1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {v4}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LUV;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v8, ""

    const v0, 0x7f143071

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    iget-object v7, p0, LX/Kkg;->A01:LX/SaK;

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v13, p0, LX/Kkg;->A06:Z

    iget-boolean v0, p0, LX/Kkg;->A07:Z

    xor-int/lit8 v12, v0, 0x1

    const-wide/16 v10, 0x0

    invoke-static/range {v5 .. v13}, LX/KFq;->A01(LX/VZU;LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;JZZ)V

    iget-object v3, v2, LX/LUV;->A00:Landroid/content/Context;

    const v2, 0x7f143068

    invoke-static {v3}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/KFq;->A0L(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/Kkg;->A06:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    invoke-static {v4}, LX/5N9;->A1M(LX/2wR;)V

    const v0, 0x7f14306d

    invoke-virtual {v6, v0}, LX/KFq;->A0A(I)V

    new-instance v3, LX/Lou;

    invoke-direct {v3}, LX/Lou;-><init>()V

    const/4 v0, 0x2

    invoke-static {v3, p0, v0}, LX/Lou;->A00(LX/Lou;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Kkg;->A04:Ljava/lang/Integer;

    iput-object v0, v3, LX/Lou;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/Kkg;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/Lou;->A05(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v6}, LX/KFq;->A02(LX/Lou;LX/KFq;)V

    :cond_2
    invoke-virtual {v6}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    return-object v0
.end method
