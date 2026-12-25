.class public final LX/JcR;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.callstab.favorites.CallsTabFavoritesRepository"
    f = "CallsTabFavoritesRepository.kt"
    l = {
        0x120,
        0x121,
        0x149
    }
    m = "reconcile"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/JcR;->this$0:Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/JcR;->result:Ljava/lang/Object;

    iget v1, p0, LX/JcR;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/JcR;->label:I

    iget-object v1, p0, LX/JcR;->this$0:Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;->A04(Lcom/facebook/messaging/callstab/favorites/CallsTabFavoritesRepository;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
