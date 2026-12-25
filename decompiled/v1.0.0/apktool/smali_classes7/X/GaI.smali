.class public final LX/GaI;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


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

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p9, p0, LX/GaI;->$t:I

    iput-object p6, p0, LX/GaI;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/GaI;->A00:Ljava/lang/Object;

    iput-boolean p10, p0, LX/GaI;->A08:Z

    iput-object p5, p0, LX/GaI;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/GaI;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/GaI;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/GaI;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/GaI;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/GaI;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/GaI;->$t:I

    check-cast v8, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    if-eqz v1, :cond_c

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x1

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v8, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v6, v0, LX/GaI;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v1, v6, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v3, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/GaI;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/GaI;->A06:Ljava/lang/Object;

    check-cast v5, LX/igj;

    invoke-static {v5}, LX/Dvx;->A0V(LX/igj;)LX/DwQ;

    move-result-object v1

    iget-object v1, v1, LX/DwQ;->A01:LX/ETZ;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LX/ETZ;->A02:Z

    const/4 v14, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    invoke-static {v5}, LX/Dvx;->A0V(LX/igj;)LX/DwQ;

    move-result-object v1

    iget-boolean v1, v1, LX/DwQ;->A05:Z

    const/4 v9, 0x0

    new-instance v11, LX/F8u;

    move-object v12, v3

    move-object v13, v2

    move v15, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v17}, LX/F8u;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/GaI;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v19

    invoke-interface {v8, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    move-object v7, v8

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_2

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_3

    :cond_2
    const/16 v1, 0xc9

    invoke-static {v7, v2, v1}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v14

    :cond_3
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/Dvx;->A0V(LX/igj;)LX/DwQ;

    move-result-object v1

    iget-object v13, v1, LX/DwQ;->A03:Ljava/lang/String;

    iget-boolean v1, v0, LX/GaI;->A08:Z

    const/4 v15, 0x0

    if-nez v1, :cond_4

    invoke-static {v5}, LX/Dvx;->A0V(LX/igj;)LX/DwQ;

    move-result-object v1

    iget-boolean v1, v1, LX/DwQ;->A0B:Z

    if-nez v1, :cond_4

    invoke-static {v5}, LX/Dvx;->A0V(LX/igj;)LX/DwQ;

    move-result-object v1

    iget-boolean v1, v1, LX/DwQ;->A0A:Z

    if-nez v1, :cond_4

    invoke-static {v5}, LX/Dvx;->A0V(LX/igj;)LX/DwQ;

    move-result-object v1

    iget-boolean v1, v1, LX/DwQ;->A08:Z

    if-nez v1, :cond_4

    invoke-static {v5}, LX/Dvx;->A0V(LX/igj;)LX/DwQ;

    move-result-object v1

    iget-object v1, v1, LX/DwQ;->A00:LX/ENw;

    if-eqz v1, :cond_5

    :cond_4
    move-object v13, v9

    :cond_5
    invoke-static {v5}, LX/Dvx;->A0V(LX/igj;)LX/DwQ;

    move-result-object v1

    iget-object v1, v1, LX/DwQ;->A01:LX/ETZ;

    if-eqz v1, :cond_b

    iget-boolean v1, v1, LX/ETZ;->A03:Z

    if-ne v1, v4, :cond_b

    :goto_0
    invoke-static {v5}, LX/Dvx;->A0V(LX/igj;)LX/DwQ;

    move-result-object v1

    iget-object v1, v1, LX/DwQ;->A01:LX/ETZ;

    if-nez v1, :cond_8

    const v1, 0x57e4ee0f

    invoke-static {v8, v7, v1}, LX/Dw0;->A1S(LX/0Qg;LX/0Qn;I)Z

    move-result v2

    :goto_1
    iget-object v5, v0, LX/GaI;->A03:Ljava/lang/Object;

    invoke-static {v8, v5, v6}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_7

    :cond_6
    const/16 v1, 0x3e

    invoke-static {v7, v6, v5, v1}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v3

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/GaI;->A04:Ljava/lang/Object;

    check-cast v12, LX/ENX;

    const/16 v18, 0x180

    move-object v10, v9

    move/from16 v17, v2

    move/from16 v20, v4

    move-object/from16 v16, v3

    invoke-static/range {v8 .. v20}, LX/FXf;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/F8u;LX/ENX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const v1, 0x57e5c140

    invoke-interface {v8, v1}, LX/0Qg;->Gel(I)V

    iget-object v3, v0, LX/GaI;->A01:Ljava/lang/Object;

    invoke-static {v8, v3, v5}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/GaI;->A00:Ljava/lang/Object;

    invoke-static {v8, v2, v6, v1}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_9

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_a

    :cond_9
    const/16 v21, 0x4

    new-instance v15, LX/GUp;

    move-object/from16 v20, v15

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v25, v6

    invoke-direct/range {v20 .. v25}, LX/GUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v15}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_1

    :cond_b
    const/4 v4, 0x0

    goto :goto_0

    :cond_c
    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v8, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/GaI;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v15

    iget-object v11, v0, LX/GaI;->A00:Ljava/lang/Object;

    check-cast v11, LX/FLZ;

    iget-boolean v4, v0, LX/GaI;->A08:Z

    iget-object v3, v0, LX/GaI;->A05:Ljava/lang/Object;

    invoke-interface {v8, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    move-object v2, v8

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_d

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_e

    :cond_d
    const/16 v1, 0x43

    new-instance v14, LX/Vqc;

    invoke-direct {v14, v3, v1}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v14, LX/j4H;

    iget-object v13, v0, LX/GaI;->A06:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/GaI;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/GaI;->A04:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    const/4 v10, 0x0

    invoke-static {v1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v17

    const/high16 v19, 0x41000000    # 8.0f

    iget-object v1, v0, LX/GaI;->A02:Ljava/lang/Object;

    check-cast v1, LX/hoh;

    iget-object v0, v0, LX/GaI;->A03:Ljava/lang/Object;

    check-cast v0, LX/FZH;

    iget-wide v2, v0, LX/FZH;->A0k:J

    const/16 v20, 0xc

    const/16 v16, 0x0

    const-wide/16 v21, 0x0

    move-wide/from16 v23, v2

    move-object/from16 v18, v1

    invoke-static/range {v17 .. v24}, LX/hHb;->A00(LX/ipr;LX/igx;FIJJ)LX/ipr;

    move-result-object v5

    iget-wide v2, v0, LX/FZH;->A0o:J

    invoke-static {v5, v1, v2, v3}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v9

    const/16 v17, 0x80

    move/from16 v18, v4

    invoke-static/range {v8 .. v18}, LX/FY1;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FLZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j43;IIZ)V

    goto/16 :goto_2

    :cond_f
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto/16 :goto_2
.end method
