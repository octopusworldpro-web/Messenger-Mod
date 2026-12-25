.class public final LX/JAx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;


# direct methods
.method public static final A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)LX/I4w;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65u;

    invoke-virtual {v0}, LX/65u;->A0g()LX/I4w;

    move-result-object v2

    return-object v2

    :cond_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65u;

    invoke-virtual {v0}, LX/65u;->A0g()LX/I4w;

    move-result-object v1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65u;

    invoke-virtual {v0}, LX/65u;->A0g()LX/I4w;

    move-result-object v2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    const-string v1, "SearchFetcherHelper"

    const-string v0, " null other user in canonical thread"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v4
.end method

.method public static final A01(LX/65u;)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 9

    const-class v5, LX/65u;

    const v1, 0x65fa3ad0

    const v0, 0xe6c706a

    invoke-static {p0, v5, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    invoke-static {v0}, LX/Gq0;->A1F(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "SearchFetcherHelper"

    const-string v0, "groupThreadKey or groupThreadKey.threadFbid returned null"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/Gq0;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2UJ;

    move-result-object v3

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    iput-object v0, v3, LX/2UJ;->A11:LX/1Cr;

    const v1, -0x7a6714d4

    const v0, -0x48f9aa82

    invoke-static {p0, v5, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x3418640d

    invoke-virtual {v1, v0, v5}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/JAx;->A05(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/2UJ;->A17:Lcom/google/common/collect/ImmutableList;

    :cond_1
    const v0, 0x73165ba0

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/2UJ;->A1o:Ljava/lang/String;

    :cond_2
    const v0, 0x65b8a37f

    invoke-virtual {p0, v5, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/3I9;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    const v1, 0x5edcbc8b

    const v0, -0x553a692b

    invoke-static {p0, v5, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    const v0, 0x4f7503e0

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-static {}, LX/Gq2;->A0t()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v7, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    const v1, -0x7a6714d4

    const v0, -0x48f9aa82

    invoke-static {p0, v5, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x3418640d

    invoke-virtual {v1, v0, v5}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_0
    invoke-static {v6, v7}, LX/JAx;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)LX/I4w;

    move-result-object v5

    if-nez v5, :cond_5

    return-object v2

    :cond_4
    move-object v6, v2

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/JAx;->A03(Ljava/lang/String;)LX/Qm6;

    move-result-object v1

    sget-object v0, LX/Qm6;->A05:LX/Qm6;

    if-ne v1, v0, :cond_6

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0R(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    :cond_6
    invoke-virtual {v5}, LX/I4w;->D3e()LX/65u;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v2

    :cond_7
    invoke-static {v6}, LX/JAx;->A05(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v3}, LX/Gq0;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/2UJ;

    move-result-object v3

    invoke-virtual {v5}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/2UJ;->A1o:Ljava/lang/String;

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    iput-object v0, v3, LX/2UJ;->A11:LX/1Cr;

    if-eqz v1, :cond_8

    iput-object v1, v3, LX/2UJ;->A17:Lcom/google/common/collect/ImmutableList;

    :cond_8
    if-eqz v2, :cond_9

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_1
    iput-object v0, v3, LX/2UJ;->A0R:Landroid/net/Uri;

    :cond_9
    invoke-static {v3}, LX/Gq0;->A0g(LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v1, "SearchFetcherHelper"

    const-string v0, "getCanonicalThreadKey() or getCanonicalThreadKey().otherUserId returned null"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A02(LX/65u;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Qm6;
    .locals 4

    const-class v3, LX/65u;

    const v1, 0x65fa3ad0

    const v0, 0xe6c706a

    invoke-virtual {p0, v0, v3, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/Qm6;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Qm6;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    const v1, -0x7a6714d4

    const v0, -0x48f9aa82

    invoke-static {p0, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x3418640d

    invoke-virtual {v1, v0, v3}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/Gq2;->A0t()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/JAx;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)LX/I4w;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/JAx;->A03(Ljava/lang/String;)LX/Qm6;

    move-result-object v2

    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Ljava/lang/String;)LX/Qm6;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/Qm6;->A06:LX/Qm6;

    return-object v0

    :sswitch_0
    const/16 v0, 0x2e5

    goto :goto_0

    :sswitch_1
    const/16 v0, 0x2e6

    goto :goto_0

    :sswitch_2
    const-string v0, "Page"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Qm6;->A0U:LX/Qm6;

    return-object v0

    :sswitch_3
    const/16 v0, 0x2e4

    :goto_0
    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Qm6;->A05:LX/Qm6;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x5b00439e -> :sswitch_0
        -0x3f1c54ba -> :sswitch_1
        0x25d6af -> :sswitch_2
        0x3901160d -> :sswitch_3
    .end sparse-switch
.end method

.method public static final A04(LX/I4x;)Lcom/google/common/collect/ImmutableList$Builder;
    .locals 8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    const-class v6, LX/65u;

    const v1, 0x368c6112

    const v0, -0x48f9aa82

    invoke-static {p0, v6, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    const v1, 0x227ece93

    const v0, -0xf16a927    # -5.7772E29f

    invoke-virtual {p0, v0, v6, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v0

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const v0, 0xd6dcded

    invoke-virtual {v2, v0, v6}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v2

    const v1, -0x1095ee8

    const v0, 0xfe0f0fa

    invoke-static {v2, v6, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, LX/2Tf;

    invoke-direct {v3}, LX/2Tf;-><init>()V

    new-instance v2, LX/2TM;

    invoke-direct {v2}, LX/2TM;-><init>()V

    invoke-virtual {v4}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    iput-object v0, v2, LX/2TM;->A05:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v4}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/2TM;->A08:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v2, LX/2TM;->A07:Ljava/lang/String;

    invoke-static {v4}, LX/Gq0;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;)LX/1Bk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2TM;->A06(LX/1Bk;)V

    invoke-virtual {v2}, LX/2TM;->A05()Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2Tf;->A00(Lcom/facebook/messaging/model/messages/ParticipantInfo;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/2Tl;->A05:LX/2Tl;

    :goto_2
    invoke-virtual {v3, v0}, LX/2Tf;->A01(LX/2Tl;)V

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-direct {v0, v3}, Lcom/facebook/messaging/model/threads/ThreadParticipant;-><init>(LX/2Tf;)V

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_2
    sget-object v0, LX/2Tl;->A04:LX/2Tl;

    goto :goto_2

    :cond_3
    return-object v7
.end method

.method public static final A05(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    sget-object v0, LX/JUv;->A00:LX/JUv;

    invoke-static {v0, p0}, LX/22q;->A01(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/2TM;

    invoke-direct {v1}, LX/2TM;-><init>()V

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    iput-object v0, v1, LX/2TM;->A05:Lcom/facebook/user/model/UserKey;

    iput-object v2, v1, LX/2TM;->A08:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v1, LX/2TM;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/Gq0;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;)LX/1Bk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2TM;->A06(LX/1Bk;)V

    invoke-virtual {v1}, LX/2TM;->A05()Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    new-instance v1, LX/2Tf;

    invoke-direct {v1}, LX/2Tf;-><init>()V

    invoke-virtual {v1, v0}, LX/2Tf;->A00(Lcom/facebook/messaging/model/messages/ParticipantInfo;)V

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/threads/ThreadParticipant;-><init>(LX/2Tf;)V

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    const-string v1, "SearchFetcherHelper"

    const-string v0, "null participant, id, or name."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final A06(LX/I4x;)Lcom/facebook/user/model/User;
    .locals 8

    const/4 v7, 0x0

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v2

    invoke-virtual {p1}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    invoke-static {p1}, LX/Gq0;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;)LX/1Bk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, LX/1Bg;->A0P:LX/1Bk;

    const/4 v3, 0x0

    invoke-virtual {p1}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/user/model/Name;

    invoke-direct {v0, v3, v3, v1}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/1Bg;->A0S:Lcom/facebook/user/model/Name;

    invoke-static {p1}, LX/Gq0;->A1C(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Bg;->A1O:Ljava/lang/String;

    const v0, -0x17ecfad4

    invoke-virtual {p1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A1e:Z

    const v0, -0x1c64ade

    invoke-virtual {p1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v3

    double-to-float v0, v3

    iput v0, v2, LX/1Bg;->A01:F

    const-class v3, LX/65u;

    const v1, 0x1841032b

    const v0, 0x2771e1b2

    invoke-static {p1, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const v0, 0x7673cb1c

    invoke-virtual {v1, v0, v3}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3I9;

    const v0, 0x1020b96b

    invoke-virtual {v1, v3, v0}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/3I9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v4

    :cond_0
    iput-object v4, v2, LX/1Bg;->A1X:Ljava/lang/String;

    const v0, -0x78a4f76e

    invoke-virtual {p1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A1s:Z

    const v0, -0x14efbca6

    invoke-virtual {p1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A2C:Z

    const v1, 0x71ac177f

    sget-object v0, LX/AgR;->A05:LX/AgR;

    invoke-virtual {p1, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/AgR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    sget-object v0, LX/29C;->A0Q:LX/29C;

    :goto_0
    iput-object v0, v2, LX/1Bg;->A0a:LX/29C;

    const v0, 0x124626e7

    invoke-virtual {p1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A1h:Z

    const v0, 0x2aad32d7

    invoke-virtual {p1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A1p:Z

    const v0, -0xd25449c

    invoke-virtual {p1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v5

    iput-boolean v5, v2, LX/1Bg;->A1f:Z

    const-class v4, LX/Hsr;

    const v1, -0x38270c7

    const v0, 0x6796e8a1

    invoke-virtual {p1, v0, v4, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Hsr;

    invoke-static {v0}, LX/JAy;->A04(LX/Hsr;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/1Bg;->A0m:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1}, LX/Gq0;->A1a(Lcom/facebook/graphservice/tree/TreeJNI;)Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A2O:Z

    const v1, -0x4b0a48e6

    const v0, -0x58293d0c

    invoke-static {p1, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v4

    if-eqz v4, :cond_2

    const v0, -0x2e587c14

    invoke-virtual {v4, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A24:Z

    const v0, -0x8920c2e

    invoke-virtual {v4, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A25:Z

    :cond_2
    invoke-virtual {p1}, LX/I4x;->D3e()LX/65u;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/1Bg;->A1U:Ljava/lang/String;

    iget-object v0, p0, LX/JAx;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5a7;

    invoke-virtual {v0}, LX/5a7;->A01()I

    move-result v0

    new-instance v1, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v1, v0, v3}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    new-instance v0, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v0, v1}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    iput-object v0, v2, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    :cond_3
    if-eqz v5, :cond_4

    invoke-static {p1}, LX/It1;->A00(LX/K8d;)Lcom/facebook/user/model/WorkUserInfo;

    move-result-object v0

    iput-object v0, v2, LX/1Bg;->A0h:Lcom/facebook/user/model/WorkUserInfo;

    const-class v3, LX/Hss;

    const v1, 0x50def400

    const v0, -0x19116d8f

    invoke-static {p1, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v6

    if-eqz v6, :cond_7

    const-string v5, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v3

    const v1, -0x4f95e7af

    const-string v0, "GraphQLWorkForeignEntityDetail"

    invoke-virtual {v6, v1, v0, v5, v3}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/1C5;->A05:LX/1C5;

    invoke-virtual {v6, v0}, LX/3I9;->A0R(Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/1C5;

    new-instance v0, Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    invoke-direct {v0, v1, v3}, Lcom/facebook/user/model/WorkUserForeignEntityInfo;-><init>(LX/1C5;Ljava/lang/String;)V

    :goto_1
    iput-object v0, v2, LX/1Bg;->A0g:Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    :cond_4
    if-eqz v4, :cond_5

    const v1, -0x1cd24c33

    sget-object v0, LX/Iih;->A02:LX/Iih;

    invoke-virtual {v4, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Iih;

    invoke-static {v0}, LX/J9n;->A02(LX/Iih;)LX/1Bn;

    move-result-object v0

    iput-object v0, v2, LX/1Bg;->A0k:LX/1Bn;

    const v1, 0x4934c93a    # 740499.6f

    sget-object v0, LX/AgQ;->A05:LX/AgQ;

    invoke-virtual {v4, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/AgQ;

    invoke-static {v0}, LX/J9n;->A03(LX/AgQ;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1Bg;->A0r:Ljava/lang/Integer;

    :cond_5
    const v0, -0x6ddfc5b6

    invoke-virtual {p1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iput-object v1, v2, LX/1Bg;->A1P:Ljava/lang/String;

    :cond_6
    const v0, 0x4b45a104    # 1.2951812E7f

    invoke-virtual {p1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    int-to-long v4, v0

    iput-wide v4, v2, LX/1Bg;->A0F:J

    sget-object v6, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    const/4 v0, 0x2

    new-array v3, v0, [J

    const-wide/16 v0, 0x0

    aput-wide v0, v3, v7

    const/4 v0, 0x1

    aput-wide v4, v3, v0

    invoke-virtual {v6, v3}, LX/1CF;->A05([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    const/16 v0, 0x4c

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A1j:Z

    const/16 v0, 0x53

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    iput-boolean v0, v2, LX/1Bg;->A1y:Z

    new-instance v0, Lcom/facebook/user/model/User;

    invoke-direct {v0, v2}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :sswitch_0
    sget-object v0, LX/29C;->A0B:LX/29C;

    goto/16 :goto_0

    :sswitch_1
    sget-object v0, LX/29C;->A0J:LX/29C;

    goto/16 :goto_0

    :sswitch_2
    sget-object v0, LX/29C;->A0M:LX/29C;

    goto/16 :goto_0

    :sswitch_3
    sget-object v0, LX/29C;->A0L:LX/29C;

    goto/16 :goto_0

    :sswitch_4
    sget-object v0, LX/29C;->A0D:LX/29C;

    goto/16 :goto_0

    :sswitch_5
    sget-object v0, LX/29C;->A0P:LX/29C;

    goto/16 :goto_0

    :sswitch_6
    sget-object v0, LX/29C;->A0A:LX/29C;

    goto/16 :goto_0

    :sswitch_7
    sget-object v0, LX/29C;->A09:LX/29C;

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_7
        0xa -> :sswitch_6
        0xb -> :sswitch_0
        0xd -> :sswitch_4
        0x13 -> :sswitch_1
        0x15 -> :sswitch_3
        0x18 -> :sswitch_2
        0x1d -> :sswitch_5
    .end sparse-switch
.end method
