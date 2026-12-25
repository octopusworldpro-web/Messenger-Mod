.class public final LX/GOu;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.actions.HatchShoppingCartRepository"
    f = "HatchShoppingCartRepository.kt"
    l = {
        0x153,
        0x166
    }
    m = "sendWithinBudget"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public J$0:J

.field public J$1:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/GOu;->this$0:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/GOu;->result:Ljava/lang/Object;

    iget v1, p0, LX/GOu;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GOu;->label:I

    iget-object v1, p0, LX/GOu;->this$0:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A01(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;LX/ELp;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
