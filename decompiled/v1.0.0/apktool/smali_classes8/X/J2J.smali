.class public abstract LX/J2J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/ContentValues;Landroid/database/sqlite/SQLiteDatabase;LX/J2J;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p3, p0, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public A01()Ljava/lang/Iterable;
    .locals 4

    instance-of v0, p0, LX/GqA;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/GqA;

    iget-object v0, v0, LX/GqA;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/GqZ;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/GqZ;

    iget-object v2, v1, LX/GqZ;->A01:Ljava/util/List;

    new-instance v0, LX/6W2;

    invoke-direct {v0, v1}, LX/6W2;-><init>(LX/GqZ;)V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/2Na;

    invoke-direct {v1, v0, v2}, LX/2Na;-><init>(Lcom/google/common/base/Function;Ljava/lang/Iterable;)V

    new-instance v0, LX/6W4;

    invoke-direct {v0, v1}, LX/6W4;-><init>(Ljava/lang/Iterable;)V

    return-object v0

    :cond_1
    instance-of v0, p0, LX/H3C;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/H3C;

    iget-object v0, v0, LX/H3C;->A00:LX/J2J;

    invoke-virtual {v0}, LX/J2J;->A01()Ljava/lang/Iterable;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/7d1;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/7d1;

    iget-object v2, v3, LX/7d1;->A00:Ljava/util/List;

    const/4 v1, 0x2

    :goto_1
    new-instance v0, LX/GrJ;

    invoke-direct {v0, v3, v1}, LX/GrJ;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/H3D;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/H3B;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/H3F;

    if-nez v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/H3E;

    iget-object v2, v3, LX/H3E;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public A02()Ljava/lang/String;
    .locals 6

    instance-of v0, p0, LX/GqZ;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/GqZ;

    iget-object v1, v5, LX/GqZ;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "("

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J2J;

    if-nez v1, :cond_0

    const-string v1, " "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/GqZ;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v2}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/H3C;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/H3C;

    const-string v2, "NOT ("

    iget-object v0, v0, LX/H3C;->A00:LX/J2J;

    invoke-virtual {v0}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/7d1;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/7d1;

    iget-object v1, v0, LX/7d1;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J2J;

    if-nez v2, :cond_4

    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v1}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, p0, LX/H3D;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/H3D;

    iget-object v0, v0, LX/H3D;->A00:Ljava/lang/String;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/H3B;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/H3B;

    iget-object v1, v0, LX/H3B;->A00:Ljava/lang/String;

    const-string v0, " IS NULL"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, p0, LX/H3F;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/H3F;

    iget-object v1, v0, LX/H3F;->A00:Ljava/lang/String;

    const-string v0, " NOT NULL"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    move-object v4, p0

    check-cast v4, LX/H3E;

    iget-object v3, v4, LX/H3E;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "%1$s = CASE "

    iget-object v0, v4, LX/H3E;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2J;

    invoke-virtual {v0}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_a
    const-string v0, "END"

    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    const-string v0, ""

    return-object v0
.end method

.method public A03()[Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/GqZ;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/J2J;->A01()Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, LX/61v;->A05(Ljava/lang/Iterable;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/7d1;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/H3D;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/H3C;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/H3C;

    iget-object v0, v0, LX/H3C;->A00:LX/J2J;

    invoke-virtual {v0}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/H3B;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/H3F;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0

    :cond_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
