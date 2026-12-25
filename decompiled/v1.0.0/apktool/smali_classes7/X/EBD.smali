.class public final LX/EBD;
.super LX/M0B;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:Ljava/lang/String;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LX/EBD;->A00:Landroid/content/Context;

    iget-object v6, v0, LX/EBD;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, LX/EBD;->A02:Ljava/lang/String;

    invoke-static {v1, v6, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/E0e;

    invoke-direct {v5}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v6, v5, LX/E0e;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v1}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const/16 v18, 0x0

    new-instance v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A06:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v2, LX/1EW;

    invoke-direct {v2, v9}, LX/3F5;-><init>(LX/3F6;)V

    invoke-static {}, LX/Dvy;->A1F()LX/1zi;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v7

    iput-object v7, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0H:LX/DxS;

    invoke-static {v1, v6}, LX/Fzd;->A00(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/Fzd;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A03:LX/Fzd;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v2

    const-string v0, "hatch_voice/"

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A04:Ljava/io/File;

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0M:LX/PUj;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A08:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0A:Ljava/util/List;

    sget-object v2, LX/fav;->A00:LX/fav;

    iput-object v2, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0E:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0D:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0C:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A09:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0B:Ljava/util/Map;

    const/4 v0, -0x1

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0J:LX/4OK;

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/net/ConnectivityManager;

    :goto_0
    iput-object v1, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A01:Landroid/net/ConnectivityManager;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A05:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0F:Ljava/util/Set;

    sget-object v15, LX/fay;->A00:LX/fay;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v16

    new-instance v8, LX/FNy;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v17, v2

    move/from16 v19, v18

    invoke-direct/range {v8 .. v19}, LX/FNy;-><init>(Lcom/meta/hatch/model/VoiceOptionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-static {v8}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0K:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0L:LX/Dvv;

    const/16 v0, 0x39

    invoke-static {v4, v9, v0}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v0

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v3, v2, v0, v7}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    const/16 v1, 0x1a

    new-instance v0, LX/GT1;

    invoke-direct {v0, v4, v9, v1}, LX/GT1;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v2, v0, v7}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    const/16 v0, 0x3a

    invoke-static {v4, v9, v0}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v0

    invoke-static {v3, v2, v0, v7}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/E0e;->A01:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    invoke-virtual {v6, v4}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(Ljava/io/Closeable;)V

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    move-object v1, v9

    goto :goto_0
.end method
