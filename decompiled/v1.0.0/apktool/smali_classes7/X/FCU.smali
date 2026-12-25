.class public abstract LX/FCU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5ab

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FCU;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;LX/F7N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 15

    move-object/from16 v6, p3

    move-object/from16 v8, p1

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v7, p4

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, -0x6e372e38

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_c

    invoke-static {p0, v9, v10}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v13, p7

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v11, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v7}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    invoke-static {v2}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_4

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v0, LX/FCU;->A00:LX/fiu;

    move-object v1, p0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/FLF;

    const/4 v3, 0x0

    if-eqz p2, :cond_9

    iget-object v0, v9, LX/F7N;->A03:Ljava/lang/Integer;

    :goto_2
    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v5, :cond_6

    if-eqz v14, :cond_6

    const v0, 0x42dbad3d

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0T4;

    invoke-static {v2}, LX/Dw5;->A02(I)I

    move-result v0

    invoke-static {v2, v0}, LX/Dw5;->A04(II)I

    move-result v0

    const p5, 0xe000

    and-int p5, p5, v2

    or-int p5, p5, v0

    move-object/from16 p1, v8

    move/from16 p6, v13

    invoke-virtual/range {v14 .. v21}, LX/FLF;->A01(LX/0Qg;LX/ipr;LX/F7N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZ)V

    :goto_3
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v12, 0x8

    new-instance v5, LX/Gcx;

    invoke-direct/range {v5 .. v13}, LX/Gcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v0, v5}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    if-eqz p2, :cond_7

    iget-object v4, v9, LX/F7N;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v4, v0, :cond_7

    if-eq v4, v5, :cond_7

    const v0, 0x42dbedb9

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v0, v2, 0x9

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v8, p0, v7, v0}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_3

    :cond_7
    const v0, 0x42dbc985

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    if-eqz p2, :cond_8

    iget-object v0, v9, LX/F7N;->A02:LX/EOE;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/EOE;->A01:LX/iqW;

    :cond_8
    const/4 v0, 0x0

    invoke-static {v0}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object p4

    const/16 p1, 0x0

    move-object/from16 p2, v3

    move-object/from16 p3, v8

    move-object/from16 p5, p1

    move-object/from16 p6, v6

    invoke-static/range {p1 .. p7}, LX/FYS;->A00(LX/igE;LX/iqW;LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v3

    shr-int/lit8 v0, v2, 0x9

    and-int/lit8 v0, v0, 0x70

    invoke-static {v3, p0, v7, v0}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_3

    :cond_9
    move-object v0, v3

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v8}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, v10

    goto/16 :goto_0
.end method
