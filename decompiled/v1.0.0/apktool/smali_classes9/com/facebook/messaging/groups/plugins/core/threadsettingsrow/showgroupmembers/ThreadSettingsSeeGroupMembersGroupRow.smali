.class public final Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showgroupmembers/ThreadSettingsSeeGroupMembersGroupRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A04:LX/Sa5;


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p0, :cond_0

    const/16 v0, 0x1a

    invoke-virtual {p1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final A01()LX/MN5;
    .locals 14

    iget-object v5, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showgroupmembers/ThreadSettingsSeeGroupMembersGroupRow;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/KD9;->A1T(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v9

    invoke-static {v5}, LX/2nV;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v8

    invoke-static {v5}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    invoke-static {v5}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v7

    if-nez v9, :cond_8

    if-nez v0, :cond_8

    invoke-static {}, LX/Bag;->A0Y()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104e3002726c6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/1pt;->A3Q:LX/1pt;

    :goto_0
    if-nez v7, :cond_0

    if-nez v9, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showgroupmembers/ThreadSettingsSeeGroupMembersGroupRow;->A04:LX/Sa5;

    iget-object v6, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showgroupmembers/ThreadSettingsSeeGroupMembersGroupRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v6}, LX/Sa5;->Aqs(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showgroupmembers/ThreadSettingsSeeGroupMembersGroupRow;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    sget-object v4, LX/2dB;->A0Z:LX/2dB;

    sget-object v3, LX/2dE;->A1M:LX/2dE;

    sget-object v2, LX/2lA;->A10:LX/2lA;

    const/4 v1, 0x1

    invoke-static {v2, v4, v3, v6, v1}, LX/9qG;->A06(LX/2lA;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_0
    new-instance v6, LX/9EX;

    invoke-direct {v6, v0}, LX/9EX;-><init>(LX/1pt;)V

    iget-object v2, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showgroupmembers/ThreadSettingsSeeGroupMembersGroupRow;->A00:Landroid/content/Context;

    if-eqz v7, :cond_6

    const v0, 0x7f145bc3

    :cond_1
    :goto_1
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    if-eqz v9, :cond_3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f120215

    iget-wide v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0E:J

    long-to-int v0, v1

    invoke-static {v4, v0, v3}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v11

    :goto_2
    sget-object v5, LX/L6q;->A1D:LX/L6q;

    const/4 v12, 0x0

    const-string v9, "see_group_members"

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v13, 0x0

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v7

    new-instance v4, LX/MN5;

    invoke-direct/range {v4 .. v13}, LX/MN5;-><init>(LX/L6q;LX/Mcp;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v4

    :cond_3
    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0I:Z

    if-eqz v0, :cond_5

    const v0, 0x7f145c0c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_6
    if-nez v9, :cond_7

    const v0, 0x7f145c04

    goto :goto_1

    :cond_7
    const v0, 0x7f145b61

    if-eqz v8, :cond_1

    const v0, 0x7f145b58    # 1.9720003E38f

    goto :goto_1

    :cond_8
    sget-object v0, LX/1pt;->A3u:LX/1pt;

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
