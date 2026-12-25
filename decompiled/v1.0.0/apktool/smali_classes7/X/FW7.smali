.class public abstract LX/FW7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2jn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2jn;->A00()LX/2jo;

    move-result-object v1

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2jo;->A0c:Z

    new-instance v0, LX/2jn;

    invoke-direct {v0, v1}, LX/2jn;-><init>(LX/2jo;)V

    sput-object v0, LX/FW7;->A00:LX/2jn;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 30

    move-object/from16 v16, p2

    const v0, -0x21911355

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p0

    if-nez v0, :cond_9

    invoke-static {v7, v6}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p2, p6

    if-nez v0, :cond_0

    move/from16 v0, p2

    invoke-static {v7, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_3

    sget-object v16, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v3, v7

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v10

    invoke-interface {v7, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_4
    invoke-static {v3, v4}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_5
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    const/4 v0, 0x3

    new-instance v2, LX/Dx1;

    invoke-direct {v2, v11, v0}, LX/Dx1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/Shq;

    const/high16 v8, 0x42a00000    # 80.0f

    const/high16 v1, 0x42f00000    # 120.0f

    move-object/from16 v0, v16

    invoke-static {v0, v8, v1}, LX/Dxe;->A0Q(LX/ipr;FF)LX/ipr;

    move-result-object v0

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v0, v15}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v8

    iget-wide v0, v10, LX/FZH;->A0H:J

    const/4 v9, 0x0

    invoke-static {v8, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {v4}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v14

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_a

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_9
    move v3, v5

    goto/16 :goto_0

    :cond_a
    invoke-static {v7, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v8, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/FbU;->A00:LX/FbU;

    invoke-static {v11}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x6e2fbfc9

    invoke-static {v7, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v1

    sget-object v0, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v8, v0, v1}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v7, v0, v4, v4}, LX/FW7;->A02(LX/0Qg;LX/ipr;II)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    const v0, 0x7f1c0253

    invoke-static {v7, v0, v4}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v12

    const v0, 0x7f140884

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    iget-wide v10, v10, LX/FZH;->A0T:J

    invoke-static {v10, v11}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v10

    sget-object v11, LX/FDd;->A0D:Landroidx/compose/ui/Alignment;

    invoke-virtual {v8, v11, v1}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v8

    move-object/from16 v1, p3

    move/from16 v0, p2

    invoke-static {v8, v9, v1, v4, v0}, LX/FYS;->A08(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;

    move-result-object v0

    invoke-static {v0, v15}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v1, v0, v0}, LX/Dxe;->A0O(LX/ipr;FF)LX/ipr;

    move-result-object v0

    invoke-static {v11, v0, v4}, LX/Dxe;->A02(Landroidx/compose/ui/Alignment;LX/ipr;Z)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v7, v0, v10, v12, v2}, LX/Dxf;->A06(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_b
    const v0, -0x6e2e4cc1

    invoke-static {v7, v6, v0}, LX/Dvy;->A1W(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    invoke-static {v6, v9}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v0, LX/GkY;

    sget-object v1, LX/ipr;->A00:LX/hoA;

    sget-object v18, LX/Dxe;->A01:LX/Dzx;

    sget-object v23, LX/FW7;->A00:LX/2jn;

    const v11, 0x7f140881

    invoke-static {v7, v11}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v26

    sget-object v20, LX/FDV;->A00:LX/GnU;

    const v27, 0xc00c06

    const/16 v28, 0x320

    const-string v25, "HatchContactSupportAttachment"

    move-object/from16 v21, v9

    move-object/from16 v24, v0

    move/from16 v29, v4

    move-object/from16 v17, v7

    move-object/from16 v19, v9

    move-object/from16 v22, v2

    invoke-static/range {v17 .. v29}, LX/hIH;->A00(LX/0Qg;LX/ipr;LX/ggL;LX/GnU;Lcom/facebook/common/callercontext/ContextChain;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_e
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p1, 0x15

    new-instance v0, LX/GdO;

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move-object/from16 v27, v16

    move-object/from16 v28, p3

    move/from16 v29, v5

    invoke-direct/range {v25 .. v32}, LX/GdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_f
    return-void
.end method

.method public static final A01(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j43;IZZ)V
    .locals 13

    move-object v8, p0

    move-object/from16 v5, p4

    invoke-static {p0, v5}, LX/Dw0;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, p2

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const v0, 0x2488a51b

    move-object v10, p1

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_a

    invoke-static {p1, p0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, v5}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v3, p6

    if-nez v0, :cond_1

    invoke-static {p1, v3}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    const/16 p1, 0x800

    move/from16 v2, p7

    if-nez v0, :cond_2

    invoke-static {v10, v2}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    const/16 p2, 0x4000

    if-nez v0, :cond_3

    invoke-static {v10, v7}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    if-nez v0, :cond_4

    invoke-static {v10, v6}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v12

    const v0, 0x12492

    const/16 p3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v11, v10

    check-cast v11, LX/0Qn;

    invoke-static {v11, v0}, LX/Dw2;->A0V(LX/0Qn;LX/gnv;)LX/Dwb;

    move-result-object v9

    sget-object v1, LX/EfK;->A00:LX/j4H;

    invoke-static {v12}, LX/Dw2;->A1L(I)Z

    move-result p0

    const v0, 0xe000

    invoke-static {v0, v12, p2}, LX/Dw2;->A1O(III)Z

    move-result v0

    invoke-static {v10, v5, p0, v0}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result p0

    and-int/lit16 v0, v12, 0x1c00

    invoke-static {v0, p1}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v10, v9, p0, v0}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result p1

    const/high16 p0, 0x70000

    and-int/2addr p0, v12

    const/high16 v0, 0x20000

    if-ne p0, v0, :cond_5

    const/16 p3, 0x1

    :cond_5
    or-int p1, p1, p3

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object p0

    if-nez p1, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_7

    :cond_6
    const/16 p5, 0x8

    new-instance p0, LX/VV0;

    move-object/from16 p3, v6

    move-object p2, v7

    move-object p1, v9

    invoke-direct/range {p0 .. p7}, LX/VV0;-><init>(LX/Dwb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j43;IZZ)V

    invoke-static {v11, p0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast p0, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v12, 0xe

    or-int/lit16 v0, v0, 0x180

    invoke-static {v8, v10, p0, v1, v0}, LX/FZQ;->A06(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    :goto_1
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v9, LX/GXx;

    move-object v10, v8

    move-object v11, v7

    move-object v12, v6

    move-object p0, v5

    move p1, v4

    move p2, v3

    move/from16 p3, v2

    invoke-direct/range {v9 .. v16}, LX/GXx;-><init>(LX/GlD;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j43;IZZ)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_a
    move v12, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;II)V
    .locals 5

    const v0, 0x6ae0d729

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    sget-object v1, LX/FRm;->A01:LX/fiu;

    move-object v0, p0

    check-cast v0, LX/0Qn;

    invoke-static {v0, v1}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v4

    invoke-static {v0}, LX/Dw3;->A0m(LX/0Qn;)LX/FOI;

    move-result-object v0

    iget-object v1, v0, LX/FOI;->A02:LX/FJh;

    const v0, 0x7f1c0268

    if-eqz v1, :cond_1

    const v0, 0x7f1c03b5

    :cond_1
    invoke-static {p0, v0, v2}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v3

    invoke-static {p1}, LX/Dxe;->A0G(LX/ipr;)LX/ipr;

    move-result-object v2

    iget-wide v0, v4, LX/FZH;->A0e:J

    invoke-static {p0, v2, v3, v0, v1}, LX/Dxf;->A0A(LX/0Qg;LX/ipr;LX/hGw;J)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x51

    invoke-static {p1, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_4
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_5
    move v1, p2

    goto :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 22

    move-object/from16 v2, p1

    const v0, -0x2bb75a3

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v5, p5

    if-nez v0, :cond_a

    invoke-static {v11, v5}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v11, v4}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p1, p4

    and-int/lit8 v6, p4, 0x4

    if-eqz v6, :cond_9

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_2

    sget-object v2, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v9, v11

    check-cast v9, LX/0Qn;

    invoke-static {v9, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v8

    new-instance v6, LX/09k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/Dvz;->A1O(I)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0xe

    new-instance v1, LX/Sgl;

    invoke-direct {v1, v4, v0}, LX/Sgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v6, v11, v1}, LX/Dvy;->A0F(LX/0Pq;LX/0Qg;Ljava/lang/Object;)LX/fhf;

    move-result-object v6

    invoke-static {v9}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0b:J

    invoke-static {v2, v0, v1}, LX/Dvx;->A0D(LX/ipr;J)LX/ipr;

    move-result-object v12

    const v0, 0x7f1c024f

    invoke-static {v11, v0, v10}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v13

    const v0, 0x7f14087e

    invoke-static {v11, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v8, v6}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_6

    :cond_5
    const/16 v0, 0x10

    invoke-static {v9, v6, v8, v0}, LX/Dw5;->A0w(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/PMt;

    move-result-object v15

    :cond_6
    check-cast v15, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v1, v7, 0xc

    const v0, 0xe000

    and-int/2addr v1, v0

    or-int/lit8 v18, v1, 0x8

    const/16 v19, 0xe0

    const/16 v16, 0x0

    const-wide/16 v20, 0x0

    move/from16 v17, v16

    move/from16 p0, v5

    invoke-static/range {v11 .. v22}, LX/Dx4;->A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    :goto_2
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p2, 0x20

    new-instance v0, LX/Gdd;

    move-object/from16 v21, v0

    move/from16 p0, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v2

    invoke-direct/range {v21 .. v27}, LX/Gdd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v2}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_a
    move v7, v3

    goto/16 :goto_0
.end method
