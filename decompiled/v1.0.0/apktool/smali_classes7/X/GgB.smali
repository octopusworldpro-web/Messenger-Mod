.class public final LX/GgB;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $entryPoint:LX/EH8;

.field public final synthetic $headerColor$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $impressionReady:Z

.field public final synthetic $pageColors:LX/FZH;

.field public final synthetic $renderState:LX/EF7;

.field public final synthetic $slug:Ljava/lang/String;

.field public final synthetic $spaceCard:LX/EVH;

.field public final synthetic $spaceId:Ljava/lang/String;

.field public final synthetic $webBackState$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/EH8;LX/FZH;LX/EVH;LX/EF7;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p4, p0, LX/GgB;->$pageColors:LX/FZH;

    iput-object p6, p0, LX/GgB;->$renderState:LX/EF7;

    iput-object p5, p0, LX/GgB;->$spaceCard:LX/EVH;

    iput-object p7, p0, LX/GgB;->$spaceId:Ljava/lang/String;

    iput-object p3, p0, LX/GgB;->$entryPoint:LX/EH8;

    iput-object p8, p0, LX/GgB;->$slug:Ljava/lang/String;

    iput-boolean p9, p0, LX/GgB;->$impressionReady:Z

    iput-object p1, p0, LX/GgB;->$headerColor$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/GgB;->$webBackState$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    check-cast p1, LX/G0H;

    iget v11, p1, LX/G0H;->A00:F

    check-cast v0, LX/G0H;

    iget v12, v0, LX/G0H;->A00:F

    check-cast v2, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_2

    invoke-static {v2, v11}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v0

    or-int v1, v3, v0

    :goto_0
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v12}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/FRm;->A01:LX/fiu;

    iget-object v0, p0, LX/GgB;->$pageColors:LX/FZH;

    invoke-virtual {v1, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v1

    iget-object v8, p0, LX/GgB;->$renderState:LX/EF7;

    iget-object v7, p0, LX/GgB;->$spaceCard:LX/EVH;

    iget-object v9, p0, LX/GgB;->$spaceId:Ljava/lang/String;

    iget-object v6, p0, LX/GgB;->$entryPoint:LX/EH8;

    iget-object v10, p0, LX/GgB;->$slug:Ljava/lang/String;

    iget-boolean v13, p0, LX/GgB;->$impressionReady:Z

    iget-object v4, p0, LX/GgB;->$headerColor$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/GgB;->$webBackState$delegate:Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/Ga2;

    invoke-direct/range {v3 .. v13}, LX/Ga2;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/EH8;LX/EVH;LX/EF7;Ljava/lang/String;Ljava/lang/String;FFZ)V

    const v0, 0x7af255aa

    invoke-static {v2, v1, v3, v0}, LX/Dvy;->A1M(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_2
    move v1, v3

    goto :goto_0
.end method
