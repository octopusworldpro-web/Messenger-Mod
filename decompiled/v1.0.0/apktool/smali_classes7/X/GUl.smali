.class public final LX/GUl;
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

    iput p2, p0, LX/GUl;->$t:I

    iput-object p1, p0, LX/GUl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/GUl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, v1, LX/GUl;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v4, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v6}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v3

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/Dvv;

    const/16 v0, 0x62

    new-instance v2, LX/j4k;

    invoke-direct {v2, v1, v0}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/GUk;

    invoke-direct {v0, v6, v1}, LX/GUk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    iput-object v3, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0D:LX/3F1;

    iput-object v2, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0H:LX/DsM;

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-static {v3}, LX/Dw3;->A16(LX/4JG;)LX/1F5;

    move-result-object v8

    iput-object v8, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0E:LX/DxS;

    const/16 v2, 0x12

    new-instance v11, LX/DwS;

    invoke-direct {v11, v5, v2}, LX/DwS;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v9, LX/GUX;

    invoke-direct {v9, v5, v0}, LX/GUX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x42

    invoke-static {v5, v0}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v1

    new-instance v0, LX/PKq;

    invoke-direct {v0, v5, v2}, LX/PKq;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A06:LX/DxS;

    iput-object v11, v2, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A04:LX/j4H;

    iput-object v9, v2, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A05:Lkotlin/jvm/functions/Function3;

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A00:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A01:Ljava/util/Map;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A07:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A08:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A04:Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;

    new-instance v1, LX/EPD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/EPD;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput-object v8, v1, LX/EPD;->A02:LX/DxS;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v1, LX/EPD;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v12

    invoke-static {v12}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/EPD;->A03:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/EPD;->A04:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A01:LX/EPD;

    new-instance v1, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;->A01:LX/3F1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A03:Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A05:Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0c:LX/PUj;

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0b:LX/PUj;

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0O:LX/BqS;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v3

    iput-object v3, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0P:LX/BqS;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A08:LX/Dvv;

    new-instance v0, LX/GTI;

    invoke-direct {v0, v7, v10}, LX/GTI;-><init>(ILX/4I3;)V

    invoke-static {v0, v4, v3, v2}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v0

    sget-object v9, LX/209;->A00:LX/4Ks;

    invoke-static {v1, v8, v0, v9}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v4

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0a:LX/Dvv;

    sget-object v3, LX/EEK;->A02:LX/EEK;

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0H:LX/DsM;

    const/4 v8, 0x2

    new-instance v0, LX/GTE;

    invoke-direct {v0, v3, v5, v10, v8}, LX/GTE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4, v2}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v2

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0E:LX/DxS;

    invoke-static {v1, v0, v2, v9}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0T:LX/Dvv;

    sget-object v4, LX/EEK;->A03:LX/EEK;

    iget-object v3, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0a:LX/Dvv;

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0H:LX/DsM;

    new-instance v0, LX/GTE;

    invoke-direct {v0, v4, v5, v10, v8}, LX/GTE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3, v2}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v2

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0E:LX/DxS;

    invoke-static {v1, v0, v2, v9}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0Z:LX/Dvv;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0N:LX/BqS;

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0Y:LX/Dvv;

    const/16 v2, 0x10

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v7, v2}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0J:LX/Gph;

    invoke-static {v0}, LX/Dvx;->A0u(LX/4N8;)LX/20J;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0S:LX/4N8;

    invoke-static {v3, v7, v2}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0I:LX/Gph;

    invoke-static {v0}, LX/Dvx;->A0u(LX/4N8;)LX/20J;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0R:LX/4N8;

    new-instance v2, LX/FNH;

    invoke-direct {v2}, LX/FNH;-><init>()V

    iput-object v2, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A02:LX/FNH;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A06:Ljava/lang/Object;

    const/4 v0, -0x1

    invoke-static {v3, v0}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0G:LX/4OK;

    iget-object v0, v2, LX/FNH;->A05:LX/Dvv;

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0V:LX/Dvv;

    invoke-static {v11}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0L:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0W:LX/Dvv;

    invoke-static {v11}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0M:LX/BqS;

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0X:LX/Dvv;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A07:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0B:Ljava/util/Set;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A09:Ljava/util/Map;

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0d:LX/PUj;

    invoke-static {v12}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0K:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0U:LX/Dvv;

    invoke-static {v4}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0Q:LX/BqS;

    iput-object v1, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A08:Ljava/util/List;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0A:Ljava/util/Set;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(Ljava/io/Closeable;)V

    return-object v5

    :pswitch_0
    iget-object v6, v1, LX/GUl;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v4, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v6}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v13

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v3, LX/EKp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v0}, LX/8Os;->A1Z(Ljava/lang/String;)[B

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-array v10, v0, [C

    fill-array-data v10, :array_0

    array-length v9, v11

    mul-int/lit8 v0, v9, 0x2

    new-array v5, v0, [C

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v9, :cond_0

    aget-byte v12, v11, v2

    and-int/lit16 v0, v12, 0xff

    mul-int/lit8 v1, v2, 0x2

    ushr-int/lit8 v0, v0, 0x4

    aget-char v0, v10, v0

    aput-char v0, v5, v1

    add-int/lit8 v1, v1, 0x1

    and-int/lit8 v0, v12, 0xf

    aget-char v0, v10, v0

    aput-char v0, v5, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v5}, Ljava/lang/String;-><init>([C)V

    const-string v0, "hatch_library_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v3, LX/EKp;->A00:Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Z

    xor-int/lit8 v0, v0, 0x1

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:LX/EMk;

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A02:Lcom/meta/hatch/network/HatchNetworkClient;

    iput-object v3, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A03:LX/EKp;

    iput-boolean v0, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0K:Z

    const/4 v4, 0x0

    invoke-static {v13}, LX/Dw3;->A16(LX/4JG;)LX/1F5;

    move-result-object v3

    iput-object v3, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A09:LX/DxS;

    invoke-static {v7}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v7}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0H:LX/PUj;

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0I:LX/PUj;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A05:Ljava/util/Set;

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0J:LX/PUj;

    iget-object v1, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A03:LX/EKp;

    if-eqz v1, :cond_8

    iget-object v8, v1, LX/EKp;->A00:Landroid/content/SharedPreferences;

    const-string v0, "library_sort_mode"

    invoke-interface {v8, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v0, -0x709bc5ce

    if-eq v8, v0, :cond_7

    const v0, 0x24728b

    if-eq v8, v0, :cond_5

    const v0, 0x4c22a38

    if-ne v8, v0, :cond_1

    const-string v0, "TITLE"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    sget-object v8, LX/EHE;->A02:LX/EHE;

    :goto_2
    iget-object v1, v1, LX/EKp;->A00:Landroid/content/SharedPreferences;

    const-string v0, "library_view_mode"

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GRID"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/EEV;->A02:LX/EEV;

    :goto_3
    sget-object v10, LX/fay;->A00:LX/fay;

    new-instance v0, LX/FZA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/FZA;->A04:Ljava/util/List;

    iput-object v10, v0, LX/FZA;->A05:Ljava/util/List;

    iput-object v8, v0, LX/FZA;->A02:LX/EHE;

    iput-object v1, v0, LX/FZA;->A03:LX/EEV;

    invoke-static {v0, v10, v7}, LX/FZA;->A0A(LX/FZA;Ljava/util/List;I)V

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0G:LX/Dvv;

    if-eqz v2, :cond_3

    const/16 v0, 0x24

    new-instance v1, LX/MoT;

    invoke-direct {v1, v5, v0}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/F8Z;

    invoke-direct {v0, v2, v1, v3}, LX/F8Z;-><init>(LX/EMk;Lkotlin/jvm/functions/Function0;LX/DxS;)V

    :goto_4
    iput-object v0, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A01:LX/F8Z;

    const/4 v0, 0x4

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v8, v7, v0}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/Gph;

    invoke-static {v0}, LX/Dvx;->A0u(LX/4N8;)LX/20J;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0E:LX/4N8;

    sget-object v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A02:[LX/0T4;

    sget-object v9, LX/GKj;->A00:LX/GKj;

    const/16 v1, 0x46

    new-instance v0, LX/fcJ;

    invoke-direct {v0, v1}, LX/fcJ;-><init>(I)V

    new-instance v1, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A00:LX/GnR;

    iput-object v9, v1, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A03:LX/cHm;

    iput-object v0, v1, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A00:Lcom/meta/hatch/common/offlinesnapshot/HatchSavedPage;

    iput-object v10, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0M:Ljava/util/List;

    new-instance v0, LX/F4F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/F4F;->A00:Ljava/util/List;

    iput-boolean v7, v0, LX/F4F;->A01:Z

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0F:LX/Dvv;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v2, :cond_2

    const/16 v1, 0x22

    new-instance v0, LX/PNV;

    invoke-direct {v0, v5, v1}, LX/PNV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, Lcom/meta/hatch/network/HatchGatewayReconnectKt;->A01(LX/EMk;Lkotlin/jvm/functions/Function1;LX/DxS;)V

    :cond_2
    invoke-static {v5, v4, v7}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v0

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v8, v2, v0, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    const/16 v1, 0x3a

    new-instance v0, LX/GSz;

    invoke-direct {v0, v5, v4, v1}, LX/GSz;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v8, v2, v0, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    goto/16 :goto_0

    :cond_3
    move-object v0, v4

    goto :goto_4

    :cond_4
    sget-object v1, LX/EEV;->A03:LX/EEV;

    goto/16 :goto_3

    :cond_5
    const-string v0, "NAME"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_6
    sget-object v8, LX/EHE;->A04:LX/EHE;

    goto/16 :goto_2

    :cond_7
    const-string v0, "LAST_OPENED"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v8, LX/EHE;->A03:LX/EHE;

    goto/16 :goto_2

    :cond_8
    sget-object v8, LX/EHE;->A02:LX/EHE;

    sget-object v1, LX/EEV;->A03:LX/EEV;

    goto/16 :goto_3

    :pswitch_1
    iget-object v6, v1, LX/GUl;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v10, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    iget-object v9, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    iget-object v11, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    move-object v5, v11

    check-cast v5, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v8, v5, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0b:LX/3F1;

    const/16 v0, 0x5c

    invoke-static {v11, v0}, LX/Dvx;->A0p(Ljava/lang/Object;I)LX/Dwe;

    move-result-object v7

    iget-object v3, v5, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0K:Ljava/lang/String;

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0G:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const/16 v0, 0xd

    new-instance v4, LX/DwS;

    invoke-direct {v4, v1, v0}, LX/DwS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v2, LX/DwS;

    invoke-direct {v2, v11, v0}, LX/DwS;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0J:LX/Gnf;

    invoke-static {v10, v9, v8}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A02:Lcom/meta/hatch/network/HatchNetworkClient;

    iput-object v8, v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/3F1;

    iput-object v7, v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0B:LX/j4H;

    iput-object v2, v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0A:LX/j4H;

    iput-object v0, v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A01:LX/Gnf;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/Dw3;->A16(LX/4JG;)LX/1F5;

    move-result-object v2

    iput-object v2, v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0D:LX/DxS;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget v0, LX/201;->A00:I

    const/4 v1, 0x3

    new-instance v0, LX/7ER;

    invoke-direct {v0, v1}, LX/3Ft;-><init>(I)V

    iput-object v0, v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0G:LX/Glm;

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v3}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-array v9, v0, [C

    fill-array-data v9, :array_1

    array-length v8, v10

    mul-int/lit8 v0, v8, 0x2

    new-array v7, v0, [C

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v8, :cond_9

    aget-byte v3, v10, v4

    and-int/lit16 v0, v3, 0xff

    mul-int/lit8 v1, v4, 0x2

    ushr-int/lit8 v0, v0, 0x4

    aget-char v0, v9, v0

    aput-char v0, v7, v1

    add-int/lit8 v1, v1, 0x1

    and-int/lit8 v0, v3, 0xf

    aget-char v0, v9, v0

    aput-char v0, v7, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_9
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/lang/String;-><init>([C)V

    iput-object v0, v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A04:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/GUj;

    invoke-direct {v0, v5, v1}, LX/GUj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A08:LX/0T4;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0E:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0F:LX/Dvv;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A05:Ljava/util/Set;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x4f

    invoke-static {v5, v2, v0}, LX/GT0;->A07(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v6, v1, LX/GUl;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v6}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v2

    sget-object v0, LX/Jds;->A00:LX/Jds;

    invoke-static {v3, v2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    iput-object v2, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A08:LX/3F1;

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {v2}, LX/Dw3;->A16(LX/4JG;)LX/1F5;

    move-result-object v3

    iput-object v3, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A09:LX/DxS;

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0S:LX/PUj;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A01:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A02:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A06:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A04:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A05:Ljava/util/Map;

    sget-object v7, LX/fav;->A00:LX/fav;

    invoke-static {v7}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0F:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0R:LX/Dvv;

    invoke-static {v7}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0B:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0M:LX/Dvv;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v2

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0C:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0O:LX/Dvv;

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0E:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0Q:LX/Dvv;

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0D:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0P:LX/Dvv;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A03:Ljava/util/List;

    invoke-static {v7}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0I:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0N:LX/Dvv;

    const/16 v0, 0x10

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0A:LX/Gph;

    invoke-static {v0}, LX/Dvx;->A0u(LX/4N8;)LX/20J;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0J:LX/4N8;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0G:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0K:LX/Dvv;

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0H:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0L:LX/Dvv;

    const/16 v0, 0x43

    invoke-static {v5, v4, v0}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v6, v1, LX/GUl;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v8, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0V:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v2, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v11, v2, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0b:LX/3F1;

    const/16 v0, 0x1e

    new-instance v4, LX/Mnd;

    invoke-direct {v4, v6, v0}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    iget-object v2, v2, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0a:LX/3F1;

    const/4 v3, 0x0

    const/16 v0, 0x30

    invoke-static {v8, v3, v0}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v0

    invoke-static {v8, v7, v11}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v5, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A01:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    iput-object v4, v5, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A03:Ljava/lang/String;

    iput-object v0, v5, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A08:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    iput-object v7, v5, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A00:Landroid/content/Context;

    const/4 v8, 0x0

    new-instance v0, LX/1EW;

    invoke-direct {v0, v3}, LX/3F5;-><init>(LX/3F6;)V

    iput-object v0, v5, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A09:LX/Yoe;

    invoke-static {v0, v11}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v9

    iput-object v9, v5, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A0A:LX/DxS;

    invoke-static {v11}, LX/1Ty;->A00(LX/3F1;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iput-object v3, v5, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A05:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/FVQ;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_a
    const-string v4, "signed_out"

    :cond_b
    iput-object v4, v5, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A04:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v5, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/EG2;->A03:LX/EG2;

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A0B:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A0C:LX/Dvv;

    if-eqz v1, :cond_d

    sget-object v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A0C:LX/DxS;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/FVQ;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v1, 0x4

    new-instance v0, LX/fcs;

    invoke-direct {v0, v5, v1}, LX/fcs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A09:LX/DxS;

    iput-object v11, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A08:LX/3F1;

    iput-object v2, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A07:LX/3F1;

    iput-object v0, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A01:LX/fcs;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "hatch_bug_report_queue"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A03:Ljava/io/File;

    invoke-static {v0, v10}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    iput-object v9, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A04:Ljava/io/File;

    const-string v0, ".retired-"

    invoke-static {v10, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A05:Ljava/lang/String;

    const-string v0, "hatch_bug_report_queue_"

    invoke-static {v0, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;->A02:LX/3F1;

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;->A01:Ljava/security/SecureRandom;

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;->A03:LX/PUj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A02:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A06:Ljava/util/Map;

    sget-object v2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A0B:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_c

    new-instance v1, LX/EjR;

    invoke-direct {v1}, LX/EjR;-><init>()V

    invoke-interface {v2, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v1, LX/EjR;

    iget v0, v1, LX/EjR;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/EjR;->A00:I

    iget-object v0, v1, LX/EjR;->A01:LX/3F6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    iput-object v0, v8, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A0A:LX/3F6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    iput-object v8, v5, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A02:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

    sget-object v0, LX/FDQ;->A03:LX/2wd;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v2, LX/FDQ;->A00:Ljava/util/Map;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v1, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_7
    monitor-exit v2

    new-instance v0, LX/G1z;

    invoke-direct {v0, v5}, LX/G1z;-><init>(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v5, v1, LX/GUl;->A00:Ljava/lang/Object;

    check-cast v5, LX/OWZ;

    const/4 v4, 0x0

    iput-object v4, v5, LX/OWZ;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/OWZ;->A03:LX/O0q;

    if-eqz v3, :cond_10

    iget-object v0, v5, LX/OWZ;->A09:Lcom/facebook/secure/securewebview/SecureWebView;

    if-nez v0, :cond_10

    iget-object v1, v5, LX/OWZ;->A04:LX/OXs;

    iget-object v0, v3, LX/O0q;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/OXs;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/OWZ;->A0F:Lkotlin/jvm/functions/Function0;

    :goto_8
    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    :goto_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_11
    :try_start_2
    const-string v0, "DOCUMENT_START_SCRIPT"

    invoke-static {v0}, LX/FDf;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v10, 0x4

    new-instance v1, LX/Mp5;

    invoke-direct {v1, v5, v10}, LX/Mp5;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    new-instance v0, LX/PHd;

    invoke-direct {v0, v5, v15}, LX/PHd;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/EA9;

    invoke-direct {v2}, LX/0zI;-><init>()V

    iput-object v1, v2, LX/EA9;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/EA9;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v2, LX/EA9;->A00:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/OWZ;->A01:Landroid/widget/FrameLayout;

    move-object/from16 v16, v0

    iget-object v14, v5, LX/OWZ;->A02:LX/OKR;

    const/4 v0, 0x6

    new-instance v13, LX/Sj0;

    invoke-direct {v13, v5, v0}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v12, LX/Sj0;

    invoke-direct {v12, v5, v0}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x8

    new-instance v6, LX/Sj0;

    invoke-direct {v6, v5, v7}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    :try_start_3
    sget-object v0, LX/ODG;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v16 .. v16}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/secure/securewebview/SecureWebView;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-static {v8, v15}, LX/Dvy;->A1L(Landroid/webkit/WebView;Z)V

    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/webkit/WebSettings;->setBlockNetworkLoads(Z)V

    const/4 v11, 0x0

    invoke-static {v8, v11}, LX/Dw2;->A0P(Landroid/webkit/WebView;Z)Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    const/4 v9, 0x2

    invoke-virtual {v8}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    new-instance v0, LX/0Q3;

    invoke-direct {v0}, LX/0Q3;-><init>()V

    invoke-virtual {v0}, LX/0Q3;->A01()LX/0Rm;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/secure/securewebview/SecureWebView;->A01:LX/0Rm;

    new-instance v0, LX/EA0;

    invoke-direct {v0}, LX/0jC;-><init>()V

    invoke-virtual {v8, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A06(LX/0jC;)V

    invoke-virtual {v8, v2}, Lcom/facebook/secure/securewebview/SecureWebView;->A07(LX/0zI;)V

    sget-object v0, LX/EgJ;->A00:Ljava/lang/String;

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v15, "*"

    invoke-static {v15}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    invoke-static {v8, v0, v15}, Landroidx/webkit/WebViewCompat;->A00(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)LX/Ggw;

    const-string v0, "MuseHtmlCardHost"

    invoke-virtual {v8, v14, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setImportantForAutofill(I)V

    sget-object v0, LX/Fak;->A00:LX/Fak;

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setLongClickable(Z)V

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v7

    const/4 v1, 0x5

    new-instance v0, LX/Mp5;

    invoke-direct {v0, v14, v1}, LX/Mp5;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Od4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/Od4;->A00:I

    iput-object v13, v1, LX/Od4;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/Od4;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/Od4;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/Od4;->A01:Ljava/lang/Integer;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, -0x1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_a
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v8}, Landroid/webkit/WebView;->destroy()V

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WebView setup failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MuseHtmlCard:WebViewSetupFailed"

    invoke-static {v0, v1}, LX/1IE;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/Sj0;->invoke()Ljava/lang/Object;

    move-object v8, v4

    goto :goto_a

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SecureWebView creation failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MuseHtmlCard:WebViewCreationFailed"

    invoke-static {v0, v1}, LX/1IE;->A02(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v4

    :goto_a
    iput-object v8, v5, LX/OWZ;->A09:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v8, :cond_10

    iput-object v2, v5, LX/OWZ;->A05:LX/EA9;

    invoke-static {v3, v5, v8}, LX/OWZ;->A00(LX/O0q;LX/OWZ;Lcom/facebook/secure/securewebview/SecureWebView;)V

    goto/16 :goto_9

    :catchall_0
    :cond_12
    sget-object v3, LX/1Td;->A06:LX/1Td;

    const-string v2, "MuseHtmlCard:DocumentStartUnsupported"

    const-string v1, "Document-start scripts unsupported"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v4, v0}, LX/1IE;->A01(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v0, v5, LX/OWZ;->A0F:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :cond_13
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data

    :array_1
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
