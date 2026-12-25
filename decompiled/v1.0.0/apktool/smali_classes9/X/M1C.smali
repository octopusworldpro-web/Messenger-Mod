.class public final LX/M1C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BlockPeopleV2PresenterImpl"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8EU;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/L3U;

.field public A09:LX/J9G;

.field public A0A:LX/KMo;

.field public A0B:LX/Lg6;

.field public A0C:LX/13X;

.field public A0D:LX/13X;

.field public A0E:LX/13X;

.field public A0F:Lcom/google/common/collect/ImmutableList;

.field public A0G:Ljava/text/SimpleDateFormat;

.field public A0H:Ljava/text/SimpleDateFormat;

.field public A0I:Ljava/util/ArrayList;


# direct methods
.method public static final A00(LX/M1C;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    iget-object v0, p0, LX/M1C;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KD7;

    const/4 v1, 0x2

    new-instance v0, LX/KGx;

    invoke-direct {v0, p1, p0, v1}, LX/KGx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/M1C;)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v1, v3, LX/M1C;->A08:LX/L3U;

    sget-object v0, LX/L3U;->A02:LX/L3U;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/M1C;->A09:LX/J9G;

    iget-object v2, v3, LX/M1C;->A0B:LX/Lg6;

    iget-object v1, v3, LX/M1C;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v12, 0x0

    invoke-static {v12, v2, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, v0, LX/J9G;->A06:LX/13Y;

    invoke-static {v3}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v6

    const-wide v3, 0x101032700002ea0L

    invoke-static {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, LX/J9G;->A06:LX/13Y;

    invoke-static {v3}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v5

    const-wide v3, 0x101032700022ea2L

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    move v7, v12

    move-object v3, v0

    move-object v4, v2

    move-object v2, v1

    invoke-static/range {v2 .. v7}, LX/J9G;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/J9G;LX/Lg6;Ljava/lang/String;Ljava/util/List;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/L3U;->A03:LX/L3U;

    if-ne v1, v0, :cond_0

    iget-object v5, v3, LX/M1C;->A09:LX/J9G;

    iget-object v4, v3, LX/M1C;->A0B:LX/Lg6;

    iget-object v3, v3, LX/M1C;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v5, LX/J9G;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KD7;

    const/4 v1, 0x6

    new-instance v0, LX/Jai;

    invoke-direct {v0, v3, v5, v1}, LX/Jai;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A01(Ljava/lang/Iterable;)LX/2h6;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/GrJ;

    invoke-direct {v1, v5, v0}, LX/GrJ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/J9G;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v7

    new-instance v6, LX/MO7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/MO7;->A00:LX/Lg6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/J9G;->A07:LX/13Y;

    goto :goto_0

    :cond_2
    iget-object v3, v0, LX/J9G;->A03:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, v0, LX/J9G;->A06:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, v0, LX/J9G;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    iget-object v4, v0, LX/J9G;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const v11, -0x2003075b

    const/16 v3, 0xfe

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object v7, v1

    move-object v8, v4

    invoke-static/range {v6 .. v11}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v3

    invoke-static {v3, v5}, LX/Gq0;->A0F(LX/4U9;Z)LX/4OA;

    move-result-object v3

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/1GT;->A01(Ljava/lang/Iterable;)LX/2h6;

    move-result-object v5

    const/16 v4, 0x13

    new-instance v3, LX/JVC;

    invoke-direct {v3, v1, v0, v4}, LX/JVC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v0, LX/J9G;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {v3, v5, v1}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v7

    new-instance v6, LX/MO7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/MO7;->A00:LX/Lg6;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/J9G;->A07:LX/13Y;

    :goto_0
    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-class v6, LX/II5;

    sget-object v10, LX/JkH;->A00:LX/JkH;

    const v11, -0x40e908c0

    const-wide/32 v13, 0x8400dc3

    const-string v7, "FetchBlockedUsersQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 p0, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v3

    invoke-static {v4, v3}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    const/16 v3, 0xf

    new-instance v6, LX/GtG;

    invoke-direct {v6, v3, v2, v0, v1}, LX/GtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/J9G;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    :goto_1
    invoke-static {v6, v7, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static final A02(LX/M1C;)V
    .locals 9

    iget-object v3, p0, LX/M1C;->A0I:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/M1C;->A0A:LX/KMo;

    iget-object v1, p0, LX/M1C;->A0I:Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/collect/ImmutableList;

    const/4 v7, 0x1

    const-string v0, ""

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v8, v6

    invoke-static/range {v2 .. v8}, LX/KMo;->A02(LX/KMo;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;IZZ)V

    invoke-static {p0}, LX/M1C;->A01(LX/M1C;)V

    return-void
.end method


# virtual methods
.method public A03()V
    .locals 3

    iget-object v0, p0, LX/M1C;->A01:LX/8EU;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/M1C;->A0A:LX/KMo;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x28003

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    invoke-static {v0}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/Gro;

    invoke-direct {v1, p0, v0}, LX/Gro;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x180

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/M1C;->A01:LX/8EU;

    :cond_0
    invoke-interface {v0}, LX/8EU;->G2C()V

    invoke-static {p0}, LX/M1C;->A02(LX/M1C;)V

    return-void
.end method
