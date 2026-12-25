.class public final Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel$observeSearchResults$1$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;JZZ)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel$observeSearchResults$1$1;->A01:Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    iput-boolean p4, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel$observeSearchResults$1$1;->A02:Z

    iput-wide p2, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel$observeSearchResults$1$1;->A00:J

    iput-boolean p5, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel$observeSearchResults$1$1;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/Qxp;LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/4 v6, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/MWW;

    if-eqz v0, :cond_7

    move-object v5, v3

    check-cast v5, LX/MWW;

    iget v0, v5, LX/MWW;->$t:I

    if-ne v0, v6, :cond_7

    iget v2, v5, LX/MWW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/MWW;->A00:I

    :goto_0
    iget-object v0, v5, LX/MWW;->A07:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/MWW;->A00:I

    if-eqz v1, :cond_6

    if-ne v1, v6, :cond_c

    iget-object v8, v5, LX/MWW;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/user/model/User;

    iget-object v4, v5, LX/MWW;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v5, LX/MWW;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/MWW;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object p1, v5, LX/MWW;->A01:Ljava/lang/Object;

    check-cast p1, LX/Qxp;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    iget-wide v0, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel$observeSearchResults$1$1;->A00:J

    invoke-static {v8, v0, v1}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A03(Lcom/facebook/user/model/User;J)LX/lH5;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Po2;

    invoke-static {v9}, LX/R1e;->A00(LX/Po2;)LX/PpO;

    move-result-object v0

    invoke-virtual {v0}, LX/PpO;->A01()Lcom/facebook/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-boolean v0, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel$observeSearchResults$1$1;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel$observeSearchResults$1$1;->A01:Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    iput-object p1, v5, LX/MWW;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/MWW;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/MWW;->A03:Ljava/lang/Object;

    iput-object v4, v5, LX/MWW;->A04:Ljava/lang/Object;

    iput-object v13, v5, LX/MWW;->A05:Ljava/lang/Object;

    iput-object v8, v5, LX/MWW;->A06:Ljava/lang/Object;

    iput v6, v5, LX/MWW;->A00:I

    invoke-static {v0, v8, v5}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A06(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;Lcom/facebook/user/model/User;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_3
    invoke-static {v9}, LX/R1e;->A00(LX/Po2;)LX/PpO;

    move-result-object v1

    instance-of v0, v1, LX/Po3;

    if-eqz v0, :cond_4

    check-cast v1, LX/Po3;

    iget-object v0, v1, LX/Po3;->A00:LX/Pns;

    invoke-static {v0}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v1

    instance-of v0, v1, LX/QY0;

    if-eqz v0, :cond_4

    check-cast v1, LX/QY0;

    iget-object v8, v1, LX/QY0;->A00:Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;

    if-eqz v8, :cond_4

    iget-boolean v0, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel$observeSearchResults$1$1;->A02:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v1

    iget-object v0, v8, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/facebook/messaging/business/search/model/PlatformSearchData;->A01:Lcom/facebook/user/model/Name;

    iput-object v0, v1, LX/1Bg;->A0S:Lcom/facebook/user/model/Name;

    iget-object v0, v8, Lcom/facebook/messaging/business/search/model/PlatformSearchData;->A02:Lcom/facebook/user/profilepic/PicSquare;

    iput-object v0, v1, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    iget-object v0, v8, Lcom/facebook/messaging/business/search/model/PlatformSearchUserData;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/1Bg;->A1O:Ljava/lang/String;

    invoke-static {v1}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v8

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel$observeSearchResults$1$1;->A03:Z

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/R1e;->A00(LX/Po2;)LX/PpO;

    move-result-object v0

    invoke-virtual {v0}, LX/PpO;->A00()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v12, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-eqz v12, :cond_2

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v10}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0R:Landroid/net/Uri;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_5
    new-instance v8, LX/KvT;

    invoke-direct/range {v8 .. v13}, LX/KvT;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_6
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel$observeSearchResults$1$1;->A01:Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0U:LX/BqS;

    iget-object v0, p1, LX/Qxp;->A00:LX/RP6;

    iget-boolean v0, v0, LX/RP6;->A0D:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/BqS;->A06(LX/BqS;Z)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p1, LX/Qxp;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto/16 :goto_2

    :cond_7
    new-instance v5, LX/MWW;

    invoke-direct {v5, p0, v3, v6}, LX/MWW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lH5;

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel$observeSearchResults$1$1;->A01:Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0N:Ljava/util/Map;

    iget-object v0, v2, LX/lH5;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    iget-object v2, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel$observeSearchResults$1$1;->A01:Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    iget-object v4, v2, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0X:LX/BqS;

    iget-object v1, v2, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0N:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v4, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0T:LX/3F6;

    if-eqz v0, :cond_a

    invoke-interface {v0, v13}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iget-object v0, p1, LX/Qxp;->A00:LX/RP6;

    iget-boolean v0, v0, LX/RP6;->A0D:Z

    if-nez v0, :cond_b

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v13, v0}, LX/MXQ;->A04(Ljava/lang/Object;LX/4I3;I)LX/MXQ;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0T:LX/3F6;

    :cond_b
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/Qxp;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel$observeSearchResults$1$1;->A00(LX/Qxp;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
