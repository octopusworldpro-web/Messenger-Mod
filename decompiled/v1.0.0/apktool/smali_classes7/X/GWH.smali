.class public final LX/GWH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $bottomPadding:F

.field public final synthetic $collapsingPath$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $colors:LX/FZH;

.field public final synthetic $expandedFolders$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $fileOwner:Lkotlin/jvm/functions/Function1;

.field public final synthetic $flatEntries:Ljava/util/List;

.field public final synthetic $folderContents$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $justExpandedPath$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $loadingFolders$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $loadingState$delegate:LX/igj;

.field public final synthetic $onDeleteClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onDownloadClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onEntryClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onRenameClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onToggleFolder:Lkotlin/jvm/functions/Function1;

.field public final synthetic $sortMode$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $topPadding:F

.field public final synthetic $typography:LX/FXl;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/Dwb;LX/FZH;LX/FXl;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FF)V
    .locals 1

    iput-object p11, p0, LX/GWH;->$flatEntries:Ljava/util/List;

    move/from16 v0, p18

    iput v0, p0, LX/GWH;->$topPadding:F

    iput-object p7, p0, LX/GWH;->$loadingState$delegate:LX/igj;

    iput-object p10, p0, LX/GWH;->$typography:LX/FXl;

    iput-object p9, p0, LX/GWH;->$colors:LX/FZH;

    iput-object p1, p0, LX/GWH;->$sortMode$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/GWH;->$expandedFolders$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/GWH;->$loadingFolders$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/GWH;->$folderContents$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/GWH;->$justExpandedPath$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/GWH;->$collapsingPath$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p12, p0, LX/GWH;->$fileOwner:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/GWH;->$onDeleteClick:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/GWH;->$interactionLogger:LX/Dwb;

    iput-object p14, p0, LX/GWH;->$onEntryClick:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/GWH;->$onToggleFolder:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/GWH;->$onRenameClick:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/GWH;->$onDownloadClick:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p19

    iput v0, p0, LX/GWH;->$bottomPadding:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v10, p1

    check-cast v10, LX/Gne;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    iget v2, v11, LX/GWH;->$topPadding:F

    const/4 v0, 0x2

    new-instance v1, LX/Gfa;

    invoke-direct {v1, v2, v0}, LX/Gfa;-><init>(FI)V

    const v0, 0x11b6e477

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const-string v0, "top_spacer"

    const-string v9, "spacer"

    invoke-interface {v10, v0, v9, v1}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, v11, LX/GWH;->$loadingState$delegate:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EJl;

    instance-of v0, v1, LX/ECS;

    const-string v3, "state"

    if-eqz v0, :cond_0

    sget-object v1, LX/Efq;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "loading_state"

    :goto_0
    invoke-interface {v10, v0, v3, v1}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :goto_1
    iget v2, v11, LX/GWH;->$bottomPadding:F

    const/4 v0, 0x3

    new-instance v1, LX/Gfa;

    invoke-direct {v1, v2, v0}, LX/Gfa;-><init>(FI)V

    const v0, 0x236e5620

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const-string v0, "bottom_spacer"

    invoke-interface {v10, v0, v9, v1}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/ECQ;

    if-eqz v0, :cond_1

    iget-object v4, v11, LX/GWH;->$typography:LX/FXl;

    iget-object v2, v11, LX/GWH;->$colors:LX/FZH;

    const/16 v0, 0x10

    new-instance v1, LX/SsZ;

    invoke-direct {v1, v2, v4, v0}, LX/SsZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x1aa174ca

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/16 v0, 0x294

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/ECR;

    if-eqz v0, :cond_3

    check-cast v1, LX/ECR;

    iget-object v0, v1, LX/ECR;->A00:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v4, v11, LX/GWH;->$typography:LX/FXl;

    if-eqz v0, :cond_2

    iget-object v2, v11, LX/GWH;->$colors:LX/FZH;

    const/16 v0, 0x11

    new-instance v1, LX/SsZ;

    invoke-direct {v1, v2, v4, v0}, LX/SsZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x5cc083bc

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const-string v0, "empty_state"

    goto :goto_0

    :cond_2
    iget-object v3, v11, LX/GWH;->$colors:LX/FZH;

    iget-object v2, v11, LX/GWH;->$sortMode$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    new-instance v1, LX/Ge4;

    invoke-direct {v1, v0, v3, v2, v4}, LX/Ge4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x18cbc153

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const-string v0, "header"

    invoke-interface {v10, v0, v0, v1}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v8, v11, LX/GWH;->$flatEntries:Ljava/util/List;

    const/16 v0, 0x40

    new-instance v12, LX/Skn;

    invoke-direct {v12, v0}, LX/Skn;-><init>(I)V

    iget-object v0, v11, LX/GWH;->$expandedFolders$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v29, v0

    iget-object v0, v11, LX/GWH;->$loadingFolders$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v28, v0

    iget-object v0, v11, LX/GWH;->$folderContents$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v0

    iget-object v0, v11, LX/GWH;->$justExpandedPath$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v17, v0

    iget-object v15, v11, LX/GWH;->$collapsingPath$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v14, v11, LX/GWH;->$fileOwner:Lkotlin/jvm/functions/Function1;

    iget-object v13, v11, LX/GWH;->$onDeleteClick:Lkotlin/jvm/functions/Function1;

    iget-object v7, v11, LX/GWH;->$interactionLogger:LX/Dwb;

    iget-object v6, v11, LX/GWH;->$onEntryClick:Lkotlin/jvm/functions/Function1;

    iget-object v5, v11, LX/GWH;->$onToggleFolder:Lkotlin/jvm/functions/Function1;

    iget-object v4, v11, LX/GWH;->$onRenameClick:Lkotlin/jvm/functions/Function1;

    iget-object v3, v11, LX/GWH;->$onDownloadClick:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/16 v0, 0x10

    new-instance v1, LX/G5m;

    invoke-direct {v1, v12, v8, v0}, LX/G5m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v12, LX/YsN;

    invoke-direct {v12, v8, v0}, LX/YsN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/G6s;

    move-object/from16 v21, v8

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v18, v15

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object v13, v0

    move-object/from16 v14, v29

    move-object/from16 v15, v28

    invoke-direct/range {v13 .. v27}, LX/G6s;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/Dwb;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10, v0, v1, v12, v2}, LX/Gne;->A00(LX/Gne;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
