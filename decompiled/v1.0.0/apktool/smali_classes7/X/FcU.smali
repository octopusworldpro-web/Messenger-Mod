.class public final LX/FcU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/io3;


# instance fields
.field public A00:LX/Fb3;

.field public A01:Z


# virtual methods
.method public Emi(LX/irV;Ljava/util/List;I)I
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/io2;

    invoke-interface {v0, p3}, LX/io2;->Emh(I)I

    move-result v3

    invoke-static {p2}, LX/19w;->A07(Ljava/util/List;)I

    move-result v2

    const/4 v1, 0x1

    if-gt v1, v2, :cond_2

    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/io2;

    invoke-interface {v0, p3}, LX/io2;->Emh(I)I

    move-result v0

    if-le v0, v3, :cond_1

    move v3, v0

    :cond_1
    if-eq v1, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public Eml(LX/irV;Ljava/util/List;I)I
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/io2;

    invoke-interface {v0, p3}, LX/io2;->Emk(I)I

    move-result v3

    invoke-static {p2}, LX/19w;->A07(Ljava/util/List;)I

    move-result v2

    const/4 v1, 0x1

    if-gt v1, v2, :cond_2

    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/io2;

    invoke-interface {v0, p3}, LX/io2;->Emk(I)I

    move-result v0

    if-le v0, v3, :cond_1

    move v3, v0

    :cond_1
    if-eq v1, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public Enr(LX/ir0;Ljava/util/List;J)LX/io4;
    .locals 10

    invoke-static {p2}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Go9;

    invoke-interface {v0, p3, p4}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v1

    iget v0, v1, LX/hpY;->A01:I

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v0, v1, LX/hpY;->A00:I

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LX/irV;->EVA()Z

    move-result v0

    const-wide v2, 0xffffffffL

    const/16 v1, 0x20

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/FcU;->A01:Z

    :goto_1
    iget-object v0, p0, LX/FcU;->A00:LX/Fb3;

    iget-object v9, v0, LX/Fb3;->A01:Landroidx/compose/runtime/MutableState;

    int-to-long v4, v7

    shl-long/2addr v4, v1

    int-to-long v0, v6

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    new-instance v0, LX/hEf;

    invoke-direct {v0, v2, v3}, LX/hEf;-><init>(J)V

    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v8, v0, v7, v6}, LX/Dw3;->A0e(LX/ir0;Ljava/lang/Object;III)LX/io4;

    move-result-object v0

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/FcU;->A01:Z

    if-nez v0, :cond_1

    goto :goto_1
.end method

.method public Eoe(LX/irV;Ljava/util/List;I)I
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/io2;

    invoke-interface {v0, p3}, LX/io2;->Eod(I)I

    move-result v3

    invoke-static {p2}, LX/19w;->A07(Ljava/util/List;)I

    move-result v2

    const/4 v1, 0x1

    if-gt v1, v2, :cond_2

    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/io2;

    invoke-interface {v0, p3}, LX/io2;->Eod(I)I

    move-result v0

    if-le v0, v3, :cond_1

    move v3, v0

    :cond_1
    if-eq v1, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public Eoi(LX/irV;Ljava/util/List;I)I
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/io2;

    invoke-interface {v0, p3}, LX/io2;->Eoh(I)I

    move-result v3

    invoke-static {p2}, LX/19w;->A07(Ljava/util/List;)I

    move-result v2

    const/4 v1, 0x1

    if-gt v1, v2, :cond_2

    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/io2;

    invoke-interface {v0, p3}, LX/io2;->Eoh(I)I

    move-result v0

    if-le v0, v3, :cond_1

    move v3, v0

    :cond_1
    if-eq v1, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method
