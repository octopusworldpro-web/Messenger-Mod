.class public final LX/Gg4;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $connectorState$delegate:LX/igj;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $local:LX/j43;

.field public final synthetic $model:LX/E0i;

.field public final synthetic $navigator:LX/Gnp;

.field public final synthetic $settings:LX/FMa;

.field public final synthetic $state$delegate:LX/igj;


# direct methods
.method public constructor <init>(LX/igj;LX/igj;LX/Dwb;LX/Gnp;LX/E0i;LX/FMa;LX/j43;)V
    .locals 1

    iput-object p6, p0, LX/Gg4;->$settings:LX/FMa;

    iput-object p5, p0, LX/Gg4;->$model:LX/E0i;

    iput-object p1, p0, LX/Gg4;->$connectorState$delegate:LX/igj;

    iput-object p7, p0, LX/Gg4;->$local:LX/j43;

    iput-object p3, p0, LX/Gg4;->$interactionLogger:LX/Dwb;

    iput-object p4, p0, LX/Gg4;->$navigator:LX/Gnp;

    iput-object p2, p0, LX/Gg4;->$state$delegate:LX/igj;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    check-cast v2, LX/G0H;

    iget v11, v2, LX/G0H;->A00:F

    check-cast v1, LX/G0H;

    iget v4, v1, LX/G0H;->A00:F

    check-cast v0, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_1

    invoke-static {v0, v11}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v1

    or-int v3, v2, v1

    :goto_0
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v4}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v2, v3, 0x93

    const/16 v1, 0x92

    const/4 v14, 0x1

    const/4 v8, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v2, LX/ipr;->A00:LX/hoA;

    const/16 v27, 0x0

    sget-object v1, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v0, v1, v14}, LX/Dw0;->A0L(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v3

    move-object/from16 v7, p0

    iget-object v6, v7, LX/Gg4;->$settings:LX/FMa;

    iget-object v5, v7, LX/Gg4;->$model:LX/E0i;

    iget-object v1, v7, LX/Gg4;->$connectorState$delegate:LX/igj;

    move-object/from16 v32, v1

    iget-object v1, v7, LX/Gg4;->$local:LX/j43;

    move-object/from16 v31, v1

    iget-object v1, v7, LX/Gg4;->$interactionLogger:LX/Dwb;

    move-object/from16 v30, v1

    iget-object v15, v7, LX/Gg4;->$navigator:LX/Gnp;

    iget-object v1, v7, LX/Gg4;->$state$delegate:LX/igj;

    move-object/from16 v28, v1

    invoke-static {v0, v8}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v12

    move-object v1, v0

    check-cast v1, LX/0Qn;

    iget-wide v9, v1, LX/0Qn;->A04:J

    const/16 v24, 0x20

    invoke-static {v9, v10}, LX/Dvx;->A01(J)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v0, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v3, :cond_2

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move v3, v2

    goto :goto_0

    :cond_2
    invoke-static {v0, v1, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/FbW;->A00:LX/FbW;

    invoke-static {v0, v2, v11}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    iget-object v7, v6, LX/FMa;->A02:LX/F5H;

    if-nez v7, :cond_c

    const v3, 0x9f1371e

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const v3, 0x7f145494

    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    const v3, 0x7f145492

    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f145491

    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    new-instance v9, LX/F4L;

    invoke-direct {v9, v7, v3}, LX/F4L;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x7f14548e

    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    const v3, 0x7f14548d

    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    new-instance v3, LX/F4L;

    invoke-direct {v3, v11, v7}, LX/F4L;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/F5H;

    invoke-direct {v7, v9, v3, v10}, LX/F5H;-><init>(LX/F4L;LX/F4L;Ljava/lang/String;)V

    :goto_1
    invoke-static {v1, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v9, v6, LX/FMa;->A00:LX/EIG;

    invoke-interface/range {v28 .. v28}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FN3;

    iget-object v3, v3, LX/FN3;->A00:LX/FMa;

    const/16 v18, 0x0

    if-eqz v3, :cond_3

    move-object/from16 v18, v9

    :cond_3
    invoke-interface/range {v28 .. v28}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FN3;

    iget-boolean v3, v3, LX/FN3;->A04:Z

    xor-int/lit8 v25, v3, 0x1

    invoke-interface {v0, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_4

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v9, :cond_5

    :cond_4
    const/16 v3, 0x9c

    invoke-static {v1, v5, v3}, LX/Dw0;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/MoA;

    move-result-object v3

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-string v20, "connector"

    const-string v21, "connector_default"

    const v23, 0x36006

    move-object/from16 v19, v7

    move-object/from16 v22, v3

    move/from16 v26, v8

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v26}, LX/FZW;->A03(LX/GlD;LX/0Qg;LX/EIG;LX/F5H;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v0, v2, v3}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    iget-object v7, v6, LX/FMa;->A03:LX/F5H;

    if-nez v7, :cond_b

    const v7, 0x9f1bdb9

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    const v7, 0x7f145498

    invoke-static {v0, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    const v7, 0x7f145492

    invoke-static {v0, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    const v7, 0x7f145493

    invoke-static {v0, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    new-instance v10, LX/F4L;

    invoke-direct {v10, v9, v7}, LX/F4L;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v7, 0x7f14548e

    invoke-static {v0, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    const v7, 0x7f14548f

    invoke-static {v0, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    new-instance v9, LX/F4L;

    invoke-direct {v9, v12, v7}, LX/F4L;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/F5H;

    invoke-direct {v7, v10, v9, v11}, LX/F5H;-><init>(LX/F4L;LX/F4L;Ljava/lang/String;)V

    :goto_2
    invoke-static {v1, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v9, v6, LX/FMa;->A01:LX/EIG;

    invoke-interface/range {v28 .. v28}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/FN3;

    iget-object v6, v6, LX/FN3;->A00:LX/FMa;

    const/16 v18, 0x0

    if-eqz v6, :cond_6

    move-object/from16 v18, v9

    :cond_6
    invoke-interface/range {v28 .. v28}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/FN3;

    iget-boolean v6, v6, LX/FN3;->A04:Z

    xor-int/lit8 v25, v6, 0x1

    invoke-interface {v0, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_7

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_8

    :cond_7
    const/16 v6, 0x9d

    invoke-static {v1, v5, v6}, LX/Dw0;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/MoA;

    move-result-object v6

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-string v20, "network"

    const-string v21, "web_access_default"

    const v23, 0x1b6006

    move-object/from16 v19, v7

    move-object/from16 v22, v6

    move/from16 v24, v8

    move/from16 v26, v14

    invoke-static/range {v16 .. v26}, LX/FZW;->A03(LX/GlD;LX/0Qg;LX/EIG;LX/F5H;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {v0, v2, v3}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    sget-object v29, LX/EgQ;->A00:LX/j4H;

    invoke-static {v2}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v26

    move-object/from16 v5, v32

    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v6, v31

    move-object/from16 v5, v30

    invoke-static {v0, v6, v5, v15, v7}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_9

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_a

    :cond_9
    const/16 v22, 0xa

    new-instance v5, LX/VUq;

    move-object/from16 v17, v5

    move-object/from16 v18, v32

    move-object/from16 v19, v30

    move-object/from16 v20, v15

    move-object/from16 v21, v31

    invoke-direct/range {v17 .. v22}, LX/VUq;-><init>(LX/igj;LX/Dwb;LX/Gnp;LX/j43;I)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const v30, 0x36186

    const/16 v31, 0x5

    move-object/from16 v24, v16

    move-object/from16 v25, v0

    move-object/from16 v28, v5

    move/from16 v32, v8

    move/from16 v33, v14

    invoke-static/range {v24 .. v33}, LX/FZQ;->A02(LX/GlD;LX/0Qg;LX/ipr;LX/hck;Lkotlin/jvm/functions/Function1;LX/j4H;IIZZ)V

    add-float/2addr v4, v3

    invoke-static {v0, v1, v2, v4, v14}, LX/FYT;->A02(LX/0Qg;LX/0Qn;LX/ipr;FZ)V

    goto :goto_3

    :cond_b
    const v9, 0x9f1b8c2

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    goto/16 :goto_2

    :cond_c
    const v3, 0x9f131e9

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    goto/16 :goto_1

    :cond_d
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
