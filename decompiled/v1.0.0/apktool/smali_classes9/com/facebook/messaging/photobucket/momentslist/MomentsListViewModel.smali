.class public final Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Set;

.field public A08:LX/BqS;

.field public A09:LX/Dvv;

.field public A0A:Ljava/lang/String;

.field public A0B:LX/8Oi;


# direct methods
.method public static final A00(Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;)LX/8Oi;
    .locals 8

    iget-object v1, p0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A0B:LX/8Oi;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/3F6;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v7, p0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A08:LX/BqS;

    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/L8Z;

    instance-of v0, v1, LX/KvI;

    if-eqz v0, :cond_3

    check-cast v1, LX/KvI;

    iget-boolean v0, v1, LX/KvI;->A02:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/KvI;->A01:Z

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A0A:Ljava/lang/String;

    :cond_1
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/L8Z;

    instance-of v0, v3, LX/KvI;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/KvI;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/KvI;->A00:Ljava/util/List;

    iget-boolean v1, v0, LX/KvI;->A01:Z

    const/4 v0, 0x1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/KvI;

    invoke-direct {v3, v2, v0, v1}, LX/KvI;-><init>(Ljava/util/List;ZZ)V

    :cond_2
    invoke-interface {v7, v4, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/MX8;

    invoke-direct {v1, p0, v5, v6, v0}, LX/MX8;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v2}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A0B:LX/8Oi;

    return-object v0

    :cond_3
    return-object v6
.end method

.method public static final A01(Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;)V
    .locals 4

    iget-object v1, p0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A08:LX/BqS;

    sget-object v0, LX/KvK;->A00:LX/KvK;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/MX9;

    invoke-direct {v0, p0, v1, v3}, LX/MX9;-><init>(Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;LX/LoI;Z)V
    .locals 11

    iget-object v0, p1, LX/LoI;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A0A:Ljava/lang/String;

    iget-object v8, p1, LX/LoI;->A02:Ljava/util/List;

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A04:Ljava/util/List;

    invoke-static {v8, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A04:Ljava/util/List;

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A08:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/KvI;

    if-eqz v0, :cond_0

    check-cast v1, LX/KvI;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/KvI;->A00:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {v8, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_2
    iget-object v5, p0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A06:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A06:Ljava/util/Map;

    iget-object v0, v2, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A00(Lcom/facebook/messaging/photobucket/data/SavedMoment;Ljava/lang/String;)Lcom/facebook/messaging/photobucket/data/SavedMoment;

    move-result-object v2

    :cond_3
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v0, v8

    goto :goto_0

    :cond_5
    move-object v8, v4

    :cond_6
    iget-object v7, p0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A07:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v3, v7}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_7
    move-object v8, v3

    :cond_8
    iget-object v6, p0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/KDD;->A0m(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_c
    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A06:Ljava/util/Map;

    iget-object v0, v2, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    if-eqz v1, :cond_d

    iget-object v0, v2, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A00(Lcom/facebook/messaging/photobucket/data/SavedMoment;Ljava/lang/String;)Lcom/facebook/messaging/photobucket/data/SavedMoment;

    move-result-object v2

    :cond_d
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v4}, LX/Vlv;->A17(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    invoke-interface {v7}, Ljava/util/Set;->clear()V

    invoke-interface {v6}, Ljava/util/List;->clear()V

    if-nez p2, :cond_f

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, p0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A08:LX/BqS;

    sget-object v2, LX/KvJ;->A00:LX/KvJ;

    :goto_5
    invoke-interface {v3, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void

    :cond_f
    iget-object v3, p0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A08:LX/BqS;

    iget-boolean v1, p1, LX/LoI;->A03:Z

    const/4 v0, 0x0

    new-instance v2, LX/KvI;

    invoke-direct {v2, v4, v0, v1}, LX/KvI;-><init>(Ljava/util/List;ZZ)V

    goto :goto_5
.end method

.method public static final A03(Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;Z)V
    .locals 27

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A08:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/L8Z;

    instance-of v0, v1, LX/KvI;

    if-eqz v0, :cond_1

    check-cast v1, LX/KvI;

    iget-object v0, v1, LX/KvI;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    iget-object v2, v3, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/ANX;

    iget-object v15, v3, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v13

    new-instance v4, LX/ANY;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    invoke-direct/range {v4 .. v14}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 p0, p1, 0x1

    if-eqz p1, :cond_0

    const-wide/16 v2, 0xd

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :goto_1
    const-wide/16 v19, 0x7

    const-wide/16 v21, 0x6

    const-wide/16 v23, 0x0

    move-object/from16 v16, v4

    move-wide/from16 v25, v0

    invoke-static/range {v15 .. v27}, LX/ANX;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/ANY;LX/ANX;Ljava/lang/Long;JJJJZ)V

    return-void

    :cond_0
    const/16 v18, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A04(Ljava/util/Set;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x1

    instance-of v0, p2, LX/MWa;

    if-eqz v0, :cond_a

    move-object v6, p2

    check-cast v6, LX/MWa;

    iget v0, v6, LX/MWa;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v6, LX/MWa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, LX/MWa;->A00:I

    :goto_0
    iget-object v1, v6, LX/MWa;->A04:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/MWa;->A00:I

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_b

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0BS;

    iget-object v5, v1, LX/0BS;->value:Ljava/lang/Object;

    return-object v5

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A08:LX/BqS;

    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/KvI;

    if-eqz v0, :cond_3

    check-cast v1, LX/KvI;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/KvI;->A00:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/KDD;->A0m(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_3
    sget-object v9, LX/fav;->A00:LX/fav;

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v1, v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, p0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A0A:Ljava/lang/String;

    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/KvI;

    if-eqz v0, :cond_7

    check-cast v1, LX/KvI;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/KvI;->A01:Z

    const/4 v1, 0x1

    if-eq v0, v3, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    const/4 v0, 0x0

    new-instance v5, LX/LoI;

    invoke-direct {v5, v0, v2, v4, v1}, LX/LoI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_9
    invoke-static {p0}, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A00(Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;)LX/8Oi;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    iput-object v0, v6, LX/MWa;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/MWa;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/MWa;->A03:Ljava/lang/Object;

    iput v3, v6, LX/MWa;->A00:I

    invoke-interface {v1, v6}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_a
    new-instance v6, LX/MWa;

    invoke-direct {v6, p0, p2, v3}, LX/MWa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v3, LX/fay;->A00:LX/fay;

    iget-object v2, p0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A0A:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v5, LX/LoI;

    invoke-direct {v5, v1, v2, v3, v0}, LX/LoI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5
.end method
