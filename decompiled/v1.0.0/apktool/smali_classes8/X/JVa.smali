.class public final LX/JVa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/JVa;->$t:I

    iput-object p5, p0, LX/JVa;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/JVa;->A00:J

    iput-object p4, p0, LX/JVa;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 12

    iget v0, p0, LX/JVa;->$t:I

    move-object v7, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/JVa;->A02:Ljava/lang/Object;

    check-cast v2, LX/JAB;

    iget-wide v0, p0, LX/JVa;->A00:J

    invoke-static {v2, p1, v0, v1}, LX/JAB;->A02(LX/JAB;Ljava/lang/Throwable;J)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/JVa;->A02:Ljava/lang/Object;

    check-cast v5, LX/JGg;

    iget-object v2, v5, LX/JGg;->A08:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IvK;

    iget-object v3, p0, LX/JVa;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    iget-object v0, v0, LX/IvK;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    const-string v0, "android_group_creation_retry_failure"

    invoke-virtual {v1, v0}, LX/1p2;->A00(Ljava/lang/String;)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IvK;

    iget-object v0, v0, LX/IvK;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    const-string v0, "android_group_creation_final_failure"

    invoke-virtual {v1, v0}, LX/1p2;->A00(Ljava/lang/String;)V

    iget-object v0, v5, LX/JGg;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger;

    iget-object v4, v5, LX/JGg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v3, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00:J

    const/4 v10, 0x1

    const/4 v9, 0x0

    iget-object v3, v2, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedReliabilityLogger;->A01:LX/JAD;

    sget-object v2, LX/Ii1;->A02:LX/Ii1;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v6, LX/IyS;

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/IyS;-><init>(Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    invoke-virtual {v3, v2, v6}, LX/JAD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v5, LX/JGg;->A09:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J9Q;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/J9Q;->A00:LX/GyF;

    invoke-virtual {v0, v1}, LX/Gs2;->A02(Ljava/lang/String;)LX/Iz3;

    move-result-object v0

    check-cast v0, LX/GyE;

    if-eqz v0, :cond_0

    invoke-static {v4, v0, v2}, LX/J9Q;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/GyE;LX/J9Q;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "GraphqlCustomizeThreadThemeFetcher"

    const-string v0, "Failed to fetch thread themes"

    invoke-static {v1, v0, p1}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/JVa;->A01:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/JVa;->A02:Ljava/lang/Object;

    check-cast v3, LX/UUE;

    iget-object v2, p0, LX/JVa;->A01:Ljava/lang/Object;

    check-cast v2, LX/U74;

    iget-wide v0, p0, LX/JVa;->A00:J

    invoke-static {v2, v3, p1, v0, v1}, LX/UUE;->A00(LX/U74;LX/UUE;Ljava/lang/Throwable;J)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/JVa;->A02:Ljava/lang/Object;

    check-cast v6, LX/Lor;

    iget-wide v4, p0, LX/JVa;->A00:J

    const/16 v3, 0x11

    new-instance v2, LX/MrZ;

    invoke-direct/range {v2 .. v7}, LX/MrZ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/Lor;->A01:Landroid/os/Handler;

    new-instance v1, LX/MSh;

    invoke-direct {v1, v6, v2}, LX/MSh;-><init>(LX/Lor;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/JVa;->A02:Ljava/lang/Object;

    check-cast v2, LX/KNK;

    iget-wide v5, p0, LX/JVa;->A00:J

    iget-object v3, p0, LX/JVa;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {p1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LX/MUR;

    invoke-direct/range {v1 .. v6}, LX/MUR;-><init>(LX/KNK;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;J)V

    :goto_0
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v12, p1

    iget v0, p0, LX/JVa;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v5, LX/Ihv;->A02:LX/Ihv;

    goto :goto_0

    :cond_0
    sget-object v5, LX/Ihv;->A03:LX/Ihv;

    :goto_0
    iget-object v9, p0, LX/JVa;->A02:Ljava/lang/Object;

    check-cast v9, LX/JAB;

    iget-wide v3, p0, LX/JVa;->A00:J

    iget-object v7, p0, LX/JVa;->A01:Ljava/lang/Object;

    check-cast v7, LX/Ihv;

    sget-object v0, LX/Ihv;->A02:LX/Ihv;

    if-ne v5, v0, :cond_1

    iget-object v0, v9, LX/JAB;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Ihv;

    :goto_1
    iget-object v2, v9, LX/JAB;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v9, LX/JAB;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/Ihv;->A03:LX/Ihv;

    goto :goto_2

    :cond_1
    iget-object v0, v9, LX/JAB;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v7, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v6, v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const/4 v1, 0x1

    invoke-static {v7, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eq v5, v2, :cond_3

    const/4 v1, 0x0

    :cond_3
    if-eq v0, v1, :cond_6

    :try_start_1
    iget-object v0, v9, LX/JAB;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/B46;

    iget-object v1, v8, LX/B46;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v9, LX/JAB;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_5

    iget-wide v6, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_4

    invoke-virtual {v10, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    invoke-static {v8, v3, v4}, LX/JAB;->A00(LX/B46;J)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/JVa;->A02:Ljava/lang/Object;

    check-cast v2, LX/JAB;

    iget-wide v0, p0, LX/JVa;->A00:J

    invoke-static {v2, v0, v1}, LX/JAB;->A01(LX/JAB;J)V

    throw v3

    :cond_6
    invoke-static {v9, v3, v4}, LX/JAB;->A01(LX/JAB;J)V

    :pswitch_0
    return-void

    :pswitch_1
    check-cast v12, LX/Jnt;

    const/4 v9, 0x0

    invoke-static {v12}, LX/Gq0;->A11(LX/Jnt;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Jsl;

    if-eqz v8, :cond_c

    invoke-interface {v8}, LX/Jsl;->E6S()LX/K6P;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/K6P;->Blj()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, LX/Jsl;->E6S()LX/K6P;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/K6P;->getCount()I

    move-result v0

    invoke-static {v9, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    iget-object v13, p0, LX/JVa;->A02:Ljava/lang/Object;

    check-cast v13, LX/JTs;

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, v7

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v4

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v8}, LX/Jsl;->E6S()LX/K6P;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/K6P;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jsk;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Jsk;->Cgt()LX/Jsj;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Jsj;->ATC()LX/HsX;

    move-result-object v6

    const-string v5, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v4

    const v1, 0x20bd07f0

    const-string v0, "GraphQLMessengerThreadThemeType"

    invoke-virtual {v6, v1, v0, v5, v4}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    iget-boolean v0, v13, LX/JTs;->A07:Z

    if-nez v0, :cond_8

    const/16 v0, 0x2d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x13

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    invoke-static {v3}, LX/1GT;->A01(Ljava/lang/Iterable;)LX/2h6;

    move-result-object v1

    iget-object v14, p0, LX/JVa;->A01:Ljava/lang/Object;

    iget-wide v10, p0, LX/JVa;->A00:J

    new-instance v8, LX/JVg;

    invoke-direct/range {v8 .. v14}, LX/JVg;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v13, LX/JTs;->A03:LX/13Y;

    invoke-static {v0, v8, v1}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "GraphqlCustomizeThreadThemeFetcher"

    const-string v1, "Failed to fetch thread themes. Result is null"

    invoke-static {v0, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/JVa;->A01:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-static {v0, v1}, LX/Gq0;->A1T(LX/fb4;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast v12, LX/AFp;

    if-eqz v12, :cond_d

    iget-object v0, v12, LX/AFp;->A00:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    if-eqz v0, :cond_d

    iget-object v4, v0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A08:Ljava/lang/String;

    :goto_6
    iget-object v3, p0, LX/JVa;->A02:Ljava/lang/Object;

    check-cast v3, LX/Lor;

    iget-wide v6, p0, LX/JVa;->A00:J

    iget-object v2, p0, LX/JVa;->A01:Ljava/lang/Object;

    const/4 v5, 0x3

    new-instance v1, LX/YsJ;

    invoke-direct/range {v1 .. v7}, LX/YsJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    iget-object v0, v3, LX/Lor;->A01:Landroid/os/Handler;

    new-instance v6, LX/MSh;

    invoke-direct {v6, v3, v1}, LX/MSh;-><init>(LX/Lor;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    :cond_d
    const/4 v4, 0x0

    goto :goto_6

    :pswitch_3
    check-cast v12, LX/Jnt;

    iget-object v7, p0, LX/JVa;->A02:Ljava/lang/Object;

    check-cast v7, LX/KNK;

    iget-wide v10, p0, LX/JVa;->A00:J

    iget-object v8, p0, LX/JVa;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v12, :cond_10

    invoke-interface {v12}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JsB;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/JsB;->E5p()LX/JsA;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/JsA;->DkC()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K6L;

    invoke-interface {v0}, LX/K6L;->DkB()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/K6L;->Dk9()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_e
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v1, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTopic;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTopic;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTopic;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    const-string v0, "Open Chat topic payload is missing"

    invoke-static {v0}, LX/Dw1;->A0e(Ljava/lang/String;)LX/04R;

    move-result-object v9

    goto :goto_9

    :cond_11
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "Open Chat topic payload has no valid rows"

    invoke-static {v0}, LX/Dw1;->A0e(Ljava/lang/String;)LX/04R;

    move-result-object v9

    :cond_12
    :goto_9
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    new-instance v6, LX/MUR;

    invoke-direct/range {v6 .. v11}, LX/MUR;-><init>(LX/KNK;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;J)V

    :goto_a
    invoke-virtual {v0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_4
    check-cast v12, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/JVa;->A02:Ljava/lang/Object;

    check-cast v3, LX/JGg;

    iget-object v2, v3, LX/JGg;->A08:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IvK;

    iget-object v4, p0, LX/JVa;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    iget-object v0, v0, LX/IvK;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    const-string v0, "android_group_creation_success"

    invoke-virtual {v1, v0}, LX/1p2;->A00(Ljava/lang/String;)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    iget-wide v1, p0, LX/JVa;->A00:J

    iget-object v0, v3, LX/JGg;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A00(J)V

    iget-object v0, v3, LX/JGg;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J9Q;

    iget-wide v0, v4, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/J9Q;->A00:LX/GyF;

    invoke-virtual {v0, v1}, LX/Gs2;->A02(Ljava/lang/String;)LX/Iz3;

    iget-object v0, v3, LX/JGg;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/J6R;

    iget-object v0, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    monitor-enter v4

    const/4 v5, 0x0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/J6R;->A02:LX/1Aa;

    const-string v0, "/creator_tooltip_threads"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    iget-object v2, v4, LX/J6R;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/J6R;->A03:LX/1Aa;

    invoke-interface {v1, v0, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_13

    invoke-static {v2}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v2}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_13
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
