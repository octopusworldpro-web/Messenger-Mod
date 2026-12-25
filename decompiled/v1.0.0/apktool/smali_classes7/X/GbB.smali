.class public final LX/GbB;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    iput p12, p0, LX/GbB;->$t:I

    iput-object p8, p0, LX/GbB;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/GbB;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/GbB;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/GbB;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/GbB;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/GbB;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/GbB;->A06:Ljava/lang/Object;

    iput-object p9, p0, LX/GbB;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/GbB;->A02:Ljava/lang/Object;

    iput p10, p0, LX/GbB;->A01:I

    iput p11, p0, LX/GbB;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/GbB;->$t:I

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/GbB;->A0A:Ljava/lang/String;

    iget-object v9, p0, LX/GbB;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GbB;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v3, p0, LX/GbB;->A05:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-object v6, p0, LX/GbB;->A08:Ljava/lang/Object;

    check-cast v6, LX/EHg;

    iget-object v5, p0, LX/GbB;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/analytics/HatchSubsurface;

    iget-object v4, p0, LX/GbB;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v8, p0, LX/GbB;->A09:Ljava/lang/String;

    iget-object v10, p0, LX/GbB;->A02:Ljava/lang/Object;

    check-cast v10, LX/j46;

    iget v0, p0, LX/GbB;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v11

    iget v12, p0, LX/GbB;->A00:I

    invoke-static/range {v1 .. v12}, LX/FYt;->A02(LX/0Qg;LX/ipr;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v5, p0, LX/GbB;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v6, p0, LX/GbB;->A09:Ljava/lang/String;

    iget-object v4, p0, LX/GbB;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iget-object v8, p0, LX/GbB;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/GbB;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v3, p0, LX/GbB;->A08:Ljava/lang/Object;

    check-cast v3, LX/igx;

    iget-object v7, p0, LX/GbB;->A0A:Ljava/lang/String;

    iget-object v9, p0, LX/GbB;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/GbB;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/GbB;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v11

    iget v12, p0, LX/GbB;->A00:I

    invoke-static/range {v1 .. v12}, LX/EZB;->A00(LX/0Qg;LX/ipr;LX/igx;Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0
.end method
