.class public final LX/GgS;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/fhf;LX/inJ;Landroidx/compose/runtime/MutableState;LX/gVU;LX/Dwb;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/GgS;->$t:I

    const/4 v0, 0x0

    iput-boolean p8, p0, LX/GgS;->A08:Z

    iput-object p4, p0, LX/GgS;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/GgS;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/GgS;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/GgS;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/GgS;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/GgS;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/GgS;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/GgS;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;LX/hW8;LX/Gnp;LX/E1C;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;LX/FVR;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/GgS;->$t:I

    .line 268435458
    .line 268435459
    iput-object p6, p0, LX/GgS;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/GgS;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p7, p0, LX/GgS;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-boolean p9, p0, LX/GgS;->A08:Z

    .line 268435466
    .line 268435467
    iput-object p8, p0, LX/GgS;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/GgS;->A04:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p4, p0, LX/GgS;->A06:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/GgS;->A07:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p3, p0, LX/GgS;->A00:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    const/4 v0, 0x4

    .line 268435478
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    iget v0, v1, LX/GgS;->$t:I

    check-cast v4, LX/G0H;

    if-eqz v0, :cond_4

    iget v11, v4, LX/G0H;->A00:F

    check-cast v3, LX/G0H;

    iget v0, v3, LX/G0H;->A00:F

    move/from16 v28, v0

    check-cast v2, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_3

    invoke-static {v2, v11}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v0

    or-int v5, v3, v0

    :goto_0
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    move/from16 v0, v28

    invoke-static {v2, v0}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v4, v5, 0x93

    const/16 v0, 0x92

    const/16 v20, 0x1

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v9, LX/ipr;->A00:LX/hoA;

    const/16 v19, 0x0

    sget-object v4, LX/Dxe;->A01:LX/Dzx;

    move/from16 v0, v20

    invoke-static {v2, v4, v0}, LX/Dw0;->A0L(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v4

    const/high16 v0, 0x41800000    # 16.0f

    const/4 v12, 0x0

    invoke-static {v4, v0, v12, v0}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v15

    iget-boolean v0, v1, LX/GgS;->A08:Z

    move/from16 v21, v0

    iget-object v10, v1, LX/GgS;->A02:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v8, v1, LX/GgS;->A03:Ljava/lang/Object;

    check-cast v8, LX/Dwb;

    iget-object v7, v1, LX/GgS;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/GgS;->A05:Ljava/lang/Object;

    check-cast v6, LX/fhf;

    iget-object v5, v1, LX/GgS;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v1, LX/GgS;->A07:Ljava/lang/Object;

    check-cast v4, LX/inJ;

    iget-object v13, v1, LX/GgS;->A01:Ljava/lang/Object;

    check-cast v13, LX/gVU;

    invoke-static {v2, v3}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v18

    move-object v3, v2

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v17

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v14

    invoke-static {v2, v15}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v16

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_12

    invoke-static {v2, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v18

    move/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v2, v15, v14, v0, v1}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/FbW;->A00:LX/FbW;

    invoke-static {v2, v9, v11}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    move/from16 v0, v21

    invoke-interface {v2, v0}, LX/0Qg;->AbP(Z)Z

    move-result v0

    invoke-static {v2, v10, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v0, v19

    invoke-static {v2, v8, v0, v7, v11}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2, v6, v5, v0}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_2

    :cond_1
    new-instance v11, LX/PPQ;

    move-object/from16 v23, v6

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move/from16 v27, v21

    move-object/from16 v22, v5

    move-object/from16 v21, v11

    invoke-direct/range {v21 .. v27}, LX/PPQ;-><init>(Landroid/content/Context;LX/fhf;Landroidx/compose/runtime/MutableState;LX/Dwb;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v3, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v11}, LX/FZQ;->A04(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v9}, LX/FYT;->A05(LX/0Qg;LX/ipr;)V

    const v0, 0x7f145476

    invoke-static {v2, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v13}, LX/Sh1;->A01(LX/inJ;LX/gVU;)F

    move-result v1

    invoke-static {v4, v13}, LX/Sh1;->A00(LX/inJ;LX/gVU;)F

    move-result v0

    invoke-static {v9, v1, v12, v0, v12}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v5

    invoke-static {v3}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v4

    invoke-static {v3}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {v2, v5, v0, v6}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    move/from16 v1, v28

    move/from16 v0, v20

    invoke-static {v2, v3, v9, v1, v0}, LX/FYT;->A02(LX/0Qg;LX/0Qn;LX/ipr;FZ)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move v5, v3

    goto/16 :goto_0

    :cond_4
    iget v13, v4, LX/G0H;->A00:F

    check-cast v3, LX/G0H;

    iget v11, v3, LX/G0H;->A00:F

    check-cast v2, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_10

    invoke-static {v2, v13}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v0

    or-int v14, v3, v0

    :goto_2
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_5

    invoke-static {v2, v11}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v14, v0

    :cond_5
    invoke-static {v14}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v2, v14, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v10, v1, LX/GgS;->A05:Ljava/lang/Object;

    check-cast v10, LX/igj;

    invoke-interface {v10}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OYN;

    iget-object v0, v0, LX/OYN;->A01:LX/EWF;

    move-object/from16 v20, v0

    invoke-interface {v10}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OYN;

    iget-boolean v0, v0, LX/OYN;->A08:Z

    if-eqz v0, :cond_6

    const v0, 0x2bb536b4

    invoke-static {v2, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v0

    invoke-static {v0, v13, v11}, LX/Dvz;->A09(LX/ipr;FF)LX/ipr;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/FZV;->A03(LX/0Qg;LX/ipr;II)V

    :goto_3
    invoke-static {v2}, LX/Dvz;->A16(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    if-nez v20, :cond_9

    const v0, 0x2bb5453e

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    iget-object v4, v1, LX/GgS;->A03:Ljava/lang/Object;

    invoke-interface {v2, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v3, v2

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x8f

    invoke-static {v3, v4, v0}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v1

    :cond_8
    check-cast v1, LX/j4Q;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0, v13, v11}, LX/Dvz;->A09(LX/ipr;FF)LX/ipr;

    move-result-object v3

    const v5, 0x7f1412f3

    const/4 v6, 0x0

    move-object v4, v1

    move v7, v6

    invoke-static/range {v2 .. v7}, LX/FZV;->A06(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_3

    :cond_9
    const v0, 0x2bb5820a

    invoke-static {v2, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v16

    sget-object v0, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v0}, LX/FTd;->A00(LX/ipr;)LX/ipr;

    move-result-object v3

    iget-object v9, v1, LX/GgS;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    iget-boolean v0, v1, LX/GgS;->A08:Z

    move/from16 v21, v0

    iget-object v12, v1, LX/GgS;->A03:Ljava/lang/Object;

    check-cast v12, LX/E1C;

    iget-object v8, v1, LX/GgS;->A02:Ljava/lang/Object;

    check-cast v8, LX/FVR;

    iget-object v0, v1, LX/GgS;->A04:Ljava/lang/Object;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/GgS;->A06:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, LX/hW8;

    iget-object v15, v1, LX/GgS;->A07:Ljava/lang/Object;

    check-cast v15, Landroidx/compose/runtime/MutableState;

    iget-object v0, v1, LX/GgS;->A00:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/igj;

    sget-object v4, LX/FYz;->A06:LX/ikx;

    sget-object v1, LX/FDd;->A02:LX/igq;

    const/16 v17, 0x0

    move/from16 v0, v17

    invoke-static {v4, v2, v1, v0}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v6

    move-object v7, v2

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v5

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v2, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_12

    invoke-static {v2, v7, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v6, v4, v3, v5}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/FbW;->A00:LX/FbW;

    const/4 v6, 0x1

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v6}, LX/FbW;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v0

    sget-object v5, LX/Dxe;->A02:LX/Dzx;

    invoke-interface {v0, v5}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v16

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v3, 0x0

    new-instance v1, LX/hlx;

    invoke-direct {v1, v3, v3, v3, v4}, LX/hlx;-><init>(FFFF)V

    invoke-static {v14}, LX/Dw3;->A1F(I)Z

    move-result v14

    move-object/from16 v0, v20

    invoke-static {v2, v0, v9, v10, v14}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    move/from16 v0, v21

    invoke-interface {v2, v0}, LX/0Qg;->AbP(Z)Z

    move-result v0

    invoke-static {v2, v12, v8, v14, v0}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_a

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_b

    :cond_a
    new-instance v0, LX/GW2;

    move-object/from16 v22, v19

    move-object/from16 v23, v12

    move-object/from16 v24, v20

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move/from16 v27, v13

    move/from16 v28, v21

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v21, v10

    invoke-direct/range {v19 .. v28}, LX/GW2;-><init>(Landroidx/compose/runtime/MutableState;LX/igj;LX/hW8;LX/E1C;LX/EWF;Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;LX/FVR;FZ)V

    invoke-static {v7, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    move-object/from16 v12, v16

    invoke-static {v1, v2, v12, v0}, LX/FXD;->A03(LX/inJ;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, LX/Dw5;->A1V(LX/igj;)Z

    move-result v0

    if-nez v0, :cond_f

    const v0, 0x34a71df8

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1412ef

    invoke-static {v2, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OYN;

    iget-boolean v0, v0, LX/OYN;->A06:Z

    if-nez v0, :cond_c

    invoke-interface/range {v18 .. v18}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FM6;

    iget-boolean v0, v0, LX/FM6;->A00:Z

    if-nez v0, :cond_c

    const/4 v15, 0x1

    :cond_c
    invoke-interface/range {v18 .. v18}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FM6;

    iget-boolean v10, v0, LX/FM6;->A00:Z

    add-float/2addr v11, v4

    invoke-static {v5, v4, v3, v4, v11}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    const-string v0, "hatch-credential-delete"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v12

    move-object/from16 v0, v29

    invoke-static {v2, v8, v9, v0}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v1, 0x34

    move-object/from16 v0, v29

    invoke-static {v7, v0, v9, v8, v1}, LX/GVM;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVM;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v11, v2

    move-object v14, v1

    move/from16 v16, v10

    invoke-static/range {v11 .. v16}, LX/Dx4;->A0P(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_4
    move/from16 v0, v17

    invoke-static {v7, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v7, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_3

    :cond_f
    const v0, 0x34b215e4

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_10
    move v14, v3

    goto/16 :goto_2

    :cond_11
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
