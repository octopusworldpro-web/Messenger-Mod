.class public final LX/JHP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GQLProfileContextHelper"


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/Ixb;

.field public final A03:Lcom/google/common/base/Optional;

.field public final A04:Ljava/util/concurrent/ExecutorService;

.field public final A05:LX/Iru;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x489e

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/JHP;->A03:Lcom/google/common/base/Optional;

    const v0, 0x1c2e0

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iru;

    iput-object v0, p0, LX/JHP;->A05:LX/Iru;

    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHP;->A00:LX/13Y;

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHP;->A01:LX/13Y;

    const/16 v0, 0x45fe

    invoke-static {v0}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/Ixb;

    invoke-direct {v0}, LX/Ixb;-><init>()V

    iput-object v1, p0, LX/JHP;->A04:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, LX/JHP;->A02:LX/Ixb;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 28

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0x40ee

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ld;

    const/16 v18, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const/16 v3, 0x3d

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v6, p2

    invoke-virtual {v0, v3, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "messenger"

    const-string v3, "render_location"

    invoke-virtual {v0, v3, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v6, v3, LX/JHP;->A01:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0x7d

    invoke-static {v6}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v7

    const-string v6, "num_mutual_friends"

    invoke-virtual {v0, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v16, "different_from_fb_friend"

    const-string v17, "sunstone_matched_for_thread"

    const/16 v6, 0xdf

    invoke-static {v6}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0x27b

    invoke-static {v6}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "account_age"

    const-string v10, "work"

    const-string v11, "education"

    const/16 v6, 0x591

    invoke-static {v6}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "group_admin_of_common_group"

    const-string v14, "messenger_only_country"

    const-string v15, "account_recency"

    invoke-static/range {v7 .. v17}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    const-string v6, "specific_item_types"

    invoke-virtual {v0, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-class v16, LX/I08;

    sget-object v20, LX/JhD;->A00:LX/JhD;

    const v21, 0x4dab0247    # 3.5863165E8f

    const-wide v23, 0xf351a2f2L

    const-string v6, "ProfileContextQuery"

    const-string v19, "fbandroid"

    new-instance v15, LX/1K3;

    move/from16 v22, v4

    move-wide/from16 v25, v23

    move/from16 v27, v4

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v27}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v15}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v4

    new-instance v0, LX/JZi;

    invoke-direct {v0, v5, v4, v3, v2}, LX/JZi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;LX/JHP;Lcom/google/common/util/concurrent/SettableFuture;)V

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    iput-object v6, v1, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "GraphQL"

    iput-object v0, v1, LX/1Ld;->A04:Ljava/lang/String;

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v4

    iget-object v0, v3, LX/JHP;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1M6;

    const-string v0, "None"

    invoke-virtual {v1, v4, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v2
.end method
