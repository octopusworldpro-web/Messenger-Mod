.class public final Lcom/meta/hatch/ui/chat/view/HatchThreadDetailsViewModel$uiState$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/1RS;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.view.HatchThreadDetailsViewModel$uiState$1"
    f = "HatchThreadDetailsViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic Z$0:Z

.field public synthetic Z$1:Z

.field public synthetic Z$2:Z

.field public synthetic Z$3:Z

.field public label:I

.field public final synthetic this$0:LX/E0Q;


# direct methods
.method public constructor <init>(LX/E0Q;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/view/HatchThreadDetailsViewModel$uiState$1;->this$0:LX/E0Q;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    check-cast p6, LX/4I3;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchThreadDetailsViewModel$uiState$1;->this$0:LX/E0Q;

    new-instance v1, Lcom/meta/hatch/ui/chat/view/HatchThreadDetailsViewModel$uiState$1;

    invoke-direct {v1, v0, p6}, Lcom/meta/hatch/ui/chat/view/HatchThreadDetailsViewModel$uiState$1;-><init>(LX/E0Q;LX/4I3;)V

    iput-object p1, v1, Lcom/meta/hatch/ui/chat/view/HatchThreadDetailsViewModel$uiState$1;->L$0:Ljava/lang/Object;

    iput-boolean v5, v1, Lcom/meta/hatch/ui/chat/view/HatchThreadDetailsViewModel$uiState$1;->Z$0:Z

    iput-boolean v4, v1, Lcom/meta/hatch/ui/chat/view/HatchThreadDetailsViewModel$uiState$1;->Z$1:Z

    iput-boolean v3, v1, Lcom/meta/hatch/ui/chat/view/HatchThreadDetailsViewModel$uiState$1;->Z$2:Z

    iput-boolean v2, v1, Lcom/meta/hatch/ui/chat/view/HatchThreadDetailsViewModel$uiState$1;->Z$3:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchThreadDetailsViewModel$uiState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v11, p0, Lcom/meta/hatch/ui/chat/view/HatchThreadDetailsViewModel$uiState$1;->L$0:Ljava/lang/Object;

    check-cast v11, LX/FVK;

    iget-boolean v10, p0, Lcom/meta/hatch/ui/chat/view/HatchThreadDetailsViewModel$uiState$1;->Z$0:Z

    iget-boolean v9, p0, Lcom/meta/hatch/ui/chat/view/HatchThreadDetailsViewModel$uiState$1;->Z$1:Z

    iget-boolean v8, p0, Lcom/meta/hatch/ui/chat/view/HatchThreadDetailsViewModel$uiState$1;->Z$2:Z

    iget-boolean v7, p0, Lcom/meta/hatch/ui/chat/view/HatchThreadDetailsViewModel$uiState$1;->Z$3:Z

    iget v0, p0, Lcom/meta/hatch/ui/chat/view/HatchThreadDetailsViewModel$uiState$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchThreadDetailsViewModel$uiState$1;->this$0:LX/E0Q;

    iget-object v1, v0, LX/E0Q;->A00:LX/EO4;

    iget-object v0, v1, LX/EO4;->A00:LX/EiK;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v1, LX/EO4;->A01:Ljava/lang/String;

    iget-boolean v4, v1, LX/EO4;->A05:Z

    sget-object v3, LX/EI9;->A02:LX/EI9;

    sget-object v2, LX/EI9;->A03:LX/EI9;

    sget-object v1, LX/EI9;->A05:LX/EI9;

    sget-object v0, LX/EI9;->A04:LX/EI9;

    filled-new-array {v3, v2, v1, v0}, [LX/EI9;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A04([Ljava/lang/Object;)LX/j41;

    move-result-object v0

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/EUv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/EUv;->A00:LX/FVK;

    iput-boolean v10, v1, LX/EUv;->A06:Z

    iput-boolean v9, v1, LX/EUv;->A03:Z

    iput-boolean v8, v1, LX/EUv;->A07:Z

    iput-boolean v6, v1, LX/EUv;->A04:Z

    iput-object v5, v1, LX/EUv;->A01:Ljava/lang/String;

    iput-boolean v7, v1, LX/EUv;->A08:Z

    iput-boolean v4, v1, LX/EUv;->A05:Z

    iput-object v0, v1, LX/EUv;->A02:LX/j43;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
