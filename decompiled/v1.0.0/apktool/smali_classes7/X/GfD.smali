.class public final LX/GfD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $childCount:Ljava/lang/Integer;

.field public final synthetic $depth:I

.field public final synthetic $entry:LX/EW6;

.field public final synthetic $fileOwner:Lkotlin/jvm/functions/Function1;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $isExpanded:Z

.field public final synthetic $isLoading:Z

.field public final synthetic $onDeleteClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onDownloadClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onEntryClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onRenameClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onToggleFolder:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/Dwb;LX/EW6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 1

    iput-object p2, p0, LX/GfD;->$entry:LX/EW6;

    iput-object p4, p0, LX/GfD;->$fileOwner:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/GfD;->$onDeleteClick:Lkotlin/jvm/functions/Function1;

    iput-boolean p11, p0, LX/GfD;->$isExpanded:Z

    iput-boolean p12, p0, LX/GfD;->$isLoading:Z

    iput-object p3, p0, LX/GfD;->$childCount:Ljava/lang/Integer;

    iput-object p1, p0, LX/GfD;->$interactionLogger:LX/Dwb;

    iput-object p6, p0, LX/GfD;->$onEntryClick:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/GfD;->$onToggleFolder:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/GfD;->$onRenameClick:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/GfD;->$onDownloadClick:Lkotlin/jvm/functions/Function1;

    iput p10, p0, LX/GfD;->$depth:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v15, p2

    check-cast v15, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v12, p0

    iget-object v2, v12, LX/GfD;->$entry:LX/EW6;

    iget-object v1, v2, LX/EW6;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-ne v1, v0, :cond_8

    iget-object v1, v12, LX/GfD;->$fileOwner:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/EW6;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ENX;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/ENX;->A00:LX/ETa;

    if-nez v0, :cond_8

    const v0, 0x58fa28a6

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    :goto_0
    invoke-static {v15, v9}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v13

    iget-object v10, v12, LX/GfD;->$entry:LX/EW6;

    iget-boolean v7, v12, LX/GfD;->$isExpanded:Z

    iget-boolean v6, v12, LX/GfD;->$isLoading:Z

    iget-object v5, v12, LX/GfD;->$childCount:Ljava/lang/Integer;

    iget-object v0, v12, LX/GfD;->$interactionLogger:LX/Dwb;

    invoke-interface {v15, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v12, LX/GfD;->$entry:LX/EW6;

    invoke-static {v15, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v12, LX/GfD;->$onEntryClick:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v12, LX/GfD;->$interactionLogger:LX/Dwb;

    iget-object v2, v12, LX/GfD;->$entry:LX/EW6;

    iget-object v1, v12, LX/GfD;->$onEntryClick:Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1

    :cond_0
    const/16 v0, 0xf

    invoke-static {v13, v2, v3, v1, v0}, LX/GVH;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVH;

    move-result-object v4

    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/GfD;->$interactionLogger:LX/Dwb;

    invoke-interface {v15, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v12, LX/GfD;->$isExpanded:Z

    invoke-static {v15, v0, v1}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v1

    iget-object v0, v12, LX/GfD;->$entry:LX/EW6;

    invoke-static {v15, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v12, LX/GfD;->$onToggleFolder:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v14

    iget-object v11, v12, LX/GfD;->$interactionLogger:LX/Dwb;

    iget-boolean v2, v12, LX/GfD;->$isExpanded:Z

    iget-object v1, v12, LX/GfD;->$entry:LX/EW6;

    iget-object v0, v12, LX/GfD;->$onToggleFolder:Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_2

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v14, :cond_3

    :cond_2
    const/16 v17, 0x19

    new-instance v3, LX/VQm;

    move-object/from16 v16, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    move/from16 v21, v2

    invoke-direct/range {v16 .. v21}, LX/VQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v13, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/GfD;->$onRenameClick:Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v12, LX/GfD;->$entry:LX/EW6;

    invoke-static {v15, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v12, LX/GfD;->$onRenameClick:Lkotlin/jvm/functions/Function1;

    iget-object v1, v12, LX/GfD;->$entry:LX/EW6;

    invoke-static {v13}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_4
    const/16 v0, 0x68

    invoke-static {v13, v1, v2, v0}, LX/Dw0;->A0x(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v11

    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/GfD;->$onDownloadClick:Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v12, LX/GfD;->$entry:LX/EW6;

    invoke-static {v15, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v14, v12, LX/GfD;->$onDownloadClick:Lkotlin/jvm/functions/Function1;

    iget-object v2, v12, LX/GfD;->$entry:LX/EW6;

    invoke-static {v13}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x69

    invoke-static {v13, v2, v14, v0}, LX/Dw0;->A0x(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, v12, LX/GfD;->$depth:I

    const/16 v27, 0x200

    const/16 v16, 0x0

    move/from16 v26, v9

    move/from16 v28, v7

    move/from16 v29, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v1

    move/from16 v24, v0

    move/from16 v25, v9

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v10

    invoke-static/range {v15 .. v29}, LX/FVn;->A04(LX/0Qg;LX/ipr;LX/EW6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const v0, 0x58f8ce15

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v12, LX/GfD;->$onDeleteClick:Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v12, LX/GfD;->$entry:LX/EW6;

    invoke-static {v15, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v12, LX/GfD;->$onDeleteClick:Lkotlin/jvm/functions/Function1;

    iget-object v2, v12, LX/GfD;->$entry:LX/EW6;

    move-object v1, v15

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_a

    :cond_9
    const/16 v0, 0x67

    invoke-static {v1, v2, v3, v0}, LX/Dw0;->A0x(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v8

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_b
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    goto :goto_1
.end method
