.class public final LX/GbF;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $active:Z

.field public final synthetic $audioItem:LX/F7M;

.field public final synthetic $colors:LX/FZH;

.field public final synthetic $defaultRate$delegate:LX/igj;

.field public final synthetic $file:Lcom/meta/hatch/model/HatchAttachmentFile;

.field public final synthetic $loading:Z

.field public final synthetic $playback:LX/F4D;

.field public final synthetic $playing:Z

.field public final synthetic $prepared:Z

.field public final synthetic $service:LX/Fzd;

.field public final synthetic $sourceMessageId:Ljava/lang/String;

.field public final synthetic $state$delegate:LX/igj;

.field public final synthetic $typography:LX/FXl;


# direct methods
.method public constructor <init>(LX/igj;LX/igj;Lcom/meta/hatch/model/HatchAttachmentFile;LX/FZH;LX/FXl;LX/F7M;LX/Fzd;LX/F4D;Ljava/lang/String;ZZZZ)V
    .locals 1

    iput-object p7, p0, LX/GbF;->$service:LX/Fzd;

    iput-boolean p10, p0, LX/GbF;->$active:Z

    iput-boolean p11, p0, LX/GbF;->$loading:Z

    iput-object p8, p0, LX/GbF;->$playback:LX/F4D;

    iput-object p3, p0, LX/GbF;->$file:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput-object p9, p0, LX/GbF;->$sourceMessageId:Ljava/lang/String;

    iput-object p1, p0, LX/GbF;->$state$delegate:LX/igj;

    iput-boolean p12, p0, LX/GbF;->$prepared:Z

    iput-boolean p13, p0, LX/GbF;->$playing:Z

    iput-object p6, p0, LX/GbF;->$audioItem:LX/F7M;

    iput-object p4, p0, LX/GbF;->$colors:LX/FZH;

    iput-object p2, p0, LX/GbF;->$defaultRate$delegate:LX/igj;

    iput-object p5, p0, LX/GbF;->$typography:LX/FXl;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p1

    check-cast v0, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x1

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    move-object/from16 v5, p0

    iget-object v10, v5, LX/GbF;->$service:LX/Fzd;

    iget-boolean v9, v5, LX/GbF;->$active:Z

    if-eqz v9, :cond_0

    iget-boolean v1, v5, LX/GbF;->$loading:Z

    if-nez v1, :cond_0

    iget-object v1, v5, LX/GbF;->$state$delegate:LX/igj;

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FNI;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LX/FNI;->A04:Z

    const/16 v32, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/16 v32, 0x0

    :cond_1
    iget-boolean v1, v5, LX/GbF;->$active:Z

    if-eqz v1, :cond_4

    iget-object v1, v5, LX/GbF;->$state$delegate:LX/igj;

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FNI;

    if-eqz v1, :cond_4

    iget v8, v1, LX/FNI;->A01:I

    :goto_0
    iget-object v1, v5, LX/GbF;->$playback:LX/F4D;

    invoke-interface {v0, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/GbF;->$file:Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v0, v1, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v1, v5, LX/GbF;->$sourceMessageId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v11, v5, LX/GbF;->$playback:LX/F4D;

    iget-object v7, v5, LX/GbF;->$file:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v6, v5, LX/GbF;->$sourceMessageId:Ljava/lang/String;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_3

    :cond_2
    const/4 v2, 0x3

    new-instance v4, LX/VUn;

    invoke-direct {v4, v7, v11, v6, v2}, LX/VUn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v25, 0x0

    const/16 v29, 0x8

    const/16 v30, 0x20

    move-object/from16 v24, v0

    move-object/from16 v26, v10

    move-object/from16 v27, v4

    move/from16 v28, v8

    move/from16 v31, v9

    invoke-static/range {v24 .. v32}, LX/FYP;->A04(LX/0Qg;LX/ipr;LX/Fzd;Lkotlin/jvm/functions/Function1;IIIZZ)V

    sget-object v11, LX/ipr;->A00:LX/hoA;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v0, v11, v2}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    sget-object v6, LX/Dxe;->A02:LX/Dzx;

    sget-object v12, LX/FDd;->A04:LX/igr;

    iget-boolean v2, v5, LX/GbF;->$active:Z

    move/from16 v23, v2

    iget-boolean v2, v5, LX/GbF;->$prepared:Z

    move/from16 v48, v2

    iget-object v2, v5, LX/GbF;->$playback:LX/F4D;

    iget-object v10, v5, LX/GbF;->$file:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v9, v5, LX/GbF;->$sourceMessageId:Ljava/lang/String;

    iget-boolean v4, v5, LX/GbF;->$loading:Z

    move/from16 v22, v4

    iget-boolean v4, v5, LX/GbF;->$playing:Z

    move/from16 v21, v4

    iget-object v4, v5, LX/GbF;->$audioItem:LX/F7M;

    move-object/from16 v47, v4

    iget-object v4, v5, LX/GbF;->$colors:LX/FZH;

    move-object/from16 v46, v4

    iget-object v4, v5, LX/GbF;->$state$delegate:LX/igj;

    move-object/from16 v45, v4

    iget-object v4, v5, LX/GbF;->$defaultRate$delegate:LX/igj;

    move-object/from16 v44, v4

    iget-object v4, v5, LX/GbF;->$typography:LX/FXl;

    move-object/from16 v43, v4

    sget-object v5, LX/FYz;->A01:LX/ikw;

    const/16 v20, 0x30

    move/from16 v4, v20

    invoke-static {v5, v0, v12, v4}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v7

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    invoke-static {v0, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v8, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v6, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {v0, v1, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v19

    sget-object v7, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v5, v7, v13}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v18

    sget-object v6, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6}, LX/FYm;->A09(LX/0Qg;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/FDW;->A05:LX/j4H;

    invoke-static {v0, v4, v5}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v17

    const/16 v16, 0x0

    move-object/from16 v4, v17

    invoke-static {v4, v0, v11}, LX/FYT;->A01(LX/Dxh;LX/0Qg;LX/ipr;)V

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v0, v12, v4}, LX/Dw5;->A0Z(LX/0Qg;LX/igr;F)LX/io3;

    move-result-object v15

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v0, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v0, v1, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v19

    invoke-static {v0, v15, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v13, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v4, v18

    invoke-static {v0, v6, v4, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v0, v12, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v4, 0x7f141eea

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v0, v2, v10, v9}, LX/Dw4;->A1K(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_6

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_7

    :cond_6
    const/16 v4, 0x19

    new-instance v12, LX/VO4;

    invoke-direct {v12, v10, v2, v9, v4}, LX/VO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const v29, 0x7f1c0246

    move-object/from16 v26, v0

    move-object/from16 v28, v12

    move/from16 v30, v16

    move/from16 v31, v48

    invoke-static/range {v26 .. v31}, LX/FYP;->A07(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    if-eqz v22, :cond_f

    const v4, 0x5cc00b26

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v11}, LX/Dxe;->A0E(LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static/range {v16 .. v16}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v15

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v0, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v0, v1, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v19

    invoke-static {v0, v15, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v13, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v4, v18

    invoke-static {v0, v6, v4, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v0, v12, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v4, v46

    iget-wide v12, v4, LX/FZH;->A0e:J

    invoke-static {v11}, LX/Dxe;->A0D(LX/ipr;)LX/ipr;

    move-result-object v25

    move/from16 v26, v20

    move/from16 v27, v16

    move-wide/from16 v28, v12

    invoke-static/range {v24 .. v29}, LX/FU8;->A02(LX/0Qg;LX/ipr;IIJ)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    move/from16 v4, v16

    invoke-static {v1, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v4, 0x7f141ee7

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0, v2, v10, v9}, LX/Dw4;->A1K(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_8

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_9

    :cond_8
    const/16 v4, 0x1a

    new-instance v12, LX/VO4;

    invoke-direct {v12, v10, v2, v9, v4}, LX/VO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const v27, 0x7f1c0245

    move-object/from16 v26, v12

    move/from16 v28, v16

    move/from16 v29, v48

    invoke-static/range {v24 .. v29}, LX/FYP;->A07(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v23, :cond_e

    invoke-interface/range {v45 .. v45}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FNI;

    if-eqz v4, :cond_e

    iget v9, v4, LX/FNI;->A00:F

    :goto_2
    const v4, 0x7f141eec

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v4, v17

    invoke-virtual {v4, v11}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v13, LX/FDd;->A0A:Landroidx/compose/ui/Alignment;

    move/from16 v4, v16

    invoke-static {v13, v4}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v15

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v0, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v0, v1, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v19

    invoke-static {v0, v15, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v13, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v4, v18

    invoke-static {v0, v6, v4, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v0, v12, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v11}, LX/Dxe;->A0G(LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {v4}, LX/FYU;->A01(LX/ipr;)LX/ipr;

    move-result-object v14

    if-eqz v23, :cond_a

    invoke-interface/range {v45 .. v45}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FNI;

    if-eqz v4, :cond_a

    iget-boolean v4, v4, LX/FNI;->A05:Z

    const/4 v13, 0x1

    if-eq v4, v3, :cond_b

    :cond_a
    const/4 v13, 0x0

    :cond_b
    invoke-static/range {v16 .. v16}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v12

    move-object/from16 v4, v47

    invoke-static {v0, v2, v4}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v9, v4}, LX/Dvx;->A1P(LX/0Qg;FZ)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_c

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v4, :cond_d

    :cond_c
    const/16 v11, 0xc

    new-instance v15, LX/VQ9;

    move-object/from16 v4, v47

    invoke-direct {v15, v4, v2, v9, v11}, LX/VQ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v1, v15}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    invoke-static {v14, v12, v15, v10, v13}, LX/FYS;->A03(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;Z)LX/ipr;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v12

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {v0, v1, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v19

    invoke-static {v0, v12, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v10, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v2, v18

    invoke-static {v0, v6, v2, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v0, v4, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v9}, LX/Eaf;->A00(F)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v2, v43

    iget-object v4, v2, LX/FXl;->A01:LX/Dxi;

    sget-object v2, LX/iAB;->A05:LX/iAB;

    invoke-static {v4, v2}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v6

    move-object/from16 v2, v46

    iget-wide v4, v2, LX/FZH;->A0e:J

    invoke-static {v0, v6, v7, v4, v5}, LX/Dxc;->A08(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_e
    invoke-static/range {v44 .. v44}, LX/Dw2;->A05(LX/igj;)F

    move-result v9

    goto/16 :goto_2

    :cond_f
    const v4, 0x5cc2fee5

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    if-eqz v21, :cond_12

    sget-object v28, LX/EIF;->A14:LX/EIF;

    const v4, 0x7f1421a5

    :goto_3
    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v4, v47

    invoke-static {v0, v2, v4}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_10

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v12, :cond_11

    :cond_10
    const/16 v13, 0x15

    new-instance v4, LX/PMr;

    move-object/from16 v12, v47

    invoke-direct {v4, v2, v12, v13}, LX/PMr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/high16 v34, 0x41f00000    # 30.0f

    const/16 v36, 0x6

    const/16 v37, 0x1af8

    const/high16 v32, 0x42300000    # 44.0f

    const-wide/16 v38, 0x0

    const/16 v33, 0x0

    const/high16 v35, 0x6000000

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v30, v4

    move-object/from16 v31, v25

    move-wide/from16 v40, v38

    move/from16 v42, v16

    invoke-static/range {v24 .. v42}, LX/FU8;->A01(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ipr;LX/EIF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j43;FFFIIIJJZ)V

    goto/16 :goto_1

    :cond_12
    sget-object v28, LX/EIF;->A1B:LX/EIF;

    const v4, 0x7f1421d9

    goto :goto_3

    :cond_13
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
