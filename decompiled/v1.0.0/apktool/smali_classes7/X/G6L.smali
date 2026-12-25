.class public final synthetic LX/G6L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/igf;

.field public final synthetic A02:LX/ipr;

.field public final synthetic A03:Z


# direct methods
.method public synthetic constructor <init>(LX/igf;LX/ipr;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/G6L;->A00:J

    iput-boolean p5, p0, LX/G6L;->A03:Z

    iput-object p2, p0, LX/G6L;->A02:LX/ipr;

    iput-object p1, p0, LX/G6L;->A01:LX/igf;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-wide v0, p0, LX/G6L;->A00:J

    iget-boolean v4, p0, LX/G6L;->A03:Z

    iget-object v3, p0, LX/G6L;->A02:LX/ipr;

    iget-object v2, p0, LX/G6L;->A01:LX/igf;

    check-cast p1, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    and-int/lit8 v6, v7, 0x3

    const/4 v5, 0x2

    const/4 v12, 0x0

    invoke-static {v6, v5}, LX/5NA;->A1R(II)Z

    move-result v5

    invoke-static {p1, v7, v5}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v5

    if-eqz v5, :cond_4

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v5, v0, v6

    if-eqz v5, :cond_1

    const v5, 0x34c4c6

    invoke-interface {p1, v5}, LX/0Qg;->Gel(I)V

    if-eqz v4, :cond_0

    sget-object v5, LX/EfV;->A01:LX/ikw;

    :goto_0
    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v8

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v9

    const/high16 v10, 0x7fc00000    # Float.NaN

    sget-object v7, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/Dzz;

    move v11, v10

    invoke-direct/range {v6 .. v12}, LX/Dzz;-><init>(Lkotlin/jvm/functions/Function1;FFFFZ)V

    invoke-interface {v3, v6}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v5, p1, v12}, LX/Dw4;->A0V(LX/ikw;LX/0Qg;I)LX/io3;

    move-result-object v8

    move-object v5, p1

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v7

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {p1, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v5, LX/EfV;->A00:LX/ikw;

    goto :goto_0

    :cond_1
    const v0, 0x42f938

    invoke-static {p1, v2, v0}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    move-object v5, p1

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v0, 0x6

    new-instance v1, LX/G5k;

    invoke-direct {v1, v2, v0}, LX/G5k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v3, v1, v12, v4}, LX/FTe;->A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    invoke-static {p1, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v8, v6, v3, v7}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/ipr;->A00:LX/hoA;

    invoke-interface {p1, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v0, 0x7

    new-instance v1, LX/G5k;

    invoke-direct {v1, v2, v0}, LX/G5k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    invoke-static {p1, v3, v1, v0, v4}, LX/FTe;->A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IZ)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    invoke-static {v5, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
