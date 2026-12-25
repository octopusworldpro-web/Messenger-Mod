.class public final Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.library.spaces.view.cards.SpaceLoadRecoveryViewModel$onLoadFailed$1"
    f = "SpaceLoadRecoveryViewModel.kt"
    l = {
        0x4f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $failedOffline:Z

.field public final synthetic $networkError:Z

.field public final synthetic $startedInCycle:I

.field public label:I

.field public final synthetic this$0:LX/E0a;


# direct methods
.method public constructor <init>(LX/E0a;LX/4I3;IZZ)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;->this$0:LX/E0a;

    iput-boolean p4, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;->$failedOffline:Z

    iput p3, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;->$startedInCycle:I

    iput-boolean p5, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;->$networkError:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v1, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;->this$0:LX/E0a;

    iget-boolean v4, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;->$failedOffline:Z

    iget v3, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;->$startedInCycle:I

    iget-boolean v5, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;->$networkError:Z

    new-instance v0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;-><init>(LX/E0a;LX/4I3;IZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;->this$0:LX/E0a;

    iget-object v2, v6, LX/E0a;->A08:LX/Dvv;

    const/16 v1, 0x9

    new-instance v0, LX/fbv;

    invoke-direct {v0, v2, v1}, LX/fbv;-><init>(LX/DsM;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v0

    iget-boolean v9, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;->$failedOffline:Z

    iget v8, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;->$startedInCycle:I

    iget-boolean v10, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;->$networkError:Z

    const/4 v7, 0x0

    new-instance v5, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;

    invoke-direct/range {v5 .. v10}, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1$2;-><init>(LX/E0a;LX/4I3;IZZ)V

    iput v3, p0, Lcom/meta/hatch/ui/library/spaces/view/cards/SpaceLoadRecoveryViewModel$onLoadFailed$1;->label:I

    invoke-static {p0, v5, v0}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
