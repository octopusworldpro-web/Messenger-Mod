.class public final LX/GQW;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;Lcom/meta/hatch/model/HatchComposerPrefill;Ljava/lang/String;LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/GQW;->$t:I

    iput-object p4, p0, LX/GQW;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/GQW;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/GQW;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/GQW;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/GQW;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/GQW;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/GQW;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/GQW;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/GQW;->A06:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/GQW;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 11

    iget v0, p0, LX/GQW;->$t:I

    move-object v10, p1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/GQW;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    iget-object v1, p0, LX/GQW;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/GQW;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, LX/GQW;

    invoke-direct {v3, v2, v1, v0, p1}, LX/GQW;-><init>(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;)V

    return-object v3

    :cond_0
    iget-object v7, p0, LX/GQW;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;

    iget-object v4, p0, LX/GQW;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, p0, LX/GQW;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/GQW;->A01:Ljava/lang/Object;

    check-cast v5, LX/NsB;

    iget-object v9, p0, LX/GQW;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/GQW;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/model/HatchComposerPrefill;

    new-instance v3, LX/GQW;

    invoke-direct/range {v3 .. v10}, LX/GQW;-><init>(Landroid/content/Context;LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;Lcom/meta/hatch/model/HatchComposerPrefill;Ljava/lang/String;LX/4I3;)V

    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GQW;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GQW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v12, p0

    iget v0, p0, LX/GQW;->$t:I

    if-eqz v0, :cond_3

    move-object/from16 v11, p1

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQW;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v11
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v10, p0, LX/GQW;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, p0, LX/GQW;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/search/repository/local/LocalSearchAccentFold;

    iget-object v3, p0, LX/GQW;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    sget-object v1, LX/6Hz;->A00:Ljava/util/List;

    const/4 v0, 0x6

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/GQW;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    iget-object v9, v0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0C:Lcom/facebook/messaging/search/repository/local/LocalSearchAccentFold;

    iget-object v10, p0, LX/GQW;->A06:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0I:LX/6E6;

    const-string v0, "*"

    invoke-static {v10, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v3, p0, LX/GQW;->A01:Ljava/lang/Object;

    iput-object v9, p0, LX/GQW;->A02:Ljava/lang/Object;

    iput-object v10, p0, LX/GQW;->A03:Ljava/lang/Object;

    iput v4, p0, LX/GQW;->A00:I

    invoke-interface {v1, v0, v3, p0}, LX/6E6;->GDQ(Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_2

    return-object v6

    :goto_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Ljava/util/List;

    iget-object v7, p0, LX/GQW;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/GQW;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/GQW;->A06:Ljava/lang/String;

    const/4 v0, 0x6

    new-instance v13, LX/VVL;

    invoke-direct {v13, v2, v7, v1, v0}, LX/VVL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x0

    const/4 v0, 0x3

    new-instance v14, LX/Jd6;

    invoke-direct {v14, v2, v3, v1, v0}, LX/Jd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v1, p0, LX/GQW;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/GQW;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/GQW;->A03:Ljava/lang/Object;

    iput v5, p0, LX/GQW;->A00:I

    invoke-virtual/range {v9 .. v14}, Lcom/facebook/messaging/search/repository/local/LocalSearchAccentFold;->A01(Ljava/lang/String;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_6

    return-object v6
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/GQW;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/GQW;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    invoke-static {v0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A02(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/GwM;

    move-result-object v1

    iget-object v0, p0, LX/GQW;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/GwM;->A01(ILjava/lang/Exception;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_3
    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_4

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/GQW;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;

    iget-object v0, v5, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A09:LX/3F1;

    iget-object v7, p0, LX/GQW;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/GQW;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/GQW;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/GQW;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/GQW;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x5

    new-instance v2, LX/Mpg;

    invoke-direct/range {v2 .. v10}, LX/Mpg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput v1, p0, LX/GQW;->A00:I

    invoke-static {p0, v0, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_7

    :cond_6
    return-object v11

    :cond_7
    return-object v6
.end method
