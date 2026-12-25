.class public final LX/DzC;
.super LX/hps;
.source ""

# interfaces
.implements LX/irM;


# instance fields
.field public A00:J

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Landroidx/compose/ui/unit/Constraints;


# virtual methods
.method public Emj(LX/io2;LX/irV;I)I
    .locals 5

    invoke-interface {p2}, LX/irV;->EVA()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/DzC;->A00:J

    sget-wide v1, LX/hTM;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/Dvz;->A02(J)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/io2;->Emh(I)I

    move-result v0

    return v0
.end method

.method public Emm(LX/io2;LX/irV;I)I
    .locals 5

    invoke-interface {p2}, LX/irV;->EVA()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/DzC;->A00:J

    sget-wide v3, LX/hTM;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/io2;->Emk(I)I

    move-result v0

    return v0
.end method

.method public Ens(LX/Go9;LX/ir0;J)LX/io4;
    .locals 11

    move-object v10, p2

    invoke-interface {p2}, LX/irV;->EVA()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, p3, p4}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    iput-object v0, p0, LX/DzC;->A03:Landroidx/compose/ui/unit/Constraints;

    :cond_0
    iget-object v0, p0, LX/DzC;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1, p3, p4}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v1

    iget v4, v1, LX/hpY;->A01:I

    iget v2, v1, LX/hpY;->A00:I

    const/4 v0, 0x4

    new-instance v5, LX/Sj8;

    invoke-direct {v5, v1, v0}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {p2, v5, v4, v2}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p2}, LX/irV;->EVA()Z

    move-result v2

    const-wide v0, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v2, :cond_2

    invoke-interface {p1, p3, p4}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v9

    iget v3, v9, LX/hpY;->A01:I

    iget v2, v9, LX/hpY;->A00:I

    invoke-static {v3, v2}, LX/Dvz;->A03(II)J

    move-result-wide v2

    iput-wide v2, p0, LX/DzC;->A00:J

    :goto_1
    iget-wide v2, p0, LX/DzC;->A00:J

    invoke-static {p3, p4, v2, v3}, LX/FYn;->A08(JJ)J

    move-result-wide v7

    shr-long v2, v7, v4

    long-to-int v4, v2

    and-long/2addr v0, v7

    long-to-int v2, v0

    const/4 v6, 0x0

    new-instance v5, LX/VSh;

    invoke-direct/range {v5 .. v11}, LX/VSh;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/DzC;->A03:Landroidx/compose/ui/unit/Constraints;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v2, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-interface {p1, v2, v3}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v9

    goto :goto_1
.end method

.method public Eof(LX/io2;LX/irV;I)I
    .locals 5

    invoke-interface {p2}, LX/irV;->EVA()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/DzC;->A00:J

    sget-wide v1, LX/hTM;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/Dvz;->A02(J)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/io2;->Eod(I)I

    move-result v0

    return v0
.end method

.method public Eoj(LX/io2;LX/irV;I)I
    .locals 5

    invoke-interface {p2}, LX/irV;->EVA()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/DzC;->A00:J

    sget-wide v3, LX/hTM;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/io2;->Eoh(I)I

    move-result v0

    return v0
.end method
