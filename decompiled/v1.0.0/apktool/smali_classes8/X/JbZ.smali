.class public final LX/JbZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/JbZ;->$t:I

    iput-object p2, p0, LX/JbZ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/JbZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iget v0, v1, LX/JbZ;->$t:I

    move-object/from16 v7, p2

    packed-switch v0, :pswitch_data_0

    const/16 v4, 0x15

    instance-of v0, v7, LX/JcV;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/JcV;

    iget v2, v0, LX/JcV;->$t:I

    const/4 v0, 0x1

    if-eq v2, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, v7

    check-cast v8, LX/JcV;

    iget v3, v8, LX/JcV;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v8, LX/JcV;->A00:I

    :goto_0
    iget-object v3, v8, LX/JcV;->A01:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v2, v8, LX/JcV;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_a1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/JcV;

    invoke-direct {v8, v1, v7, v4}, LX/JcV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v1, LX/JbZ;->A00:Ljava/lang/Object;

    check-cast v9, LX/DsN;

    check-cast v6, LX/jr8;

    instance-of v0, v6, LX/6PY;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    check-cast v6, LX/6PY;

    iget-object v0, v6, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/K4p;

    invoke-interface {v0}, LX/K4p;->E4U()LX/K4o;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/K4o;->DG3()LX/K4n;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/K4n;->AOv()LX/K4m;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/K4m;->Dd0()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K4l;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/K4l;->DeC()LX/K4k;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/K4k;->DGB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    :try_start_0
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "question"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "options"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v2, LX/O4k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/O4k;->A00:Ljava/lang/String;

    iput-object v4, v2, LX/O4k;->A01:Ljava/util/List;

    goto/16 :goto_39
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    goto/16 :goto_3a

    :cond_5
    move-object v2, v1

    goto/16 :goto_3a

    :cond_6
    instance-of v0, v6, LX/NgN;

    if-nez v0, :cond_9e

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast v6, LX/O8J;

    instance-of v2, v6, LX/6Kv;

    const/16 v0, 0x2c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_e

    invoke-static {v6}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JyL;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/JyL;->BKx()LX/JyK;

    move-result-object v0

    :goto_2
    iget-object v5, v1, LX/JbZ;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-nez v0, :cond_7

    invoke-static {v5}, LX/Gq1;->A1a(Ljava/util/List;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Bulk archive delete returned success with no payload; %d ids left for retry"

    :goto_3
    invoke-static {v4, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3c

    :cond_7
    invoke-static {v5}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v0}, LX/JyK;->BhG()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6, v2, v3}, LX/Dw3;->A1C(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v8, v1, LX/JbZ;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    invoke-static {v8}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A02(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;)LX/OX0;

    move-result-object v7

    monitor-enter v7

    :try_start_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/OX0;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/OX0;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    monitor-exit v7

    iget-object v2, v8, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0m:LX/BqS;

    :cond_b
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v6, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    invoke-static {v6}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Bulk archive delete returned %d of %d ids; %d left for retry"

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    instance-of v0, v6, LX/6Kw;

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/JbZ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Gq1;->A1a(Ljava/util/List;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Bulk archive delete failed; %d ids left for retry"

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_f
    instance-of v0, v6, LX/6Ko;

    if-nez v0, :cond_a2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    const/4 v3, 0x1

    instance-of v0, v7, LX/JcV;

    if-eqz v0, :cond_10

    move-object v0, v7

    check-cast v0, LX/JcV;

    iget v2, v0, LX/JcV;->$t:I

    const/4 v0, 0x1

    if-eq v2, v3, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    if-eqz v0, :cond_12

    move-object v0, v7

    check-cast v0, LX/JcV;

    iget v5, v0, LX/JcV;->A00:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_12

    sub-int/2addr v5, v4

    iput v5, v0, LX/JcV;->A00:I

    :goto_6
    iget-object v4, v0, LX/JcV;->A01:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JcV;->A00:I

    if-eqz v2, :cond_13

    if-eq v2, v3, :cond_58

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    new-instance v0, LX/JcV;

    invoke-direct {v0, v1, v7, v3}, LX/JcV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_6

    :cond_13
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/JbZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    check-cast v6, LX/Jnt;

    if-eqz v6, :cond_a2

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jru;

    if-eqz v1, :cond_a2

    invoke-interface {v1}, LX/Jru;->Dv0()LX/Jrt;

    move-result-object v1

    if-eqz v1, :cond_a2

    invoke-interface {v1}, LX/Jrt;->CYG()LX/KAt;

    move-result-object v9

    if-eqz v9, :cond_a2

    invoke-interface {v9}, LX/KAt;->DkM()I

    move-result v8

    invoke-interface {v9}, LX/KAt;->BGE()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/K6H;

    invoke-interface {v1}, LX/K6H;->BGF()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/K6H;->getCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1, v6}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_14
    invoke-interface {v9}, LX/KAt;->EHl()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v9}, LX/KAt;->DHD()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_8
    invoke-static {v1, v6, v8}, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeDataSource;->A00(Ljava/lang/Integer;Ljava/util/List;I)LX/Iqu;

    move-result-object v5

    goto/16 :goto_29

    :cond_15
    const/4 v1, 0x0

    goto :goto_8

    :pswitch_2
    check-cast v6, LX/O8J;

    instance-of v0, v6, LX/6Kv;

    if-eqz v0, :cond_18

    invoke-static {v6}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JyM;

    if-eqz v0, :cond_a2

    iget-object v8, v1, LX/JbZ;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v1, v1, LX/JbZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/13X;

    invoke-interface {v0}, LX/JyM;->E2w()LX/Job;

    move-result-object v0

    if-eqz v0, :cond_a2

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6Ii;

    iget-object v6, v7, LX/6Ii;->A06:Ljava/lang/Object;

    monitor-enter v6

    :try_start_2
    invoke-static {v7}, LX/6Ii;->A01(LX/6Ii;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/6Ii;->A0F:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_16
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/6Ii;->A0G:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/6Ii;->A0B:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/6Ii;->A0C:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_17
    invoke-static {v7}, LX/6Ii;->A08(LX/6Ii;)V

    invoke-static {v7}, LX/6Ii;->A05(LX/6Ii;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v6

    goto/16 :goto_3c

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_18
    instance-of v0, v6, LX/6Kw;

    if-nez v0, :cond_19

    instance-of v0, v6, LX/6Ko;

    if-nez v0, :cond_a2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_19
    check-cast v6, LX/6Kw;

    iget-object v0, v6, LX/6Kw;->A01:Ljava/lang/Throwable;

    throw v0

    :pswitch_3
    check-cast v6, LX/O8J;

    iget-object v2, v1, LX/JbZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-boolean v0, v2, LX/20w;->element:Z

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/20w;->element:Z

    instance-of v0, v6, LX/6Kv;

    if-eqz v0, :cond_1a

    move-object v0, v6

    check-cast v0, LX/6Kv;

    iget-object v0, v0, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_3c

    :cond_1a
    iget-object v3, v1, LX/JbZ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    iput-object v6, v3, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A01:LX/O8J;

    instance-of v0, v6, LX/6Kw;

    if-eqz v0, :cond_1b

    move-object v0, v6

    check-cast v0, LX/6Kw;

    iget-object v0, v0, LX/6Kw;->A01:Ljava/lang/Throwable;

    invoke-static {v3, v0}, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A04(Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;Ljava/lang/Throwable;)V

    :cond_1b
    instance-of v2, v6, LX/6Kv;

    const/4 v1, 0x0

    if-eqz v2, :cond_1c

    move-object v0, v6

    check-cast v0, LX/6Kv;

    iget-object v0, v0, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v3, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0B:Ljava/util/List;

    iput-object v1, v3, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A08:LX/URB;

    iget-object v0, v3, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0M:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v3, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0L:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, v3, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0R:LX/BqS;

    sget-object v0, LX/JS2;->A00:LX/JS2;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :goto_b
    invoke-static {v3}, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A02(Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;)V

    goto/16 :goto_3c

    :cond_1c
    invoke-static {v6}, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A01(LX/O8J;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v3, v1, v2}, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A06(Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;Ljava/util/List;Z)V

    invoke-static {v3, v1}, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A05(Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;Ljava/util/List;)V

    :cond_1d
    invoke-static {v3}, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A03(Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;)V

    goto :goto_b

    :pswitch_4
    const/4 v5, 0x5

    instance-of v0, v7, LX/JcV;

    if-eqz v0, :cond_1e

    move-object v0, v7

    check-cast v0, LX/JcV;

    iget v2, v0, LX/JcV;->$t:I

    const/4 v0, 0x1

    if-eq v2, v5, :cond_1f

    :cond_1e
    const/4 v0, 0x0

    :cond_1f
    if-eqz v0, :cond_20

    move-object v0, v7

    check-cast v0, LX/JcV;

    iget v4, v0, LX/JcV;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_20

    sub-int/2addr v4, v3

    iput v4, v0, LX/JcV;->A00:I

    :goto_c
    iget-object v4, v0, LX/JcV;->A01:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JcV;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_21

    if-eq v2, v3, :cond_58

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    new-instance v0, LX/JcV;

    invoke-direct {v0, v1, v7, v5}, LX/JcV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_c

    :cond_21
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/JbZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    check-cast v6, LX/jr8;

    instance-of v4, v6, LX/6PY;

    if-eqz v4, :cond_25

    check-cast v6, LX/6PY;

    iget-object v4, v6, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v4, LX/Jnt;

    if-eqz v4, :cond_2e

    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/K3E;

    if-eqz v4, :cond_2e

    invoke-interface {v4}, LX/K3E;->E4Y()LX/K8j;

    move-result-object v5

    if-eqz v5, :cond_2e

    iget-object v10, v1, LX/JbZ;->A01:Ljava/lang/Object;

    check-cast v10, LX/JTr;

    invoke-interface {v5}, LX/K8j;->DZo()Z

    move-result v4

    invoke-interface {v5}, LX/K8j;->DG1()LX/K3D;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-interface {v1}, LX/K3D;->AOz()LX/K3C;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-interface {v1}, LX/K3C;->Dd2()LX/K3B;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-interface {v1}, LX/K3B;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_22
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/K3A;

    invoke-interface {v5}, LX/K3A;->Cj8()LX/K39;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-interface {v5}, LX/K39;->CBS()LX/KCk;

    move-result-object v8

    if-eqz v8, :cond_22

    invoke-interface {v8}, LX/KCk;->getUri()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8}, LX/KCk;->CUD()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8}, LX/KCk;->Ddc()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8}, LX/KCk;->DGH()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_23

    invoke-interface {v8}, LX/KCk;->DEW()Ljava/lang/String;

    move-result-object v14

    :cond_23
    invoke-interface {v8}, LX/KCk;->getWidth()I

    move-result v17

    invoke-interface {v8}, LX/KCk;->getHeight()I

    move-result v18

    invoke-interface {v8}, LX/KCk;->Dk2()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8}, LX/KCk;->BJw()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/JTr;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v8}, LX/KCk;->DM5()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v8}, LX/KCk;->Dk2()Ljava/lang/String;

    invoke-interface {v8}, LX/KCk;->BJw()Ljava/lang/String;

    invoke-static/range {v10 .. v18}, LX/JTr;->A00(LX/JTr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/IeN;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_24
    sget-object v5, LX/fay;->A00:LX/fay;

    goto :goto_d

    :cond_25
    invoke-static {v6}, LX/Gq2;->A19(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :pswitch_5
    const/4 v5, 0x6

    instance-of v0, v7, LX/JcV;

    if-eqz v0, :cond_26

    move-object v0, v7

    check-cast v0, LX/JcV;

    iget v2, v0, LX/JcV;->$t:I

    const/4 v0, 0x1

    if-eq v2, v5, :cond_27

    :cond_26
    const/4 v0, 0x0

    :cond_27
    if-eqz v0, :cond_28

    move-object v0, v7

    check-cast v0, LX/JcV;

    iget v4, v0, LX/JcV;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_28

    sub-int/2addr v4, v3

    iput v4, v0, LX/JcV;->A00:I

    :goto_f
    iget-object v4, v0, LX/JcV;->A01:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JcV;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_29

    if-eq v2, v3, :cond_58

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    new-instance v0, LX/JcV;

    invoke-direct {v0, v1, v7, v5}, LX/JcV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_f

    :cond_29
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/JbZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    check-cast v6, LX/jr8;

    instance-of v4, v6, LX/6PY;

    if-eqz v4, :cond_2f

    check-cast v6, LX/6PY;

    iget-object v4, v6, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v4, LX/Jnt;

    if-eqz v4, :cond_2e

    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/K38;

    if-eqz v4, :cond_2e

    invoke-interface {v4}, LX/K38;->E4X()LX/K8i;

    move-result-object v5

    if-eqz v5, :cond_2e

    iget-object v10, v1, LX/JbZ;->A01:Ljava/lang/Object;

    check-cast v10, LX/JTr;

    invoke-interface {v5}, LX/K8i;->DZo()Z

    move-result v4

    invoke-interface {v5}, LX/K8i;->DG0()LX/K37;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface {v1}, LX/K37;->AOy()LX/K36;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface {v1}, LX/K36;->Dd1()LX/K35;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface {v1}, LX/K35;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_10
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2a
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/K34;

    invoke-interface {v5}, LX/K34;->Cj7()LX/K33;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-interface {v5}, LX/K33;->CBR()LX/KCh;

    move-result-object v8

    if-eqz v8, :cond_2a

    invoke-interface {v8}, LX/KCh;->getUri()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8}, LX/KCh;->CUD()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8}, LX/KCh;->Ddc()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v8}, LX/KCh;->DGH()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2b

    invoke-interface {v8}, LX/KCh;->DEW()Ljava/lang/String;

    move-result-object v14

    :cond_2b
    invoke-interface {v8}, LX/KCh;->getWidth()I

    move-result v17

    invoke-interface {v8}, LX/KCh;->getHeight()I

    move-result v18

    invoke-interface {v8}, LX/KCh;->Dk2()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8}, LX/KCh;->BJw()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/JTr;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v8}, LX/KCh;->Dk2()Ljava/lang/String;

    invoke-interface {v8}, LX/KCh;->BJw()Ljava/lang/String;

    const/16 v16, 0x0

    invoke-static/range {v10 .. v18}, LX/JTr;->A00(LX/JTr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/IeN;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2c
    sget-object v5, LX/fay;->A00:LX/fay;

    goto :goto_10

    :cond_2d
    new-instance v5, LX/In8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v5, LX/In8;->A01:Z

    iput-object v1, v5, LX/In8;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_29

    :cond_2e
    const/4 v5, 0x0

    goto/16 :goto_29

    :cond_2f
    invoke-static {v6}, LX/Gq2;->A19(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :pswitch_6
    const/4 v5, 0x7

    instance-of v0, v7, LX/JcV;

    if-eqz v0, :cond_30

    move-object v0, v7

    check-cast v0, LX/JcV;

    iget v2, v0, LX/JcV;->$t:I

    const/4 v0, 0x1

    if-eq v2, v5, :cond_31

    :cond_30
    const/4 v0, 0x0

    :cond_31
    if-eqz v0, :cond_32

    move-object v0, v7

    check-cast v0, LX/JcV;

    iget v4, v0, LX/JcV;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_32

    sub-int/2addr v4, v3

    iput v4, v0, LX/JcV;->A00:I

    :goto_12
    iget-object v4, v0, LX/JcV;->A01:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JcV;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-eq v2, v3, :cond_58

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    new-instance v0, LX/JcV;

    invoke-direct {v0, v1, v7, v5}, LX/JcV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_12

    :cond_33
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/JbZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, v1, LX/JbZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/IoM;

    iget-object v1, v1, LX/IoM;->A01:LX/13Y;

    const/4 v13, 0x0

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v6, LX/GqB;

    if-nez v6, :cond_35

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_34
    const/16 v5, 0xb

    new-instance v1, LX/Gs1;

    invoke-direct {v1, v5}, LX/Gs1;-><init>(I)V

    invoke-static {v4, v1}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_29

    :cond_35
    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    invoke-static {v13, v1}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_36
    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    move-object/from16 v1, v16

    check-cast v1, LX/3IO;

    invoke-virtual {v1}, LX/3IO;->A00()I

    move-result v1

    invoke-static {v6, v1}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_40

    invoke-static {v8}, LX/J51;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v18

    const/16 v21, 0x0

    if-eqz v18, :cond_36

    invoke-static {v6, v1}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3f

    invoke-static {}, LX/9z7;->values()[LX/9z7;

    move-result-object v11

    array-length v10, v11

    const/4 v9, 0x0

    :goto_14
    if-ge v9, v10, :cond_36

    aget-object v15, v11, v9

    iget-object v8, v15, LX/9z7;->value:Ljava/lang/String;

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3b

    iget-object v8, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v8, v1, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3e

    invoke-static {v8}, LX/J51;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v20

    if-eqz v20, :cond_36

    iget-object v9, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v8, 0x8

    invoke-interface {v9, v1, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3d

    invoke-static {}, LX/9z7;->values()[LX/9z7;

    move-result-object v11

    array-length v10, v11

    const/4 v9, 0x0

    :goto_15
    if-ge v9, v10, :cond_36

    aget-object v14, v11, v9

    iget-object v8, v14, LX/9z7;->value:Ljava/lang/String;

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3a

    iget-object v8, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v8, v1, v13}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v8

    long-to-int v11, v8

    invoke-static {v11}, LX/6r2;->A00(I)LX/6r2;

    move-result-object v24

    invoke-static {v6, v1}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_39

    invoke-static {v8}, LX/J51;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v19

    :goto_16
    iget-object v9, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v8, 0x5

    invoke-interface {v9, v1, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v25

    invoke-static {v6, v1}, LX/GqB;->A05(LX/GqB;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_37

    invoke-static {v8}, LX/J51;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v21

    :cond_37
    iget-object v9, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v8, 0x9

    invoke-interface {v9, v1, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v26

    iget-object v9, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v8, 0xb

    invoke-interface {v9, v1, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_3c

    iget-object v9, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v8, 0xd

    invoke-interface {v9, v1, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_38

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->hashCode()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v28

    :cond_38
    iget-object v9, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v8, 0xc

    invoke-interface {v9, v1, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v8

    long-to-int v10, v8

    new-instance v1, LX/IeL;

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move/from16 v29, v11

    move/from16 v30, v10

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v30}, LX/IeL;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/9z7;LX/9z7;LX/6r2;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_39
    move-object/from16 v19, v21

    goto :goto_16

    :cond_3a
    add-int/lit8 v9, v9, 0x1

    goto :goto_15

    :cond_3b
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_14

    :cond_3c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    const/16 v5, 0x8

    instance-of v0, v7, LX/JcV;

    if-eqz v0, :cond_41

    move-object v0, v7

    check-cast v0, LX/JcV;

    iget v2, v0, LX/JcV;->$t:I

    const/4 v0, 0x1

    if-eq v2, v5, :cond_42

    :cond_41
    const/4 v0, 0x0

    :cond_42
    if-eqz v0, :cond_43

    move-object v0, v7

    check-cast v0, LX/JcV;

    iget v4, v0, LX/JcV;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_43

    sub-int/2addr v4, v3

    iput v4, v0, LX/JcV;->A00:I

    :goto_17
    iget-object v4, v0, LX/JcV;->A01:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JcV;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_44

    if-eq v2, v3, :cond_58

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    new-instance v0, LX/JcV;

    invoke-direct {v0, v1, v7, v5}, LX/JcV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_17

    :cond_44
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/JbZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    check-cast v6, LX/jr8;

    instance-of v1, v6, LX/6PY;

    if-eqz v1, :cond_49

    invoke-static {v6}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/K2h;

    if-eqz v1, :cond_54

    invoke-interface {v1}, LX/K2h;->E4S()LX/K2g;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-interface {v1}, LX/K2g;->DFv()LX/K2f;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-interface {v1}, LX/K2f;->AOt()LX/K2e;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-interface {v1}, LX/K2e;->Dd0()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_46

    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_45
    new-instance v4, LX/Ipy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/Ipy;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/6PY;

    invoke-direct {v5, v4}, LX/6PY;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_29

    :cond_46
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_47
    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/K2d;

    invoke-interface {v1}, LX/K2d;->D62()LX/KAZ;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-interface {v1}, LX/KAZ;->CIX()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/KAZ;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/KAZ;->B23()LX/jp2;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_19
    new-instance v4, LX/IqK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/IqK;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/IqK;->A02:Ljava/lang/String;

    iput-object v1, v4, LX/IqK;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_48
    const-string v1, ""

    goto :goto_19

    :cond_49
    instance-of v1, v6, LX/NgN;

    if-nez v1, :cond_53

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_8
    const/16 v5, 0x9

    instance-of v0, v7, LX/JcV;

    if-eqz v0, :cond_4a

    move-object v0, v7

    check-cast v0, LX/JcV;

    iget v2, v0, LX/JcV;->$t:I

    const/4 v0, 0x1

    if-eq v2, v5, :cond_4b

    :cond_4a
    const/4 v0, 0x0

    :cond_4b
    if-eqz v0, :cond_4c

    move-object v0, v7

    check-cast v0, LX/JcV;

    iget v4, v0, LX/JcV;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_4c

    sub-int/2addr v4, v3

    iput v4, v0, LX/JcV;->A00:I

    :goto_1a
    iget-object v4, v0, LX/JcV;->A01:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JcV;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4d

    if-eq v2, v3, :cond_58

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    new-instance v0, LX/JcV;

    invoke-direct {v0, v1, v7, v5}, LX/JcV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1a

    :cond_4d
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/JbZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    check-cast v6, LX/jr8;

    instance-of v1, v6, LX/6PY;

    if-eqz v1, :cond_52

    invoke-static {v6}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/K2o;

    if-eqz v1, :cond_54

    invoke-interface {v1}, LX/K2o;->E4W()LX/K2n;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-interface {v1}, LX/K2n;->DFw()LX/K2m;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-interface {v1}, LX/K2m;->AOx()LX/K2l;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-interface {v1}, LX/K2l;->Dcz()LX/K2k;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-interface {v1}, LX/K2k;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4f

    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_4e
    new-instance v4, LX/Ipy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/Ipy;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/6PY;

    invoke-direct {v5, v4}, LX/6PY;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_29

    :cond_4f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_50
    :goto_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/K2j;

    invoke-interface {v1}, LX/K2j;->Cj6()LX/K2i;

    move-result-object v1

    if-eqz v1, :cond_50

    invoke-interface {v1}, LX/K2i;->D63()LX/KAa;

    move-result-object v1

    if-eqz v1, :cond_50

    invoke-interface {v1}, LX/KAa;->CIX()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/KAa;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/KAa;->B23()LX/jp2;

    move-result-object v1

    if-eqz v1, :cond_51

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_1c
    new-instance v4, LX/IqK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/IqK;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/IqK;->A02:Ljava/lang/String;

    iput-object v1, v4, LX/IqK;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_51
    const-string v1, ""

    goto :goto_1c

    :cond_52
    instance-of v1, v6, LX/NgN;

    if-nez v1, :cond_53

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_53
    check-cast v6, LX/NgN;

    iget-object v1, v6, LX/NgN;->A00:Ljava/lang/Object;

    goto :goto_1d

    :cond_54
    sget-object v1, LX/IhL;->A00:LX/IhL;

    :goto_1d
    new-instance v5, LX/NgN;

    invoke-direct {v5, v1}, LX/NgN;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_29

    :pswitch_9
    const/16 v5, 0xc

    instance-of v0, v7, LX/JcV;

    if-eqz v0, :cond_55

    move-object v0, v7

    check-cast v0, LX/JcV;

    iget v2, v0, LX/JcV;->$t:I

    const/4 v0, 0x1

    if-eq v2, v5, :cond_56

    :cond_55
    const/4 v0, 0x0

    :cond_56
    if-eqz v0, :cond_57

    move-object v0, v7

    check-cast v0, LX/JcV;

    iget v4, v0, LX/JcV;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_57

    sub-int/2addr v4, v3

    iput v4, v0, LX/JcV;->A00:I

    :goto_1e
    iget-object v4, v0, LX/JcV;->A01:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JcV;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_59

    if-eq v2, v3, :cond_58

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    new-instance v0, LX/JcV;

    invoke-direct {v0, v1, v7, v5}, LX/JcV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1e

    :cond_58
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3c

    :cond_59
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/JbZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    check-cast v6, LX/jr8;

    instance-of v4, v6, LX/6PY;

    const v8, 0x36e81662

    if-eqz v4, :cond_68

    iget-object v1, v1, LX/JbZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/J2X;

    const-string v4, "fetch_characters_home_success"

    iget-object v1, v1, LX/J2X;->A02:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UNZ;

    iget-object v1, v1, LX/UNZ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_5a

    invoke-interface {v1, v8, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_5a
    invoke-static {v6}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/K3y;

    if-eqz v1, :cond_67

    invoke-interface {v1}, LX/K3y;->E3F()LX/K3x;

    move-result-object v14

    if-eqz v14, :cond_67

    invoke-interface {v14}, LX/K3x;->Do3()LX/K8t;

    move-result-object v1

    if-eqz v1, :cond_6b

    invoke-interface {v1}, LX/K8t;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5b
    :goto_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_65

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/K3v;

    invoke-interface {v5}, LX/K3v;->CjK()LX/KAg;

    move-result-object v4

    if-eqz v4, :cond_5d

    invoke-interface {v4}, LX/KAg;->ADf()LX/KAh;

    move-result-object v4

    if-eqz v4, :cond_5d

    invoke-interface {v5}, LX/K3v;->CjK()LX/KAg;

    move-result-object v4

    if-eqz v4, :cond_5b

    invoke-interface {v4}, LX/KAg;->ADf()LX/KAh;

    move-result-object v4

    if-eqz v4, :cond_5b

    sget-object v17, LX/IiY;->A04:LX/IiY;

    invoke-interface {v4}, LX/KAh;->DL7()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_5c

    const-string v19, ""

    :cond_5c
    invoke-interface {v4}, LX/KAh;->DiS()LX/Ijy;

    move-result-object v16

    invoke-interface {v4}, LX/KAh;->getName()Ljava/lang/String;

    move-result-object v20

    :goto_20
    sget-object v21, LX/ibV;->A01:LX/ibV;

    invoke-static {}, LX/J9f;->A00()LX/J9f;

    move-result-object v18

    new-instance v15, LX/J9g;

    move-object/from16 v22, v21

    invoke-direct/range {v15 .. v22}, LX/J9g;-><init>(LX/Ijy;LX/IiY;LX/J9f;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;)V

    :goto_21
    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_5d
    invoke-interface {v5}, LX/K3v;->CjK()LX/KAg;

    move-result-object v4

    if-eqz v4, :cond_5f

    invoke-interface {v4}, LX/KAg;->ADm()LX/KAj;

    move-result-object v4

    if-eqz v4, :cond_5f

    invoke-interface {v5}, LX/K3v;->CjK()LX/KAg;

    move-result-object v4

    if-eqz v4, :cond_5b

    invoke-interface {v4}, LX/KAg;->ADm()LX/KAj;

    move-result-object v4

    if-eqz v4, :cond_5b

    sget-object v17, LX/IiY;->A04:LX/IiY;

    invoke-interface {v4}, LX/KAj;->DL7()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_5e

    const-string v19, ""

    :cond_5e
    invoke-interface {v4}, LX/KAj;->DiS()LX/Ijy;

    move-result-object v16

    invoke-interface {v4}, LX/KAj;->getName()Ljava/lang/String;

    move-result-object v20

    goto :goto_20

    :cond_5f
    invoke-interface {v5}, LX/K3v;->CjK()LX/KAg;

    move-result-object v4

    if-eqz v4, :cond_5b

    invoke-interface {v4}, LX/KAg;->ADg()LX/K8v;

    move-result-object v4

    if-eqz v4, :cond_5b

    invoke-interface {v4}, LX/K8v;->ADk()LX/KAi;

    move-result-object v12

    invoke-interface {v4}, LX/K8v;->ADj()LX/K48;

    move-result-object v11

    invoke-interface {v12}, LX/KAi;->DLB()LX/Ijy;

    move-result-object v5

    sget-object v4, LX/Ijy;->A07:LX/Ijy;

    if-ne v5, v4, :cond_61

    const-string v19, "YOUR_AIS"

    :goto_22
    if-eqz v11, :cond_62

    invoke-interface {v11}, LX/K48;->D7o()LX/K8x;

    move-result-object v4

    if-eqz v4, :cond_62

    invoke-interface {v4}, LX/K8x;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_60
    :goto_23
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_63

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/K46;

    invoke-interface {v4}, LX/K46;->CjM()LX/K45;

    move-result-object v4

    if-eqz v4, :cond_60

    invoke-interface {v4}, LX/K45;->ADi()LX/KCl;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static {v8, v6, v6, v4}, LX/ItB;->A00(LX/KCl;Ljava/lang/String;LX/j43;Z)LX/Ir0;

    move-result-object v4

    if-eqz v4, :cond_60

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_61
    invoke-interface {v12}, LX/KAi;->DL7()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    goto :goto_22

    :cond_62
    sget-object v21, LX/ibV;->A01:LX/ibV;

    goto :goto_24

    :cond_63
    invoke-static {v10}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v21

    if-eqz v21, :cond_62

    :goto_24
    sget-object v17, LX/IiY;->A04:LX/IiY;

    invoke-interface {v12}, LX/KAi;->getName()Ljava/lang/String;

    move-result-object v20

    if-eqz v11, :cond_64

    invoke-interface {v11}, LX/K48;->D7o()LX/K8x;

    move-result-object v4

    if-eqz v4, :cond_64

    invoke-interface {v4}, LX/K8x;->Cru()LX/K47;

    move-result-object v4

    if-eqz v4, :cond_64

    invoke-interface {v4}, LX/K47;->ADh()LX/KBu;

    move-result-object v4

    invoke-static {v4}, LX/J2X;->A00(LX/KBu;)LX/J9f;

    move-result-object v18

    :goto_25
    sget-object v22, LX/ibV;->A01:LX/ibV;

    new-instance v15, LX/J9g;

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v22}, LX/J9g;-><init>(LX/Ijy;LX/IiY;LX/J9f;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;)V

    goto/16 :goto_21

    :cond_64
    invoke-static {}, LX/J9f;->A00()LX/J9f;

    move-result-object v18

    goto :goto_25

    :cond_65
    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/J9g;

    iget-object v1, v1, LX/J9g;->A04:Ljava/lang/String;

    invoke-virtual {v6, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_66
    invoke-static {v6}, LX/hc9;->A05(Ljava/util/Map;)LX/8Ok;

    move-result-object v6

    if-eqz v6, :cond_6b

    goto :goto_27

    :cond_67
    sget-object v6, LX/IiY;->A09:LX/IiY;

    invoke-static {}, LX/5Nz;->A00()LX/5Nz;

    move-result-object v4

    invoke-static {}, LX/J9f;->A00()LX/J9f;

    move-result-object v1

    new-instance v5, LX/J87;

    invoke-direct {v5, v6, v1, v4}, LX/J87;-><init>(LX/IiY;LX/J9f;LX/j46;)V

    goto :goto_29

    :cond_68
    const-string v4, "null cannot be cast to non-null type com.meta.kotlin.Try.Failure<com.meta.metaai.shared.graphql.GraphQLError>"

    invoke-static {v6, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/NgN;

    iget-object v4, v6, LX/NgN;->A00:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v9, v1, LX/JbZ;->A00:Ljava/lang/Object;

    check-cast v9, LX/J2X;

    const-string v6, "error"

    const-string v4, "fetch_characters_home_start_failed"

    iget-object v1, v9, LX/J2X;->A02:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UNZ;

    iget-object v1, v1, LX/UNZ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_69

    invoke-interface {v1, v8, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_69
    iget-object v1, v9, LX/J2X;->A02:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UNZ;

    iget-object v1, v1, LX/UNZ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_6a

    invoke-interface {v1, v8, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_6a
    sget-object v4, LX/IiY;->A02:LX/IiY;

    const/4 v9, 0x0

    const/4 v11, 0x0

    new-instance v8, LX/J9f;

    move-object v10, v9

    move v12, v11

    move-object v13, v9

    move-object v14, v5

    invoke-direct/range {v8 .. v14}, LX/J9f;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/5Nz;->A00()LX/5Nz;

    move-result-object v1

    new-instance v5, LX/J87;

    invoke-direct {v5, v4, v8, v1}, LX/J87;-><init>(LX/IiY;LX/J9f;LX/j46;)V

    goto :goto_29

    :cond_6b
    invoke-static {}, LX/5Nz;->A00()LX/5Nz;

    move-result-object v6

    :goto_27
    sget-object v4, LX/IiY;->A09:LX/IiY;

    invoke-interface {v14}, LX/K3x;->Do3()LX/K8t;

    move-result-object v1

    if-eqz v1, :cond_6c

    invoke-interface {v1}, LX/K8t;->Crs()LX/K3w;

    move-result-object v1

    if-eqz v1, :cond_6c

    invoke-interface {v1}, LX/K3w;->ADh()LX/KBu;

    move-result-object v1

    invoke-static {v1}, LX/J2X;->A00(LX/KBu;)LX/J9f;

    move-result-object v1

    :goto_28
    new-instance v5, LX/J87;

    invoke-direct {v5, v4, v1, v6}, LX/J87;-><init>(LX/IiY;LX/J9f;LX/j46;)V

    :goto_29
    iput v3, v0, LX/JcV;->A00:I

    invoke-interface {v2, v5, v0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3b

    :cond_6c
    invoke-static {}, LX/J9f;->A00()LX/J9f;

    move-result-object v1

    goto :goto_28

    :pswitch_a
    const/16 v5, 0x14

    instance-of v0, v7, LX/JcV;

    if-eqz v0, :cond_6d

    move-object v0, v7

    check-cast v0, LX/JcV;

    iget v2, v0, LX/JcV;->$t:I

    const/4 v0, 0x1

    if-eq v2, v5, :cond_6e

    :cond_6d
    const/4 v0, 0x0

    :cond_6e
    if-eqz v0, :cond_6f

    move-object v0, v7

    check-cast v0, LX/JcV;

    iget v4, v0, LX/JcV;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_6f

    sub-int/2addr v4, v3

    iput v4, v0, LX/JcV;->A00:I

    :goto_2a
    iget-object v3, v0, LX/JcV;->A01:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JcV;->A00:I

    const/16 v22, 0x1

    if-eqz v2, :cond_70

    move/from16 v0, v22

    if-eq v2, v0, :cond_a1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6f
    new-instance v0, LX/JcV;

    invoke-direct {v0, v1, v7, v5}, LX/JcV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_2a

    :cond_70
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/JbZ;->A00:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, LX/DsN;

    check-cast v6, LX/jr8;

    instance-of v2, v6, LX/6PY;

    if-eqz v2, :cond_95

    check-cast v6, LX/6PY;

    iget-object v2, v6, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v2, LX/K4w;

    invoke-interface {v2}, LX/K4w;->E4P()LX/K4v;

    move-result-object v2

    if-eqz v2, :cond_9c

    invoke-interface {v2}, LX/K4v;->DG5()LX/K4u;

    move-result-object v2

    if-eqz v2, :cond_9c

    invoke-interface {v2}, LX/K4u;->AP1()LX/K4t;

    move-result-object v2

    if-eqz v2, :cond_9c

    invoke-interface {v2}, LX/K4t;->BQJ()LX/K4s;

    move-result-object v2

    if-eqz v2, :cond_9c

    invoke-interface {v2}, LX/K4s;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/16 v20, 0x2

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v19

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    :cond_71
    :goto_2b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_96

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/K4r;

    invoke-interface {v5}, LX/K4r;->CjZ()LX/K91;

    move-result-object v18

    if-eqz v18, :cond_71

    invoke-interface/range {v18 .. v18}, LX/K91;->DmY()LX/IjD;

    move-result-object v5

    if-nez v5, :cond_94

    const/4 v6, -0x1

    :goto_2c
    const-string v17, ""

    move/from16 v5, v22

    if-eq v6, v5, :cond_84

    move/from16 v5, v20

    if-eq v6, v5, :cond_7b

    const/4 v5, 0x3

    if-eq v6, v5, :cond_76

    const/4 v5, 0x4

    if-ne v6, v5, :cond_71

    invoke-interface/range {v18 .. v18}, LX/K91;->BXE()LX/K90;

    move-result-object v5

    if-eqz v5, :cond_71

    invoke-interface {v5}, LX/K90;->D64()LX/KBy;

    move-result-object v6

    if-eqz v6, :cond_71

    invoke-interface {v6}, LX/KBy;->B23()LX/jp2;

    move-result-object v5

    if-eqz v5, :cond_75

    invoke-static {v5}, Lcom/meta/metaai/promptsheet/creation/impl/data/ThreadPromptSheetAIRepository;->A03(LX/jp2;)Ljava/lang/Integer;

    move-result-object v26

    :goto_2d
    if-nez v4, :cond_72

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    :cond_72
    invoke-interface {v6}, LX/KBy;->CIX()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_73

    move-object/from16 v28, v17

    :cond_73
    invoke-interface {v6}, LX/KBy;->getMessage()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_74

    move-object/from16 v29, v17

    :cond_74
    invoke-static/range {v26 .. v26}, Lcom/meta/metaai/promptsheet/creation/impl/data/ThreadPromptSheetAIRepository;->A01(Ljava/lang/Integer;)LX/5Ua;

    move-result-object v24

    invoke-static/range {v26 .. v26}, Lcom/meta/metaai/promptsheet/creation/impl/data/ThreadPromptSheetAIRepository;->A02(Ljava/lang/Integer;)LX/Nry;

    move-result-object v25

    sget-object v27, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v5, LX/NjE;

    move-object/from16 v23, v5

    invoke-direct/range {v23 .. v29}, LX/NjE;-><init>(LX/5Ua;LX/Nry;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_75
    sget-object v26, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2d

    :cond_76
    invoke-interface/range {v18 .. v18}, LX/K91;->BXE()LX/K90;

    move-result-object v5

    if-eqz v5, :cond_71

    invoke-interface {v5}, LX/K90;->D64()LX/KBy;

    move-result-object v6

    if-eqz v6, :cond_71

    invoke-interface {v6}, LX/KBy;->B23()LX/jp2;

    move-result-object v5

    if-eqz v5, :cond_7a

    invoke-static {v5}, Lcom/meta/metaai/promptsheet/creation/impl/data/ThreadPromptSheetAIRepository;->A03(LX/jp2;)Ljava/lang/Integer;

    move-result-object v26

    :goto_2e
    if-nez v14, :cond_77

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    :cond_77
    invoke-interface {v6}, LX/KBy;->CIX()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_78

    move-object/from16 v28, v17

    :cond_78
    invoke-interface {v6}, LX/KBy;->getMessage()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_79

    move-object/from16 v29, v17

    :cond_79
    invoke-static/range {v26 .. v26}, Lcom/meta/metaai/promptsheet/creation/impl/data/ThreadPromptSheetAIRepository;->A01(Ljava/lang/Integer;)LX/5Ua;

    move-result-object v24

    invoke-static/range {v26 .. v26}, Lcom/meta/metaai/promptsheet/creation/impl/data/ThreadPromptSheetAIRepository;->A02(Ljava/lang/Integer;)LX/Nry;

    move-result-object v25

    sget-object v27, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v5, LX/NjE;

    move-object/from16 v23, v5

    invoke-direct/range {v23 .. v29}, LX/NjE;-><init>(LX/5Ua;LX/Nry;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2b

    :cond_7a
    sget-object v26, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2e

    :cond_7b
    if-eqz v2, :cond_83

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    :goto_2f
    invoke-interface/range {v18 .. v18}, LX/K91;->BXE()LX/K90;

    move-result-object v5

    if-eqz v5, :cond_7c

    invoke-interface {v5}, LX/K90;->D64()LX/KBy;

    move-result-object v5

    if-eqz v5, :cond_7c

    invoke-interface {v5}, LX/KBy;->CIX()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7d

    :cond_7c
    move-object/from16 v5, v17

    :cond_7d
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v6, v5, :cond_7f

    invoke-interface/range {v18 .. v18}, LX/K91;->BXE()LX/K90;

    move-result-object v2

    if-eqz v2, :cond_7e

    invoke-interface {v2}, LX/K90;->D64()LX/KBy;

    move-result-object v2

    if-eqz v2, :cond_7e

    invoke-interface {v2}, LX/KBy;->CIX()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7f

    :cond_7e
    move-object/from16 v2, v17

    :cond_7f
    if-nez v31, :cond_81

    invoke-interface/range {v18 .. v18}, LX/K91;->BXE()LX/K90;

    move-result-object v5

    if-eqz v5, :cond_80

    invoke-interface {v5}, LX/K90;->D64()LX/KBy;

    move-result-object v5

    if-eqz v5, :cond_80

    invoke-interface {v5}, LX/KBy;->DGH()Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_81

    :cond_80
    move-object/from16 v31, v17

    :cond_81
    if-nez v30, :cond_71

    invoke-interface/range {v18 .. v18}, LX/K91;->BXE()LX/K90;

    move-result-object v5

    if-eqz v5, :cond_82

    invoke-interface {v5}, LX/K90;->D64()LX/KBy;

    move-result-object v5

    if-eqz v5, :cond_82

    invoke-interface {v5}, LX/KBy;->DEW()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_82

    move-object/from16 v17, v5

    :cond_82
    move-object/from16 v30, v17

    goto/16 :goto_2b

    :cond_83
    const/4 v6, -0x1

    goto :goto_2f

    :cond_84
    invoke-interface/range {v18 .. v18}, LX/K91;->BXE()LX/K90;

    move-result-object v5

    if-eqz v5, :cond_91

    invoke-interface {v5}, LX/K90;->DG4()LX/K8z;

    move-result-object v5

    if-eqz v5, :cond_91

    invoke-interface {v5}, LX/K8z;->Dd0()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_85
    :goto_30
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_92

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/K4q;

    invoke-interface {v8}, LX/K4q;->CBT()LX/KCG;

    move-result-object v5

    if-eqz v5, :cond_85

    invoke-interface {v5}, LX/KCG;->getUri()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_85

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_85

    invoke-interface/range {v18 .. v18}, LX/K91;->BXE()LX/K90;

    move-result-object v5

    if-eqz v5, :cond_86

    invoke-interface {v5}, LX/K90;->DG4()LX/K8z;

    move-result-object v5

    if-eqz v5, :cond_86

    invoke-interface {v5}, LX/K8z;->Dcy()LX/Ns8;

    move-result-object v5

    if-eqz v5, :cond_86

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_87

    :cond_86
    move-object/from16 v15, v17

    :cond_87
    invoke-interface {v8}, LX/K4q;->CBT()LX/KCG;

    move-result-object v5

    if-eqz v5, :cond_88

    invoke-interface {v5}, LX/KCG;->getUri()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_89

    :cond_88
    move-object/from16 v12, v17

    :cond_89
    invoke-interface {v8}, LX/K4q;->CBT()LX/KCG;

    move-result-object v5

    if-eqz v5, :cond_90

    invoke-interface {v5}, LX/KCG;->Bzh()LX/QlF;

    move-result-object v5

    if-eqz v5, :cond_90

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :goto_31
    invoke-interface {v8}, LX/K4q;->CBT()LX/KCG;

    move-result-object v5

    if-eqz v5, :cond_8f

    invoke-interface {v5}, LX/KCG;->CUD()Ljava/lang/String;

    move-result-object v11

    :goto_32
    invoke-interface {v8}, LX/K4q;->CBT()LX/KCG;

    move-result-object v5

    if-eqz v5, :cond_8e

    invoke-interface {v5}, LX/KCG;->Ddc()Ljava/lang/String;

    move-result-object v10

    :goto_33
    invoke-interface {v8}, LX/K4q;->CBT()LX/KCG;

    move-result-object v5

    if-eqz v5, :cond_8d

    invoke-interface {v5}, LX/KCG;->getWidth()I

    move-result v5

    invoke-static {v5}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_34
    invoke-interface {v8}, LX/K4q;->CBT()LX/KCG;

    move-result-object v5

    if-eqz v5, :cond_8c

    invoke-interface {v5}, LX/KCG;->getHeight()I

    move-result v5

    invoke-static {v5}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_35
    iget-object v5, v1, LX/JbZ;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/promptsheet/creation/impl/data/ThreadPromptSheetAIRepository;

    iget-object v5, v5, Lcom/meta/metaai/promptsheet/creation/impl/data/ThreadPromptSheetAIRepository;->A00:LX/PTU;

    invoke-static {v5}, LX/OaW;->A02(LX/PTU;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/OBH;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_8a

    const-string v5, "stp=dst-mp4"

    invoke-static {v12, v5}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8a

    const-string v5, ".mp4"

    invoke-static {v12, v5}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_8b

    :cond_8a
    const/4 v6, 0x1

    :cond_8b
    new-instance v5, LX/NjD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/NjD;->A05:Ljava/lang/String;

    iput-object v15, v5, LX/NjD;->A03:Ljava/lang/String;

    iput-object v11, v5, LX/NjD;->A02:Ljava/lang/String;

    iput-object v10, v5, LX/NjD;->A04:Ljava/lang/String;

    iput-object v9, v5, LX/NjD;->A01:Ljava/lang/Integer;

    iput-object v8, v5, LX/NjD;->A00:Ljava/lang/Integer;

    iput-boolean v6, v5, LX/NjD;->A06:Z

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_30

    :cond_8c
    const/4 v8, 0x0

    goto :goto_35

    :cond_8d
    const/4 v9, 0x0

    goto :goto_34

    :cond_8e
    const/4 v10, 0x0

    goto :goto_33

    :cond_8f
    const/4 v11, 0x0

    goto :goto_32

    :cond_90
    const/4 v6, 0x0

    goto :goto_31

    :cond_91
    sget-object v13, LX/fay;->A00:LX/fay;

    :cond_92
    if-nez v3, :cond_93

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    :cond_93
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_71

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2b

    :cond_94
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    goto/16 :goto_2c

    :cond_95
    instance-of v1, v6, LX/NgN;

    if-nez v1, :cond_97

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_96
    if-eqz v2, :cond_9d

    const/4 v1, 0x0

    new-instance v5, LX/O4l;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/O4l;->A00:Ljava/lang/String;

    iput-boolean v1, v5, LX/O4l;->A01:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_36
    new-instance v1, LX/OTx;

    move-object/from16 v28, v1

    move-object/from16 v29, v5

    move-object/from16 v32, v14

    move-object/from16 v33, v3

    move-object/from16 v34, v4

    invoke-direct/range {v28 .. v34}, LX/OTx;-><init>(LX/O4l;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, LX/NjJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/NjJ;->A00:LX/OTx;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/6PY;

    invoke-direct {v6, v2}, LX/6PY;-><init>(Ljava/lang/Object;)V

    :cond_97
    instance-of v1, v6, LX/6PY;

    if-eqz v1, :cond_98

    check-cast v6, LX/6PY;

    iget-object v2, v6, LX/6PY;->A00:Ljava/lang/Object;

    :goto_37
    move-object/from16 v1, v21

    invoke-static {v2, v0, v1}, LX/JcV;->A02(Ljava/lang/Object;LX/JcV;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3b

    :cond_98
    instance-of v1, v6, LX/NgN;

    if-eqz v1, :cond_a4

    check-cast v6, LX/NgN;

    iget-object v2, v6, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v2, LX/Nv0;

    instance-of v1, v2, LX/Nkp;

    if-eqz v1, :cond_9a

    check-cast v2, LX/Nkp;

    iget-object v1, v2, LX/Nkp;->A00:Ljava/lang/Throwable;

    if-nez v1, :cond_99

    const-string v1, "GraphQL failure"

    invoke-static {v1}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    :cond_99
    :goto_38
    new-instance v2, LX/NjI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/NjI;->A00:Ljava/lang/Throwable;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_37

    :cond_9a
    sget-object v1, LX/IhL;->A00:LX/IhL;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9b

    const-string v1, "Invalid GraphQL response"

    invoke-static {v1}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    goto :goto_38

    :cond_9b
    if-nez v2, :cond_a3

    const-string v1, "Unknown GraphQL error"

    invoke-static {v1}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    goto :goto_38

    :cond_9c
    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    :cond_9d
    const/4 v5, 0x0

    goto :goto_36

    :goto_39
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3a
    new-instance v6, LX/6PY;

    invoke-direct {v6, v2}, LX/6PY;-><init>(Ljava/lang/Object;)V

    :cond_9e
    instance-of v0, v6, LX/6PY;

    if-eqz v0, :cond_a0

    check-cast v6, LX/6PY;

    iget-object v1, v6, LX/6PY;->A00:Ljava/lang/Object;

    :cond_9f
    invoke-static {v1, v8, v9}, LX/JcV;->A02(Ljava/lang/Object;LX/JcV;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    :goto_3b
    if-ne v0, v7, :cond_a2

    return-object v7

    :cond_a0
    instance-of v0, v6, LX/NgN;

    if-nez v0, :cond_9f

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a2
    :goto_3c
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_a3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
