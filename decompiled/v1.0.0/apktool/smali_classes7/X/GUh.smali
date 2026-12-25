.class public final LX/GUh;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/GUh;->$t:I

    iput-object p1, p0, LX/GUh;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/GUh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/GUh;->A00:Ljava/lang/Object;

    check-cast v0, LX/GnR;

    new-instance v2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;->A01:LX/GnR;

    const/4 v0, 0x0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;->A03:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;->A04:LX/Dvv;

    sget-object v1, LX/EAP;->A00:LX/EAP;

    new-instance v0, LX/EAR;

    invoke-direct {v0, v1}, LX/EAR;-><init>(LX/EJd;)V

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;->A00:LX/EPY;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;->A02:Ljava/util/Set;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_0
    iget-object v5, p0, LX/GUh;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    new-instance v2, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 v3, 0x0

    invoke-static {v5}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A07(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/1F5;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A06:LX/DxS;

    sget-object v1, LX/EAQ;->A00:LX/EAQ;

    new-instance v0, LX/EAR;

    invoke-direct {v0, v1}, LX/EAR;-><init>(LX/EJd;)V

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A01:LX/EPY;

    const/16 v1, 0x40

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A00:Landroid/util/LruCache;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v1

    new-instance v0, LX/FOS;

    invoke-direct {v0, v1}, LX/FOS;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v2, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A07:LX/BqS;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, LX/Fra;

    invoke-direct {v3, v2}, LX/Fra;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;)V

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x6

    new-instance v0, LX/Fzx;

    invoke-direct {v0, v3, v5, v1}, LX/Fzx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A03:Ljava/io/Closeable;

    invoke-static {v4}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A08:LX/Dvv;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/GUh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    new-instance v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A07(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/1F5;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A02:LX/DxS;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v1

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A05:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A08:LX/Dvv;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A04:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A07:LX/Dvv;

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/20H;->A01(II)LX/1xf;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A03:LX/Gph;

    invoke-static {v0}, LX/Dvx;->A0u(LX/4N8;)LX/20J;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A06:LX/4N8;

    goto/16 :goto_0

    :pswitch_2
    iget-object v4, p0, LX/GUh;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v4}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v1

    invoke-static {v0, v1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    iput-object v1, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A04:LX/3F1;

    const/4 v7, 0x0

    new-instance v0, LX/1EW;

    invoke-direct {v0, v7}, LX/3F5;-><init>(LX/3F6;)V

    invoke-static {v1, v0}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A05:LX/DxS;

    sget-object v9, LX/ibV;->A01:LX/ibV;

    new-instance v6, LX/FNT;

    move-object v8, v7

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v6 .. v13}, LX/FNT;-><init>(LX/EJq;Ljava/lang/String;LX/j43;ZZZZ)V

    invoke-static {v6}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A07:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A09:LX/Dvv;

    const/16 v0, 0x10

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6, v10, v0}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A06:LX/Gph;

    invoke-static {v0}, LX/Dvx;->A0u(LX/4N8;)LX/20J;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A08:LX/4N8;

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A0A:LX/PUj;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A01:Ljava/util/Set;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A05:LX/DxS;

    const/16 v1, 0xb

    new-instance v0, LX/GSq;

    invoke-direct {v0, v2, v7, v1}, LX/GSq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v3, LX/1En;->A00:LX/1En;

    invoke-static {v6, v3, v0, v5}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    const/16 v1, 0x23

    new-instance v0, LX/GSu;

    invoke-direct {v0, v2, v7, v1}, LX/GSu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v3, v0, v5}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    goto :goto_1

    :pswitch_3
    iget-object v4, p0, LX/GUh;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v4}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v3

    invoke-static {v0, v3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    new-instance v2, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    iput-object v3, v2, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A02:LX/3F1;

    const/4 v1, 0x0

    new-instance v0, LX/1EW;

    invoke-direct {v0, v1}, LX/3F5;-><init>(LX/3F6;)V

    invoke-static {v3, v0}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v1

    iput-object v1, v2, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A03:LX/DxS;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A01:Ljava/lang/Object;

    sget-object v6, LX/fay;->A00:LX/fay;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v8

    new-instance v5, LX/FN6;

    move-object v7, v6

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/FN6;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZ)V

    invoke-static {v5}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A04:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A05:LX/Dvv;

    const/16 v0, 0x41

    invoke-static {v2, v1, v0}, LX/GSp;->A03(Ljava/lang/Object;LX/DxS;I)V

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(Ljava/io/Closeable;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
