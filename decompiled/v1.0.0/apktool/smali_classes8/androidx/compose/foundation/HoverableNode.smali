.class public final Landroidx/compose/foundation/HoverableNode;
.super LX/hps;
.source ""

# interfaces
.implements LX/irO;


# instance fields
.field public A00:LX/iqW;

.field public A01:LX/hlr;


# direct methods
.method public static final A00(Landroidx/compose/foundation/HoverableNode;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x0

    instance-of v0, p1, LX/JcW;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/JcW;

    iget v0, v5, LX/JcW;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/JcW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/JcW;->A00:I

    :goto_0
    iget-object v4, v5, LX/JcW;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/JcW;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    iget-object v1, v5, LX/JcW;->A01:Ljava/lang/Object;

    check-cast v1, LX/hlr;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Landroidx/compose/foundation/HoverableNode;->A01:LX/hlr;

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/HoverableNode;->A01:LX/hlr;

    if-nez v0, :cond_1

    new-instance v1, LX/hlr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Landroidx/compose/foundation/HoverableNode;->A00:LX/iqW;

    iput-object v1, v5, LX/JcW;->A01:Ljava/lang/Object;

    iput v2, v5, LX/JcW;->A00:I

    invoke-interface {v0, v1, v5}, LX/iqW;->Aql(LX/idg;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, LX/JcW;

    invoke-direct {v5, p0, p1, v3}, LX/JcW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroidx/compose/foundation/HoverableNode;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x0

    instance-of v0, p1, LX/JcS;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/JcS;

    iget v0, v4, LX/JcS;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/JcS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/JcS;->A00:I

    :goto_0
    iget-object v1, v4, LX/JcS;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/JcS;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/HoverableNode;->A01:LX/hlr;

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/HoverableNode;->A01:LX/hlr;

    if-eqz v0, :cond_1

    new-instance v1, LX/hls;

    invoke-direct {v1, v0}, LX/hls;-><init>(LX/hlr;)V

    iget-object v0, p0, Landroidx/compose/foundation/HoverableNode;->A00:LX/iqW;

    iput v2, v4, LX/JcS;->A00:I

    invoke-interface {v0, v1, v4}, LX/iqW;->Aql(LX/idg;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/JcS;

    invoke-direct {v4, p0, p1, v3}, LX/JcS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroidx/compose/foundation/HoverableNode;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/HoverableNode;->A01:LX/hlr;

    if-eqz v0, :cond_0

    new-instance v1, LX/hls;

    invoke-direct {v1, v0}, LX/hls;-><init>(LX/hlr;)V

    iget-object v0, p0, Landroidx/compose/foundation/HoverableNode;->A00:LX/iqW;

    check-cast v0, LX/FbN;

    iget-object v0, v0, LX/FbN;->A00:LX/Gph;

    invoke-interface {v0, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/HoverableNode;->A01:LX/hlr;

    :cond_0
    return-void
.end method


# virtual methods
.method public A0M()V
    .locals 0

    invoke-static {p0}, Landroidx/compose/foundation/HoverableNode;->A02(Landroidx/compose/foundation/HoverableNode;)V

    return-void
.end method

.method public synthetic A0Q()V
    .locals 0

    invoke-static {p0}, Landroidx/compose/foundation/HoverableNode;->A02(Landroidx/compose/foundation/HoverableNode;)V

    return-void
.end method

.method public synthetic Dka()J
    .locals 2

    sget-wide v0, LX/gzm;->A00:J

    return-wide v0
.end method

.method public synthetic EM6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EyM()V
    .locals 0

    invoke-static {p0}, Landroidx/compose/foundation/HoverableNode;->A02(Landroidx/compose/foundation/HoverableNode;)V

    return-void
.end method

.method public FTx(LX/h8L;LX/EEg;J)V
    .locals 2

    sget-object v0, LX/EEg;->A04:LX/EEg;

    if-ne p2, v0, :cond_0

    iget v1, p1, LX/h8L;->A00:I

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/hps;->A0I()LX/DxS;

    move-result-object v1

    const/4 v0, 0x3

    :goto_0
    invoke-static {p0, v1, v0}, LX/Gqc;->A06(Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/hps;->A0I()LX/DxS;

    move-result-object v1

    const/4 v0, 0x4

    goto :goto_0
.end method

.method public synthetic Fpb()V
    .locals 0

    invoke-static {p0}, Landroidx/compose/foundation/HoverableNode;->A02(Landroidx/compose/foundation/HoverableNode;)V

    return-void
.end method

.method public synthetic GYk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
