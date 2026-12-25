.class public final LX/Lec;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;

.field public final synthetic A01:Lcom/facebook/user/model/User;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;Lcom/facebook/user/model/User;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/Lec;->A00:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;

    iput-object p3, p0, LX/Lec;->A02:Ljava/util/List;

    iput-object p2, p0, LX/Lec;->A01:Lcom/facebook/user/model/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/2Vn;)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/2Vn;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/Lec;->A01:Lcom/facebook/user/model/User;

    iget-object v4, p0, LX/Lec;->A02:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v2

    iget-object v1, v5, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v0, v2, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/Lec;->A00:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;

    iget-object v0, p0, LX/Lec;->A02:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;->A01(Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/groupmemberdata/ThreadSummaryGroupMemberDataProviderImplementation;Ljava/util/List;)V

    return-void
.end method
