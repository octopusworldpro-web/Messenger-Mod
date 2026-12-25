.class public Lcom/facebook/messaging/model/threads/ThreadConnectivityData$Serializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, Lcom/facebook/messaging/model/threads/ThreadConnectivityData;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "connectivity_status"

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threads/ThreadConnectivityData;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "context_params"

    iget-object v0, p3, Lcom/facebook/messaging/model/threads/ThreadConnectivityData;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const/16 v0, 0x35

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threads/ThreadConnectivityData;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "first_sender_id"

    iget-object v0, p3, Lcom/facebook/messaging/model/threads/ThreadConnectivityData;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
