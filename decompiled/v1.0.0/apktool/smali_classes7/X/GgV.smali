.class public final LX/GgV;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $locked:Z

.field public final synthetic $onPreview:Lkotlin/jvm/functions/Function1;

.field public final synthetic $pendingIndex$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $pick:Ljava/lang/Integer;

.field public final synthetic $selectedPath:Ljava/lang/String;

.field public final synthetic $widget:Lcom/meta/hatch/model/HatchWidget;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/Dwb;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-boolean p7, p0, LX/GgV;->$locked:Z

    iput-object p5, p0, LX/GgV;->$selectedPath:Ljava/lang/String;

    iput-object p4, p0, LX/GgV;->$pick:Ljava/lang/Integer;

    iput-object p3, p0, LX/GgV;->$widget:Lcom/meta/hatch/model/HatchWidget;

    iput-object p2, p0, LX/GgV;->$interactionLogger:LX/Dwb;

    iput-object p1, p0, LX/GgV;->$pendingIndex$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/GgV;->$onPreview:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    invoke-static/range {p1 .. p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    check-cast v10, Ljava/lang/String;

    check-cast v9, LX/ipr;

    check-cast v8, LX/0Qg;

    invoke-static/range {p5 .. p5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_f

    invoke-static {v8, v4}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v3

    or-int/2addr v3, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v10}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v9}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    invoke-static {v3}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/GgV;->$locked:Z

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/GgV;->$selectedPath:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    :cond_2
    :goto_1
    add-int/lit8 v14, v4, 0x1

    iget-object v0, v5, LX/GgV;->$widget:Lcom/meta/hatch/model/HatchWidget;

    iget-object v2, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "hatch-image-option:"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v19, :cond_3

    iget-boolean v0, v5, LX/GgV;->$locked:Z

    const/16 v22, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/16 v22, 0x0

    :cond_4
    iget-boolean v2, v5, LX/GgV;->$locked:Z

    if-nez v2, :cond_5

    iget-object v0, v5, LX/GgV;->$pick:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    :cond_5
    const/16 v20, 0x1

    if-eqz v19, :cond_7

    :cond_6
    const/16 v20, 0x0

    :cond_7
    xor-int/lit8 v21, v2, 0x1

    iget-object v0, v5, LX/GgV;->$interactionLogger:LX/Dwb;

    invoke-interface {v8, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v7, v3, 0xe

    invoke-static {v7, v1}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v2, v0

    iget-object v0, v5, LX/GgV;->$pendingIndex$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v0, v2}, LX/Dvx;->A1T(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v6, v5, LX/GgV;->$interactionLogger:LX/Dwb;

    iget-object v2, v5, LX/GgV;->$pendingIndex$delegate:Landroidx/compose/runtime/MutableState;

    move-object v1, v8

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_9

    :cond_8
    const/16 v0, 0x8

    new-instance v12, LX/VNz;

    invoke-direct {v12, v4, v0, v2, v6}, LX/VNz;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/GgV;->$interactionLogger:LX/Dwb;

    invoke-interface {v8, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/Dw2;->A1F(I)Z

    move-result v2

    or-int/2addr v0, v2

    iget-object v2, v5, LX/GgV;->$onPreview:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v6, v5, LX/GgV;->$interactionLogger:LX/Dwb;

    iget-object v2, v5, LX/GgV;->$onPreview:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_b

    :cond_a
    const/4 v0, 0x1

    new-instance v13, LX/ib9;

    invoke-direct {v13, v4, v0, v2, v6}, LX/ib9;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v1, v0, 0xe

    shl-int/lit8 v0, v3, 0x15

    invoke-static {v0, v1}, LX/Dvy;->A02(II)I

    move-result v16

    const/4 v15, 0x0

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v8 .. v22}, LX/FYd;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIIZZZZ)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    iget-object v0, v5, LX/GgV;->$pick:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v19, 0x1

    if-eq v4, v0, :cond_2

    :cond_d
    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_e
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_f
    move v3, v2

    goto/16 :goto_0
.end method
