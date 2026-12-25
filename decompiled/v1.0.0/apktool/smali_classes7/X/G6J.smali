.class public final synthetic LX/G6J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/ipr;


# direct methods
.method public synthetic constructor <init>(LX/ipr;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/G6J;->A00:J

    iput-object p1, p0, LX/G6J;->A01:LX/ipr;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v9, p1

    move-object/from16 v0, p0

    iget-wide v1, v0, LX/G6J;->A00:J

    iget-object v3, v0, LX/G6J;->A01:LX/ipr;

    check-cast v9, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v0, 0x2

    const/4 v10, 0x1

    const/4 v8, 0x0

    invoke-static {v4, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    const v0, -0x4a262578

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/Dvz;->A00(J)F

    move-result v13

    invoke-static {v1, v2}, LX/Dw2;->A01(J)F

    move-result v14

    const/4 v7, 0x0

    const/high16 v15, 0x7fc00000    # Float.NaN

    sget-object v12, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v11, LX/Dzz;

    move/from16 v16, v15

    move/from16 v17, v8

    invoke-direct/range {v11 .. v17}, LX/Dzz;-><init>(Lkotlin/jvm/functions/Function1;FFFFZ)V

    invoke-interface {v3, v11}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FDd;->A0C:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v8}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v6

    move-object v5, v9

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v9, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_2

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x4a2083ba

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v9, v3, v8, v8}, LX/FQg;->A01(LX/0Qg;LX/ipr;II)V

    goto :goto_0

    :cond_1
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_2
    invoke-static {v9, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v6, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v7, v8, v10}, LX/FQg;->A01(LX/0Qg;LX/ipr;II)V

    invoke-static {v5, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_0
    invoke-static {v9, v8}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
