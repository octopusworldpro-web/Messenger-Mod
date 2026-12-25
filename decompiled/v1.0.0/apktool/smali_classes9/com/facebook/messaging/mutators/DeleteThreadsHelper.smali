.class public final Lcom/facebook/messaging/mutators/DeleteThreadsHelper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A08:LX/13Y;

    const v0, 0x34117

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A01:LX/13Y;

    const v0, 0x3808d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A07:LX/13Y;

    const/16 v0, 0x447d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A00:LX/13Y;

    const v0, 0x200b1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A04:LX/13Y;

    const v0, 0xc150

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A06:LX/13Y;

    invoke-static {}, LX/Gq0;->A0X()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A05:LX/13Y;

    const/16 v0, 0x4607

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A03:LX/13Y;

    invoke-static {}, LX/Gq0;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A02:LX/13Y;

    const/16 v1, 0x13

    new-instance v0, LX/VpU;

    invoke-direct {v0, p0, v1}, LX/VpU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A09:LX/0T4;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/mutators/DeleteThreadsHelper;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/SettableFuture;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x3

    instance-of v0, p4, LX/MWV;

    if-eqz v0, :cond_3

    move-object v7, p4

    check-cast v7, LX/MWV;

    iget v0, v7, LX/MWV;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v7, LX/MWV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/MWV;->A00:I

    :goto_0
    iget-object v3, v7, LX/MWV;->A06:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/MWV;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_9

    iget-object p3, v7, LX/MWV;->A03:Ljava/lang/Object;

    check-cast p3, Lcom/google/common/util/concurrent/SettableFuture;

    iget-object p0, v7, LX/MWV;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const v0, 0x2014b

    invoke-static {p0, v4, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2, p2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    const/16 v1, 0x18

    new-instance v0, LX/Gsa;

    invoke-direct {v0, v2, v3, v5, v1}, LX/Gsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p0, v7, LX/MWV;->A01:Ljava/lang/Object;

    iput-object v5, v7, LX/MWV;->A02:Ljava/lang/Object;

    iput-object p3, v7, LX/MWV;->A03:Ljava/lang/Object;

    iput-object v5, v7, LX/MWV;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/MWV;->A05:Ljava/lang/Object;

    iput v4, v7, LX/MWV;->A00:I

    invoke-static {v7, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v7, LX/MWV;

    invoke-direct {v7, p1, p4, v3}, LX/MWV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v4}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, " thread delete(s) failed to send"

    invoke-static {v1, v0}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/MW3;

    invoke-direct {v5, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput v1, v5, LX/MW3;->failedCount:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    invoke-static {p0, p1, v3, p3, v5}, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/mutators/DeleteThreadsHelper;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Z0y;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;)V
    .locals 3

    new-instance v1, LX/KOH;

    invoke-direct {v1, p1, p0, p3, p5}, LX/KOH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/mutators/DeleteThreadsHelper;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A08:LX/13Y;

    invoke-static {v0, v1, p4}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v2, p0, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/MTa;

    invoke-direct {v0, p1, p0, p3}, LX/MTa;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/mutators/DeleteThreadsHelper;Lcom/google/common/collect/ImmutableList;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/MTZ;

    invoke-direct {v0, p1, p0, p3}, LX/MTZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/mutators/DeleteThreadsHelper;Lcom/google/common/collect/ImmutableList;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    if-eqz p2, :cond_0

    invoke-static {p2, p4}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/mutators/DeleteThreadsHelper;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p1, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/39b;

    const-string v2, "DeleteThreadsHelper"

    invoke-virtual {v0, p0, p2, v2}, LX/39b;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v2, "DeleteThreadsHelper"

    const-string v0, "Failed to broadcast removal after deleting threads"

    invoke-static {v2, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    :try_start_1
    const/16 v0, 0x446f

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Rr;

    invoke-virtual {v0, p2}, LX/2Rr;->A07(Lcom/google/common/collect/ImmutableList;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to unsubscribe thread-view operations after deleting threads"

    invoke-static {v2, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_1
    if-eqz p4, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/MTY;

    invoke-direct {v0, p0, p1, p2}, LX/MTY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/mutators/DeleteThreadsHelper;Lcom/google/common/collect/ImmutableList;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/16 v0, 0xe

    new-instance v1, LX/ShG;

    invoke-direct {v1, p4, p3, v0}, LX/ShG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2
    invoke-static {p1, v1}, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A04(Lcom/facebook/messaging/mutators/DeleteThreadsHelper;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/16 v0, 0x11

    new-instance v1, LX/cP4;

    invoke-direct {v1, p3, v0}, LX/cP4;-><init>(Ljava/lang/Object;I)V

    goto :goto_2
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)V
    .locals 2

    const v0, 0x1c546

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JGg;

    invoke-virtual {v0, p1}, LX/JGg;->A02(Lcom/google/common/collect/ImmutableList;)V

    const v0, 0x104c3

    invoke-static {p0, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/9yr;

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/9yr;->A0T(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A04(Lcom/facebook/messaging/mutators/DeleteThreadsHelper;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object p0

    new-instance v0, LX/MQt;

    invoke-direct {v0, p1}, LX/MQt;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Z0y;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 15

    move-object/from16 v3, p3

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    move-object v7, p0

    iget-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lfz;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/Lfz;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v8

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    const v0, 0x2014b

    :try_start_0
    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Jmk;

    const/4 v5, 0x6

    new-instance v4, LX/SP2;

    invoke-direct/range {v4 .. v9}, LX/SP2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x59

    new-instance v0, LX/Sgz;

    invoke-direct {v0, v8, p0, v1}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v4, v0}, LX/Jmk;->Amv(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v1, 0xe

    new-instance v0, LX/ShG;

    invoke-direct {v0, v2, v8, v1}, LX/ShG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A04(Lcom/facebook/messaging/mutators/DeleteThreadsHelper;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    move-object/from16 v11, p2

    move-object v9, p0

    move-object v10, v6

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Z0y;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Z0y;Lcom/google/common/collect/ImmutableList;)V
    .locals 14

    move-object v5, p0

    iget-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lfz;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, LX/Lfz;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v13

    iget-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    move-object/from16 v6, p3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    move-object v7, p1

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    new-instance v0, LX/cP4;

    invoke-direct {v0, v4, v1}, LX/cP4;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A04(Lcom/facebook/messaging/mutators/DeleteThreadsHelper;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    move-object/from16 v10, p2

    move-object v8, p0

    move-object v9, p1

    move-object v11, v6

    move-object v12, v4

    invoke-direct/range {v8 .. v13}, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Z0y;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DxS;

    const/4 v8, 0x0

    const/16 v9, 0xb

    new-instance v3, LX/MXO;

    invoke-direct/range {v3 .. v9}, LX/MXO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v3, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    goto :goto_0
.end method

.method public final A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableSet;LX/1RQ;)V
    .locals 8

    const v0, 0x80e8

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4gO;

    const v6, 0x1001f

    const/4 v2, 0x0

    invoke-static {p2}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    if-nez v2, :cond_0

    :try_start_0
    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v0, v2

    check-cast v0, LX/8p4;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v0

    invoke-static {v1, v5, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    invoke-virtual {v7, v5}, LX/4gO;->A0O(Ljava/util/Map;)LX/2ex;

    move-result-object v1

    const/16 v0, 0x4f

    invoke-static {v1, p3, v0}, LX/KEb;->A02(LX/3Ao;Ljava/lang/Object;I)V

    return-void
.end method
