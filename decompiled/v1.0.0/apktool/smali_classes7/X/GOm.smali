.class public final LX/GOm;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.discovery.HatchMuseEligibilityCache"
    f = "HatchMuseEligibilityCache.kt"
    l = {
        0xb1,
        0x180,
        0xcd
    }
    m = "read"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public Z$0:Z

.field public Z$1:Z

.field public Z$2:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/GOm;->this$0:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/GOm;->result:Ljava/lang/Object;

    iget v1, p0, LX/GOm;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GOm;->label:I

    iget-object v1, p0, LX/GOm;->this$0:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A02(Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
