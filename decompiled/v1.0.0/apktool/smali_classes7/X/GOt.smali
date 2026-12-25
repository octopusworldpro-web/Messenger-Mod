.class public final LX/GOt;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.modularsync.networkfetcher.MessengerMsysDbNetworkFetcher"
    f = "MessengerMsysDbNetworkFetcher.kt"
    l = {
        0x6e7,
        0x6f3,
        0x6fa,
        0x701,
        0x70a,
        0x719,
        0x726
    }
    m = "loadMessageListPage"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public J$0:J

.field public J$1:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/GOt;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/GOt;->result:Ljava/lang/Object;

    iget v1, p0, LX/GOt;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GOt;->label:I

    iget-object v2, p0, LX/GOt;->this$0:Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;->A0C(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerMsysDbNetworkFetcher;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
