.class public final LX/JdA;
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


# direct methods
.method public constructor <init>(LX/PTU;LX/JmM;Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;LX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/JdA;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/JdA;->A09:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/JdA;->A07:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/JdA;->A08:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/MqZ;LX/NmX;LX/IwG;Ljava/io/File;LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/JdA;->$t:I

    iput-object p3, p0, LX/JdA;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/JdA;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/JdA;->A09:Ljava/lang/Object;

    iput-object p5, p0, LX/JdA;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/JdA;->A08:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/4I3;LX/2MW;LX/2yF;LX/2yF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/JdA;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/JdA;->A09:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/JdA;->A08:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/JdA;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p5, p0, LX/JdA;->A07:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v0, p0, LX/JdA;->$t:I

    move-object v10, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/JdA;->A09:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;

    iget-object v1, p0, LX/JdA;->A07:Ljava/lang/Object;

    check-cast v1, LX/JmM;

    iget-object v0, p0, LX/JdA;->A08:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    new-instance v4, LX/JdA;

    invoke-direct {v4, v0, v1, v2, p2}, LX/JdA;-><init>(LX/PTU;LX/JmM;Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;LX/4I3;)V

    iput-object p1, v4, LX/JdA;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    iget-object v7, p0, LX/JdA;->A07:Ljava/lang/Object;

    check-cast v7, LX/NmX;

    iget-object v6, p0, LX/JdA;->A01:Ljava/lang/Object;

    check-cast v6, LX/MqZ;

    iget-object v8, p0, LX/JdA;->A09:Ljava/lang/Object;

    check-cast v8, LX/IwG;

    iget-object v9, p0, LX/JdA;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v5, p0, LX/JdA;->A08:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/JdA;

    invoke-direct/range {v4 .. v10}, LX/JdA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/MqZ;LX/NmX;LX/IwG;Ljava/io/File;LX/4I3;)V

    return-object v4

    :pswitch_1
    iget-object v5, p0, LX/JdA;->A09:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;

    iget-object v8, p0, LX/JdA;->A08:Ljava/lang/Object;

    check-cast v8, LX/2yF;

    iget-object v7, p0, LX/JdA;->A01:Ljava/lang/Object;

    check-cast v7, LX/2MW;

    iget-object v9, p0, LX/JdA;->A07:Ljava/lang/Object;

    check-cast v9, LX/2yF;

    new-instance v4, LX/JdA;

    move-object v6, p2

    invoke-direct/range {v4 .. v9}, LX/JdA;-><init>(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/4I3;LX/2MW;LX/2yF;LX/2yF;)V

    iput-object p1, v4, LX/JdA;->A02:Ljava/lang/Object;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/JdA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/JdA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v15, p1

    iget v0, v2, LX/JdA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v11, v2, LX/JdA;->A01:Ljava/lang/Object;

    check-cast v11, LX/DxS;

    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/JdA;->A00:I

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_12

    if-eq v0, v10, :cond_14

    if-eq v0, v9, :cond_2

    iget-object v6, v2, LX/JdA;->A06:Ljava/lang/Object;

    check-cast v6, LX/Npb;

    iget-object v1, v2, LX/JdA;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v15}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v2, LX/JdA;->A09:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;

    iget-object v4, v0, Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;->A03:LX/BqS;

    :cond_0
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/OTd;

    if-nez v6, :cond_1

    iget-object v2, v0, LX/OTd;->A00:LX/Npb;

    :goto_1
    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v5}, LX/OTd;->A00(LX/Npb;Ljava/util/List;ZZ)LX/OTd;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    move-object v2, v6

    goto :goto_1

    :cond_2
    iget-object v1, v2, LX/JdA;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v2, LX/JdA;->A04:Ljava/lang/Object;

    check-cast v3, LX/8Oi;

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_0
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/JdA;->A00:I

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_17

    iget-object v6, v2, LX/JdA;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v13, v2, LX/JdA;->A04:Ljava/lang/Object;

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v4, v15

    check-cast v4, Landroid/net/Uri;

    if-eqz v4, :cond_13

    iget-object v0, v2, LX/JdA;->A09:Ljava/lang/Object;

    check-cast v0, LX/IwG;

    iget-object v0, v0, LX/IwG;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v2, LX/JdA;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v2, v6}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    goto/16 :goto_b

    :cond_4
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/JdA;->A07:Ljava/lang/Object;

    check-cast v0, LX/NmX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_7

    if-ne v0, v5, :cond_19

    iget-object v0, v2, LX/JdA;->A01:Ljava/lang/Object;

    check-cast v0, LX/MqZ;

    iget-object v13, v0, LX/MqZ;->A02:Landroid/net/Uri;

    const-string v6, "_img"

    :goto_2
    invoke-static {v0}, LX/IwG;->A00(LX/MqZ;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/JdA;->A01:Ljava/lang/Object;

    check-cast v0, LX/MqZ;

    invoke-static {v0}, LX/IwG;->A00(LX/MqZ;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/MqZ;->A0F:Ljava/lang/String;

    invoke-static {v3, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v0, "_"

    invoke-static {v0, v3}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v9, v2, LX/JdA;->A09:Ljava/lang/Object;

    check-cast v9, LX/IwG;

    iget-object v7, v9, LX/IwG;->A00:LX/13Y;

    invoke-static {v7}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/JdA;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    if-nez v3, :cond_18

    invoke-static {v7}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v2, LX/JdA;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/JW1;

    invoke-direct {v0, v8, v1}, LX/JW1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v8

    const/4 v7, 0x0

    if-nez v8, :cond_6

    new-array v8, v1, [Ljava/io/File;

    :cond_6
    array-length v3, v8

    :goto_3
    if-ge v7, v3, :cond_8

    aget-object v0, v8, v7

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    iget-object v0, v2, LX/JdA;->A01:Ljava/lang/Object;

    check-cast v0, LX/MqZ;

    iget-object v13, v0, LX/MqZ;->A03:Landroid/net/Uri;

    const-string v6, "_thumb"

    goto :goto_2

    :cond_8
    iget-object v0, v9, LX/IwG;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    iget-object v12, v2, LX/JdA;->A08:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/JdA;->A03:Ljava/lang/Object;

    iput-object v13, v2, LX/JdA;->A04:Ljava/lang/Object;

    iput-object v0, v2, LX/JdA;->A05:Ljava/lang/Object;

    iput-object v6, v2, LX/JdA;->A06:Ljava/lang/Object;

    iput v5, v2, LX/JdA;->A00:I

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_9

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/16 v16, 0x5

    new-instance v11, LX/Gsa;

    invoke-direct/range {v11 .. v16}, LX/Gsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v11}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v15

    :cond_9
    if-ne v15, v4, :cond_3

    return-object v4

    :pswitch_1
    const-string v5, "unregisterNotificationObserver: readiness clear unconfirmed ("

    iget-object v9, v2, LX/JdA;->A02:Ljava/lang/Object;

    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/JdA;->A00:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    if-eq v0, v1, :cond_d

    if-ne v0, v6, :cond_21

    iget-object v0, v2, LX/JdA;->A06:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v8, v2, LX/JdA;->A03:Ljava/lang/Object;

    check-cast v8, LX/2yF;

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_4
    iput-object v15, v0, LX/2yF;->element:Ljava/lang/Object;

    :cond_a
    const/16 v0, 0x131

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v8, LX/2yF;->element:Ljava/lang/Object;

    sget-object v9, LX/2lx;->A04:LX/2lx;

    if-eq v0, v9, :cond_1b

    iget-object v10, v2, LX/JdA;->A09:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;

    iget-object v4, v10, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A09:Ljava/lang/Object;

    iget-object v6, v2, LX/JdA;->A01:Ljava/lang/Object;

    check-cast v6, LX/2MW;

    monitor-enter v4

    goto/16 :goto_d

    :cond_b
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v8, LX/2yF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v7, v2, LX/JdA;->A09:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;

    iget-object v0, v2, LX/JdA;->A08:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v4, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v4, LX/4N0;

    iput-object v9, v2, LX/JdA;->A02:Ljava/lang/Object;

    iput-object v8, v2, LX/JdA;->A03:Ljava/lang/Object;

    iput-object v8, v2, LX/JdA;->A04:Ljava/lang/Object;

    iput v1, v2, LX/JdA;->A00:I

    if-nez v4, :cond_c

    sget-object v15, LX/2lx;->A02:LX/2lx;

    :goto_5
    if-eq v15, v13, :cond_13

    move-object v0, v8

    goto :goto_6

    :cond_c
    const-wide/16 v0, 0x7d0

    invoke-static {v7, v4, v2, v0, v1}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A06(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/4N0;LX/4I3;J)Ljava/lang/Object;

    move-result-object v15

    goto :goto_5

    :cond_d
    iget-object v0, v2, LX/JdA;->A04:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v8, v2, LX/JdA;->A03:Ljava/lang/Object;

    check-cast v8, LX/2yF;

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_6
    iput-object v15, v0, LX/2yF;->element:Ljava/lang/Object;

    iget-object v1, v8, LX/2yF;->element:Ljava/lang/Object;

    sget-object v0, LX/2lx;->A04:LX/2lx;

    if-eq v1, v0, :cond_a

    const/4 v10, 0x0

    iget-object v7, v2, LX/JdA;->A09:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;

    iget-object v9, v7, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A09:Ljava/lang/Object;

    iget-object v4, v2, LX/JdA;->A01:Ljava/lang/Object;

    check-cast v4, LX/2MW;

    monitor-enter v9

    :try_start_1
    iget-object v0, v7, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v4, LX/2MW;->element:I

    if-ne v1, v0, :cond_10

    const/4 v10, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v7}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A01(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;)LX/2fI;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2fI;->A00(Z)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_7
    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v0, 0x131

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "unregisterNotificationObserver: readiness clear retry failed"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    instance-of v0, v4, LX/04R;

    if-eqz v0, :cond_f

    move-object v4, v3

    :cond_f
    check-cast v4, LX/4N0;

    goto :goto_8

    :cond_10
    move-object v4, v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_8
    monitor-exit v9

    if-eqz v10, :cond_a

    const/4 v0, 0x0

    iput-object v0, v2, LX/JdA;->A02:Ljava/lang/Object;

    iput-object v8, v2, LX/JdA;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/JdA;->A04:Ljava/lang/Object;

    iput-object v0, v2, LX/JdA;->A05:Ljava/lang/Object;

    iput-object v8, v2, LX/JdA;->A06:Ljava/lang/Object;

    iput v6, v2, LX/JdA;->A00:I

    if-nez v4, :cond_11

    sget-object v15, LX/2lx;->A02:LX/2lx;

    :goto_9
    if-eq v15, v13, :cond_13

    move-object v0, v8

    goto/16 :goto_4

    :cond_11
    const-wide/16 v0, 0x7d0

    invoke-static {v7, v4, v2, v0, v1}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A06(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/4N0;LX/4I3;J)Ljava/lang/Object;

    move-result-object v15

    goto :goto_9

    :cond_12
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/JdA;->A07:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v0, 0x54

    invoke-static {v1, v8, v0}, LX/Gqc;->A04(Ljava/lang/Object;LX/4I3;I)LX/Gqc;

    move-result-object v0

    sget-object v12, LX/1En;->A00:LX/1En;

    invoke-static {v12, v0, v11}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v7

    const/16 v0, 0x53

    invoke-static {v1, v8, v0}, LX/Gqc;->A04(Ljava/lang/Object;LX/4I3;I)LX/Gqc;

    move-result-object v0

    invoke-static {v12, v0, v11}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v1

    iget-object v5, v2, LX/JdA;->A09:Ljava/lang/Object;

    iget-object v4, v2, LX/JdA;->A08:Ljava/lang/Object;

    const/16 v3, 0x8

    new-instance v0, LX/Jct;

    invoke-direct {v0, v4, v5, v8, v3}, LX/Jct;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v12, v0, v11}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v3

    iput-object v8, v2, LX/JdA;->A01:Ljava/lang/Object;

    iput-object v8, v2, LX/JdA;->A02:Ljava/lang/Object;

    iput-object v1, v2, LX/JdA;->A03:Ljava/lang/Object;

    iput-object v3, v2, LX/JdA;->A04:Ljava/lang/Object;

    iput v10, v2, LX/JdA;->A00:I

    invoke-virtual {v7, v2}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_15

    :cond_13
    return-object v13

    :cond_14
    iget-object v3, v2, LX/JdA;->A04:Ljava/lang/Object;

    check-cast v3, LX/8Oi;

    iget-object v1, v2, LX/JdA;->A03:Ljava/lang/Object;

    check-cast v1, LX/8Oi;

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v15, Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v2, LX/JdA;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/JdA;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/JdA;->A03:Ljava/lang/Object;

    iput-object v3, v2, LX/JdA;->A04:Ljava/lang/Object;

    iput-object v15, v2, LX/JdA;->A05:Ljava/lang/Object;

    iput v9, v2, LX/JdA;->A00:I

    invoke-interface {v1, v2}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_13

    move-object v1, v15

    move-object v15, v0

    :goto_a
    check-cast v15, LX/Npb;

    const/4 v0, 0x0

    iput-object v0, v2, LX/JdA;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/JdA;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/JdA;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/JdA;->A04:Ljava/lang/Object;

    iput-object v1, v2, LX/JdA;->A05:Ljava/lang/Object;

    iput-object v15, v2, LX/JdA;->A06:Ljava/lang/Object;

    iput v6, v2, LX/JdA;->A00:I

    invoke-interface {v3, v2}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_13

    move-object v6, v15

    move-object v15, v0

    goto/16 :goto_0

    :goto_b
    :try_start_4
    invoke-static {v1, v0, v5}, LX/7IH;->A0A(Ljava/io/File;Ljava/io/File;Z)V

    move-object v3, v0

    goto :goto_c
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failing saving in cache"

    const-string v0, "AvatarArtifactCache"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    :goto_c
    if-nez v3, :cond_18

    return-object v4

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v4

    :cond_19
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :goto_d
    :try_start_5
    iget-object v0, v10, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v6, LX/2MW;->element:I

    if-ne v1, v0, :cond_1a

    iget-object v0, v10, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v8, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "); observer stays in draining state"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1a
    monitor-exit v4

    :cond_1b
    iget-object v5, v2, LX/JdA;->A09:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;

    iget-object v4, v5, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A09:Ljava/lang/Object;

    iget-object v7, v2, LX/JdA;->A01:Ljava/lang/Object;

    check-cast v7, LX/2MW;

    iget-object v6, v2, LX/JdA;->A07:Ljava/lang/Object;

    check-cast v6, LX/2yF;

    monitor-enter v4

    :try_start_6
    iget-object v0, v8, LX/2yF;->element:Ljava/lang/Object;

    if-ne v0, v9, :cond_1f

    iget-object v0, v5, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v7, LX/2MW;->element:I

    if-ne v1, v0, :cond_1f

    iget-object v2, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mci/SessionedNotificationCenter;

    if-eqz v2, :cond_1c

    iget-object v1, v5, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A08:LX/4Lr;

    const/16 v0, 0x295

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/4Lr;Ljava/lang/String;LX/4F8;)V

    :cond_1c
    iget-object v1, v5, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0M:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    iput-object v3, v5, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0M:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    :cond_1d
    iget-object v1, v5, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A01:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    iput-object v3, v5, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A01:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    :cond_1e
    :goto_e
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_f

    :cond_1f
    iget v0, v5, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0L:I

    if-ltz v0, :cond_1e

    iget-object v0, v5, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0M:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iget-object v2, v6, LX/2yF;->element:Ljava/lang/Object;

    if-eq v0, v2, :cond_1e

    check-cast v2, Lcom/facebook/msys/mci/SessionedNotificationCenter;

    if-eqz v2, :cond_20

    iget-object v1, v5, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A08:LX/4Lr;

    const/16 v0, 0x295

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/4Lr;Ljava/lang/String;LX/4F8;)V

    :cond_20
    iget-object v1, v5, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A01:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    iput-object v3, v5, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A01:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    goto :goto_e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_f
    monitor-exit v4

    return-object v13

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_21
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v9

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
