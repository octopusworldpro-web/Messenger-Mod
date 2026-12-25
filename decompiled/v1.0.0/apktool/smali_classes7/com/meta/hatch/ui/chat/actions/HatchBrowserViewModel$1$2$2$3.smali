.class public final Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewModel$1$2$2$3;
.super LX/Yot;
.source ""

# interfaces
.implements LX/1RS;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.actions.HatchBrowserViewModel$1$2$2$3"
    f = "HatchBrowserViewModel.kt"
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


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    check-cast p6, LX/4I3;

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewModel$1$2$2$3;

    invoke-direct {v1, p6}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewModel$1$2$2$3;-><init>(LX/4I3;)V

    iput-boolean v4, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewModel$1$2$2$3;->Z$0:Z

    iput-boolean v3, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewModel$1$2$2$3;->Z$1:Z

    iput-boolean v2, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewModel$1$2$2$3;->Z$2:Z

    iput-boolean v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewModel$1$2$2$3;->Z$3:Z

    iput-object p5, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewModel$1$2$2$3;->L$0:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewModel$1$2$2$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-boolean v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewModel$1$2$2$3;->Z$0:Z

    iget-boolean v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewModel$1$2$2$3;->Z$1:Z

    iget-boolean v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewModel$1$2$2$3;->Z$2:Z

    iget-boolean v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewModel$1$2$2$3;->Z$3:Z

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewModel$1$2$2$3;->L$0:Ljava/lang/Object;

    check-cast v1, LX/0Cn;

    iget v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewModel$1$2$2$3;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    const/4 v1, 0x0

    const/4 v8, 0x1

    new-instance v0, LX/FNY;

    invoke-direct/range {v0 .. v8}, LX/FNY;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZZZZZZ)V

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
