.class public final Lcom/facebook/messaging/groups/plugins/core/creategroupwithmenuitem/CreateGroupWithMenuItemImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x20271

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/creategroupwithmenuitem/CreateGroupWithMenuItemImplementation;->A01:LX/13Y;

    const v0, 0x20270

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/creategroupwithmenuitem/CreateGroupWithMenuItemImplementation;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 1

    invoke-static {p3, p1, p0}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/2XQ;->A0J(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x404c1

    invoke-static {v0}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object p1

    const-wide v0, 0x10100f2000213f1L

    invoke-static {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result p0

    :cond_0
    return p0

    :cond_1
    const/16 v0, 0x23

    invoke-virtual {p3, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)LX/Lrm;
    .locals 5

    invoke-static {p1, p3, p2}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p4, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v2, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_2

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f145b66

    invoke-static {p1, v2, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {}, LX/LtX;->A00()LX/LtX;

    move-result-object v3

    const/16 v0, 0x26

    iput v0, v3, LX/LtX;->A00:I

    invoke-static {}, LX/Bag;->A0Y()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104e3002726c6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1pt;->A3Q:LX/1pt;

    :goto_2
    invoke-virtual {v3, v0}, LX/LtX;->A06(LX/1pt;)V

    invoke-virtual {v3, v4}, LX/LtX;->A07(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v4}, LX/LtX;->A08(Ljava/lang/String;)V

    const-string v0, "create_group_with"

    iput-object v0, v3, LX/LtX;->A05:Ljava/lang/String;

    new-instance v0, LX/MD2;

    invoke-direct {v0, p2, p0, p3}, LX/MD2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/groups/plugins/core/creategroupwithmenuitem/CreateGroupWithMenuItemImplementation;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-object v0, v3, LX/LtX;->A02:LX/Vad;

    new-instance v0, LX/Lrm;

    invoke-direct {v0, v3}, LX/Lrm;-><init>(LX/LtX;)V

    return-object v0

    :cond_1
    sget-object v0, LX/1pt;->A3u:LX/1pt;

    goto :goto_2

    :cond_2
    const v0, 0x7f145b65

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    iget-object v1, p4, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v2, v1, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    const/16 v0, 0x44c2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wv;

    invoke-virtual {v0, v1}, LX/2Wv;->A03(Lcom/facebook/user/model/Name;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)V
    .locals 11

    invoke-static {p1, p3, p2}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    iget-object v7, p3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v2

    iget-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/creategroupwithmenuitem/CreateGroupWithMenuItemImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/QkG;->A0B:LX/QkG;

    new-instance v3, LX/LoY;

    invoke-direct {v3}, LX/LoY;-><init>()V

    iput-object v0, v3, LX/LoY;->A01:LX/QkG;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/LoY;->A0J:Z

    iput-boolean v1, v3, LX/LoY;->A0N:Z

    const v0, 0x7f144384

    invoke-virtual {v3, v0}, LX/LoY;->A02(I)V

    const v0, 0x7f14437f

    invoke-virtual {v3, v0}, LX/LoY;->A01(I)V

    iput-boolean v1, v3, LX/LoY;->A0E:Z

    if-eqz v2, :cond_0

    iput-boolean v1, v3, LX/LoY;->A0F:Z

    :cond_0
    new-instance v2, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;

    invoke-direct {v2, v3}, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;-><init>(LX/LoY;)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/creategroupwithmenuitem/CreateGroupWithMenuItemImplementation;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RG3;

    invoke-static {p4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, p1, v2, v0}, LX/RG3;->A00(Landroid/content/Context;Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;Lcom/google/common/collect/ImmutableList;)Landroid/content/Intent;

    move-result-object v1

    const v0, 0x8018

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Qa;

    sget-object v6, LX/Qn5;->A09:LX/Qn5;

    sget-object v5, LX/L7j;->A03:LX/L7j;

    iget-object v0, v2, Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;->A01:LX/QkG;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/4Qa;->A00(LX/QkG;)LX/589;

    move-result-object v4

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-virtual/range {v3 .. v10}, LX/4Qa;->A07(LX/589;LX/L7j;LX/Qn5;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1, v1}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
