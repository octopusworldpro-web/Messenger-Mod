.class public final LX/GPA;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.network.CloudflareImageFetcher"
    f = "CloudflareImageFetcher.kt"
    l = {
        0x85,
        0x1f,
        0x40
    }
    m = "fetch"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public I$3:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/meta/hatch/network/CloudflareImageFetcher;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/network/CloudflareImageFetcher;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/GPA;->this$0:Lcom/meta/hatch/network/CloudflareImageFetcher;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/GPA;->result:Ljava/lang/Object;

    iget v1, p0, LX/GPA;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GPA;->label:I

    iget-object v1, p0, LX/GPA;->this$0:Lcom/meta/hatch/network/CloudflareImageFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/network/CloudflareImageFetcher;->A01(LX/FSP;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
