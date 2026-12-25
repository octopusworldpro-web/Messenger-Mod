.class public final LX/GRu;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/haO;LX/4I3;FZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/GRu;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p4, p0, LX/GRu;->A03:Z

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/GRu;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p3, p0, LX/GRu;->A00:F

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/haO;LX/4I3;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/GRu;->$t:I

    iput-boolean p3, p0, LX/GRu;->A03:Z

    iput-object p1, p0, LX/GRu;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/GRu;->$t:I

    if-eqz v0, :cond_0

    iget-boolean v3, p0, LX/GRu;->A03:Z

    iget-object v1, p0, LX/GRu;->A02:Ljava/lang/Object;

    check-cast v1, LX/haO;

    iget v0, p0, LX/GRu;->A00:F

    new-instance v2, LX/GRu;

    invoke-direct {v2, v1, p2, v0, v3}, LX/GRu;-><init>(LX/haO;LX/4I3;FZ)V

    return-object v2

    :cond_0
    iget-boolean v1, p0, LX/GRu;->A03:Z

    iget-object v0, p0, LX/GRu;->A02:Ljava/lang/Object;

    check-cast v0, LX/haO;

    new-instance v2, LX/GRu;

    invoke-direct {v2, v0, p2, v1}, LX/GRu;-><init>(LX/haO;LX/4I3;Z)V

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GRu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GRu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/GRu;->$t:I

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    if-eqz v0, :cond_1

    iget v0, p0, LX/GRu;->A01:I

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/GRu;->A03:Z

    iget-object v4, p0, LX/GRu;->A02:Ljava/lang/Object;

    check-cast v4, LX/haO;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    iget v2, p0, LX/GRu;->A00:F

    const/16 v1, 0xd

    new-instance v0, LX/VRA;

    invoke-direct {v0, v2, v1}, LX/VRA;-><init>(FI)V

    invoke-static {v0}, LX/gtV;->A00(Lkotlin/jvm/functions/Function1;)LX/hkr;

    move-result-object v0

    iput v5, p0, LX/GRu;->A01:I

    invoke-static {v4, v0, v3, p0}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v6, :cond_4

    return-object v6

    :cond_0
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput v2, p0, LX/GRu;->A01:I

    invoke-virtual {v4, v0, p0}, LX/haO;->A04(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget v0, p0, LX/GRu;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/GRu;->A03:Z

    invoke-static {v0}, LX/Dw1;->A00(I)F

    move-result v4

    iget-object v3, p0, LX/GRu;->A02:Ljava/lang/Object;

    check-cast v3, LX/haO;

    invoke-static {v3}, LX/Dw2;->A04(LX/haO;)F

    move-result v0

    cmpg-float v0, v0, v4

    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v4}, Ljava/lang/Float;-><init>(F)V

    sget-object v1, LX/EgB;->A00:LX/GjU;

    const/16 v0, 0x118

    invoke-static {v1, v0}, LX/Dvz;->A06(LX/GjU;I)LX/hkt;

    move-result-object v0

    iput v4, p0, LX/GRu;->A00:F

    iput v5, p0, LX/GRu;->A01:I

    invoke-static {v3, v0, v2, p0}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
