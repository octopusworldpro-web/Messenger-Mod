.class public final Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$downloadFile$job$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/4aF;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.aiagent.artifact.MessengerArtifactFileForwardHandler$downloadFile$job$2"
    f = "MessengerArtifactFileForwardHandler.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $completeOnce:Lkotlin/jvm/functions/Function1;

.field public final synthetic $fileUrl:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/5GS;


# direct methods
.method public constructor <init>(LX/5GS;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$downloadFile$job$2;->this$0:LX/5GS;

    iput-object p2, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$downloadFile$job$2;->$fileUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$downloadFile$job$2;->$completeOnce:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p4, LX/4I3;

    iget-object v3, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$downloadFile$job$2;->this$0:LX/5GS;

    iget-object v2, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$downloadFile$job$2;->$fileUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$downloadFile$job$2;->$completeOnce:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$downloadFile$job$2;

    invoke-direct {v1, v3, v2, p4, v0}, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$downloadFile$job$2;-><init>(LX/5GS;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v1, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$downloadFile$job$2;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$downloadFile$job$2;->L$1:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$downloadFile$job$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$downloadFile$job$2;->L$0:Ljava/lang/Object;

    check-cast v4, LX/0K0;

    iget-object v3, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$downloadFile$job$2;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget v0, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$downloadFile$job$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$downloadFile$job$2;->this$0:LX/5GS;

    iget-object v2, v0, LX/5GS;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$downloadFile$job$2;->$fileUrl:Ljava/lang/String;

    new-instance v0, LX/EiD;

    invoke-direct {v0, v4, v3}, LX/EiD;-><init>(LX/0K0;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/facebook/messaging/aiagent/artifact/MessengerArtifactFileForwardHandler$downloadFile$job$2;->$completeOnce:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
