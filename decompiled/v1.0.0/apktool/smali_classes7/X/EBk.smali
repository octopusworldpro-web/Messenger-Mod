.class public final LX/EBk;
.super LX/M0B;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/EBk;->$t:I

    iput-object p4, p0, LX/EBk;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/EBk;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/EBk;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/EBk;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/EBk;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 20

    move-object/from16 v3, p0

    iget v0, v3, LX/EBk;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/EBk;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v5, v3, LX/EBk;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v0, v3, LX/EBk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v7, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v8, v3, LX/EBk;->A02:Ljava/lang/Object;

    check-cast v8, LX/FKS;

    const/4 v9, 0x0

    new-instance v4, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    invoke-direct/range {v4 .. v9}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;LX/FKS;Ljava/lang/String;)V

    iget-object v1, v3, LX/EBk;->A04:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    invoke-static {v2}, LX/FWh;->A01(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FIH;->A00(Ljava/lang/String;)LX/FIH;

    move-result-object v0

    new-instance v3, LX/E1N;

    invoke-direct {v3, v1, v2, v4, v0}, LX/E1N;-><init>(LX/Dwb;Lcom/meta/hatch/model/HatchAttachmentFile;Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;LX/FIH;)V

    return-object v3

    :cond_0
    iget-object v4, v3, LX/EBk;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, v3, LX/EBk;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v11, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0R:LX/Fzt;

    iget-object v10, v3, LX/EBk;->A03:Ljava/lang/Object;

    check-cast v10, LX/Gnp;

    const/16 v0, 0x31

    new-instance v8, LX/GWL;

    invoke-direct {v8, v2, v0}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v6, LX/DoX;

    invoke-direct {v6, v2, v0}, LX/DoX;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/EBk;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/EBk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5, v11, v1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v3, LX/E0f;

    invoke-direct {v3}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v5, v3, LX/E0f;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v4}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v7, 0x1

    new-instance v4, LX/Fzs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/Fzs;->A00:Landroid/content/Context;

    iput-object v5, v4, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v11, v4, LX/Fzs;->A0B:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iput-object v8, v4, LX/Fzs;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/Fzs;->A0D:LX/Gkz;

    iput-object v6, v4, LX/Fzs;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/Fzs;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/Fzs;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v10, v4, LX/Fzs;->A0E:LX/Gnp;

    const/4 v14, 0x0

    invoke-static {v5}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A06(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/1F5;

    move-result-object v8

    iput-object v8, v4, LX/Fzs;->A0N:LX/DxS;

    invoke-static {v9}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    new-instance v10, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A00:Landroid/content/Context;

    iput-object v5, v10, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v11, v10, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A02:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A04:Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v11

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/FVQ;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v6

    const-string v0, "hatch_actions/"

    invoke-static {v0, v2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "/"

    invoke-static {v6, v0, v2}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v10, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A03:Ljava/io/File;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v4, LX/Fzs;->A02:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    new-instance v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A01:LX/Gkz;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v6

    invoke-static {v6}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A05:LX/BqS;

    iget-object v0, v1, LX/Fzt;->A0B:LX/Dvv;

    if-nez v0, :cond_1

    sget-object v18, LX/ibV;->A01:LX/ibV;

    sget-object v19, LX/iUe;->A03:LX/iUe;

    new-instance v13, LX/FNJ;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-direct/range {v13 .. v19}, LX/FNJ;-><init>(LX/ipd;Lcom/meta/hatch/model/BrowserTaskPresentation;Lcom/meta/hatch/model/BrowserTaskScreenshot;Ljava/lang/String;LX/j43;LX/j4C;)V

    invoke-static {v13}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    :cond_1
    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A08:LX/Dvv;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A03:Ljava/util/Set;

    invoke-static {v6}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A07:LX/BqS;

    invoke-static {v6}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A06:LX/BqS;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A02:Ljava/lang/Object;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A04:Ljava/util/Set;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/Fzs;->A09:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    new-instance v1, LX/EMn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/EMn;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v10, v1, LX/EMn;->A00:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iput-object v2, v1, LX/EMn;->A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/Fzs;->A08:LX/EMn;

    const/16 v1, 0x20

    new-instance v0, LX/DwJ;

    invoke-direct {v0, v4, v14, v1}, LX/DwJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0}, LX/2GC;->A01(LX/j4H;)LX/3G1;

    move-result-object v0

    iput-object v0, v4, LX/Fzs;->A0O:LX/DsM;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0W:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0A:LX/Dvv;

    iput-object v0, v4, LX/Fzs;->A0W:LX/Dvv;

    invoke-static {v6}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v4, LX/Fzs;->A0Q:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v4, LX/Fzs;->A0V:LX/Dvv;

    const/16 v1, 0x1c

    new-instance v0, LX/Mnd;

    invoke-direct {v0, v4, v1}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/Fzs;->A0I:LX/0T4;

    invoke-static {v5}, LX/Dw0;->A0V(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    move-result-object v0

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0O:LX/Dvv;

    const/4 v0, 0x2

    new-instance v1, LX/Psv;

    invoke-direct {v1, v2, v0}, LX/Psv;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/209;->A00:LX/4Ks;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {v0, v8, v1, v2}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v4, LX/Fzs;->A0S:LX/Dvv;

    invoke-static {v5}, LX/Dw0;->A0V(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0O:LX/Dvv;

    new-instance v0, LX/G75;

    invoke-direct {v0, v1, v7}, LX/G75;-><init>(LX/DsM;I)V

    invoke-static {v6, v8, v0, v2}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v4, LX/Fzs;->A0T:LX/Dvv;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/Fzs;->A0H:Ljava/util/Map;

    new-instance v1, LX/FzV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/FzV;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/FzV;->A03:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/FzV;->A05:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/FzV;->A04:Ljava/util/LinkedHashMap;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/Fzs;->A05:LX/FzV;

    invoke-static {v5}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    move-result-object v0

    iput-object v0, v4, LX/Fzs;->A04:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A08:LX/Dvv;

    iput-object v0, v4, LX/Fzs;->A0X:LX/Dvv;

    const-class v2, LX/FpE;

    const/16 v1, 0x2a

    new-instance v0, LX/Vn8;

    invoke-direct {v0, v5, v1}, LX/Vn8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->DJq(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FpE;

    iput-object v0, v4, LX/Fzs;->A0C:LX/FpE;

    new-instance v1, LX/F34;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/F34;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/F34;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v8, v1, LX/F34;->A03:LX/DxS;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/F34;->A02:Ljava/util/Set;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/Fzs;->A03:LX/F34;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/Fzs;->A0F:Ljava/lang/Object;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/Fzs;->A01:Landroid/os/Handler;

    invoke-static {v12}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    iput-object v0, v4, LX/Fzs;->A0P:LX/BqS;

    const/16 v2, 0x10

    const/high16 v1, 0x3f400000    # 0.75f

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2, v1, v7}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, v4, LX/Fzs;->A0G:Ljava/util/LinkedHashMap;

    invoke-static {v6}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v4, LX/Fzs;->A0R:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v4, LX/Fzs;->A0U:LX/Dvv;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/E0f;->A00:LX/Fzs;

    invoke-virtual {v5, v4}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(Ljava/io/Closeable;)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
