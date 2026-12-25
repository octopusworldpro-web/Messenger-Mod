.class public final LX/GeN;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $bottomPadding:F

.field public final synthetic $listState:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic $model:Lcom/meta/hatch/ui/status/email/data/EmailViewModel;

.field public final synthetic $onOpenThread:Lkotlin/jvm/functions/Function1;

.field public final synthetic $state:LX/FSw;

.field public final synthetic $topPadding:F


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/FSw;Lcom/meta/hatch/ui/status/email/data/EmailViewModel;Lkotlin/jvm/functions/Function1;FF)V
    .locals 1

    iput p5, p0, LX/GeN;->$topPadding:F

    iput p6, p0, LX/GeN;->$bottomPadding:F

    iput-object p1, p0, LX/GeN;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, LX/GeN;->$state:LX/FSw;

    iput-object p3, p0, LX/GeN;->$model:Lcom/meta/hatch/ui/status/email/data/EmailViewModel;

    iput-object p4, p0, LX/GeN;->$onOpenThread:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p2

    check-cast v7, LX/0Qg;

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, p1}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v2, p0, LX/GeN;->$topPadding:F

    iget v1, p0, LX/GeN;->$bottomPadding:F

    const/high16 v0, 0x41c00000    # 24.0f

    add-float/2addr v1, v0

    const/4 v0, 0x0

    new-instance v5, LX/hlx;

    invoke-direct {v5, v0, v2, v0, v1}, LX/hlx;-><init>(FFFF)V

    sget-object v1, LX/Dxe;->A01:LX/Dzx;

    const-string v0, "email-inbox"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v8

    iget-object v6, p0, LX/GeN;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, p0, LX/GeN;->$state:LX/FSw;

    invoke-interface {v7, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/GeN;->$model:Lcom/meta/hatch/ui/status/email/data/EmailViewModel;

    invoke-static {v7, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, p0, LX/GeN;->$onOpenThread:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v4, p0, LX/GeN;->$state:LX/FSw;

    iget-object v3, p0, LX/GeN;->$model:Lcom/meta/hatch/ui/status/email/data/EmailViewModel;

    iget-object v2, p0, LX/GeN;->$onOpenThread:Lkotlin/jvm/functions/Function1;

    move-object v1, v7

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_1

    :cond_0
    const/16 v0, 0x13

    new-instance v9, LX/VVK;

    invoke-direct {v9, v0, v2, v4, v3}, LX/VVK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x6

    const/16 v11, 0x1f8

    invoke-static/range {v5 .. v11}, LX/FXD;->A02(LX/inJ;Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
