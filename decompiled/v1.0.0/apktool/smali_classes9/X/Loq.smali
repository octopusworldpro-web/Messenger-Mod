.class public final LX/Loq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:[I


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v3, 0x7f140a88

    const v2, 0x7f140a8a

    const v1, 0x7f140a89

    const v0, 0x7f140a87

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/Loq;->A06:[I

    return-void
.end method

.method private final A00(Ljava/util/List;I)Ljava/lang/String;
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const-string v5, ""

    if-ge p2, v0, :cond_6

    invoke-static {p1, p2}, LX/KDD;->A0Y(Ljava/util/List;I)Lcom/facebook/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v3, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v2, p0, LX/Loq;->A00:Landroid/content/Context;

    const v1, 0x7f142703

    invoke-static {v2, v3, v0, v1}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v4, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-virtual {v1}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/Loq;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/KDC;->A0c(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v4, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    :cond_3
    if-nez v0, :cond_0

    return-object v5

    :cond_4
    iget-object v0, v4, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A01()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_6
    return-object v5
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, LX/Loq;->A04:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/Loq;->A00:Landroid/content/Context;

    const v1, 0x7f140a8e

    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/Loq;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RR;

    iget-object v0, p0, LX/Loq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    iget-object v2, p0, LX/Loq;->A00:Landroid/content/Context;

    const v1, 0x7f140a86

    if-eqz v0, :cond_0

    const v1, 0x7f145655

    goto :goto_0
.end method

.method public final A02(I)Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, LX/Loq;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Loq;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Loq;->A00:Landroid/content/Context;

    const v0, 0x7f141d1d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/Loq;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120099

    invoke-virtual {v1, v0, p1}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A03(Ljava/util/List;)Ljava/lang/String;
    .locals 8

    const/4 v5, 0x0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sget-object v3, LX/Loq;->A06:[I

    const/4 v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x2

    sub-int/2addr v0, v7

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, p0, LX/Loq;->A04:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/Loq;->A00:Landroid/content/Context;

    const v1, 0x7f140a8f

    invoke-direct {p0, p1, v5}, LX/Loq;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/Loq;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RR;

    iget-object v0, p0, LX/Loq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v3, p0, LX/Loq;->A00:Landroid/content/Context;

    if-eq v0, v4, :cond_2

    const v2, 0x7f145658

    if-eq v0, v7, :cond_3

    const v2, 0x7f145656

    invoke-direct {p0, p1, v5}, LX/Loq;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const v2, 0x7f145657

    :cond_3
    invoke-direct {p0, p1, v5}, LX/Loq;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/Loq;->A05:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/Loq;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/Loq;->A00:Landroid/content/Context;

    const v0, 0x7f141dc6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    aget v3, v3, v2

    iget-object v2, p0, LX/Loq;->A00:Landroid/content/Context;

    invoke-direct {p0, p1, v5}, LX/Loq;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v4}, LX/Loq;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Ljava/util/List;)Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, LX/Loq;->A04:Z

    if-eqz v0, :cond_4

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v1, p0, LX/Loq;->A00:Landroid/content/Context;

    const v0, 0x7f140a90

    if-eqz v2, :cond_1

    const v0, 0x7f140a8c

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/Loq;->A05:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/Loq;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    const v1, 0x7f12009b

    if-eqz v0, :cond_6

    :cond_5
    const v1, 0x7f120025

    :cond_6
    iget-object v0, p0, LX/Loq;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/KDD;->A0i(Landroid/content/res/Resources;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
