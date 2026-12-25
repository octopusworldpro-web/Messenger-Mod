.class public final LX/Geq;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $bottomPadding:F

.field public final synthetic $dayGroups:LX/j43;

.field public final synthetic $hasMore:Z

.field public final synthetic $isLoadingMore:Z

.field public final synthetic $nextCursor:Ljava/lang/String;

.field public final synthetic $onActionClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onLoadMore:Lkotlin/jvm/functions/Function0;

.field public final synthetic $subAgents:LX/j43;

.field public final synthetic $topPadding:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;LX/j43;FFZZ)V
    .locals 1

    iput p6, p0, LX/Geq;->$topPadding:F

    iput p7, p0, LX/Geq;->$bottomPadding:F

    iput-object p4, p0, LX/Geq;->$dayGroups:LX/j43;

    iput-object p5, p0, LX/Geq;->$subAgents:LX/j43;

    iput-object p3, p0, LX/Geq;->$onActionClick:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, LX/Geq;->$hasMore:Z

    iput-object p1, p0, LX/Geq;->$nextCursor:Ljava/lang/String;

    iput-object p2, p0, LX/Geq;->$onLoadMore:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/Geq;->$isLoadingMore:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p2, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, p1}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/Dxe;->A01:LX/Dzx;

    iget v4, p0, LX/Geq;->$topPadding:F

    const/high16 v1, 0x41800000    # 16.0f

    iget v0, p0, LX/Geq;->$bottomPadding:F

    add-float/2addr v1, v0

    const/4 v0, 0x0

    new-instance v2, LX/hlx;

    invoke-direct {v2, v0, v4, v0, v1}, LX/hlx;-><init>(FFFF)V

    iget-object v0, p0, LX/Geq;->$dayGroups:LX/j43;

    invoke-interface {p2, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/Geq;->$subAgents:LX/j43;

    invoke-static {p2, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, p0, LX/Geq;->$onActionClick:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-boolean v0, p0, LX/Geq;->$hasMore:Z

    invoke-static {p2, v0, v1}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v1

    iget-object v0, p0, LX/Geq;->$nextCursor:Ljava/lang/String;

    invoke-static {p2, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, p0, LX/Geq;->$onLoadMore:Lkotlin/jvm/functions/Function0;

    invoke-static {p2, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-boolean v0, p0, LX/Geq;->$isLoadingMore:Z

    invoke-static {p2, v0, v1}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v0

    iget-object v5, p0, LX/Geq;->$dayGroups:LX/j43;

    iget-boolean v11, p0, LX/Geq;->$hasMore:Z

    iget-object v7, p0, LX/Geq;->$subAgents:LX/j43;

    iget-object v8, p0, LX/Geq;->$onActionClick:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/Geq;->$nextCursor:Ljava/lang/String;

    iget-object v6, p0, LX/Geq;->$onLoadMore:Lkotlin/jvm/functions/Function0;

    iget-boolean v12, p0, LX/Geq;->$isLoadingMore:Z

    move-object v1, p2

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1

    :cond_0
    const/4 v10, 0x1

    new-instance v4, LX/GW0;

    invoke-direct/range {v4 .. v12}, LX/GW0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-static {v1, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-static {v2, p2, v3, v4, v0}, LX/FXD;->A04(LX/inJ;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p2}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
