.class public final LX/GOo;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.actions.HatchProductRepository"
    f = "HatchProductRepository.kt"
    l = {
        0x117,
        0x130,
        0x131
    }
    m = "fetchCatalogDetailsUncached"
    v = 0x2
.end annotation


# instance fields
.field public D$0:D

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public Z$0:Z

.field public Z$1:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/GOo;->this$0:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/GOo;->result:Ljava/lang/Object;

    iget v1, p0, LX/GOo;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GOo;->label:I

    iget-object v2, p0, LX/GOo;->this$0:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A03(LX/EQJ;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
