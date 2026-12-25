.class public final LX/Jbc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Jbc;->$t:I

    iput-object p4, p0, LX/Jbc;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Jbc;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Jbc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/Jbc;->$t:I

    if-eqz v0, :cond_7

    check-cast p1, LX/O8J;

    instance-of v3, p1, LX/6Kv;

    const-string v6, "carousel_fetch_end"

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object v5, v6

    :goto_0
    iget-object v2, p0, LX/Jbc;->A01:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v5, v2, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/Jbc;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    iget-object v0, v0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Uaw;

    invoke-virtual {v0, v5}, LX/Uaw;->A0D(Ljava/lang/String;)V

    :cond_0
    instance-of v2, p1, LX/6Kw;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/Jbc;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    move-object v0, p1

    check-cast v0, LX/6Kw;

    iget-object v0, v0, LX/6Kw;->A01:Ljava/lang/Throwable;

    invoke-static {v1, v0}, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A04(Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;Ljava/lang/Throwable;)V

    :cond_1
    if-eqz v3, :cond_6

    check-cast p1, LX/6Kv;

    iget-object v6, p1, LX/6Kv;->A00:Ljava/lang/Object;

    move-object v12, v6

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v10, p0, LX/Jbc;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    iget-object v7, v10, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0K:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->clear()V

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v0, v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/6Kw;

    if-eqz v0, :cond_0

    const-string v5, "carousel_fetch_fail"

    goto :goto_0

    :cond_3
    invoke-interface {v7, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v9, v10, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0S:LX/BqS;

    iget-object v8, v10, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0A:Lcom/facebook/user/model/User;

    if-nez v8, :cond_4

    const-string v0, "initialUser"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6}, LX/Vlv;->A17(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v6, v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-object v2, v10, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_2

    :cond_5
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, v6, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v6, v4}, LX/hVX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;Ljava/lang/Float;)LX/hRL;

    move-result-object v3

    iget-object v2, v6, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    iget-boolean v0, v6, Lcom/facebook/presence/api/model/Note;->A0U:Z

    new-instance v1, LX/U9X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/U9X;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/U9X;->A00:LX/hRL;

    iput-object v2, v1, LX/U9X;->A01:Ljava/lang/Long;

    iput-boolean v0, v1, LX/U9X;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_10

    goto/16 :goto_5

    :cond_7
    const/4 v3, 0x0

    instance-of v0, p2, LX/JcP;

    if-eqz v0, :cond_8

    move-object v12, p2

    check-cast v12, LX/JcP;

    iget v0, v12, LX/JcP;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v12, LX/JcP;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v12, LX/JcP;->A01:I

    :goto_4
    iget-object v0, v12, LX/JcP;->A07:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v1, v12, LX/JcP;->A01:I

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_a

    if-eq v1, v9, :cond_b

    if-ne v1, v10, :cond_9

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    new-instance v12, LX/JcP;

    invoke-direct {v12, p0, p2, v3}, LX/JcP;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_4

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/Jbc;->A01:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v6

    iget-object v3, p0, LX/Jbc;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/Jbc;->A00:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/MpT;

    invoke-direct {v0, v2, v3, v8, v1}, LX/MpT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v8, v12, LX/JcP;->A03:Ljava/lang/Object;

    iput-object v8, v12, LX/JcP;->A04:Ljava/lang/Object;

    iput-object v7, v12, LX/JcP;->A05:Ljava/lang/Object;

    iput-object v8, v12, LX/JcP;->A06:Ljava/lang/Object;

    iput-wide v4, v12, LX/JcP;->A02:J

    iput v9, v12, LX/JcP;->A01:I

    invoke-static {v12, v6, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_c

    return-object v11

    :cond_b
    iget-object v7, v12, LX/JcP;->A05:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    iput-object v8, v12, LX/JcP;->A03:Ljava/lang/Object;

    iput-object v8, v12, LX/JcP;->A04:Ljava/lang/Object;

    iput-object v8, v12, LX/JcP;->A05:Ljava/lang/Object;

    iput-object v8, v12, LX/JcP;->A06:Ljava/lang/Object;

    iput v10, v12, LX/JcP;->A01:I

    invoke-interface {v7, v0, v12}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_10

    return-object v11

    :cond_d
    new-instance v0, LX/URB;

    invoke-direct {v0, v8, v4, v7}, LX/URB;-><init>(Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/util/List;)V

    check-cast v9, LX/3Db;

    invoke-static {v4, v0, v9}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    :cond_e
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, p0, LX/Jbc;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0X:Z

    :cond_f
    :goto_5
    iget-object v0, p0, LX/Jbc;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    iget-object v1, v0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0P:LX/BqS;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/3Db;

    invoke-static {v4, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v0, p0, LX/Jbc;->A00:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    :goto_6
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11
.end method
