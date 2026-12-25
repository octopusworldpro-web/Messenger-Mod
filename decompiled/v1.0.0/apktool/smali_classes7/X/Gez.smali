.class public final LX/Gez;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p10, p0, LX/Gez;->$t:I

    iput-object p2, p0, LX/Gez;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/Gez;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/Gez;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/Gez;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/Gez;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/Gez;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/Gez;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/Gez;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/Gez;->A08:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    iget v1, v0, LX/Gez;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v3, LX/0Qg;

    invoke-static {v8}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v4, v5, 0x11

    const/16 v1, 0x10

    const/4 v10, 0x0

    const/16 v19, 0x1

    invoke-static {v4, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v3, v5, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v7, v0, LX/Gez;->A08:Ljava/lang/String;

    iget-object v15, v0, LX/Gez;->A01:Ljava/lang/Object;

    check-cast v15, LX/EU0;

    iget-object v1, v15, LX/EU0;->A01:Ljava/lang/String;

    invoke-interface {v3, v7, v1}, LX/0Qg;->Ed1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const v1, -0x393a4cfd

    invoke-interface {v3, v1, v4}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    iget-boolean v1, v15, LX/EU0;->A04:Z

    if-eqz v1, :cond_3

    const v1, -0x393a496d

    invoke-interface {v3, v1}, LX/0Qg;->Gel(I)V

    iget-object v6, v15, LX/EU0;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/Gez;->A06:Ljava/lang/Object;

    check-cast v4, LX/igj;

    invoke-interface {v4}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FNj;

    iget-boolean v1, v1, LX/FNj;->A03:Z

    if-nez v1, :cond_0

    invoke-interface {v4}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FNj;

    iget-boolean v1, v1, LX/FNj;->A06:Z

    if-nez v1, :cond_0

    const/4 v10, 0x1

    :cond_0
    iget-object v8, v0, LX/Gez;->A07:Ljava/lang/String;

    iget-object v14, v0, LX/Gez;->A00:Ljava/lang/Object;

    invoke-interface {v3, v14}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LX/Gez;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/analytics/HatchSubsurface;

    invoke-static {v3, v5, v1}, LX/Dw1;->A1I(LX/0Qg;Ljava/lang/Enum;Z)Z

    move-result v1

    iget-object v4, v0, LX/Gez;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v3, v4, v1}, LX/Dw1;->A1I(LX/0Qg;Ljava/lang/Enum;Z)Z

    move-result v1

    invoke-static {v3, v8, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v13, v0, LX/Gez;->A05:Ljava/lang/Object;

    invoke-static {v3, v13, v7, v15, v1}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v1, v3

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_2

    :cond_1
    const/16 v20, 0x2

    new-instance v12, LX/VPM;

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v20}, LX/VPM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x8

    const/4 v5, 0x0

    move-object v7, v12

    move v8, v2

    move-object v4, v3

    invoke-static/range {v4 .. v10}, LX/FYO;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_0
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v1, -0x3939c5d2

    invoke-interface {v3, v1}, LX/0Qg;->Gel(I)V

    iget-object v14, v15, LX/EU0;->A02:Ljava/lang/String;

    iget-object v12, v15, LX/EU0;->A00:LX/EHG;

    iget-object v9, v0, LX/Gez;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/Gez;->A00:Ljava/lang/Object;

    invoke-interface {v3, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, v0, LX/Gez;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/analytics/HatchSubsurface;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-static {v3, v11, v1}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v4

    iget-object v6, v0, LX/Gez;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/analytics/HatchScreen;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-interface {v3, v10}, LX/0Qg;->AbM(I)Z

    move-result v1

    invoke-static {v3, v15, v4, v1}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v3, v9, v1}, LX/Dvx;->A1T(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v4, v0, LX/Gez;->A02:Ljava/lang/Object;

    invoke-static {v3, v4, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v13

    move-object v1, v3

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_4

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v13, :cond_5

    :cond_4
    const/16 v27, 0x1b

    new-instance v5, LX/VVV;

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    move-object/from16 v25, v15

    move-object/from16 v26, v9

    invoke-direct/range {v20 .. v27}, LX/VVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v15, LX/EU0;->A03:LX/j43;

    invoke-interface {v3, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_6

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v13, :cond_7

    :cond_6
    iget-object v4, v15, LX/EU0;->A03:LX/j43;

    invoke-static {v1, v4}, LX/Dw4;->A0s(LX/0Qn;Ljava/lang/Iterable;)LX/j43;

    move-result-object v4

    :cond_7
    check-cast v4, LX/j43;

    iget-object v13, v0, LX/Gez;->A06:Ljava/lang/Object;

    check-cast v13, LX/igj;

    invoke-interface {v13}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNj;

    iget-boolean v0, v0, LX/FNj;->A03:Z

    if-nez v0, :cond_a

    invoke-interface {v13}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNj;

    iget-boolean v0, v0, LX/FNj;->A06:Z

    if-nez v0, :cond_a

    :goto_2
    invoke-interface {v13}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNj;

    iget-object v13, v0, LX/FNj;->A02:Ljava/lang/String;

    iget-object v0, v15, LX/EU0;->A01:Ljava/lang/String;

    invoke-static {v13, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-interface {v3, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v11, v0}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v0

    invoke-interface {v3, v10}, LX/0Qg;->AbM(I)Z

    move-result v10

    invoke-static {v3, v15, v9, v0, v10}, LX/Dw3;->A1a(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_8

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_9

    :cond_8
    const/16 v27, 0x11

    new-instance v0, LX/GUr;

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v15

    move-object/from16 v26, v9

    invoke-direct/range {v21 .. v27}, LX/GUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x8

    const/4 v11, 0x0

    move-object v13, v14

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v4

    move/from16 v17, v2

    move-object v10, v3

    invoke-static/range {v10 .. v20}, LX/FYO;->A04(LX/0Qg;LX/ipr;LX/EHG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;IIZZ)V

    goto/16 :goto_0

    :cond_a
    const/16 v19, 0x0

    goto :goto_2

    :pswitch_0
    check-cast v3, LX/0Qg;

    invoke-static {v8}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/16 v16, 0x0

    invoke-static {v2, v4}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x7f1420e0

    invoke-static {v3, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    sget-object v11, LX/ipr;->A00:LX/hoA;

    const/high16 v8, 0x41a00000    # 20.0f

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v11, v8, v7}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v5

    move-object v10, v3

    check-cast v10, LX/0Qn;

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_b

    const/16 v1, 0xa8

    invoke-static {v10, v1}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v2

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    move/from16 v1, v16

    invoke-static {v5, v2, v1}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v2

    iget-object v1, v0, LX/Gez;->A06:Ljava/lang/Object;

    check-cast v1, LX/FXl;

    iget-object v1, v1, LX/FXl;->A05:LX/Dxi;

    iget-object v9, v0, LX/Gez;->A00:Ljava/lang/Object;

    check-cast v9, LX/FZH;

    invoke-static {v3, v2, v1, v9, v4}, LX/FZH;->A0D(LX/0Qg;LX/ipr;LX/Dxi;LX/FZH;Ljava/lang/String;)V

    iget-object v4, v0, LX/Gez;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/Dvx;->A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v3, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_c

    if-ne v5, v6, :cond_d

    :cond_c
    const/16 v1, 0x47

    invoke-static {v10, v4, v1}, LX/Dw5;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/VRS;

    move-result-object v5

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/Gez;->A07:Ljava/lang/String;

    move-object/from16 v20, v1

    const/4 v15, 0x0

    invoke-static {v11, v8, v15}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v14

    iget-object v13, v0, LX/Gez;->A01:Ljava/lang/Object;

    invoke-interface {v3, v13}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-object v12, v0, LX/Gez;->A08:Ljava/lang/String;

    invoke-static {v3, v12, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    if-ne v2, v6, :cond_f

    :cond_e
    const/16 v1, 0x2b

    new-instance v2, LX/VVJ;

    invoke-direct {v2, v12, v13, v1}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v2}, LX/Ir7;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v21

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-static {v1}, LX/hbg;->A03(F)LX/fie;

    move-result-object v28

    iget-wide v1, v9, LX/FZH;->A0o:J

    move-wide/from16 v33, v1

    iget-wide v1, v9, LX/FZH;->A04:J

    move-wide/from16 v41, v1

    iget-wide v1, v9, LX/FZH;->A00:J

    move-wide/from16 v18, v1

    new-instance v1, LX/hlx;

    invoke-direct {v1, v7, v7, v7, v7}, LX/hlx;-><init>(FFFF)V

    const/high16 v30, 0x42500000    # 52.0f

    sget-object v27, LX/FDd;->A05:LX/igr;

    sget-wide v39, LX/hck;->A06:J

    new-instance v23, LX/FNz;

    move-object/from16 v25, v23

    move-object/from16 v26, v1

    move-object/from16 v29, v17

    move-wide/from16 v31, v33

    move-wide/from16 v33, v41

    move-wide/from16 v35, v41

    move-wide/from16 v37, v41

    move-wide/from16 v41, v18

    invoke-direct/range {v25 .. v42}, LX/FNz;-><init>(LX/inJ;LX/igr;LX/igx;LX/Dxi;FJJJJJJ)V

    const/16 v30, 0x6

    const v33, 0x3fbe0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v22, v17

    move-object/from16 v25, v20

    move-object/from16 v26, v5

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v29, v16

    move/from16 v31, v16

    move/from16 v32, v30

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v16

    move-object/from16 v20, v3

    invoke-static/range {v17 .. v38}, LX/FVm;->A02(LX/iqW;LX/hWt;LX/hRU;LX/0Qg;LX/ipr;LX/ipg;LX/FNz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;IIIIIZZZZZ)V

    invoke-static {v3, v11, v8}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    const v1, 0x7f1420e5

    invoke-static {v3, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/Dvx;->A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v5, v1, 0x1

    sget-object v1, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v1, v8, v15}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v9

    invoke-static {v3, v13, v12}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v8, v0, LX/Gez;->A05:Ljava/lang/Object;

    invoke-static {v3, v8, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v0, LX/Gez;->A03:Ljava/lang/Object;

    invoke-static {v3, v2, v4, v1}, LX/Dw2;->A1R(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v14, v0, LX/Gez;->A02:Ljava/lang/Object;

    invoke-static {v3, v14, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v6, :cond_11

    :cond_10
    const/16 v22, 0xd

    new-instance v0, LX/VP8;

    move-object v15, v0

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v12

    invoke-direct/range {v15 .. v22}, LX/VP8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v10, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v9, v7, v0, v5}, LX/Dx4;->A0M(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v3, v11}, LX/FYT;->A03(LX/0Qg;LX/ipr;)V

    goto/16 :goto_1

    :cond_12
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto/16 :goto_1

    :pswitch_1
    check-cast v4, LX/F8u;

    check-cast v3, LX/EER;

    check-cast v8, LX/FIH;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v10, LX/ESq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/ESq;->A00:LX/F8u;

    iput-object v3, v10, LX/ESq;->A01:LX/EER;

    iput-object v8, v10, LX/ESq;->A02:LX/FIH;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v2, v1, :cond_13

    iget-object v7, v0, LX/Gez;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7, v10}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :try_start_0
    iget-object v2, v0, LX/Gez;->A04:Ljava/lang/Object;

    check-cast v2, LX/fhf;

    sget-object v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0I:LX/FS8;

    invoke-virtual {v1, v4, v3}, LX/FS8;->A02(LX/F8u;LX/EER;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Pl;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    invoke-interface {v7, v5}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    sget-object v5, LX/FVP;->A00:LX/FVP;

    iget-object v2, v0, LX/Gez;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0I:LX/FS8;

    invoke-virtual {v1, v4, v3}, LX/FS8;->A02(LX/F8u;LX/EER;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v8, v1, v6}, LX/FVP;->A04(LX/Dwb;LX/FIH;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, LX/Gez;->A06:Ljava/lang/Object;

    check-cast v2, LX/Gnf;

    iget-object v1, v0, LX/Gez;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/Gez;->A07:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_13
    iget-object v1, v0, LX/Gez;->A05:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget-object v9, v0, LX/Gez;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/Gez;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/Gez;->A06:Ljava/lang/Object;

    iget-object v5, v0, LX/Gez;->A00:Ljava/lang/Object;

    iget-object v12, v0, LX/Gez;->A08:Ljava/lang/String;

    iget-object v13, v0, LX/Gez;->A07:Ljava/lang/String;

    const/4 v6, 0x0

    sget-object v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0I:LX/FS8;

    invoke-virtual {v0, v4, v3}, LX/FS8;->A02(LX/F8u;LX/EER;)Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x2

    new-instance v4, LX/GSC;

    move-object v14, v6

    invoke-direct/range {v4 .. v15}, LX/GSC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_1

    :catch_1
    move-exception v0

    invoke-interface {v7, v5}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
