.class public final LX/Ga2;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $bottomPadding:F

.field public final synthetic $entryPoint:LX/EH8;

.field public final synthetic $headerColor$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $impressionReady:Z

.field public final synthetic $renderState:LX/EF7;

.field public final synthetic $slug:Ljava/lang/String;

.field public final synthetic $spaceCard:LX/EVH;

.field public final synthetic $spaceId:Ljava/lang/String;

.field public final synthetic $topPadding:F

.field public final synthetic $webBackState$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/EH8;LX/EVH;LX/EF7;Ljava/lang/String;Ljava/lang/String;FFZ)V
    .locals 1

    iput-object p5, p0, LX/Ga2;->$renderState:LX/EF7;

    iput-object p4, p0, LX/Ga2;->$spaceCard:LX/EVH;

    iput-object p6, p0, LX/Ga2;->$spaceId:Ljava/lang/String;

    iput-object p3, p0, LX/Ga2;->$entryPoint:LX/EH8;

    iput-object p7, p0, LX/Ga2;->$slug:Ljava/lang/String;

    iput p8, p0, LX/Ga2;->$topPadding:F

    iput p9, p0, LX/Ga2;->$bottomPadding:F

    iput-boolean p10, p0, LX/Ga2;->$impressionReady:Z

    iput-object p1, p0, LX/Ga2;->$headerColor$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/Ga2;->$webBackState$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v9, p1

    check-cast v9, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v5, p0

    iget-object v13, v5, LX/Ga2;->$renderState:LX/EF7;

    iget-object v12, v5, LX/Ga2;->$spaceCard:LX/EVH;

    iget-object v14, v5, LX/Ga2;->$spaceId:Ljava/lang/String;

    iget-object v11, v5, LX/Ga2;->$entryPoint:LX/EH8;

    iget-object v1, v5, LX/Ga2;->$slug:Ljava/lang/String;

    const-string v0, "space:modal:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget v4, v5, LX/Ga2;->$topPadding:F

    iget v3, v5, LX/Ga2;->$bottomPadding:F

    iget-boolean v2, v5, LX/Ga2;->$impressionReady:Z

    iget-object v6, v5, LX/Ga2;->$webBackState$delegate:Landroidx/compose/runtime/MutableState;

    move-object v7, v9

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_0

    const/16 v0, 0x1a

    new-instance v1, LX/bzl;

    invoke-direct {v1, v6, v0}, LX/bzl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/j4H;

    iget-object v0, v5, LX/Ga2;->$headerColor$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v5, LX/Ga2;->$headerColor$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_1

    if-ne v0, v8, :cond_2

    :cond_1
    const/16 v0, 0x53

    invoke-static {v7, v5, v0}, LX/Dw0;->A0p(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v0

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/high16 v20, 0x30000000

    const/16 v21, 0x0

    const/16 v22, 0x80

    move/from16 v23, v2

    move/from16 v19, v3

    move/from16 v18, v4

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v23}, LX/FUM;->A00(LX/0Qg;LX/ipr;LX/EH8;LX/EVH;LX/EF7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;FFIIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
