.class public final LX/Geo;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $botName:Ljava/lang/String;

.field public final synthetic $buyButtonColor:Ljava/lang/Integer;

.field public final synthetic $cta:LX/EVB;

.field public final synthetic $isAddToCartEnabled:Z

.field public final synthetic $isAddingToCart:Z

.field public final synthetic $isBuyEnabled:Z

.field public final synthetic $isBuying:Z

.field public final synthetic $onAction:Lkotlin/jvm/functions/Function1;

.field public final synthetic $primary:Lcom/meta/hatch/shopping/model/PdpAction;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/shopping/model/PdpAction;LX/EVB;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZ)V
    .locals 1

    iput-object p1, p0, LX/Geo;->$primary:Lcom/meta/hatch/shopping/model/PdpAction;

    iput-object p4, p0, LX/Geo;->$botName:Ljava/lang/String;

    iput-boolean p6, p0, LX/Geo;->$isBuyEnabled:Z

    iput-boolean p7, p0, LX/Geo;->$isAddToCartEnabled:Z

    iput-boolean p8, p0, LX/Geo;->$isBuying:Z

    iput-boolean p9, p0, LX/Geo;->$isAddingToCart:Z

    iput-object p3, p0, LX/Geo;->$buyButtonColor:Ljava/lang/Integer;

    iput-object p5, p0, LX/Geo;->$onAction:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/Geo;->$cta:LX/EVB;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    check-cast v8, LX/ipr;

    check-cast v7, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    const/4 v15, 0x0

    invoke-static {v8, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_0

    invoke-static {v7, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    invoke-static {v6}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, p0

    iget-object v9, v0, LX/Geo;->$primary:Lcom/meta/hatch/shopping/model/PdpAction;

    iget-object v11, v0, LX/Geo;->$botName:Ljava/lang/String;

    iget-boolean v5, v0, LX/Geo;->$isBuyEnabled:Z

    iget-boolean v4, v0, LX/Geo;->$isAddToCartEnabled:Z

    iget-boolean v3, v0, LX/Geo;->$isBuying:Z

    iget-boolean v2, v0, LX/Geo;->$isAddingToCart:Z

    iget-object v10, v0, LX/Geo;->$buyButtonColor:Ljava/lang/Integer;

    iget-object v13, v0, LX/Geo;->$onAction:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/Geo;->$cta:LX/EVB;

    iget-boolean v1, v0, LX/EVB;->A0C:Z

    sget-object v0, Lcom/meta/hatch/shopping/model/PdpAction;->A04:[LX/0T4;

    shl-int/lit8 v6, v6, 0x18

    const/high16 v0, 0xe000000

    and-int/2addr v6, v0

    or-int/lit8 v14, v6, 0x8

    const/16 v16, 0x400

    const/4 v12, 0x0

    move/from16 v21, v1

    move/from16 v20, v2

    move/from16 v19, v3

    move/from16 v18, v4

    move/from16 v17, v5

    invoke-static/range {v7 .. v21}, LX/FYr;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpAction;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
