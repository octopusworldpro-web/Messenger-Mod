.class public final LX/GYZ;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $bottomPadding:F

.field public final synthetic $htmlEditor:Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

.field public final synthetic $htmlTopColor$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $model:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

.field public final synthetic $ownedFile:LX/ENX;

.field public final synthetic $pdf:Ljava/io/File;

.field public final synthetic $state$delegate:LX/igj;

.field public final synthetic $topPadding:F


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/igj;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;LX/ENX;Ljava/io/File;FF)V
    .locals 1

    iput p7, p0, LX/GYZ;->$topPadding:F

    iput p8, p0, LX/GYZ;->$bottomPadding:F

    iput-object p3, p0, LX/GYZ;->$model:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iput-object p6, p0, LX/GYZ;->$pdf:Ljava/io/File;

    iput-object p5, p0, LX/GYZ;->$ownedFile:LX/ENX;

    iput-object p1, p0, LX/GYZ;->$htmlTopColor$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/GYZ;->$htmlEditor:Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    iput-object p2, p0, LX/GYZ;->$state$delegate:LX/igj;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p1

    check-cast v2, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v10, LX/ipr;->A00:LX/hoA;

    sget-object v6, LX/Dxe;->A01:LX/Dzx;

    move-object/from16 v4, p0

    iget v13, v4, LX/GYZ;->$topPadding:F

    iget v5, v4, LX/GYZ;->$bottomPadding:F

    iget-object v3, v4, LX/GYZ;->$model:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v0, v4, LX/GYZ;->$pdf:Ljava/io/File;

    move-object/from16 v16, v0

    iget-object v12, v4, LX/GYZ;->$ownedFile:LX/ENX;

    iget-object v8, v4, LX/GYZ;->$htmlTopColor$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v0, v4, LX/GYZ;->$htmlEditor:Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    move-object/from16 v17, v0

    iget-object v9, v4, LX/GYZ;->$state$delegate:LX/igj;

    invoke-static {v2, v1}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v15

    move-object v4, v2

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v2, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v6, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_0

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, v4, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v11, v7, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/FbW;->A00:LX/FbW;

    invoke-static {v2, v10, v13}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    invoke-static {v9}, LX/Dvx;->A0V(LX/igj;)LX/DwQ;

    move-result-object v0

    iget-boolean v0, v0, LX/DwQ;->A0B:Z

    if-eqz v0, :cond_1

    const v0, 0x62359e52

    invoke-static {v2, v0}, LX/Dvx;->A05(LX/0Qg;I)LX/Dzx;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v11, v3, v0}, LX/FbW;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v0

    invoke-static {v2, v0, v1, v1}, LX/FYt;->A00(LX/0Qg;LX/ipr;II)V

    :goto_0
    invoke-static {v4, v1}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto/16 :goto_2

    :cond_1
    invoke-static {v9}, LX/Dvx;->A0V(LX/igj;)LX/DwQ;

    move-result-object v0

    iget-boolean v0, v0, LX/DwQ;->A0A:Z

    if-eqz v0, :cond_5

    const v0, 0x6235ae41

    invoke-static {v2, v9, v0}, LX/Dvy;->A0e(LX/0Qg;LX/igj;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DwQ;

    iget-boolean v0, v6, LX/DwQ;->A09:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/DwQ;->A0A:Z

    if-eqz v0, :cond_2

    const v0, -0x1b7fa8f8

    invoke-static {v2, v0}, LX/Dvx;->A05(LX/0Qg;I)LX/Dzx;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v11, v3, v0}, LX/FbW;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v0

    invoke-static {v0, v5}, LX/Dvy;->A0O(LX/ipr;F)LX/ipr;

    move-result-object v3

    const v0, 0x7f141a6a

    invoke-static {v2, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v1, v1}, LX/FYt;->A08(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    :goto_1
    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_0

    :cond_2
    const v0, -0x1b7b9679

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141a67

    invoke-static {v2, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    :cond_3
    const/16 v0, 0x72

    invoke-static {v4, v3, v0}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v6

    :cond_4
    check-cast v6, LX/j4Q;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/Dxe;->A02:LX/Dzx;

    const/4 v0, 0x1

    invoke-virtual {v11, v3, v0}, LX/FbW;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v0

    invoke-static {v0, v5}, LX/Dvy;->A0O(LX/ipr;F)LX/ipr;

    move-result-object v7

    sget-object v9, LX/EHg;->A05:LX/EHg;

    sget-object v8, Lcom/meta/hatch/analytics/HatchScreen;->A0T:Lcom/meta/hatch/analytics/HatchScreen;

    const v12, 0x186000

    move-object v11, v6

    move-object v6, v2

    invoke-static/range {v6 .. v12}, LX/FYt;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    if-eqz v16, :cond_8

    const v0, 0x62360771

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/FXf;->A00:LX/fiu;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v7, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/3F1;

    invoke-interface {v2, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    :cond_6
    const/16 v0, 0x57

    invoke-static {v4, v3, v0}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v6

    :cond_7
    check-cast v6, LX/j4Q;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-virtual {v11, v10, v0}, LX/FbW;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v8

    const/high16 v0, 0x41a00000    # 20.0f

    add-float/2addr v5, v0

    move-object v10, v6

    move-object v11, v7

    move v12, v5

    move v13, v1

    move v14, v1

    move-object v7, v2

    move-object/from16 v9, v16

    invoke-static/range {v7 .. v14}, LX/FQT;->A01(LX/0Qg;LX/ipr;Ljava/io/File;Lkotlin/jvm/functions/Function1;LX/3F1;FII)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v9}, LX/Dvx;->A0V(LX/igj;)LX/DwQ;

    move-result-object v0

    iget-boolean v0, v0, LX/DwQ;->A0C:Z

    if-eqz v0, :cond_b

    const v0, 0x62362e05

    invoke-static {v2, v3, v0}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    :cond_9
    const/16 v0, 0x58

    invoke-static {v4, v3, v0}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v5

    :cond_a
    check-cast v5, LX/j4Q;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x6

    move-object v6, v2

    move-object v8, v7

    move-object v9, v5

    move v10, v1

    invoke-static/range {v6 .. v11}, LX/EbX;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :cond_b
    const v0, -0x1b6efb72

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    iget-object v6, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    invoke-static {v9}, LX/Dvx;->A0V(LX/igj;)LX/DwQ;

    move-result-object v13

    invoke-interface {v2, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_d

    :cond_c
    const/16 v0, 0x59

    invoke-static {v4, v3, v0}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v9

    :cond_d
    check-cast v9, LX/j4Q;

    if-eqz v12, :cond_e

    iget-object v7, v12, LX/ENX;->A03:Lkotlin/jvm/functions/Function3;

    :cond_e
    const/4 v0, 0x1

    invoke-virtual {v11, v10, v0}, LX/FbW;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v11

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_f

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_10

    :cond_f
    const/16 v0, 0x4d

    invoke-static {v4, v8, v0}, LX/Dw0;->A0p(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v3

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const v19, 0x200040

    move-object/from16 v14, v17

    move-object v15, v9

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move/from16 v18, v5

    move/from16 v20, v1

    move-object v10, v2

    move-object v12, v6

    invoke-static/range {v10 .. v20}, LX/FXe;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;LX/DwQ;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FII)V

    goto/16 :goto_0

    :cond_11
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
