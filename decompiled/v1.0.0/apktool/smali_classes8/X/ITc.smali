.class public final LX/ITc;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/KFs;

    invoke-direct {v3}, LX/KFs;-><init>()V

    iget-object v1, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, p0, LX/ITc;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v1, v0}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v6

    const v0, 0x7f1456d7

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/KFq;->A0L(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/ITc;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/ITc;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const v0, 0x7f1456d8

    :goto_0
    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/KFq;->A0L(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {v6}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f1456d6

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/IqW;

    iget-object v0, v3, LX/IqW;->A04:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v10, v0

    iget-object v9, v3, LX/IqW;->A03:Ljava/lang/String;

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/IqW;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/IqW;->A01:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v1}, LX/8Os;->A1F(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    const-string v0, "\n"

    invoke-static {v0, v4}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/IqW;->A00:LX/Ihg;

    sget-object v0, LX/Ihg;->A02:LX/Ihg;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/4 v0, 0x3

    new-instance v7, LX/Ru5;

    invoke-direct {v7, v3, p0, v0}, LX/Ru5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v12, 0x1

    invoke-static/range {v6 .. v13}, LX/KFq;->A03(LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;JZZ)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
