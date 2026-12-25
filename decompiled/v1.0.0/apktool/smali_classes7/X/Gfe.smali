.class public final LX/Gfe;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    iput p4, p0, LX/Gfe;->$t:I

    iput-object p1, p0, LX/Gfe;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/Gfe;->A03:Z

    iput-object p3, p0, LX/Gfe;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/Gfe;->A04:Z

    iput-object p2, p0, LX/Gfe;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/ipr;LX/Gkx;)LX/ipr;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, LX/hbg;->A00()LX/fie;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/FUF;->A00(LX/ipr;LX/igx;LX/Gkx;)LX/ipr;

    move-result-object p1

    const/16 p0, 0x2f

    new-instance v0, LX/GWK;

    invoke-direct {v0, p0}, LX/GWK;-><init>(I)V

    invoke-static {p1, v0}, LX/J8R;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v15, p2

    iget v1, v0, LX/Gfe;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v13, LX/j4H;

    check-cast v15, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v12

    const/4 v9, 0x0

    invoke-static {v13, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_0

    invoke-static {v15, v13}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v12, v1

    :cond_0
    invoke-static {v12}, LX/Dw3;->A1H(I)Z

    move-result v1

    invoke-static {v15, v12, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v8, v0, LX/Gfe;->A01:Ljava/lang/Object;

    iget-boolean v7, v0, LX/Gfe;->A03:Z

    iget-object v6, v0, LX/Gfe;->A02:Ljava/lang/String;

    iget-boolean v5, v0, LX/Gfe;->A04:Z

    iget-object v10, v0, LX/Gfe;->A00:Ljava/lang/Object;

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v9}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v14

    move-object v4, v15

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v15, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_1

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v15, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v3, v2, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v13, v12}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    sget-object v1, LX/hYW;->A0A:LX/fiu;

    sget-object v0, LX/gVU;->A02:LX/gVU;

    invoke-virtual {v1, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v2

    new-instance v1, LX/GXd;

    move v13, v7

    move v14, v5

    move v12, v9

    move-object v11, v6

    move-object v9, v8

    move-object v8, v1

    invoke-direct/range {v8 .. v14}, LX/GXd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const v0, 0x50b7c668

    invoke-static {v15, v2, v1, v0}, LX/Dvy;->A1M(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2

    :pswitch_1
    check-cast v15, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v7, 0x10

    const/4 v6, 0x0

    invoke-static {v1, v7}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v1, v0, LX/Gfe;->A04:Z

    if-eqz v1, :cond_3

    const v1, -0x7fcc2bca

    invoke-interface {v15, v1}, LX/0Qg;->Gel(I)V

    iget-object v1, v0, LX/Gfe;->A00:Ljava/lang/Object;

    check-cast v1, LX/EOP;

    iget-object v2, v1, LX/EOP;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/EOP;->A08:Ljava/lang/String;

    :cond_2
    sget-object v1, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v1, v0}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v15, v1, v2, v0, v6}, LX/FQb;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    :goto_0
    invoke-static {v15, v6}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_3
    const v1, -0x7fcc141c

    invoke-interface {v15, v1}, LX/0Qg;->Gel(I)V

    iget-object v5, v0, LX/Gfe;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/Gfe;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/ipr;->A00:LX/hoA;

    iget-object v1, v0, LX/Gfe;->A00:Ljava/lang/Object;

    check-cast v1, LX/EOP;

    iget-object v2, v1, LX/EOP;->A08:Ljava/lang/String;

    const-string v1, "hatch-catalog-action-"

    invoke-static {v3, v1, v2}, LX/Dw0;->A0M(LX/ipr;Ljava/lang/String;Ljava/lang/String;)LX/ipr;

    move-result-object v16

    iget-boolean v0, v0, LX/Gfe;->A03:Z

    const/high16 v19, 0x30000

    const-wide/16 v21, 0x0

    const/16 v24, 0x1

    move/from16 v23, v0

    move/from16 v20, v7

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v24}, LX/FBC;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    goto :goto_0

    :pswitch_2
    check-cast v15, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v9, 0x1

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v15, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/Gfe;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/NavigationWidgetData;

    iget-object v8, v1, Lcom/meta/hatch/model/NavigationWidgetData;->A06:Ljava/lang/String;

    const/16 v2, 0x23

    new-instance v3, LX/DwV;

    invoke-direct {v3, v1, v2}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    const v2, -0x618221f1

    invoke-static {v15, v3, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v18

    iget-boolean v2, v0, LX/Gfe;->A04:Z

    new-instance v3, LX/GWa;

    invoke-direct {v3, v2, v9}, LX/GWa;-><init>(ZI)V

    const v2, -0x5299e3d2

    invoke-static {v15, v3, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v19

    sget-object v3, LX/ipr;->A00:LX/hoA;

    iget-object v2, v0, LX/Gfe;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gkx;

    invoke-static {v3, v2}, LX/Gfe;->A00(LX/ipr;LX/Gkx;)LX/ipr;

    move-result-object v7

    move-object v4, v15

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_4

    const/16 v5, 0x2e

    invoke-static {v4, v5}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v6

    :cond_4
    invoke-static {v7, v6, v9}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v16

    const/16 v20, 0x1b0

    const/4 v5, 0x0

    move-object/from16 v17, v8

    move/from16 v21, v5

    invoke-static/range {v15 .. v21}, LX/FZc;->A0L(LX/0Qg;LX/ipr;Ljava/lang/String;LX/j4H;LX/j4H;II)V

    iget-object v6, v1, Lcom/meta/hatch/model/NavigationWidgetData;->A05:Ljava/lang/String;

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    const v7, -0x46114260

    invoke-interface {v15, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v2}, LX/Gfe;->A00(LX/ipr;LX/Gkx;)LX/ipr;

    move-result-object v16

    const/16 v20, 0x2

    const/high16 v21, 0x1b0000

    const/16 v22, 0x1c

    const/16 v17, 0x0

    const-wide/16 v23, 0x0

    const/16 v19, 0x3

    move-object/from16 v18, v6

    invoke-static/range {v15 .. v24}, LX/FZM;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    :goto_1
    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v4, v0, LX/Gfe;->A02:Ljava/lang/String;

    invoke-static {v3, v2}, LX/Gfe;->A00(LX/ipr;LX/Gkx;)LX/ipr;

    move-result-object v7

    iget-boolean v0, v0, LX/Gfe;->A03:Z

    xor-int/lit8 v12, v0, 0x1

    const/16 v10, 0x8

    move-object v6, v15

    move-object v8, v1

    move-object v9, v4

    move v11, v5

    invoke-static/range {v6 .. v12}, LX/FZc;->A0C(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/NavigationWidgetData;Ljava/lang/String;IIZ)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v6, -0x46114261

    invoke-interface {v15, v6}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_6
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
