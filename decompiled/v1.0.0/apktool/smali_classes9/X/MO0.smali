.class public final LX/MO0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Predicate;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/MO0;->$t:I

    iput-object p1, p0, LX/MO0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/MO0;->$t:I

    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MO0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;

    invoke-static {p1, v0}, Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v3, p0, LX/MO0;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;

    invoke-static {p1, v3}, Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    invoke-static {v0}, LX/4Ym;->A01(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;->A03:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
