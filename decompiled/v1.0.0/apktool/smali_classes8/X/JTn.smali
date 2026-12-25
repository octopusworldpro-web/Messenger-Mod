.class public abstract LX/JTn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYb;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/os/Handler;

.field public A03:LX/2yd;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Object;

.field public A06:I


# direct methods
.method public static A02(LX/H2q;LX/J9R;Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;)LX/2NU;
    .locals 2

    const/4 v1, -0x1

    iget-object v0, p0, LX/H2q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p1, v0, p2, p3, v1}, LX/J9R;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/2NU;->A01(Ljava/lang/Iterable;)LX/2NU;

    move-result-object v1

    iget-object v0, p0, LX/H2q;->A06:Lcom/google/common/base/Function;

    invoke-virtual {v1, v0}, LX/2NU;->A02(Lcom/google/common/base/Function;)LX/2NU;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/IxA;Ljava/lang/CharSequence;Ljava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/J7s;

    invoke-direct {v0, v1, p1, p2}, LX/J7s;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/IxA;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A04(Ljava/lang/CharSequence;)LX/IxA;
    .locals 21

    move-object/from16 v2, p0

    instance-of v1, v2, LX/H2n;

    move-object/from16 v0, p1

    if-eqz v1, :cond_10

    move-object v8, v2

    check-cast v8, LX/H2n;

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/Gq2;->A07(Ljava/lang/String;)I

    move-result v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-gt v3, v5, :cond_3

    move v1, v5

    if-nez v2, :cond_0

    move v1, v3

    :cond_0
    invoke-static {v6, v1}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v1

    if-nez v2, :cond_2

    if-nez v1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_3
    invoke-static {v5, v3, v6}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    :goto_1
    new-instance v3, LX/IxA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_f

    :try_start_0
    iget-object v1, v8, LX/H2n;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/IyA;

    iget-object v10, v8, LX/H2n;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v8, LX/IeK;->A02:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/IyA;->A00:LX/13Y;

    invoke-static {v1}, LX/19y;->A1A(LX/13X;)V

    new-instance v5, LX/Gt1;

    invoke-direct {v5, v2}, LX/Gt1;-><init>(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v2, "results_limit"

    iget-object v1, v5, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v1, v2, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v1, "name_search_string"

    invoke-virtual {v5, v11, v1}, LX/Gt1;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "include_full_user_info"

    iget-object v1, v5, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    const-string v2, "session_id"

    iget-object v1, v5, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v1, v2, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/IyA;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gub;

    invoke-virtual {v1, v5}, LX/Gub;->A01(LX/1K3;)V

    invoke-static {v5}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v5

    const-wide/16 v1, 0x258

    invoke-virtual {v5, v1, v2}, LX/1K5;->A0F(J)V

    invoke-virtual {v5, v1, v2}, LX/1K5;->A0E(J)V

    iget-object v1, v6, LX/IyA;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Izs;

    invoke-virtual {v1, v10, v5}, LX/Izs;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;)V

    invoke-static {v5, v10}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    invoke-virtual {v1}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/65u;

    if-eqz v5, :cond_5

    const-class v7, LX/65u;

    const v2, -0x6962bb14

    const v1, 0x100ded3b

    invoke-static {v5, v1, v2}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v5

    if-eqz v5, :cond_5

    const v2, -0x69a49e42

    const v1, 0x4aa9205f    # 5541935.5f

    invoke-static {v5, v1, v2}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v2

    if-eqz v2, :cond_5

    const v1, -0x7f90136f

    invoke-virtual {v2, v1, v7}, LX/3I9;->A0P(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/65u;

    iget-object v1, v6, LX/IyA;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    const-class v2, LX/HtS;

    const v1, -0x1cb3674f

    invoke-virtual {v5, v2, v1}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/HtS;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/RS1;->A00(LX/KCw;)Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_2

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_7
    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/user/model/User;

    iget-object v1, v1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v1}, LX/5NA;->A08(Lcom/facebook/user/model/UserKey;)J

    move-result-wide v5

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {v13}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v12

    :cond_8
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/business/search/model/PlatformSearchData;

    instance-of v1, v2, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    if-eqz v1, :cond_8

    check-cast v2, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    iget-object v11, v2, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A05:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2, v5, v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-static {v10}, LX/Gq2;->A0X(LX/PTU;)LX/26x;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eq v2, v1, :cond_c

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-static {v13}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/business/search/model/PlatformSearchData;

    instance-of v1, v2, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    if-eqz v1, :cond_a

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    iget-object v1, v1, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A05:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v10, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_5

    :cond_a
    invoke-virtual {v6, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_5

    :cond_b
    invoke-static {v10}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    :cond_c
    invoke-static {v13}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :cond_d
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/business/search/model/PlatformSearchData;

    iget-object v2, v8, LX/IeK;->A00:LX/Jma;

    new-instance v1, LX/JI4;

    invoke-direct {v1}, LX/JI4;-><init>()V

    invoke-interface {v2, v1, v5}, LX/Jma;->AhM(LX/Jm6;Ljava/lang/Object;)LX/Saq;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v7, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_6

    :cond_e
    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iput v1, v3, LX/IxA;->A00:I

    invoke-static {v2, v0}, LX/J7s;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;)LX/J7s;

    move-result-object v1

    iput-object v1, v3, LX/IxA;->A01:Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput v4, v3, LX/IxA;->A00:I

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/JTn;->A03(LX/IxA;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    return-object v3

    :cond_f
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/JTn;->A03(LX/IxA;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    const/4 v0, -0x1

    iput v0, v3, LX/IxA;->A00:I

    return-object v3

    :cond_10
    instance-of v1, v2, LX/H2o;

    if-eqz v1, :cond_1d

    move-object v6, v2

    check-cast v6, LX/H2o;

    const-string v8, "ContactPickerServerBlendedSearchFilter"

    new-instance v3, LX/IxA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    if-eqz p1, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-static {v9}, LX/Gq2;->A07(Ljava/lang/String;)I

    move-result v5

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_7
    if-gt v4, v5, :cond_14

    move v1, v5

    if-nez v2, :cond_11

    move v1, v4

    :cond_11
    invoke-static {v9, v1}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v1

    if-nez v2, :cond_13

    if-nez v1, :cond_12

    const/4 v2, 0x1

    goto :goto_7

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_13
    if-eqz v1, :cond_14

    add-int/lit8 v5, v5, -0x1

    goto :goto_7

    :cond_14
    invoke-static {v5, v4, v9}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_16

    :cond_15
    const-string v14, ""

    :cond_16
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_17

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/JTn;->A03(LX/IxA;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    iput v7, v3, LX/IxA;->A00:I

    return-object v3

    :cond_17
    :try_start_1
    iget-object v13, v6, LX/H2o;->A08:LX/RQ4;

    iget-object v12, v6, LX/IeK;->A02:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v10, 0x14

    const/4 v9, 0x6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/16 v1, 0x4bc

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/Qun;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/Qun;->A06:Ljava/lang/String;

    iput-object v13, v2, LX/Qun;->A02:LX/RQ4;

    iput v10, v2, LX/Qun;->A01:I

    iput v9, v2, LX/Qun;->A00:I

    iput-object v12, v2, LX/Qun;->A08:Ljava/lang/String;

    iput-object v5, v2, LX/Qun;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v2, LX/Qun;->A07:Ljava/lang/String;

    iput-object v4, v2, LX/Qun;->A04:Lcom/google/common/collect/ImmutableSet;

    iput-object v11, v2, LX/Qun;->A05:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v1, v6, LX/H2o;->A07:LX/J1H;

    invoke-virtual {v1, v2}, LX/J1H;->A00(LX/Qun;)LX/2Tc;

    move-result-object v1

    invoke-virtual {v1}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v13, Lcom/google/common/collect/ImmutableList;

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Exception during filtering"

    invoke-static {v8, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    :goto_8
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, v6, LX/H2o;->A06:LX/GsM;

    if-eqz v1, :cond_4d

    invoke-static {v13}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v12

    :cond_18
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Iya;

    iget-object v11, v1, LX/Iya;->A02:Ljava/lang/Object;

    if-eqz v11, :cond_18

    iget-object v10, v6, LX/H2o;->A06:LX/GsM;

    if-eqz v10, :cond_18

    iget-object v8, v10, LX/GsM;->A02:Ljava/lang/Object;

    monitor-enter v8

    :try_start_3
    iget-object v9, v10, LX/GsM;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    move-result v2

    const/16 v1, 0x2710

    if-ge v2, v1, :cond_1b

    iget-object v7, v10, LX/GsM;->A00:LX/Jnv;

    invoke-interface {v7, v11}, LX/Jnv;->BLd(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_19

    const-string v2, "QueryCache"

    const-string v1, "Result has no cache key, ignoring"

    invoke-static {v2, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_19
    invoke-virtual {v9, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-interface {v7, v11}, LX/Jnv;->Du6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v2, "QueryCache"

    if-nez v4, :cond_1a

    :try_start_4
    const-string v1, "Result could not create a view model, ignoring"

    invoke-static {v2, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1a
    invoke-interface {v7, v11}, LX/Jnv;->Ck1(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v1, LX/IyH;

    invoke-direct {v1, v10, v2, v11, v4}, LX/IyH;-><init>(LX/GsM;Lcom/google/common/collect/ImmutableList;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1b
    :goto_a
    monitor-exit v8

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_1c
    iput v7, v3, LX/IxA;->A00:I

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1b

    :cond_1d
    instance-of v1, v2, LX/H2t;

    if-eqz v1, :cond_2b

    move-object v9, v2

    check-cast v9, LX/H2t;

    new-instance v3, LX/IxA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v2, "ContactPickerNonFriendUsersFilter.Filtering"

    const v1, -0x10774b1

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v7, 0x0

    const/16 v17, 0x0

    const-string v16, "ContactPickerNonFriendUsersFilter"

    if-eqz p1, :cond_22

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_22

    invoke-static {v8}, LX/Gq2;->A07(Ljava/lang/String;)I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_b
    if-gt v5, v6, :cond_21

    move v1, v6

    if-nez v4, :cond_1e

    move v1, v5

    :cond_1e
    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-result v2

    const/16 v1, 0x20

    invoke-static {v2, v1}, LX/19y;->A1M(II)Z

    move-result v1

    if-nez v4, :cond_20

    if-nez v1, :cond_1f

    const/4 v4, 0x1

    goto :goto_b

    :cond_1f
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_20
    if-eqz v1, :cond_21

    add-int/lit8 v6, v6, -0x1

    goto :goto_b

    :cond_21
    :try_start_6
    invoke-static {v6, v5, v8}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_23

    :cond_22
    const-string v2, ""

    :cond_23
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v11
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    sget-object v1, LX/H2t;->A04:Lcom/google/common/collect/ImmutableSet;

    iget-object v13, v9, LX/IeK;->A02:Ljava/lang/String;

    const/16 v15, 0x14

    new-instance v12, Lcom/facebook/messaging/service/model/SearchUserParams;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Lcom/facebook/messaging/service/model/SearchUserParams;->A01:Lcom/google/common/collect/ImmutableSet;

    iput-object v2, v12, Lcom/facebook/messaging/service/model/SearchUserParams;->A02:Ljava/lang/String;

    iput-object v13, v12, Lcom/facebook/messaging/service/model/SearchUserParams;->A03:Ljava/lang/String;

    iput v15, v12, Lcom/facebook/messaging/service/model/SearchUserParams;->A00:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v8, v9, LX/H2t;->A03:LX/Iol;

    const-string v1, "Required value was null."

    if-eqz v13, :cond_27

    const/16 v1, 0x16

    new-instance v6, LX/Gt1;

    invoke-direct {v6, v1}, LX/Gt1;-><init>(I)V

    const-string v1, "search_query"

    invoke-virtual {v6, v2, v1}, LX/Gt1;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "user"

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    const-string v2, "entity_types"

    iget-object v1, v6, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v1, v14, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v2, "results_limit"

    iget-object v1, v6, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v1, v2, v14}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "session_id"

    iget-object v1, v6, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v1, v2, v13}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/Iol;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J8B;

    iget-object v2, v8, LX/Iol;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v2, v6}, LX/J8B;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1K3;)V

    invoke-static {v6}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v6

    iget-object v1, v8, LX/Iol;->A05:LX/Izs;

    invoke-virtual {v1, v2, v6}, LX/Izs;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;)V

    const-wide/16 v1, 0xe10

    invoke-virtual {v6, v1, v2}, LX/1K5;->A0F(J)V

    invoke-virtual {v6, v1, v2}, LX/1K5;->A0E(J)V

    iget-object v1, v8, LX/Iol;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v1

    invoke-static {v1, v6}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    const/16 v1, 0x12

    new-instance v2, LX/JVC;

    invoke-direct {v2, v12, v8, v1}, LX/JVC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v8, LX/Iol;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KD7;

    invoke-static {v2, v6, v1}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v1

    invoke-virtual {v1}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/service/model/SearchUserResult;

    iget-object v1, v2, Lcom/facebook/messaging/service/model/SearchUserResult;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_24

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_24
    invoke-static {v9, v4, v1, v5}, LX/H2t;->A00(LX/H2t;Lcom/google/common/collect/ImmutableList$Builder;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;)V

    iget-object v1, v2, Lcom/facebook/messaging/service/model/SearchUserResult;->A02:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_25

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_25
    invoke-static {v9, v10, v1, v5}, LX/H2t;->A00(LX/H2t;Lcom/google/common/collect/ImmutableList$Builder;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;)V

    iget-object v1, v2, Lcom/facebook/messaging/service/model/SearchUserResult;->A03:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_26

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_26
    invoke-static {v9, v11, v1, v5}, LX/H2t;->A00(LX/H2t;Lcom/google/common/collect/ImmutableList$Builder;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;)V

    goto :goto_c

    :cond_27
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_2
    :goto_c
    :try_start_a
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    iget-object v8, v9, LX/H2t;->A01:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v1, v9, LX/H2t;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    const v1, 0x7f141286

    invoke-static {v2, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-boolean v1, v9, LX/H2t;->A00:Z

    if-nez v1, :cond_28

    move-object v5, v7

    :cond_28
    new-instance v2, LX/Ilx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/Ilx;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v5, v2, LX/Ilx;->A01:Ljava/lang/String;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    invoke-virtual {v6, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-boolean v1, v9, LX/H2t;->A00:Z

    if-eqz v1, :cond_29

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f143562

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_29
    new-instance v2, LX/Ilx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/Ilx;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v2, LX/Ilx;->A01:Ljava/lang/String;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_2a
    :try_start_c
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/J7s;

    invoke-direct {v1, v7, v0, v2}, LX/J7s;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    iput-object v1, v3, LX/IxA;->A01:Ljava/lang/Object;

    const/4 v1, -0x1

    goto :goto_e

    :goto_d
    invoke-virtual {v6, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/J7s;

    invoke-direct {v1, v4, v0, v2}, LX/J7s;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    iput-object v1, v3, LX/IxA;->A01:Ljava/lang/Object;

    iget v1, v1, LX/J7s;->A00:I

    :goto_e
    iput v1, v3, LX/IxA;->A00:I

    goto/16 :goto_29
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_3
    move-exception v4

    :try_start_d
    const-string v2, "Exception during filtering"

    move-object/from16 v1, v16

    invoke-static {v1, v2, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/JTn;->A03(LX/IxA;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    move/from16 v0, v17

    iput v0, v3, LX/IxA;->A00:I

    const v0, -0x4da29708

    goto/16 :goto_2a
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x104500ac

    goto/16 :goto_2b

    :cond_2b
    instance-of v1, v2, LX/H2m;

    if-eqz v1, :cond_3c

    move-object v5, v2

    check-cast v5, LX/H2m;

    if-eqz p1, :cond_30

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_30

    invoke-static {v6}, LX/Gq2;->A07(Ljava/lang/String;)I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_f
    if-gt v3, v4, :cond_2f

    move v1, v4

    if-nez v2, :cond_2c

    move v1, v3

    :cond_2c
    invoke-static {v6, v1}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v1

    if-nez v2, :cond_2e

    if-nez v1, :cond_2d

    const/4 v2, 0x1

    goto :goto_f

    :cond_2d
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_2e
    if-eqz v1, :cond_2f

    add-int/lit8 v4, v4, -0x1

    goto :goto_f

    :cond_2f
    invoke-static {v4, v3, v6}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_31

    :cond_30
    const-string v9, ""

    :cond_31
    iget-object v4, v5, LX/H2m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/IxA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_32

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/JTn;->A03(LX/IxA;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    const/4 v0, -0x1

    iput v0, v3, LX/IxA;->A00:I

    return-object v3

    :cond_32
    :try_start_e
    iget-object v1, v5, LX/H2m;->A01:LX/13Y;

    const/4 v15, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/IwL;

    const/16 v7, 0xa

    invoke-static {v4, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    iget-object v1, v8, LX/IwL;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    invoke-virtual {v1}, LX/1Ds;->A00()V

    const/4 v11, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v2, "search_query"

    invoke-virtual {v1, v2, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v2, "results_limit"

    invoke-virtual {v1, v2, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v8, v8, LX/IwL;->A01:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5a7;

    const/16 v2, 0x140

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/5a7;->A02(Ljava/lang/Integer;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v2, "profile_pic_large_size"

    invoke-virtual {v1, v2, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5a7;

    invoke-virtual {v2}, LX/5a7;->A00()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v2, "profile_pic_medium_size"

    invoke-virtual {v1, v2, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5a7;

    invoke-virtual {v2}, LX/5a7;->A01()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v2, "profile_pic_small_size"

    invoke-virtual {v1, v2, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v9, LX/Hut;

    sget-object v13, LX/JgY;->A00:LX/JgY;

    const v14, 0x42d3ce62

    const-wide/32 v16, 0x8dc964a

    const-string v10, "InternalBotNameSearchQuery"

    const-string v12, "fbandroid"

    new-instance v8, LX/1K3;

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v8 .. v20}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v8}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v7

    const-wide/16 v1, 0x258

    invoke-virtual {v7, v1, v2}, LX/1K5;->A0F(J)V

    invoke-virtual {v7, v1, v2}, LX/1K5;->A0E(J)V

    invoke-static {v7, v4}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    invoke-virtual {v1}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jqu;

    if-eqz v1, :cond_39

    invoke-interface {v1}, LX/Jqu;->Boo()LX/Jqt;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-interface {v1}, LX/Jqt;->DKX()LX/Jqs;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-interface {v1}, LX/Jqs;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_10
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jqr;

    invoke-interface {v1}, LX/Jqr;->ALQ()LX/K9M;

    move-result-object v9

    const/4 v7, 0x0

    if-eqz v9, :cond_35

    invoke-interface {v9}, LX/K9M;->AKs()LX/K9L;

    move-result-object v8

    invoke-interface {v8}, LX/K9L;->D3f()LX/Jqq;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-interface {v1}, LX/Jqq;->ASR()LX/65u;

    move-result-object v4

    :goto_12
    invoke-interface {v8}, LX/K9L;->D3Z()LX/Jqp;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-interface {v1}, LX/Jqp;->ASR()LX/65u;

    move-result-object v2

    :goto_13
    invoke-interface {v8}, LX/K9L;->D3Y()LX/Jqo;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-interface {v1}, LX/Jqo;->ASR()LX/65u;

    move-result-object v1

    :goto_14
    invoke-static {v4, v2, v1}, LX/Isy;->A00(LX/65u;LX/65u;LX/65u;)Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v4

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v2

    if-eqz v9, :cond_34

    invoke-interface {v9}, LX/K9M;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_15
    invoke-virtual {v2, v1}, LX/1Bg;->A02(Ljava/lang/String;)V

    if-eqz v9, :cond_33

    invoke-interface {v9}, LX/K9M;->getName()Ljava/lang/String;

    move-result-object v7

    :cond_33
    new-instance v1, Lcom/facebook/user/model/Name;

    invoke-direct {v1, v7}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/1Bg;->A0S:Lcom/facebook/user/model/Name;

    sget-object v1, LX/1Bk;->A08:LX/1Bk;

    iput-object v1, v2, LX/1Bg;->A0P:LX/1Bk;

    iput-object v4, v2, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    iput-boolean v15, v2, LX/1Bg;->A1c:Z

    iput-boolean v15, v2, LX/1Bg;->A1e:Z

    iput-boolean v15, v2, LX/1Bg;->A2N:Z

    invoke-static {v2, v6}, LX/Gq1;->A1Q(LX/1Bg;Lcom/google/common/collect/ImmutableList$Builder;)V

    goto :goto_11

    :cond_34
    move-object v1, v11

    goto :goto_15

    :cond_35
    move-object v8, v11

    :cond_36
    move-object v4, v11

    if-eqz v8, :cond_37

    goto :goto_12

    :cond_37
    move-object v2, v11

    if-eqz v8, :cond_38

    goto :goto_13

    :cond_38
    move-object v1, v11

    goto :goto_14

    :cond_39
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_10

    :cond_3a
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :cond_3b
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v5, LX/IeK;->A00:LX/Jma;

    new-instance v1, LX/JI3;

    invoke-direct {v1}, LX/JI3;-><init>()V

    invoke-interface {v2, v1, v4}, LX/Jma;->AhM(LX/Jm6;Ljava/lang/Object;)LX/Saq;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v7, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_16

    :catch_4
    move-exception v4

    const-string v2, "ContactPickerInternalBotPageFilter"

    const-string v1, "exception with filtering internal bot pages"

    invoke-static {v2, v1, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    iput v1, v3, LX/IxA;->A00:I

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/JTn;->A03(LX/IxA;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    return-object v3

    :cond_3c
    instance-of v1, v2, LX/H2s;

    if-eqz v1, :cond_45

    check-cast v2, LX/H2s;

    const-string v3, "ContactPickerFriendFilter.Filtering"

    const v1, -0x48112ab

    invoke-static {v3, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    new-instance v3, LX/IxA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v5, -0x1

    const-string v6, "orca:ContactPickerFriendFilter"

    const/4 v9, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_41

    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_41

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v10, v1

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_17
    if-gt v8, v10, :cond_40

    move v1, v10

    if-nez v7, :cond_3d

    move v1, v8

    :cond_3d
    invoke-virtual {v11, v1}, Ljava/lang/String;->charAt(I)C
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    move-result v4

    const/16 v1, 0x20

    invoke-static {v4, v1}, LX/19y;->A1M(II)Z

    move-result v1

    if-nez v7, :cond_3f

    if-nez v1, :cond_3e

    const/4 v7, 0x1

    goto :goto_17

    :cond_3e
    add-int/lit8 v8, v8, 0x1

    goto :goto_17

    :cond_3f
    if-eqz v1, :cond_40

    add-int/lit8 v10, v10, -0x1

    goto :goto_17

    :cond_40
    :try_start_10
    invoke-static {v10, v8, v11}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_42

    :cond_41
    const-string v4, ""

    if-eqz p1, :cond_43

    :cond_42
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_43

    iget-object v7, v2, LX/H2s;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7, v4}, LX/H2s;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2, v7, v4, v9}, LX/H2s;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    new-instance v11, LX/JaQ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/JaX;

    invoke-direct {v1, v4}, LX/JaX;-><init>(Ljava/util/Collection;)V

    iput-object v1, v11, LX/JaQ;->A00:LX/JaX;

    iget-object v1, v2, LX/H2s;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/5Ts;

    sget-object v8, LX/H2s;->A07:LX/Pvh;

    sget-object v10, LX/1qJ;->A05:LX/1qJ;

    invoke-static/range {v7 .. v12}, LX/5Ts;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3Jj;LX/5Ts;LX/1qJ;Ljava/util/Comparator;Ljava/util/List;)LX/26H;

    move-result-object v1

    iget-object v1, v1, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/J7s;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;)LX/J7s;

    move-result-object v1

    iput-object v1, v3, LX/IxA;->A01:Ljava/lang/Object;

    iget v1, v1, LX/J7s;->A00:I

    iput v1, v3, LX/IxA;->A00:I

    :goto_18
    const-string v4, "performFiltering(\"%s\") returned %d results"

    iget-object v2, v2, LX/H2s;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v4, v1}, LX/H2s;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_19

    :cond_43
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/JTn;->A03(LX/IxA;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    iput v5, v3, LX/IxA;->A00:I

    const/4 v1, -0x1

    if-eqz p1, :cond_44

    goto :goto_18

    :cond_44
    :goto_19
    const v0, 0x4d47d0f9    # 2.0952258E8f

    goto/16 :goto_2a
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catch_5
    move-exception v2

    :try_start_11
    const-string v1, "Exception while filtering"

    invoke-static {v6, v1, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/JTn;->A03(LX/IxA;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    iput v5, v3, LX/IxA;->A00:I

    const v0, 0x2882acb3

    goto/16 :goto_2a
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :cond_45
    instance-of v1, v2, LX/H2p;

    if-eqz v1, :cond_58

    move-object v7, v2

    check-cast v7, LX/H2p;

    const/4 v6, 0x0

    if-eqz p1, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4a

    invoke-static {v5}, LX/Gq2;->A07(Ljava/lang/String;)I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1a
    if-gt v3, v4, :cond_49

    move v1, v4

    if-nez v2, :cond_46

    move v1, v3

    :cond_46
    invoke-static {v5, v1}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v1

    if-nez v2, :cond_48

    if-nez v1, :cond_47

    const/4 v2, 0x1

    goto :goto_1a

    :cond_47
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_48
    if-eqz v1, :cond_49

    add-int/lit8 v4, v4, -0x1

    goto :goto_1a

    :cond_49
    invoke-static {v4, v3, v5}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4b

    :cond_4a
    const-string v2, ""

    :cond_4b
    new-instance v3, LX/IxA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4c

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/JTn;->A03(LX/IxA;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    const/4 v0, -0x1

    iput v0, v3, LX/IxA;->A00:I

    return-object v3

    :cond_4c
    invoke-virtual {v7, v2, v6}, LX/H2p;->A08(Ljava/lang/String;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v2, :cond_4e

    iput v6, v3, LX/IxA;->A00:I

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1b
    const/4 v2, 0x0

    new-instance v1, LX/J7s;

    invoke-direct {v1, v2, v0, v4}, LX/J7s;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :goto_1c
    iput-object v1, v3, LX/IxA;->A01:Ljava/lang/Object;

    return-object v3

    :cond_4d
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_4e
    :goto_1d
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iput v1, v3, LX/IxA;->A00:I

    invoke-static {v2, v0}, LX/J7s;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;)LX/J7s;

    move-result-object v1

    goto :goto_1c

    :cond_4f
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-static {v13}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    const/4 v2, 0x0

    :goto_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Iya;

    iget-object v5, v4, LX/Iya;->A04:Ljava/lang/String;

    if-eqz v5, :cond_50

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_50

    iget-object v2, v4, LX/Iya;->A03:Ljava/lang/String;

    new-instance v1, LX/Rg4;

    invoke-direct {v1, v5, v2}, LX/Rg4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_50
    iget-object v8, v4, LX/Iya;->A02:Ljava/lang/Object;

    if-eqz v8, :cond_52

    instance-of v1, v8, Lcom/facebook/user/model/User;

    if-eqz v1, :cond_55

    move-object v1, v8

    check-cast v1, Lcom/facebook/user/model/User;

    iget-object v1, v1, Lcom/facebook/user/model/User;->A12:Ljava/lang/Integer;

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_53

    const/4 v1, 0x2

    if-ne v2, v1, :cond_54

    iget-object v4, v6, LX/H2o;->A05:LX/JI5;

    :goto_1f
    if-eqz v4, :cond_52

    if-eqz v5, :cond_51

    new-instance v2, LX/Rod;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/Rod;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/JI5;->A00:LX/Qm6;

    new-instance v4, LX/JI5;

    invoke-direct {v4, v1, v2}, LX/JI5;-><init>(LX/Qm6;LX/Sfa;)V

    :cond_51
    iget-object v1, v6, LX/IeK;->A00:LX/Jma;

    invoke-interface {v1, v4, v8}, LX/Jma;->AhM(LX/Jm6;Ljava/lang/Object;)LX/Saq;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-virtual {v7, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_52
    move-object v2, v5

    goto :goto_1e

    :cond_53
    iget-object v4, v6, LX/H2o;->A01:LX/JI5;

    goto :goto_1f

    :cond_54
    iget-object v4, v6, LX/H2o;->A03:LX/JI5;

    goto :goto_1f

    :cond_55
    instance-of v1, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_56

    iget-object v4, v6, LX/H2o;->A02:LX/JI5;

    goto :goto_1f

    :cond_56
    instance-of v1, v8, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    if-eqz v1, :cond_52

    iget-object v4, v6, LX/H2o;->A04:LX/JI5;

    goto :goto_1f

    :cond_57
    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_1d

    :cond_58
    instance-of v1, v2, LX/H2r;

    if-eqz v1, :cond_66

    move-object v9, v2

    check-cast v9, LX/H2r;

    const-string v5, "ContactPickerServerBlendedResultCacheFilter"

    new-instance v3, LX/IxA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    if-eqz p1, :cond_5d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5d

    invoke-static {v7}, LX/Gq2;->A07(Ljava/lang/String;)I

    move-result v6

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_20
    if-gt v4, v6, :cond_5c

    move v1, v6

    if-nez v2, :cond_59

    move v1, v4

    :cond_59
    invoke-static {v7, v1}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v1

    if-nez v2, :cond_5b

    if-nez v1, :cond_5a

    const/4 v2, 0x1

    goto :goto_20

    :cond_5a
    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_5b
    if-eqz v1, :cond_5c

    add-int/lit8 v6, v6, -0x1

    goto :goto_20

    :cond_5c
    invoke-static {v6, v4, v7}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5e

    :cond_5d
    const-string v2, ""

    :cond_5e
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5f

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/JTn;->A03(LX/IxA;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    iput v8, v3, LX/IxA;->A00:I

    return-object v3

    :cond_5f
    :try_start_12
    iget-object v1, v9, LX/H2r;->A04:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/GsM;

    if-eqz v10, :cond_64

    iget-object v8, v9, LX/H2r;->A03:Lcom/google/common/base/Predicate;

    iget-object v7, v10, LX/GsM;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, v10, LX/GsM;->A01:LX/RHq;

    invoke-virtual {v1, v2}, LX/RHq;->A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_21
    invoke-static {v1}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_24

    :cond_60
    iget-object v6, v10, LX/GsM;->A02:Ljava/lang/Object;

    monitor-enter v6
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    :try_start_13
    iget-object v1, v10, LX/GsM;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_23

    :cond_61
    invoke-static {v2}, LX/2NU;->A01(Ljava/lang/Iterable;)LX/2NU;

    move-result-object v4

    const/4 v2, 0x3

    new-instance v1, LX/S3p;

    invoke-direct {v1, v9, v10, v2}, LX/S3p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/2NU;->A03(Lcom/google/common/base/Predicate;)LX/2NU;

    move-result-object v4

    if-eqz v8, :cond_62

    const/4 v2, 0x2

    new-instance v1, LX/JVG;

    invoke-direct {v1, v8, v2}, LX/JVG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/2NU;->A03(Lcom/google/common/base/Predicate;)LX/2NU;

    move-result-object v4

    :cond_62
    iget-object v1, v4, LX/2NU;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v1, v4}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/IhA;

    invoke-direct {v1, v2}, LX/IhA;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v7, LX/Mnf;

    invoke-virtual {v7, v1}, LX/Mnf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_63
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :goto_23
    :try_start_14
    monitor-exit v6

    goto :goto_21

    :catchall_2
    move-exception v1

    monitor-exit v6

    throw v1

    :cond_64
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_24
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6

    :catch_6
    move-exception v2

    const-string v1, "Exception during filtering"

    invoke-static {v5, v1, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_24

    :cond_65
    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_24
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iput v1, v3, LX/IxA;->A00:I

    invoke-static {v2, v0}, LX/J7s;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;)LX/J7s;

    move-result-object v0

    iput-object v0, v3, LX/IxA;->A01:Ljava/lang/Object;

    return-object v3

    :cond_66
    move-object v9, v2

    check-cast v9, LX/H2q;

    const-string v2, "ContactPickerLocalBlendedSearchFilter.Filtering"

    const v1, 0x5d08700b

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    new-instance v3, LX/IxA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v6, -0x1

    const-string v7, "ContactPickerLocalBlendedSearchFilter"

    if-eqz p1, :cond_6b

    :try_start_15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6b

    invoke-static {v10}, LX/Gq2;->A07(Ljava/lang/String;)I

    move-result v8

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_25
    if-gt v5, v8, :cond_6a

    move v1, v8

    if-nez v4, :cond_67

    move v1, v5

    :cond_67
    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C
    :try_end_15
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_7
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    move-result v2

    const/16 v1, 0x20

    invoke-static {v2, v1}, LX/19y;->A1M(II)Z

    move-result v1

    if-nez v4, :cond_69

    if-nez v1, :cond_68

    const/4 v4, 0x1

    goto :goto_25

    :cond_68
    add-int/lit8 v5, v5, 0x1

    goto :goto_25

    :cond_69
    if-eqz v1, :cond_6a

    add-int/lit8 v8, v8, -0x1

    goto :goto_25

    :cond_6a
    :try_start_16
    invoke-static {v8, v5, v10}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6c

    :cond_6b
    const-string v8, ""

    :cond_6c
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_72

    iget-object v4, v9, LX/H2q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v9, LX/H2q;->A02:LX/H2s;

    invoke-virtual {v2, v4, v8}, LX/H2s;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v10, 0x1

    invoke-virtual {v2, v4, v1, v10}, LX/H2s;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-object v1, v9, LX/H2q;->A04:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/J9R;

    sget-object v2, LX/Qm5;->A06:LX/Qm5;

    new-instance v1, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v1, v2}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    invoke-static {v9, v5, v1, v8}, LX/JTn;->A02(LX/H2q;LX/J9R;Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;)LX/2NU;

    move-result-object v2

    sget-object v1, Lcom/google/common/base/Predicates$ObjectPredicate;->NOT_NULL:Lcom/google/common/base/Predicates$ObjectPredicate;

    invoke-virtual {v2, v1}, LX/2NU;->A03(Lcom/google/common/base/Predicate;)LX/2NU;

    move-result-object v2

    sget-object v1, LX/JUY;->A00:LX/JUY;

    invoke-virtual {v2, v1}, LX/2NU;->A02(Lcom/google/common/base/Function;)LX/2NU;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    int-to-double v4, v1

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-int v4, v1

    const/4 v1, 0x0

    invoke-virtual {v11, v1, v4}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v9, LX/H2q;->A01:LX/H2p;

    invoke-virtual {v1, v8, v10}, LX/H2p;->A08(Ljava/lang/String;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-nez v4, :cond_6d

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :cond_6d
    iget-object v1, v9, LX/H2q;->A04:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/J9R;

    sget-object v2, LX/Qm5;->A09:LX/Qm5;

    new-instance v1, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v1, v2}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    invoke-static {v9, v10, v1, v8}, LX/JTn;->A02(LX/H2q;LX/J9R;Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;)LX/2NU;

    move-result-object v1

    sget-object v11, Lcom/google/common/base/Predicates$ObjectPredicate;->NOT_NULL:Lcom/google/common/base/Predicates$ObjectPredicate;

    invoke-virtual {v1, v11}, LX/2NU;->A03(Lcom/google/common/base/Predicate;)LX/2NU;

    move-result-object v2

    sget-object v1, LX/JUZ;->A00:LX/JUZ;

    invoke-virtual {v2, v1}, LX/2NU;->A02(Lcom/google/common/base/Function;)LX/2NU;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-object v1, v9, LX/H2q;->A03:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J7J;

    iget-object v1, v9, LX/H2q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1, v8}, LX/J7J;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/H0u;

    move-result-object v12
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_7
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v12}, LX/H0u;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6e
    :goto_26
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-static {v14}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v10

    if-eqz v10, :cond_6f

    iget-object v2, v9, LX/IeK;->A00:LX/Jma;

    sget-object v1, LX/IuE;->A03:LX/JI5;

    invoke-interface {v2, v1, v10}, LX/Jma;->AhM(LX/Jm6;Ljava/lang/Object;)LX/Saq;

    move-result-object v1

    if-eqz v1, :cond_6e

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_6f
    const-string v1, "Unexpected null group participant"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_70
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :try_start_18
    invoke-virtual {v12}, LX/Jae;->close()V

    new-instance v2, LX/1FV;

    invoke-direct {v2}, LX/1FV;-><init>()V

    sget-object v1, LX/Qm5;->A0C:LX/Qm5;

    invoke-virtual {v2, v1}, LX/1FV;->A07(Ljava/lang/Object;)V

    sget-object v1, LX/Qm5;->A0A:LX/Qm5;

    invoke-virtual {v2, v1}, LX/1FV;->A07(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_27
    invoke-static {v1, v10}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    iget-object v1, v9, LX/H2q;->A04:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/J9R;

    sget-object v2, LX/Qm5;->A0E:LX/Qm5;

    new-instance v1, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v1, v2}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    invoke-static {v9, v11, v1, v8}, LX/JTn;->A02(LX/H2q;LX/J9R;Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;)LX/2NU;

    move-result-object v2

    sget-object v1, Lcom/google/common/base/Predicates$ObjectPredicate;->NOT_NULL:Lcom/google/common/base/Predicates$ObjectPredicate;

    invoke-virtual {v2, v1}, LX/2NU;->A03(Lcom/google/common/base/Predicate;)LX/2NU;

    move-result-object v2

    sget-object v1, LX/JUb;->A00:LX/JUb;

    invoke-virtual {v2, v1}, LX/2NU;->A02(Lcom/google/common/base/Function;)LX/2NU;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v10, v5}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, v9, LX/H2q;->A07:Lcom/google/common/base/Predicate;

    invoke-static {v1, v2}, LX/9h9;->A00(Lcom/google/common/base/Predicate;Ljava/util/Collection;)LX/3GO;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2, v0}, LX/J7s;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;)LX/J7s;

    move-result-object v1

    iput-object v1, v3, LX/IxA;->A01:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iput v1, v3, LX/IxA;->A00:I

    goto :goto_28

    :cond_71
    iget-object v1, v9, LX/H2q;->A04:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J9R;

    invoke-static {v9, v1, v2, v8}, LX/JTn;->A02(LX/H2q;LX/J9R;Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;)LX/2NU;

    move-result-object v1

    invoke-virtual {v1, v11}, LX/2NU;->A03(Lcom/google/common/base/Predicate;)LX/2NU;

    move-result-object v2

    sget-object v1, LX/JUa;->A00:LX/JUa;

    invoke-virtual {v2, v1}, LX/2NU;->A02(Lcom/google/common/base/Function;)LX/2NU;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_27
    :try_end_18
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_7
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :catchall_3
    move-exception v2

    :try_start_19
    throw v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :catchall_4
    :try_start_1a
    move-exception v1

    invoke-static {v12, v2}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_72
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/JTn;->A03(LX/IxA;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    iput v6, v3, LX/IxA;->A00:I

    :goto_28
    const v0, 0x7d97417d

    goto :goto_2a
    :try_end_1a
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1a} :catch_7
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :catch_7
    move-exception v2

    :try_start_1b
    const-string v1, "Exception while filtering"

    invoke-static {v7, v1, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/JTn;->A03(LX/IxA;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    iput v6, v3, LX/IxA;->A00:I

    const v0, -0x56a8bf54

    goto :goto_2a

    :goto_29
    const v0, -0x1c0e48c3
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :goto_2a
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v3

    :catchall_5
    move-exception v1

    const v0, -0x7d117eb1

    goto :goto_2b

    :catchall_6
    move-exception v1

    const v0, -0x62994ed8

    :goto_2b
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public A05(LX/IxA;Ljava/lang/CharSequence;)V
    .locals 5

    move-object v4, p0

    check-cast v4, LX/IeK;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AbstractContactPickerListFilter"

    const-string v0, "Received null results in publishResultsOnWorkerThread()! Class name: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/IxA;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, LX/J7s;

    iget-object v3, v4, LX/IeK;->A04:LX/PsW;

    const/4 v2, 0x0

    if-nez p2, :cond_2

    move-object v1, v2

    :goto_0
    invoke-virtual {v0}, LX/J7s;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/RTY;->A00(Lcom/google/common/collect/ImmutableList;)LX/RTY;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v2, v1}, LX/PsW;->F4I(LX/RTY;LX/SZa;LX/RP6;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final Awi(Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/JTn;->Awk(LX/Jnn;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final Awk(LX/Jnn;Ljava/lang/CharSequence;)V
    .locals 8

    iget-object v5, p0, LX/JTn;->A05:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v3, p0, LX/JTn;->A02:Landroid/os/Handler;

    if-nez v3, :cond_0

    iget-object v2, p0, LX/JTn;->A03:LX/2yd;

    const-string v1, "Filter"

    sget-object v0, LX/2xS;->A02:LX/2xS;

    iget v0, v0, LX/2xS;->androidThreadPriority:I

    invoke-virtual {v2, v1, v0}, LX/2yd;->A03(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, LX/Gwb;

    invoke-direct {v3, v0, p0}, LX/Gwb;-><init>(Landroid/os/Looper;LX/JTn;)V

    iput-object v3, p0, LX/JTn;->A02:Landroid/os/Handler;

    :cond_0
    const-wide/16 v1, 0x0

    const v7, -0x2f2f0ff3

    invoke-virtual {v3, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v6

    const/4 v0, 0x0

    new-instance v4, LX/IyO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, v4, LX/IyO;->A03:Ljava/lang/CharSequence;

    iput-object p1, v4, LX/IyO;->A01:LX/Jnn;

    iget v3, p0, LX/JTn;->A06:I

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, LX/JTn;->A06:I

    iput v3, v4, LX/IyO;->A00:I

    iput v3, p0, LX/JTn;->A00:I

    iget-object v3, p0, LX/JTn;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_2

    iput-object v0, p0, LX/JTn;->A04:Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, LX/Jnn;->FgG(Ljava/lang/Integer;)V

    :cond_2
    iput-object v4, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, LX/JTn;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v3, p0, LX/JTn;->A02:Landroid/os/Handler;

    const v0, -0x21524111

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/JTn;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v6, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public DUV()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/JTn;->A04:Ljava/lang/Integer;

    return-object v0
.end method
