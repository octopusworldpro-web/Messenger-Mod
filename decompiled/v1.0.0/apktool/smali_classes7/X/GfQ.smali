.class public final LX/GfQ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $fileTypeMetadata:Ljava/util/Map;

.field public final synthetic $finishingEdit$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $htmlEditor:Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $isPdf:Z

.field public final synthetic $model:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

.field public final synthetic $navigator:LX/Gnp;

.field public final synthetic $ownedFile:LX/ENX;

.field public final synthetic $pageColors:LX/FZH;

.field public final synthetic $scope:LX/DxS;

.field public final synthetic $showContextMenu$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $state$delegate:LX/igj;

.field public final synthetic $supportsEditing:Z

.field public final synthetic $title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/Dwb;LX/FZH;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;LX/ENX;LX/Gnp;Ljava/lang/String;Ljava/util/Map;LX/DxS;ZZ)V
    .locals 1

    iput-boolean p13, p0, LX/GfQ;->$supportsEditing:Z

    iput-object p4, p0, LX/GfQ;->$interactionLogger:LX/Dwb;

    iput-object p11, p0, LX/GfQ;->$fileTypeMetadata:Ljava/util/Map;

    iput-object p3, p0, LX/GfQ;->$state$delegate:LX/igj;

    iput-object p12, p0, LX/GfQ;->$scope:LX/DxS;

    iput-object p7, p0, LX/GfQ;->$htmlEditor:Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    iput-object p6, p0, LX/GfQ;->$model:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iput-object p9, p0, LX/GfQ;->$navigator:LX/Gnp;

    iput-object p1, p0, LX/GfQ;->$finishingEdit$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/GfQ;->$showContextMenu$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/GfQ;->$pageColors:LX/FZH;

    iput-object p10, p0, LX/GfQ;->$title:Ljava/lang/String;

    iput-object p8, p0, LX/GfQ;->$ownedFile:LX/ENX;

    iput-boolean p14, p0, LX/GfQ;->$isPdf:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p2

    check-cast v0, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v3, v2}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    move-object/from16 v5, p0

    iget-boolean v2, v5, LX/GfQ;->$supportsEditing:Z

    if-eqz v2, :cond_6

    const v2, -0x7a401571

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    iget-object v2, v5, LX/GfQ;->$state$delegate:LX/igj;

    invoke-static {v2}, LX/Dvx;->A0V(LX/igj;)LX/DwQ;

    move-result-object v2

    iget-boolean v2, v2, LX/DwQ;->A07:Z

    if-eqz v2, :cond_5

    const v2, -0x7a40100a

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    sget-object v2, LX/EIF;->A0g:LX/EIF;

    :goto_0
    invoke-static {v0, v2}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v14

    invoke-static {v0, v1}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v6

    iget-object v2, v5, LX/GfQ;->$state$delegate:LX/igj;

    invoke-static {v2}, LX/Dvx;->A0V(LX/igj;)LX/DwQ;

    move-result-object v2

    iget-boolean v3, v2, LX/DwQ;->A07:Z

    const v2, 0x7f141a75

    if-eqz v3, :cond_0

    const v2, 0x7f141a76

    :cond_0
    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v5, LX/GfQ;->$interactionLogger:LX/Dwb;

    invoke-interface {v0, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v5, LX/GfQ;->$fileTypeMetadata:Ljava/util/Map;

    invoke-static {v0, v2, v3}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v2, v5, LX/GfQ;->$state$delegate:LX/igj;

    invoke-static {v0, v2, v3}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v2, v5, LX/GfQ;->$scope:LX/DxS;

    invoke-static {v0, v2, v3}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v2, v5, LX/GfQ;->$htmlEditor:Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    invoke-static {v0, v2, v3}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v2, v5, LX/GfQ;->$model:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    invoke-static {v0, v2, v3}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v2, v5, LX/GfQ;->$navigator:LX/Gnp;

    invoke-static {v0, v2, v3}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v13

    iget-object v12, v5, LX/GfQ;->$interactionLogger:LX/Dwb;

    iget-object v11, v5, LX/GfQ;->$fileTypeMetadata:Ljava/util/Map;

    iget-object v10, v5, LX/GfQ;->$scope:LX/DxS;

    iget-object v9, v5, LX/GfQ;->$model:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v8, v5, LX/GfQ;->$navigator:LX/Gnp;

    iget-object v7, v5, LX/GfQ;->$state$delegate:LX/igj;

    iget-object v4, v5, LX/GfQ;->$finishingEdit$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v2, v5, LX/GfQ;->$htmlEditor:Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_1

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v13, :cond_2

    :cond_1
    const/16 v17, 0x13

    new-instance v3, LX/SrM;

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v7

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    move-object/from16 v16, v3

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    invoke-direct/range {v16 .. v25}, LX/SrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/GfQ;->$state$delegate:LX/igj;

    invoke-static {v2}, LX/Dvx;->A0V(LX/igj;)LX/DwQ;

    move-result-object v2

    iget-boolean v2, v2, LX/DwQ;->A0D:Z

    if-nez v2, :cond_3

    iget-object v2, v5, LX/GfQ;->$finishingEdit$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const/16 v23, 0x1

    if-eqz v2, :cond_4

    :cond_3
    const/16 v23, 0x0

    :cond_4
    invoke-static {v6}, LX/Dw3;->A0m(LX/0Qn;)LX/FOI;

    move-result-object v2

    iget-object v2, v2, LX/FOI;->A0E:LX/F7B;

    iget v2, v2, LX/F7B;->A00:F

    const/16 v19, 0x8

    const/16 v20, 0xc8

    const/4 v13, 0x0

    const/16 v18, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v16, v3

    move/from16 v17, v2

    move-object v12, v0

    invoke-static/range {v12 .. v23}, LX/Dx4;->A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    :goto_1
    invoke-static {v0, v1}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v7

    iget-object v2, v5, LX/GfQ;->$state$delegate:LX/igj;

    invoke-static {v2}, LX/Dvx;->A0V(LX/igj;)LX/DwQ;

    move-result-object v2

    iget-boolean v2, v2, LX/DwQ;->A07:Z

    if-nez v2, :cond_b

    const v2, 0x325774ed

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    sget-object v12, LX/FDd;->A0D:Landroidx/compose/ui/Alignment;

    iget-object v6, v5, LX/GfQ;->$interactionLogger:LX/Dwb;

    iget-object v4, v5, LX/GfQ;->$fileTypeMetadata:Ljava/util/Map;

    iget-object v3, v5, LX/GfQ;->$showContextMenu$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v2, v5, LX/GfQ;->$pageColors:LX/FZH;

    iget-object v8, v5, LX/GfQ;->$model:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    move-object/from16 v26, v8

    iget-object v8, v5, LX/GfQ;->$title:Ljava/lang/String;

    move-object/from16 v25, v8

    iget-object v8, v5, LX/GfQ;->$state$delegate:LX/igj;

    move-object/from16 v24, v8

    iget-object v11, v5, LX/GfQ;->$navigator:LX/Gnp;

    iget-object v10, v5, LX/GfQ;->$ownedFile:LX/ENX;

    iget-boolean v9, v5, LX/GfQ;->$isPdf:Z

    sget-object v5, LX/ipr;->A00:LX/hoA;

    invoke-static {v12, v1}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v15

    invoke-static {v7}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v0, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v8, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v7, LX/0Qn;->A07:LX/ioj;

    if-nez v5, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const v2, -0x7a40088a

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    sget-object v2, LX/EIF;->A0i:LX/EIF;

    goto/16 :goto_0

    :cond_6
    const v2, 0x3255b38c

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_7
    invoke-static {v0, v7, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/EIF;->A10:LX/EIF;

    invoke-static {v0, v5}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v14

    const v5, 0x7f140fc4

    invoke-static {v0, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0, v6, v4, v3}, LX/Dw4;->A1K(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_8

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_9

    :cond_8
    const/16 v8, 0x24

    new-instance v5, LX/GVM;

    invoke-direct {v5, v3, v6, v4, v8}, LX/GVM;-><init>(Landroidx/compose/runtime/MutableState;LX/Dwb;Ljava/util/Map;I)V

    invoke-static {v7, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/Dw3;->A0m(LX/0Qn;)LX/FOI;

    move-result-object v8

    iget-object v8, v8, LX/FOI;->A0E:LX/F7B;

    iget v8, v8, LX/F7B;->A00:F

    const/16 v19, 0x8

    const/16 v20, 0xd8

    const/4 v13, 0x0

    const/16 v18, 0x0

    const-wide/16 v21, 0x0

    move-object v12, v0

    move-object/from16 v16, v5

    move/from16 v17, v8

    move/from16 v23, v1

    invoke-static/range {v12 .. v23}, LX/Dx4;->A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    sget-object v5, LX/FRm;->A01:LX/fiu;

    invoke-virtual {v5, v2}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v12

    const/4 v8, 0x1

    new-instance v5, LX/GaI;

    move-object/from16 v20, v24

    move-object/from16 v21, v25

    move/from16 v22, v8

    move/from16 v23, v9

    move-object v13, v5

    move-object/from16 v14, v26

    move-object v15, v10

    move-object/from16 v16, v4

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    invoke-direct/range {v13 .. v23}, LX/GaI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v2, -0x2940c4b2

    invoke-static {v0, v12, v5, v2}, LX/Dvy;->A1M(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    invoke-static {v7, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_a
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_b
    const v2, 0x327f53cc

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v7, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
