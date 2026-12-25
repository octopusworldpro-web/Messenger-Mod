.class public final Lcom/meta/hatch/api/HatchSession$observePreview$chat$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/1RS;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.api.HatchSession$observePreview$chat$1"
    f = "HatchSession.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public synthetic L$2:Ljava/lang/Object;

.field public synthetic L$3:Ljava/lang/Object;

.field public synthetic L$4:Ljava/lang/Object;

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
    .locals 2

    check-cast p6, LX/4I3;

    new-instance v1, Lcom/meta/hatch/api/HatchSession$observePreview$chat$1;

    invoke-direct {v1, p6}, Lcom/meta/hatch/api/HatchSession$observePreview$chat$1;-><init>(LX/4I3;)V

    iput-object p1, v1, Lcom/meta/hatch/api/HatchSession$observePreview$chat$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/meta/hatch/api/HatchSession$observePreview$chat$1;->L$1:Ljava/lang/Object;

    iput-object p3, v1, Lcom/meta/hatch/api/HatchSession$observePreview$chat$1;->L$2:Ljava/lang/Object;

    iput-object p4, v1, Lcom/meta/hatch/api/HatchSession$observePreview$chat$1;->L$3:Ljava/lang/Object;

    iput-object p5, v1, Lcom/meta/hatch/api/HatchSession$observePreview$chat$1;->L$4:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/api/HatchSession$observePreview$chat$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, Lcom/meta/hatch/api/HatchSession$observePreview$chat$1;->L$0:Ljava/lang/Object;

    check-cast v7, LX/FMx;

    iget-object v6, p0, Lcom/meta/hatch/api/HatchSession$observePreview$chat$1;->L$1:Ljava/lang/Object;

    check-cast v6, LX/FVK;

    iget-object v5, p0, Lcom/meta/hatch/api/HatchSession$observePreview$chat$1;->L$2:Ljava/lang/Object;

    check-cast v5, LX/FYk;

    iget-object v1, p0, Lcom/meta/hatch/api/HatchSession$observePreview$chat$1;->L$3:Ljava/lang/Object;

    check-cast v1, LX/0Cn;

    iget-object v2, p0, Lcom/meta/hatch/api/HatchSession$observePreview$chat$1;->L$4:Ljava/lang/Object;

    check-cast v2, LX/0Cn;

    iget v0, p0, Lcom/meta/hatch/api/HatchSession$observePreview$chat$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    iget-object v1, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    new-instance v2, LX/ENO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/ENO;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/ENO;->A01:Landroid/net/Uri;

    iput-object v1, v2, LX/ENO;->A00:Landroid/net/Uri;

    iput-object v0, v2, LX/ENO;->A02:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v6, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/ENP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/ENP;->A02:LX/FMx;

    iput-object v6, v1, LX/ENP;->A00:LX/FVK;

    iput-object v5, v1, LX/ENP;->A01:LX/FYk;

    iput-object v2, v1, LX/ENP;->A03:LX/ENO;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
