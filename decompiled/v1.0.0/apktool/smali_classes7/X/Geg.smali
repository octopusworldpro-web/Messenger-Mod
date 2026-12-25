.class public final LX/Geg;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $botName:Ljava/lang/String;

.field public final synthetic $buyButtonColor:Ljava/lang/Integer;

.field public final synthetic $footerAction:Lcom/meta/hatch/shopping/model/PdpAction;

.field public final synthetic $isActionEnabled:Z

.field public final synthetic $isAddingToCart:Z

.field public final synthetic $isBuying:Z

.field public final synthetic $onAction:Lkotlin/jvm/functions/Function0;

.field public final synthetic $updatesCart:Z


# direct methods
.method public constructor <init>(Lcom/meta/hatch/shopping/model/PdpAction;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 1

    iput-object p1, p0, LX/Geg;->$footerAction:Lcom/meta/hatch/shopping/model/PdpAction;

    iput-object p3, p0, LX/Geg;->$botName:Ljava/lang/String;

    iput-boolean p5, p0, LX/Geg;->$isActionEnabled:Z

    iput-boolean p6, p0, LX/Geg;->$isBuying:Z

    iput-boolean p7, p0, LX/Geg;->$isAddingToCart:Z

    iput-object p2, p0, LX/Geg;->$buyButtonColor:Ljava/lang/Integer;

    iput-object p4, p0, LX/Geg;->$onAction:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, LX/Geg;->$updatesCart:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    check-cast v10, LX/ipr;

    check-cast v9, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v9, v10}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v2, p0

    iget-object v11, v2, LX/Geg;->$footerAction:Lcom/meta/hatch/shopping/model/PdpAction;

    if-nez v11, :cond_1

    const v0, 0x693dd60c

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    :goto_0
    invoke-static {v9, v6}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x693dd60d

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    iget-object v13, v2, LX/Geg;->$botName:Ljava/lang/String;

    iget-boolean v5, v2, LX/Geg;->$isActionEnabled:Z

    iget-boolean v4, v2, LX/Geg;->$isBuying:Z

    iget-boolean v3, v2, LX/Geg;->$isAddingToCart:Z

    iget-object v12, v2, LX/Geg;->$buyButtonColor:Ljava/lang/Integer;

    iget-object v8, v2, LX/Geg;->$onAction:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v2, LX/Geg;->$updatesCart:Z

    invoke-interface {v9, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v7, v9

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_3

    :cond_2
    const/16 v0, 0x89

    invoke-static {v7, v8, v0}, LX/Dw0;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/MoA;

    move-result-object v15

    :cond_3
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f141f3c

    invoke-static {v9, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    sget-object v0, Lcom/meta/hatch/shopping/model/PdpAction;->A04:[LX/0T4;

    shl-int/lit8 v1, v1, 0x18

    const/high16 v0, 0xe000000

    and-int/2addr v1, v0

    or-int/lit8 v16, v1, 0x8

    move/from16 v18, v6

    move/from16 v20, v5

    move/from16 v21, v4

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v19, v5

    move/from16 v17, v6

    invoke-static/range {v9 .. v23}, LX/FYr;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpAction;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    goto :goto_0

    :cond_4
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_1
.end method
