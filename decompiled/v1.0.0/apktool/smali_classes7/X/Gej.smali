.class public final LX/Gej;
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

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p8, p0, LX/Gej;->$t:I

    iput-object p7, p0, LX/Gej;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/Gej;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Gej;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Gej;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/Gej;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/Gej;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/Gej;->A05:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v9, p2

    iget v1, v0, LX/Gej;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v9, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1G(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, LX/Gej;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/FSr;

    iget-object v12, v0, LX/Gej;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/Gej;->A01:Ljava/lang/Object;

    invoke-static {v9, v4, v12}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/Gej;->A00:Ljava/lang/Object;

    invoke-static {v9, v3, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v6, v0, LX/Gej;->A04:Ljava/lang/Object;

    invoke-static {v9, v6, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    move-object v2, v9

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_0

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_1

    :cond_0
    const/16 v18, 0x17

    new-instance v13, LX/VQn;

    move-object/from16 v16, v6

    move-object/from16 v17, v12

    move-object v14, v3

    move-object v15, v4

    invoke-direct/range {v13 .. v18}, LX/VQn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v4, v3, v6}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LX/Gej;->A02:Ljava/lang/Object;

    invoke-static {v9, v5, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_2

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_3

    :cond_2
    const/16 v16, 0x12

    new-instance v15, LX/GWU;

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v20}, LX/GWU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v15}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v4, v3}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LX/Gej;->A03:Ljava/lang/Object;

    invoke-static {v9, v5, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v0, 0x4

    new-instance v1, LX/GVc;

    invoke-direct {v1, v0, v3, v4, v5}, LX/GVc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v4, v3, v5}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_7

    :cond_6
    const/16 v0, 0x17

    invoke-static {v2, v3, v5, v4, v0}, LX/DxU;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/DxU;

    move-result-object v14

    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x8

    const/16 v18, 0x40

    const/4 v10, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v18}, LX/FYZ;->A06(LX/0Qg;LX/ipr;LX/FSr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_2

    :pswitch_1
    check-cast v9, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v3, v1}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v9, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, LX/Gej;->A01:Ljava/lang/Object;

    check-cast v1, LX/EUa;

    if-eqz v1, :cond_a

    iget-object v13, v1, LX/EUa;->A01:Ljava/lang/String;

    if-eqz v13, :cond_a

    const v1, -0xed2f2bf

    invoke-interface {v9, v1}, LX/0Qg;->Gel(I)V

    :goto_0
    invoke-static {v9, v2}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v7

    sget-object v3, LX/ipr;->A00:LX/hoA;

    const-string v1, "hatch-connector-disconnect"

    invoke-static {v3, v1}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v10

    iget-object v6, v0, LX/Gej;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/Gej;->A02:Ljava/lang/Object;

    invoke-interface {v9, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LX/Gej;->A06:Ljava/lang/String;

    invoke-static {v9, v4, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v3, v0, LX/Gej;->A04:Ljava/lang/Object;

    invoke-static {v9, v3, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v8

    iget-object v1, v0, LX/Gej;->A03:Ljava/lang/Object;

    invoke-static {v9, v1, v8}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v9, v6, v0}, LX/Dvy;->A1X(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_9

    :cond_8
    const/16 v21, 0xe

    new-instance v15, LX/GUr;

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v21}, LX/GUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7, v15}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x17bc

    const/4 v11, 0x0

    const/16 v24, 0x1

    const v20, 0x180030

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move/from16 v23, v2

    move/from16 v25, v2

    move/from16 v21, v2

    invoke-static/range {v9 .. v25}, LX/DwT;->A01(LX/0Qg;LX/ipr;LX/hck;LX/hck;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    goto/16 :goto_2

    :cond_a
    const v1, -0xed2ec54

    invoke-interface {v9, v1}, LX/0Qg;->Gel(I)V

    iget-object v1, v0, LX/Gej;->A00:Ljava/lang/Object;

    check-cast v1, LX/EOP;

    iget-object v1, v1, LX/EOP;->A03:Ljava/lang/Integer;

    const/4 v3, -0x1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_b

    if-ne v1, v2, :cond_c

    const v1, 0x7f1421a1

    :goto_1
    invoke-static {v9, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_0

    :cond_b
    const v1, 0x7f141fd1

    goto :goto_1

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v9, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v5, 0x10

    invoke-static {v1, v5}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, LX/Gej;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/FX9;

    iget-object v12, v0, LX/Gej;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/Gej;->A02:Ljava/lang/Object;

    invoke-interface {v9, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    move-object v7, v9

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_d

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_e

    :cond_d
    const/16 v1, 0x65

    invoke-static {v7, v2, v1}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v14

    :cond_e
    check-cast v14, LX/j4Q;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/Gej;->A00:Ljava/lang/Object;

    invoke-interface {v9, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LX/Gej;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-static {v9, v4, v1}, LX/Dw1;->A1I(LX/0Qg;Ljava/lang/Enum;Z)Z

    move-result v1

    iget-object v3, v0, LX/Gej;->A01:Ljava/lang/Object;

    invoke-static {v9, v3, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v1, v0, LX/Gej;->A03:Ljava/lang/Object;

    invoke-static {v9, v1, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_f

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_10

    :cond_f
    new-instance v13, LX/PNM;

    move-object v15, v13

    move/from16 v16, v5

    move-object/from16 v20, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    invoke-direct/range {v15 .. v20}, LX/PNM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x8

    const/4 v10, 0x0

    move/from16 v16, v5

    invoke-static/range {v9 .. v16}, LX/FVr;->A03(LX/0Qg;LX/ipr;LX/FX9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
