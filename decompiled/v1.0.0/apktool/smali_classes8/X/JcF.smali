.class public final LX/JcF;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.xapp.messaging.reactions.catalog.impl.ReactionCatalogRemoteDataSource"
    f = "ReactionCatalogRemoteDataSource.kt"
    l = {
        0x1f
    }
    m = "fetch"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRemoteDataSource;


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRemoteDataSource;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/JcF;->this$0:Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRemoteDataSource;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/JcF;->result:Ljava/lang/Object;

    iget v1, p0, LX/JcF;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/JcF;->label:I

    iget-object v1, p0, LX/JcF;->this$0:Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRemoteDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/xapp/messaging/reactions/catalog/impl/ReactionCatalogRemoteDataSource;->A00(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
