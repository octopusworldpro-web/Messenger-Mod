.class public final Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/O8J;

.field public A02:LX/O8J;

.field public A03:Lcom/facebook/presence/api/model/Note;

.field public A04:Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

.field public A05:Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;

.field public A06:LX/hFH;

.field public A07:Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;

.field public A08:LX/URB;

.field public A09:LX/J7q;

.field public A0A:Lcom/facebook/user/model/User;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/Map;

.field public A0D:LX/3F6;

.field public A0E:Z

.field public A0F:Z

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:Ljava/util/Map;

.field public final A0L:Ljava/util/Map;

.field public final A0M:Ljava/util/Map;

.field public final A0N:Ljava/util/Set;

.field public final A0O:Ljava/util/Set;

.field public final A0P:LX/BqS;

.field public final A0Q:LX/BqS;

.field public final A0R:LX/BqS;

.field public final A0S:LX/BqS;

.field public final A0T:LX/Dvv;

.field public final A0U:LX/Dvv;

.field public final A0V:LX/Dvv;

.field public final A0W:LX/Dvv;

.field public volatile A0X:Z

.field public volatile A0Y:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const/16 v0, 0x435e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0J:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0I:LX/13Y;

    const v0, 0x1435e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0H:LX/13Y;

    const v0, 0x2c148

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0G:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0S:LX/BqS;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0K:Ljava/util/Map;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v2, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0W:LX/Dvv;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0P:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v2, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0T:LX/Dvv;

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0R:LX/BqS;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0M:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0L:Ljava/util/Map;

    new-instance v0, LX/J7q;

    invoke-direct {v0, v2, v4, v2}, LX/J7q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A09:LX/J7q;

    new-instance v0, LX/6Ko;

    invoke-direct {v0, v2}, LX/6Ko;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A01:LX/O8J;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0B:Ljava/util/List;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0C:Ljava/util/Map;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0N:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0O:Ljava/util/Set;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v2, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0V:LX/Dvv;

    invoke-static {v3}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0Q:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v2, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0U:LX/Dvv;

    return-void
.end method

.method public static final A00(Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xe

    instance-of v0, p1, LX/Grr;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/Grr;

    iget v1, v0, LX/Grr;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/Grr;

    iget v2, v4, LX/Grr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/Grr;->A00:I

    :goto_0
    iget-object v3, v4, LX/Grr;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Grr;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    iget-object p2, v4, LX/Grr;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_2
    new-instance v4, LX/Grr;

    invoke-direct {v4, p0, p1, v3}, LX/Grr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput-object p2, v4, LX/Grr;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/Grr;->A02:Ljava/lang/Object;

    iput v1, v4, LX/Grr;->A00:I

    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {p2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Uaw;

    const-string v0, "carousel_fetch_fail"

    invoke-virtual {v1, v0}, LX/Uaw;->A0D(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_6
    throw v2

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A01(LX/O8J;)Ljava/util/List;
    .locals 1

    instance-of v0, p0, LX/6Ko;

    if-eqz v0, :cond_0

    check-cast p0, LX/6Ko;

    iget-object v0, p0, LX/6Ko;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/6Kw;

    if-eqz v0, :cond_1

    check-cast p0, LX/6Kw;

    iget-object v0, p0, LX/6Kw;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/6Kv;

    if-eqz v0, :cond_2

    check-cast p0, LX/6Kv;

    iget-object v0, p0, LX/6Kv;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;)V
    .locals 5

    iget-object v2, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A02:LX/O8J;

    if-eqz v2, :cond_6

    iget-object v1, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A01:LX/O8J;

    instance-of v4, v2, LX/6Kv;

    if-eqz v4, :cond_4

    instance-of v0, v1, LX/6Ko;

    if-nez v0, :cond_6

    invoke-static {v1}, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A01(LX/O8J;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/Gq2;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A01(LX/O8J;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_2
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/Gq2;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iput-boolean v4, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0Y:Z

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0D:LX/3F6;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v2, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0D:LX/3F6;

    iget-object v1, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0Q:LX/BqS;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/3Db;

    invoke-static {v2, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    :cond_6
    return-void
.end method

.method public static final A03(Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;)V
    .locals 8

    iget-object v5, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A08:LX/URB;

    if-eqz v5, :cond_4

    iget-object v7, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A09:LX/J7q;

    iget-object v6, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0B:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, -0x1

    if-nez v0, :cond_0

    iget-object v2, v7, LX/J7q;->A01:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hFH;

    iget-object v0, v0, LX/hFH;->A02:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-ltz v3, :cond_b

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0B:Ljava/util/List;

    invoke-static {v0, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hFH;

    if-eqz v4, :cond_4

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A09:LX/J7q;

    iget-object v6, v0, LX/J7q;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v6, :cond_1

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A01:LX/O8J;

    invoke-static {v0}, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A01(LX/O8J;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    :goto_2
    iget-object v1, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A09:LX/J7q;

    iget-object v0, v1, LX/J7q;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/J7q;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    iget-object v2, v4, LX/hFH;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/J7q;

    invoke-direct {v0, v2, v3, v1}, LX/J7q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A09:LX/J7q;

    :cond_3
    iget-object v2, v4, LX/hFH;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/hFH;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8io;

    :goto_3
    new-instance v3, LX/IqT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/IqT;->A02:LX/URB;

    iput-object v2, v3, LX/IqT;->A03:Ljava/lang/String;

    iput-object v4, v3, LX/IqT;->A01:LX/hFH;

    iput-object v0, v3, LX/IqT;->A00:LX/8io;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0R:LX/BqS;

    iget-object v1, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A01:LX/O8J;

    instance-of v0, v1, LX/6Ko;

    if-eqz v0, :cond_5

    new-instance v1, LX/JS1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/JS1;->A00:LX/IqT;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    instance-of v0, v1, LX/6Kw;

    if-eqz v0, :cond_6

    new-instance v1, LX/JS0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/JS0;->A00:LX/IqT;

    goto :goto_4

    :cond_6
    instance-of v0, v1, LX/6Kv;

    if-eqz v0, :cond_e

    new-instance v1, LX/JRz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/JRz;->A00:LX/IqT;

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hFH;

    invoke-virtual {v0}, LX/hFH;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_b
    iget-object v2, v7, LX/J7q;->A02:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hFH;

    invoke-virtual {v0}, LX/hFH;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-ltz v3, :cond_d

    goto/16 :goto_1

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_d
    iget v1, v7, LX/J7q;->A00:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v4, v0}, LX/1IJ;->A04(III)I

    move-result v3

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;Ljava/lang/Throwable;)V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0F:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0F:Z

    :try_start_0
    iget-object v0, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RUJ;

    const-string v3, "status_carousel_fetch_failed"

    const-string v2, "StatusViewerViewModel"

    const-string v1, "Fetching the owner\'s statuses failed; the viewer shows only the launch status"

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v2, v0, v1}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return-void

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;Ljava/util/List;)V
    .locals 5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/Gq2;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0N:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0O:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0O:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/Gsa;

    invoke-direct {v0, p0, v2, v4, v1}, LX/Gsa;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_3
    return-void
.end method

.method public static final A06(Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;Ljava/util/List;Z)V
    .locals 9

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hFH;

    invoke-virtual {v4}, LX/hFH;->A00()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, v4, LX/hFH;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0L:Ljava/util/Map;

    invoke-static {v3, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    iget-object v0, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0L:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v4, LX/hFH;->A00:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v0, v4, LX/hFH;->A01:Ljava/lang/Integer;

    new-instance v4, LX/hFH;

    invoke-direct {v4, v1, v0, v2}, LX/hFH;-><init>(Lcom/facebook/presence/api/model/NoteWithUserInfo;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_5

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0L:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/Gq2;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_4
    invoke-interface {v3, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    :cond_5
    iget-object v0, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0B:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-object v5, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0B:Ljava/util/List;

    iget-object v4, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0M:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    invoke-static {v5}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/hFH;

    iget-object v0, v0, LX/hFH;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-interface {v4, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v7, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0A:Lcom/facebook/user/model/User;

    const/4 v6, 0x0

    if-nez v7, :cond_7

    const-string v0, "initialUser"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5}, LX/Vlv;->A17(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hFH;

    iget-object v1, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_8

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_3

    :cond_8
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/hFH;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/hFH;->A00:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v0, v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    invoke-static {v1, v0, v6}, LX/hVX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;Ljava/lang/Float;)LX/hRL;

    move-result-object v3

    iget-object v2, v0, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    iget-boolean v0, v0, Lcom/facebook/presence/api/model/Note;->A0U:Z

    new-instance v1, LX/U9X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/U9X;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/U9X;->A00:LX/hRL;

    iput-object v2, v1, LX/U9X;->A01:Ljava/lang/Long;

    iput-boolean v0, v1, LX/U9X;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v0, LX/URB;

    invoke-direct {v0, v7, v6, v5}, LX/URB;-><init>(Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/util/List;)V

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A08:LX/URB;

    :cond_a
    return-void
.end method


# virtual methods
.method public final A07(Ljava/lang/String;)Lcom/facebook/presence/api/model/NoteWithUserInfo;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0M:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hFH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/hFH;->A00:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0K:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    return-object v0
.end method

.method public final A08()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0R:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
