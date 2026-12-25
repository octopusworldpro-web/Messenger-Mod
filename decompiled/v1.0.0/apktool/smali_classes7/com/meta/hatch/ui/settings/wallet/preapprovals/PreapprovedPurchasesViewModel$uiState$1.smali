.class public final Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchasesViewModel$uiState$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/1RQ;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.settings.wallet.preapprovals.PreapprovedPurchasesViewModel$uiState$1"
    f = "PreapprovedPurchasesViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic Z$0:Z

.field public synthetic Z$1:Z

.field public synthetic Z$2:Z

.field public label:I

.field public final synthetic this$0:LX/E0o;


# direct methods
.method public constructor <init>(LX/E0o;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchasesViewModel$uiState$1;->this$0:LX/E0o;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    check-cast p5, LX/4I3;

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchasesViewModel$uiState$1;->this$0:LX/E0o;

    new-instance v1, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchasesViewModel$uiState$1;

    invoke-direct {v1, v0, p5}, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchasesViewModel$uiState$1;-><init>(LX/E0o;LX/4I3;)V

    iput-object p1, v1, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchasesViewModel$uiState$1;->L$0:Ljava/lang/Object;

    iput-boolean v4, v1, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchasesViewModel$uiState$1;->Z$0:Z

    iput-boolean v3, v1, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchasesViewModel$uiState$1;->Z$1:Z

    iput-boolean v2, v1, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchasesViewModel$uiState$1;->Z$2:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchasesViewModel$uiState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchasesViewModel$uiState$1;->L$0:Ljava/lang/Object;

    check-cast v4, LX/j43;

    iget-boolean v3, p0, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchasesViewModel$uiState$1;->Z$0:Z

    iget-boolean v2, p0, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchasesViewModel$uiState$1;->Z$1:Z

    iget-boolean v1, p0, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchasesViewModel$uiState$1;->Z$2:Z

    iget v0, p0, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchasesViewModel$uiState$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchasesViewModel$uiState$1;->this$0:LX/E0o;

    iget-object v0, v0, LX/E0o;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/FyR;->A00:LX/FyR;

    return-object v1

    :cond_0
    new-instance v1, LX/FyQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/FyQ;->A00:LX/j43;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    if-eqz v2, :cond_2

    sget-object v1, LX/FyS;->A00:LX/FyS;

    return-object v1

    :cond_2
    sget-object v1, LX/FyT;->A00:LX/FyT;

    return-object v1

    :cond_3
    sget-object v1, LX/FyU;->A00:LX/FyU;

    return-object v1

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
