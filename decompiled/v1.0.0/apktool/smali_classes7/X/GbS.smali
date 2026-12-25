.class public final LX/GbS;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $actions:LX/FM1;

.field public final synthetic $awaitingApproval$delegate:LX/igj;

.field public final synthetic $canSend:Z

.field public final synthetic $holdInput:LX/EEO;

.field public final synthetic $idleActions:LX/ENu;

.field public final synthetic $isMicHeld:Z

.field public final synthetic $micStandsInForSend:Z

.field public final synthetic $onHold:Lkotlin/jvm/functions/Function1;

.field public final synthetic $recording:Z

.field public final synthetic $showAdd:Z

.field public final synthetic $showStop:Z

.field public final synthetic $showTrailingMic:Z

.field public final synthetic $state$delegate:LX/igj;

.field public final synthetic $style:LX/F7g;


# direct methods
.method public constructor <init>(LX/igj;LX/igj;LX/FM1;LX/F7g;LX/ENu;LX/EEO;Lkotlin/jvm/functions/Function1;ZZZZZZZ)V
    .locals 1

    iput-object p4, p0, LX/GbS;->$style:LX/F7g;

    iput-boolean p8, p0, LX/GbS;->$showAdd:Z

    iput-object p3, p0, LX/GbS;->$actions:LX/FM1;

    iput-boolean p9, p0, LX/GbS;->$micStandsInForSend:Z

    iput-boolean p10, p0, LX/GbS;->$showTrailingMic:Z

    iput-boolean p11, p0, LX/GbS;->$recording:Z

    iput-object p6, p0, LX/GbS;->$holdInput:LX/EEO;

    iput-boolean p12, p0, LX/GbS;->$canSend:Z

    iput-boolean p13, p0, LX/GbS;->$showStop:Z

    iput-boolean p14, p0, LX/GbS;->$isMicHeld:Z

    iput-object p7, p0, LX/GbS;->$onHold:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/GbS;->$idleActions:LX/ENu;

    iput-object p1, p0, LX/GbS;->$state$delegate:LX/igj;

    iput-object p2, p0, LX/GbS;->$awaitingApproval$delegate:LX/igj;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v7, p1

    check-cast v7, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v9, LX/ipr;->A00:LX/hoA;

    move-object/from16 v10, p0

    iget-object v0, v10, LX/GbS;->$style:LX/F7g;

    iget v2, v0, LX/F7g;->A06:F

    iget-boolean v0, v10, LX/GbS;->$showAdd:Z

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/GbS;->$actions:LX/FM1;

    iget-object v0, v0, LX/FM1;->A01:LX/j43;

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/EEz;->A02:LX/EEz;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v8, 0x0

    invoke-static {v9, v2, v8, v0, v8}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    sget-object v2, LX/FDd;->A04:LX/igr;

    iget-boolean v6, v10, LX/GbS;->$micStandsInForSend:Z

    iget-boolean v1, v10, LX/GbS;->$showTrailingMic:Z

    move/from16 v22, v1

    iget-boolean v1, v10, LX/GbS;->$showAdd:Z

    move/from16 v21, v1

    iget-object v12, v10, LX/GbS;->$actions:LX/FM1;

    iget-boolean v5, v10, LX/GbS;->$recording:Z

    iget-object v1, v10, LX/GbS;->$holdInput:LX/EEO;

    move-object/from16 v20, v1

    iget-boolean v1, v10, LX/GbS;->$canSend:Z

    move/from16 v19, v1

    iget-boolean v1, v10, LX/GbS;->$showStop:Z

    move/from16 v18, v1

    iget-boolean v1, v10, LX/GbS;->$isMicHeld:Z

    move/from16 v39, v1

    iget-object v4, v10, LX/GbS;->$style:LX/F7g;

    iget-object v1, v10, LX/GbS;->$onHold:Lkotlin/jvm/functions/Function1;

    move-object/from16 v36, v1

    iget-object v3, v10, LX/GbS;->$idleActions:LX/ENu;

    iget-object v15, v10, LX/GbS;->$state$delegate:LX/igj;

    iget-object v1, v10, LX/GbS;->$awaitingApproval$delegate:LX/igj;

    move-object/from16 v35, v1

    invoke-static {v7, v2}, LX/Dvx;->A0K(LX/0Qg;LX/igr;)LX/io3;

    move-result-object v14

    move-object v2, v7

    check-cast v2, LX/0Qn;

    iget-wide v10, v2, LX/0Qn;->A04:J

    const/16 v33, 0x20

    invoke-static {v10, v11}, LX/Dvx;->A01(J)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_2

    invoke-static {}, LX/hHV;->A01()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v10, LX/GbS;->$style:LX/F7g;

    iget v0, v0, LX/F7g;->A04:F

    goto :goto_0

    :cond_1
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_6

    :cond_2
    invoke-static {v7, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v11, v10, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    if-eqz v6, :cond_e

    const v0, 0x58cdddf7

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    const/4 v10, 0x1

    const/4 v0, 0x0

    invoke-static {v7, v1, v0, v10}, LX/FWf;->A01(LX/0Qg;LX/ipr;II)V

    :goto_2
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v22, :cond_6

    if-nez v21, :cond_6

    const v3, -0x3efa0653

    invoke-interface {v7, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    if-eqz v5, :cond_4

    if-nez v20, :cond_4

    if-nez v6, :cond_4

    const v3, -0x3ef90047

    invoke-interface {v7, v3}, LX/0Qg;->Gel(I)V

    const/4 v3, 0x1

    invoke-static {v7, v1, v0, v3}, LX/FWf;->A01(LX/0Qg;LX/ipr;II)V

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    if-nez v19, :cond_3

    if-nez v5, :cond_3

    if-eqz v18, :cond_5

    :cond_3
    const v3, -0x3ef70ef2

    invoke-static {v7, v15, v3}, LX/Dvy;->A0e(LX/0Qg;LX/igj;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FSs;

    iget-object v3, v3, LX/FSs;->A06:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    xor-int/lit8 v37, v3, 0x1

    invoke-static/range {v35 .. v35}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v38

    move-object/from16 v30, v7

    move-object/from16 v31, v1

    move/from16 v32, v0

    move/from16 v34, v18

    move/from16 v35, v39

    move/from16 v36, v5

    invoke-static/range {v30 .. v38}, LX/FU8;->A03(LX/0Qg;LX/ipr;IIZZZZZ)V

    :goto_5
    invoke-static {v2, v0}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v3, -0x3ef83d13

    invoke-interface {v7, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    const v1, -0x3ef351b3

    invoke-interface {v7, v1}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :cond_6
    const v10, -0x3f105043

    invoke-interface {v7, v10}, LX/0Qg;->Gel(I)V

    iget-object v10, v12, LX/FM1;->A01:LX/j43;

    move-object/from16 v34, v10

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v13, 0x0

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v16, v13, 0x1

    if-gez v13, :cond_7

    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_1

    :cond_7
    check-cast v11, LX/EEz;

    sget-object v12, LX/EEz;->A04:LX/EEz;

    move/from16 v10, v21

    if-ne v11, v12, :cond_8

    move/from16 v10, v22

    :cond_8
    if-eqz v10, :cond_c

    const v10, -0x181ac6da

    invoke-interface {v7, v10}, LX/0Qg;->Gel(I)V

    const v10, 0xfbd1402

    invoke-interface {v7, v10, v11}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    sget-object v10, LX/EEz;->A02:LX/EEz;

    if-ne v11, v10, :cond_a

    invoke-static/range {v34 .. v34}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v10

    if-ne v13, v10, :cond_a

    iget v12, v4, LX/F7g;->A05:F

    iget v10, v4, LX/F7g;->A0K:F

    invoke-static {v9, v12, v8, v10, v8}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v24

    :cond_9
    const v10, -0x180947d6

    invoke-interface {v7, v10}, LX/0Qg;->Gel(I)V

    const/16 v28, 0x18

    move-object/from16 v23, v7

    move-object/from16 v25, v11

    move-object/from16 v26, v3

    move/from16 v27, v0

    move/from16 v29, v0

    move/from16 v30, v0

    invoke-static/range {v23 .. v30}, LX/FU9;->A01(LX/0Qg;LX/ipr;LX/EEz;LX/ENu;IIZZ)V

    :goto_8
    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_9
    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v13, v16

    goto :goto_7

    :cond_a
    move-object/from16 v24, v9

    if-ne v11, v12, :cond_9

    const v10, -0x1812eb3e

    invoke-interface {v7, v10}, LX/0Qg;->Gel(I)V

    iget-boolean v14, v3, LX/ENu;->A04:Z

    iget-object v12, v3, LX/ENu;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_b

    invoke-interface {v15}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/FSs;

    iget-object v10, v10, LX/FSs;->A06:Ljava/util/Set;

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v13

    invoke-static/range {v35 .. v35}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v11

    new-instance v10, LX/EM2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v10, LX/EM2;->A01:Z

    iput-boolean v11, v10, LX/EM2;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    const/16 v29, 0x4

    move-object/from16 v23, v7

    move-object/from16 v25, v10

    move-object/from16 v26, v12

    move-object/from16 v27, v36

    move/from16 v28, v0

    move/from16 v30, v0

    move/from16 v31, v14

    move/from16 v32, v39

    invoke-static/range {v23 .. v32}, LX/FWf;->A05(LX/0Qg;LX/ipr;LX/EM2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    goto :goto_8

    :cond_b
    const/4 v10, 0x0

    goto :goto_a

    :cond_c
    const v10, -0x18077ab6

    invoke-interface {v7, v10}, LX/0Qg;->Gel(I)V

    goto :goto_9

    :cond_d
    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_3

    :cond_e
    const v0, -0x3f119f73

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_2
.end method
