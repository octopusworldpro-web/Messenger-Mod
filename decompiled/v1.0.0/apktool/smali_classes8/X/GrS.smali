.class public final LX/GrS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/GrS;->$t:I

    iput-object p2, p0, LX/GrS;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/GrS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    iget v0, v6, LX/GrS;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v6, LX/GrS;->A00:Ljava/lang/Object;

    check-cast v1, LX/SZQ;

    iget-object v0, v6, LX/GrS;->A01:Ljava/lang/Object;

    check-cast v0, LX/8vs;

    iget-object v0, v0, LX/8vs;->A01:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/SZQ;->Fup(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    return-object v2

    :pswitch_0
    iget-object v1, v6, LX/GrS;->A01:Ljava/lang/Object;

    check-cast v1, LX/8T9;

    monitor-enter v1

    :try_start_0
    iget v7, v1, LX/8T9;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    sget-object v2, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    iget-object v0, v1, LX/8T9;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/JnP;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/GrS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v8, v0, v7}, LX/JnP;->GGy(Lcom/facebook/auth/usersession/FbUserSession;I)Lcom/facebook/common/util/TriState;

    move-result-object v3

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-ne v3, v0, :cond_7

    move-object v2, v0

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v4

    sget-object v3, LX/1Q1;->A02:LX/1Aa;

    invoke-interface {v8}, LX/JnP;->B7Y()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    :goto_1
    iput-object v2, v1, LX/8T9;->A08:Lcom/facebook/common/util/TriState;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    sget-object v5, LX/1Q1;->A03:LX/1Aa;

    invoke-interface {v6, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-ne v2, v0, :cond_5

    const-string v3, "UNCAPPED"

    :goto_2
    invoke-interface {v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v5, v3}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    :cond_2
    iget-object v5, v1, LX/8T9;->A05:LX/8TA;

    iget-object v4, v5, LX/8TA;->A00:LX/8TB;

    invoke-static {}, LX/3Aq;->A0B()V

    iget-object v3, v4, LX/8TB;->A01:LX/8TD;

    invoke-virtual {v3}, LX/8TD;->ERw()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v4, LX/8TB;->A00:LX/8TC;

    :cond_3
    invoke-interface {v3}, LX/JmS;->ERw()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/8TA;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    :cond_4
    iget-object v0, v1, LX/8T9;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9u9;

    iget-object v0, v1, LX/8T9;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v3

    iput-wide v3, v5, LX/9u9;->A01:J

    iput v7, v5, LX/9u9;->A00:I

    iput-object v2, v5, LX/9u9;->A02:Lcom/facebook/common/util/TriState;

    iput-object v8, v5, LX/9u9;->A03:LX/JnP;

    monitor-enter v1

    monitor-exit v1

    return-object v2

    :cond_5
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/16 v0, 0x6b4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v4, :cond_6

    const-string v3, "DOT"

    goto :goto_2

    :cond_6
    const-string v3, "UNKNOWN"

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v3, v0, :cond_1

    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    if-ne v2, v0, :cond_1

    move-object v2, v3

    goto/16 :goto_0

    :cond_8
    const/4 v8, 0x0

    goto :goto_1

    :pswitch_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v5, v6, LX/GrS;->A01:Ljava/lang/Object;

    check-cast v5, LX/ABu;

    iget-wide v0, v5, LX/ABu;->A06:J

    sub-long v3, v7, v0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "time_to_target_buffer_ms"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "at_target_buffer_time"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/ABu;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "buffer_start_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/GrS;->A00:Ljava/lang/Object;

    check-cast v0, LX/7OR;

    iget v0, v0, LX/7OR;->desiredBuffer:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "target_buffer_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/ABu;->A0d:LX/A8j;

    iget-object v0, v0, LX/A8j;->A0S:LX/7OQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_latency_level"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_2
    iget-object v0, v6, LX/GrS;->A01:Ljava/lang/Object;

    check-cast v0, LX/6z5;

    iget-object v1, v6, LX/GrS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/6z5;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v2

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    invoke-static {v1}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v7, 0x0

    const-string v0, "thread_id"

    invoke-static {v1, v4, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v1

    const-string v0, "queryParams"

    invoke-static {v1, v3, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v5, LX/Ht3;

    sget-object v9, LX/Gw9;->A00:LX/Gw9;

    const v10, -0x63aa7f15

    const-wide/32 v12, 0x777fcd6

    const/4 v11, 0x0

    const-string v6, "FBMMessageQuery"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    sget-object v4, LX/1F2;->A01:LX/1F2;

    invoke-static {v2, v0, v4}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const/16 v0, 0x18a

    new-instance v2, LX/Mnf;

    invoke-direct {v2, v0}, LX/Mnf;-><init>(I)V

    const/16 v1, 0x18b

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v1}, LX/Mnf;-><init>(I)V

    invoke-static {v3, v4, v2, v0}, LX/2R7;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_3
    iget-object v1, v6, LX/GrS;->A01:Ljava/lang/Object;

    check-cast v1, LX/7KA;

    iget-object v0, v6, LX/GrS;->A00:Ljava/lang/Object;

    check-cast v0, LX/J82;

    iget-object v5, v0, LX/J82;->A06:Landroid/net/Uri;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/7KA;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PsB;

    invoke-virtual {v0, v5}, LX/PsB;->A03(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v1

    const/4 v9, 0x0

    if-nez v3, :cond_9

    const-class v2, LX/7KA;

    const-string v1, "Couldn\'t resolve backing file for media resource: %s"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, ""

    return-object v2

    :cond_9
    const/16 v0, 0x5b6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    :try_start_2
    const-string v2, "HmacSHA256"

    invoke-static {v2}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v10

    invoke-static {v4}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v0, v1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v10, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    const/4 v11, 0x1

    new-instance v1, LX/4wI;

    invoke-direct {v1, v3}, LX/4wI;-><init>(Ljava/io/File;)V

    sget-object v0, LX/4zM;->A03:LX/4yV;

    new-instance v6, LX/4zM;

    invoke-direct {v6, v0}, LX/4zM;-><init>(LX/4yV;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v1}, LX/Ipq;->A02()Ljava/io/InputStream;

    move-result-object v8

    invoke-virtual {v6, v8}, LX/4zM;->A00(Ljava/io/Closeable;)V

    const/16 v0, 0x2000

    new-array v7, v0, [B

    :goto_3
    invoke-virtual {v8, v7}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_c

    const/4 v2, 0x0

    :goto_4
    const/4 v1, 0x1

    if-eqz v11, :cond_b

    if-ge v2, v3, :cond_b

    aget-byte v0, v7, v2

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    :cond_a
    move v11, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    int-to-long v0, v3

    add-long/2addr v12, v0

    invoke-virtual {v10, v7, v9, v3}, Ljavax/crypto/Mac;->update([BII)V

    goto :goto_3

    :cond_c
    if-nez v11, :cond_d

    cmp-long v0, v12, v14

    if-nez v0, :cond_d

    invoke-virtual {v10}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0Bn;->A00([BZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_d
    const-class v3, LX/7KA;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Read bytes failed. IsAllBytesZero: %b, TotalBytesRead: %d, FileSize: %d"

    invoke-static {v3, v0, v1}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    :try_start_4
    invoke-virtual {v6}, LX/4zM;->close()V

    return-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v6, v0}, LX/4zM;->A01(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v0

    invoke-virtual {v6}, LX/4zM;->close()V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v3

    const-class v2, LX/7KA;

    const-string v1, "Couldn\'t generate sha256 hash of file: %s with salt: %s"

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/0sj;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const-string v0, ""

    return-object v0

    :pswitch_4
    iget-object v0, v6, LX/GrS;->A01:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v1

    iget-object v0, v6, LX/GrS;->A00:Ljava/lang/Object;

    check-cast v0, LX/DWU;

    invoke-virtual {v0}, LX/DWU;->AXg()LX/4Kl;

    move-result-object v0

    check-cast v0, LX/3Fu;

    iget-object v0, v0, LX/3Fu;->A0S:LX/1K3;

    invoke-static {v0}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-static {v1, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    return-object v2

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
