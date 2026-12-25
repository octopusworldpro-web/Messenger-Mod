.class public final LX/Gc9;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(LX/ipr;LX/gVn;Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Lcom/meta/hatch/maps/model/HatchMapScene;Lcom/meta/maps/display/SDKInsets;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZZ)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, LX/Gc9;->$t:I

    iput-object p4, p0, LX/Gc9;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/Gc9;->A0C:Ljava/lang/String;

    iput-object p3, p0, LX/Gc9;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/Gc9;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/Gc9;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/Gc9;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/Gc9;->A0D:Ljava/lang/String;

    iput-object p8, p0, LX/Gc9;->A0B:Ljava/lang/Object;

    iput-object p9, p0, LX/Gc9;->A08:Ljava/lang/Object;

    iput-object p10, p0, LX/Gc9;->A0A:Ljava/lang/Object;

    iput-object p11, p0, LX/Gc9;->A09:Ljava/lang/Object;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/Gc9;->A0F:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/Gc9;->A0E:Z

    iput p12, p0, LX/Gc9;->A00:I

    iput p13, p0, LX/Gc9;->A01:I

    iput p14, p0, LX/Gc9;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v8, v0, LX/Gc9;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v10, v0, LX/Gc9;->A0C:Ljava/lang/String;

    iget-object v7, v0, LX/Gc9;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iget-object v6, v0, LX/Gc9;->A06:Ljava/lang/Object;

    check-cast v6, LX/gVn;

    iget-object v5, v0, LX/Gc9;->A07:Ljava/lang/Object;

    check-cast v5, LX/ipr;

    iget-object v9, v0, LX/Gc9;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/meta/maps/display/SDKInsets;

    iget-object v11, v0, LX/Gc9;->A0D:Ljava/lang/String;

    iget-object v12, v0, LX/Gc9;->A0B:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/Gc9;->A08:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/Gc9;->A0A:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/Gc9;->A09:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v0, LX/Gc9;->A0F:Z

    iget-boolean v1, v0, LX/Gc9;->A0E:Z

    iget v2, v0, LX/Gc9;->A00:I

    invoke-static {v2}, LX/F9E;->A00(I)I

    move-result v16

    iget v2, v0, LX/Gc9;->A01:I

    invoke-static {v2}, LX/F9E;->A01(I)I

    move-result v17

    iget v0, v0, LX/Gc9;->A02:I

    move/from16 v19, v3

    move/from16 v20, v1

    move/from16 v18, v0

    invoke-static/range {v4 .. v20}, LX/FWa;->A01(LX/0Qg;LX/ipr;LX/gVn;Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Lcom/meta/hatch/maps/model/HatchMapScene;Lcom/meta/maps/display/SDKInsets;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
