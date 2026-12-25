.class public final LX/GSH;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Gmc;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/j4H;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/GSH;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/GSH;->A08:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/GSH;->A0B:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/GSH;->A0A:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p6, p0, LX/GSH;->A09:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/GSH;->A07:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/GSH;->$t:I

    iput-object p1, p0, LX/GSH;->A08:Ljava/lang/Object;

    iput-object p7, p0, LX/GSH;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/GSH;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/GSH;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/GSH;->A09:Ljava/lang/Object;

    iput-object p6, p0, LX/GSH;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/GSH;->A0B:Ljava/lang/String;

    iput-object p10, p0, LX/GSH;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/GSH;->A02:Ljava/lang/Object;

    iput-object p12, p0, LX/GSH;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/GSH;->A07:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 16

    move-object/from16 v3, p0

    iget v0, v3, LX/GSH;->$t:I

    move-object/from16 v14, p2

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/GSH;->A08:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v2, v3, LX/GSH;->A0B:Ljava/lang/String;

    iget-object v1, v3, LX/GSH;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/GSH;->A09:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    iget-object v4, v3, LX/GSH;->A07:Ljava/lang/Object;

    check-cast v4, LX/Gmc;

    new-instance v3, LX/GSH;

    move-object v6, v2

    move-object v7, v1

    move-object v8, v14

    move-object v9, v0

    invoke-direct/range {v3 .. v9}, LX/GSH;-><init>(LX/Gmc;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/j4H;)V

    return-object v3

    :cond_0
    iget-object v4, v3, LX/GSH;->A08:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v10, v3, LX/GSH;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    iget-object v11, v3, LX/GSH;->A06:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Long;

    iget-object v8, v3, LX/GSH;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iget-object v5, v3, LX/GSH;->A09:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v3, LX/GSH;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/google/common/collect/ImmutableList;

    iget-object v12, v3, LX/GSH;->A0B:Ljava/lang/String;

    iget-object v13, v3, LX/GSH;->A0A:Ljava/lang/String;

    iget-object v7, v3, LX/GSH;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/messages/Message;

    iget-object v15, v3, LX/GSH;->A05:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/GSH;->A07:Ljava/lang/Object;

    check-cast v6, LX/13Y;

    new-instance v3, LX/GSH;

    invoke-direct/range {v3 .. v15}, LX/GSH;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;)V

    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GSH;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GSH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v15, p0

    move-object/from16 v8, p1

    iget v0, v15, LX/GSH;->$t:I

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    if-eqz v0, :cond_14

    iget v0, v15, LX/GSH;->A00:I

    const-wide/16 v13, 0x0

    const/4 v12, 0x2

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    iget-object v5, v15, LX/GSH;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v10, v15, LX/GSH;->A06:Ljava/lang/Object;

    check-cast v10, LX/Gmc;

    iget-object v7, v15, LX/GSH;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v2, v15, LX/GSH;->A04:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object v4, v15, LX/GSH;->A03:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    iget-object v3, v15, LX/GSH;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    goto/16 :goto_2

    :cond_0
    iget-object v10, v15, LX/GSH;->A01:Ljava/lang/Object;

    check-cast v10, LX/Gmc;

    iget-object v11, v15, LX/GSH;->A06:Ljava/lang/Object;

    check-cast v11, LX/j4H;

    iget-object v7, v15, LX/GSH;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v2, v15, LX/GSH;->A04:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object v4, v15, LX/GSH;->A03:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    iget-object v3, v15, LX/GSH;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    :try_start_0
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v15, LX/GSH;->A08:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    iget-object v0, v15, LX/GSH;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/8Os;->A1Z(Ljava/lang/String;)[B

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x36

    invoke-static {v3, v0}, LX/Dw1;->A0Z([BI)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v15, LX/GSH;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_4

    const-string v0, "."

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {v4, v0, v7}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v0, v4, v13

    if-lez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    return-object v3

    :cond_4
    move-object v0, v6

    goto :goto_0

    :cond_5
    sget-object v5, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;->A01:Ljava/util/HashMap;

    monitor-enter v5

    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v4

    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v4, LX/PUj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    monitor-exit v5

    :try_start_2
    iget-object v11, v15, LX/GSH;->A09:Ljava/lang/Object;

    check-cast v11, LX/j4H;

    iget-object v10, v15, LX/GSH;->A07:Ljava/lang/Object;

    check-cast v10, LX/Gmc;

    iput-object v3, v15, LX/GSH;->A02:Ljava/lang/Object;

    iput-object v4, v15, LX/GSH;->A03:Ljava/lang/Object;

    iput-object v4, v15, LX/GSH;->A04:Ljava/lang/Object;

    iput-object v7, v15, LX/GSH;->A05:Ljava/lang/Object;

    iput-object v11, v15, LX/GSH;->A06:Ljava/lang/Object;

    iput-object v10, v15, LX/GSH;->A01:Ljava/lang/Object;

    iput v2, v15, LX/GSH;->A00:I

    invoke-interface {v4, v15}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_17

    move-object v2, v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_1
    :try_start_3
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v8

    cmp-long v0, v8, v13

    if-lez v0, :cond_7

    goto/16 :goto_6

    :cond_7
    const-string v5, "download"

    const-string v0, ".part"

    invoke-static {v5, v0, v7}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v3, v15, LX/GSH;->A02:Ljava/lang/Object;

    iput-object v4, v15, LX/GSH;->A03:Ljava/lang/Object;

    iput-object v2, v15, LX/GSH;->A04:Ljava/lang/Object;

    iput-object v7, v15, LX/GSH;->A05:Ljava/lang/Object;

    iput-object v10, v15, LX/GSH;->A06:Ljava/lang/Object;

    iput-object v5, v15, LX/GSH;->A01:Ljava/lang/Object;

    iput v12, v15, LX/GSH;->A00:I

    invoke-interface {v11, v5, v15}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    :try_start_5
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v10, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    array-length v9, v11

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v9, :cond_a

    aget-object v7, v11, v8

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v7}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".part"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_a
    const/16 v1, 0x13

    new-instance v0, LX/Pol;

    invoke-direct {v0, v1}, LX/Pol;-><init>(I)V

    invoke-static {v10, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_c

    :cond_b
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_c
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v0, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-static {v8, v0, v1}, LX/Dw2;->A0L(Ljava/util/Iterator;J)J

    move-result-wide v0

    goto :goto_4

    :cond_d
    add-long/2addr v10, v0

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v9}, LX/Dvy;->A0a(Ljava/util/Iterator;)Ljava/io/File;

    move-result-object v1

    const-wide/32 v7, 0x4000000

    cmp-long v0, v10, v7

    if-lez v0, :cond_f

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_e

    sub-long/2addr v10, v7

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_f
    :try_start_6
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_6
    :try_start_7
    invoke-interface {v2, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    sget-object v5, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;->A01:Ljava/util/HashMap;

    monitor-enter v5

    :try_start_8
    invoke-interface {v4}, LX/PUj;->EUw()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :cond_10
    monitor-exit v5

    return-object v3

    :cond_11
    :try_start_9
    const-string v0, "Unable to cache media"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "Durable media was removed"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    :goto_7
    :try_start_a
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_8

    :catchall_3
    move-exception v0

    :goto_8
    :try_start_b
    invoke-interface {v2, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v2

    sget-object v1, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;->A01:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_c
    invoke-interface {v4}, LX/PUj;->EUw()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_13
    monitor-exit v1

    throw v2

    :catchall_5
    move-exception v2

    monitor-exit v1

    throw v2

    :catchall_6
    move-exception v2

    monitor-exit v5

    throw v2

    :cond_14
    iget v2, v15, LX/GSH;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_18

    if-ne v2, v0, :cond_19

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    sget-object v0, LX/Qje;->A03:LX/Qje;

    if-ne v8, v0, :cond_16

    iget-object v0, v15, LX/GSH;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_16
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_17
    return-object v1

    :cond_18
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v15, LX/GSH;->A07:Ljava/lang/Object;

    check-cast v2, LX/13X;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v15, LX/GSH;->A08:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v2, v15, LX/GSH;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v16

    iget-object v2, v15, LX/GSH;->A06:Ljava/lang/Object;

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v18

    iget-object v10, v15, LX/GSH;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iget-object v9, v15, LX/GSH;->A09:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v15, LX/GSH;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/google/common/collect/ImmutableList;

    iget-object v12, v15, LX/GSH;->A0B:Ljava/lang/String;

    iget-object v13, v15, LX/GSH;->A0A:Ljava/lang/String;

    iget-object v2, v15, LX/GSH;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/messages/Message;

    iget-object v14, v2, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/RVV;->A00(Ljava/util/Map;)LX/Qlz;

    move-result-object v8

    iput v0, v15, LX/GSH;->A00:I

    invoke-virtual/range {v6 .. v19}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;->A03(Landroid/content/Context;LX/Qlz;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;JJ)Ljava/lang/Enum;

    move-result-object v8

    if-ne v8, v1, :cond_15

    return-object v1

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
.end method
