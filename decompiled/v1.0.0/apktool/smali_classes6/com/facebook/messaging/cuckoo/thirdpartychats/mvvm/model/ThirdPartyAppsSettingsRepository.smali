.class public final Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/LiveData;

.field public A01:Landroidx/lifecycle/MutableLiveData;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/DJR;

.field public A06:LX/CtS;

.field public A07:LX/4Ha;

.field public A08:LX/4Ha;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Set;

.field public A0C:LX/BqS;

.field public A0D:LX/BqS;

.field public A0E:LX/Dvv;

.field public A0F:LX/Dvv;

.field public A0G:Z


# direct methods
.method public static final A00(Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;)Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A03:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    return-object p0
.end method


# virtual methods
.method public final A01(LX/4I3;)Ljava/lang/Enum;
    .locals 5

    const/4 v3, 0x6

    instance-of v0, p1, LX/Dlg;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/Dlg;

    iget v0, v4, LX/Dlg;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/Dlg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/Dlg;->A00:I

    :goto_0
    iget-object v0, v4, LX/Dlg;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v4, LX/Dlg;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_4

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/CtS;->A02:LX/CtS;

    :goto_1
    iput-object v0, p0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A06:LX/CtS;

    return-object v0

    :cond_1
    sget-object v0, LX/CtS;->A04:LX/CtS;

    goto :goto_1

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A00(Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;)Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    move-result-object v2

    iput v1, v4, LX/Dlg;->A00:I

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {v2, v4, v1, v0}, LX/BrG;->A0C(Ljava/lang/Object;LX/4I3;LX/4JG;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/Dlg;

    invoke-direct {v4, p0, p1, v3}, LX/Dlg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x4296e5

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/DJR;

    invoke-direct {v0, v2, v1, v3}, LX/DJR;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A00(Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;)Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/DmZ;

    invoke-direct {v0, v4, p1, v3, v1}, LX/DmZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {p2, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 13

    const/4 v4, 0x0

    instance-of v0, p2, LX/DlF;

    if-eqz v0, :cond_5

    move-object v3, p2

    check-cast v3, LX/DlF;

    iget v0, v3, LX/DlF;->$t:I

    if-ne v0, v4, :cond_5

    iget v2, v3, LX/DlF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, LX/DlF;->A00:I

    :goto_0
    iget-object v0, v3, LX/DlF;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v2, v3, LX/DlF;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_6

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A00(Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;)Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    move-result-object v8

    iget-object v0, p0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A0B:Ljava/util/Set;

    if-nez v0, :cond_3

    sget-object v0, LX/fav;->A00:LX/fav;

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v7, p0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A06:LX/CtS;

    sget-object v0, LX/CtS;->A03:LX/CtS;

    if-ne v7, v0, :cond_4

    sget-object v7, LX/CtS;->A04:LX/CtS;

    :cond_4
    const/4 v10, 0x0

    iput-object v10, v3, LX/DlF;->A01:Ljava/lang/Object;

    move/from16 v12, p3

    iput-boolean v12, v3, LX/DlF;->A03:Z

    iput v1, v3, LX/DlF;->A00:I

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/4 v11, 0x3

    new-instance v5, LX/PGg;

    move-object v9, p1

    invoke-direct/range {v5 .. v12}, LX/PGg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    invoke-static {v3, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v3, LX/DlF;

    invoke-direct {v3, p0, p2, v4}, LX/DlF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x2

    instance-of v0, p1, LX/Dlg;

    if-eqz v0, :cond_5

    move-object v8, p1

    check-cast v8, LX/Dlg;

    iget v0, v8, LX/Dlg;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v8, LX/Dlg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v8, LX/Dlg;->A00:I

    :goto_0
    iget-object v5, v8, LX/Dlg;->A01:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/Dlg;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_c

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_3

    iput-boolean v6, p0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A0G:Z

    sget-object v5, LX/fay;->A00:LX/fay;

    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A0B:Ljava/util/Set;

    const-string v1, "Required value was null."

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A0B:Ljava/util/Set;

    :goto_2
    iget-object v4, p0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A0B:Ljava/util/Set;

    if-eqz v4, :cond_b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/DJj;

    iget-boolean v0, v0, LX/DJj;->A03:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A0G:Z

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A00(Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;)Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    move-result-object v4

    iput v6, v8, LX/Dlg;->A00:I

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/BqN;

    invoke-direct {v0, v4, v3, v1}, LX/BqN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v8, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_0

    return-object v7

    :cond_5
    new-instance v8, LX/Dlg;

    invoke-direct {v8, p0, p1, v3}, LX/Dlg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DJj;

    iget v0, v0, LX/DJj;->A00:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface {v4, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/DJj;

    iget-boolean v0, v0, LX/DJj;->A03:Z

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v3}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DJj;

    iget v0, v2, LX/DJj;->A00:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/DJj;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    iput-object v4, p0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A0A:Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A0C:LX/BqS;

    invoke-interface {v0, v5}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x3

    instance-of v0, p1, LX/Dlg;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/Dlg;

    iget v0, v4, LX/Dlg;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/Dlg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/Dlg;->A00:I

    :goto_0
    iget-object v0, v4, LX/Dlg;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v4, LX/Dlg;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_3

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A0D:LX/BqS;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    return-object v0

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A00(Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;)Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    move-result-object v2

    iput v1, v4, LX/Dlg;->A00:I

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {v2, v4, v1, v0}, LX/BrG;->A0C(Ljava/lang/Object;LX/4I3;LX/4JG;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/Dlg;

    invoke-direct {v4, p0, p1, v3}, LX/Dlg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p1, LX/Dlg;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/Dlg;

    iget v0, v5, LX/Dlg;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/Dlg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/Dlg;->A00:I

    :goto_0
    iget-object v0, v5, LX/Dlg;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/Dlg;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_4

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A00(Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;)Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    move-result-object v2

    iput v3, v5, LX/Dlg;->A00:I

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/16 v0, 0x54

    invoke-static {v2, v5, v1, v0}, LX/BrG;->A0C(Ljava/lang/Object;LX/4I3;LX/4JG;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/Dlg;

    invoke-direct {v5, p0, p1, v3}, LX/Dlg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07(LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x5

    instance-of v0, p1, LX/Dlg;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/Dlg;

    iget v0, v4, LX/Dlg;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/Dlg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/Dlg;->A00:I

    :goto_0
    iget-object v2, v4, LX/Dlg;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/Dlg;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_5

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {v2}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DJj;

    iget v0, v2, LX/DJj;->A00:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/DJj;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A00(Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;)Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    move-result-object v2

    iput v0, v4, LX/Dlg;->A00:I

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/16 v0, 0x4f

    invoke-static {v2, v4, v1, v0}, LX/BrG;->A0C(Ljava/lang/Object;LX/4I3;LX/4JG;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/Dlg;

    invoke-direct {v4, p0, p1, v3}, LX/Dlg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    iput-object v4, p0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A0A:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08(LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x7

    instance-of v0, p1, LX/Dlg;

    if-eqz v0, :cond_3

    move-object v6, p1

    check-cast v6, LX/Dlg;

    iget v0, v6, LX/Dlg;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v6, LX/Dlg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/Dlg;->A00:I

    :goto_0
    iget-object v0, v6, LX/Dlg;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v6, LX/Dlg;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_4

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A00(Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;)Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    move-result-object v4

    iput v1, v6, LX/Dlg;->A00:I

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Dme;

    invoke-direct {v0, v4, v3, v1}, LX/Dme;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/Dlg;

    invoke-direct {v6, p0, p1, v3}, LX/Dlg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A09(LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x8

    instance-of v0, p1, LX/Dlg;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/Dlg;

    iget v0, v4, LX/Dlg;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/Dlg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/Dlg;->A00:I

    :goto_0
    iget-object v0, v4, LX/Dlg;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v4, LX/Dlg;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_3

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A00(Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;)Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    move-result-object v2

    iput v1, v4, LX/Dlg;->A00:I

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/16 v0, 0x53

    invoke-static {v2, v4, v1, v0}, LX/BrG;->A0C(Ljava/lang/Object;LX/4I3;LX/4JG;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/Dlg;

    invoke-direct {v4, p0, p1, v3}, LX/Dlg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0A()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, p0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A08:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A00(LX/4Ha;)V

    return-void
.end method

.method public final A0B()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, p0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A08:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V

    return-void
.end method
