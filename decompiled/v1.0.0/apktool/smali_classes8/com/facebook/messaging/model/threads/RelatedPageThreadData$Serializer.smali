.class public Lcom/facebook/messaging/model/threads/RelatedPageThreadData$Serializer;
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

    check-cast p3, Lcom/facebook/messaging/model/threads/RelatedPageThreadData;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "last_message_client_tags"

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threads/RelatedPageThreadData;->A02()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "page_comm_item_id"

    iget-object v0, p3, Lcom/facebook/messaging/model/threads/RelatedPageThreadData;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_biz_inbox_tags"

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threads/RelatedPageThreadData;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "thread_page_message_assigned_admin"

    iget-object v0, p3, Lcom/facebook/messaging/model/threads/RelatedPageThreadData;->A00:Lcom/facebook/messaging/model/threads/ThreadPageMessageAssignedAdmin;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "thread_page_message_customer_tags"

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threads/RelatedPageThreadData;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
