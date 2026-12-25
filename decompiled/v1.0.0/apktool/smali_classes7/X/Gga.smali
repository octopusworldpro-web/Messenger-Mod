.class public final LX/Gga;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RS;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/Gga;->$t:I

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p6

    iget v0, v0, LX/Gga;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v1, LX/GmO;

    check-cast v7, Ljava/lang/String;

    check-cast v4, LX/EPL;

    check-cast v3, LX/F8y;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v4, v3}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v2, 0xfc

    new-instance v0, LX/FVG;

    invoke-direct {v0, v5, v1, v7, v2}, LX/FVG;-><init>(LX/Gnq;LX/GmO;Ljava/lang/String;I)V

    new-instance v2, LX/E6n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/E6n;->A02:LX/GmO;

    iput-object v4, v2, LX/E6n;->A01:LX/EPL;

    iput-object v3, v2, LX/E6n;->A00:LX/F8y;

    iput-object v0, v2, LX/E6n;->A03:LX/FVG;

    iput-object v6, v2, LX/E6n;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/E6n;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v2, LX/E6n;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x2

    new-instance v1, LX/Vn8;

    invoke-direct {v1, v2, v0}, LX/Vn8;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/E6n;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/EPL;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :pswitch_1
    check-cast v1, LX/GmO;

    check-cast v7, LX/F8n;

    check-cast v4, LX/0qM;

    check-cast v3, LX/F8y;

    check-cast v6, LX/EP3;

    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v4, v3}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/F91;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/F91;->A01:LX/GmO;

    iput-object v7, v2, LX/F91;->A05:LX/F8n;

    iput-object v4, v2, LX/F91;->A04:LX/0qM;

    iput-object v3, v2, LX/F91;->A00:LX/F8y;

    iput-object v6, v2, LX/F91;->A02:LX/EP3;

    new-instance v1, LX/F2d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/F2d;->A00:LX/F8y;

    iput-boolean v0, v1, LX/F2d;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/F91;->A03:LX/F2d;

    goto/16 :goto_f

    :pswitch_2
    check-cast v1, LX/ET5;

    check-cast v7, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v9, LX/0bk;

    invoke-static {v1, v7, v4, v3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/16 v15, 0x40

    new-instance v8, LX/E6f;

    move-object v10, v1

    move-object v11, v7

    move-object v12, v4

    move-object v13, v3

    move-object v14, v6

    invoke-direct/range {v8 .. v15}, LX/E6f;-><init>(LX/0bk;LX/ET5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v8

    :pswitch_3
    check-cast v1, LX/EWN;

    check-cast v7, LX/Gh1;

    check-cast v4, Landroidx/core/app/ComponentActivity;

    check-cast v3, LX/EOY;

    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v12

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7, v4, v3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v11, v1, LX/EWN;->A00:Landroid/content/Context;

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v13

    iget-object v5, v1, LX/EWN;->A0C:LX/PTU;

    invoke-virtual {v1}, LX/EWN;->A02()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const/16 v0, 0xa

    new-instance v2, LX/Vnq;

    invoke-direct {v2, v1, v0}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    sget-object v1, LX/Eiy;->A02:LX/EXD;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v0

    new-instance v14, LX/Eiy;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/Eiy;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v14, LX/Eiy;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    new-instance v1, LX/PL6;

    invoke-direct {v1, v5, v0}, LX/PL6;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v2, LX/PL6;

    invoke-direct {v2, v5, v0}, LX/PL6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v4, LX/E6H;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/E6H;->A00:Landroid/content/Context;

    iput-object v7, v4, LX/E6H;->A01:LX/Gh1;

    iput-object v13, v4, LX/E6H;->A0K:LX/DxS;

    iput-object v5, v4, LX/E6H;->A07:LX/PTU;

    iput-object v3, v4, LX/E6H;->A03:LX/EOY;

    iput-object v10, v4, LX/E6H;->A08:Ljava/lang/String;

    iput-boolean v12, v4, LX/E6H;->A0L:Z

    iput-object v1, v4, LX/E6H;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v9, v4, LX/E6H;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, LX/E6H;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v14, v4, LX/E6H;->A02:LX/Eiy;

    const/4 v1, 0x0

    if-eqz v8, :cond_0

    new-instance v6, LX/Ehb;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/Ehb;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v6, v4, LX/E6H;->A05:LX/Ehb;

    if-eqz v8, :cond_1

    new-instance v1, LX/EP4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/EP4;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/EP4;->A01:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/EP4;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iput-object v1, v4, LX/E6H;->A06:LX/EP4;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/E6H;->A0C:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/E6H;->A0B:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/E6H;->A0A:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/E6H;->A0D:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/E6H;->A09:Ljava/util/Map;

    invoke-static {v2}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/E6H;->A0E:LX/0T4;

    const/16 v1, 0x19

    new-instance v0, LX/SgV;

    invoke-direct {v0, v4, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/E6H;->A0G:LX/0T4;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010202002a210dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/FX1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/FX1;->A00:LX/PTU;

    iput-boolean v0, v1, LX/FX1;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/E6H;->A04:LX/FX1;

    const/16 v0, 0xf

    invoke-static {v0}, LX/Dw0;->A0i(I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/E6H;->A0F:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_4
    check-cast v1, LX/Gnq;

    check-cast v7, Landroid/content/Context;

    check-cast v4, LX/GmO;

    check-cast v3, Ljava/lang/String;

    check-cast v6, LX/EPL;

    check-cast v9, LX/FKP;

    invoke-static {v1, v7, v3}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v5, LX/E6P;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/E6P;->A02:LX/Gnq;

    iput-object v7, v5, LX/E6P;->A00:Landroid/content/Context;

    iput-object v4, v5, LX/E6P;->A04:LX/GmO;

    iput-object v3, v5, LX/E6P;->A09:Ljava/lang/String;

    iput-object v6, v5, LX/E6P;->A03:LX/EPL;

    invoke-interface {v1}, LX/Gnq;->getInfoHubConfig()LX/Gmr;

    move-result-object v0

    invoke-interface {v0}, LX/Gmr;->DAn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/3Aw;->A0H(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v0, LX/fav;->A00:LX/fav;

    :goto_2
    iput-object v0, v5, LX/E6P;->A0A:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v5, LX/E6P;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v9, v5}, LX/FKP;->A01(LX/c4q;)Ljava/lang/AutoCloseable;

    move-result-object v0

    iput-object v0, v5, LX/E6P;->A05:Ljava/lang/AutoCloseable;

    const/4 v0, 0x3

    new-instance v1, LX/Shr;

    invoke-direct {v1, v5, v0}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/E6P;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/EPL;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/E6P;->A01:Landroid/os/Handler;

    new-instance v0, LX/G1H;

    invoke-direct {v0, v5}, LX/G1H;-><init>(LX/E6P;)V

    iput-object v0, v5, LX/E6P;->A07:Ljava/lang/Runnable;

    new-instance v0, LX/G1I;

    invoke-direct {v0, v5}, LX/G1I;-><init>(LX/E6P;)V

    iput-object v0, v5, LX/E6P;->A08:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_5
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v7, LX/NtA;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const-string v12, "existing_thread"

    move-object v8, v1

    move-object v9, v6

    move-object v10, v4

    move-object v11, v3

    invoke-static/range {v7 .. v13}, LX/2Qk;->A01(LX/NtA;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v7, LX/23q;

    invoke-static {v4}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v28

    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v9, LX/3gT;

    invoke-static {v1, v7, v6}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v11, v7, LX/23q;->A03:Ljava/lang/Object;

    check-cast v11, LX/242;

    invoke-static {v7}, LX/23r;->A03(LX/23q;)V

    iget-object v13, v11, LX/242;->A0J:LX/4vc;

    if-eqz v13, :cond_5

    iget-object v0, v13, LX/4vc;->A01:LX/3bq;

    if-nez v0, :cond_5

    sget-object v0, LX/EFk;->A05:LX/EFk;

    return-object v0

    :cond_5
    iget-boolean v0, v11, LX/242;->A0E:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v11, LX/242;->A07:Z

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/23q;->A01:LX/23p;

    iget-object v0, v0, LX/23p;->A05:LX/4JD;

    check-cast v0, LX/1W3;

    iget-object v0, v0, LX/1W3;->A0B:LX/3JS;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_3
    sget-object v0, LX/EFk;->A02:LX/EFk;

    return-object v0

    :cond_7
    iget-object v14, v11, LX/242;->A02:LX/1US;

    if-nez v14, :cond_8

    iget-object v0, v7, LX/23q;->A01:LX/23p;

    iget-object v1, v0, LX/23p;->A06:LX/Vrk;

    invoke-interface {v1}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "IncrementalMountExtension.premountResult.EXHAUSTED"

    invoke-interface {v1, v0}, LX/Vrk;->AWU(Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vrk;->AtD()V

    goto :goto_3

    :cond_8
    iget-object v10, v11, LX/242;->A0I:LX/243;

    iget-boolean v0, v10, LX/243;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget v0, v11, LX/242;->A01:I

    iget v1, v11, LX/242;->A00:I

    iput v0, v10, LX/243;->A03:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    iput v1, v10, LX/243;->A00:I

    iput-boolean v0, v10, LX/243;->A0A:Z

    iget-object v1, v11, LX/242;->A0K:LX/244;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/244;->A05:Z

    :cond_9
    iget-wide v0, v10, LX/243;->A06:J

    cmp-long v2, v0, v4

    if-eqz v2, :cond_a

    iput-wide v4, v10, LX/243;->A06:J

    const/4 v0, 0x0

    iput v0, v10, LX/243;->A02:I

    iput v0, v10, LX/243;->A01:I

    iput v0, v10, LX/243;->A05:I

    iput v0, v10, LX/243;->A04:I

    iget-object v0, v10, LX/243;->A0B:LX/1S3;

    invoke-virtual {v0}, LX/1S3;->A04()V

    :cond_a
    iget v0, v10, LX/243;->A05:I

    move/from16 v22, v0

    iget v0, v10, LX/243;->A02:I

    move/from16 v21, v0

    iget v0, v10, LX/243;->A04:I

    move/from16 v20, v0

    iget v0, v10, LX/243;->A01:I

    move/from16 v19, v0

    iget-object v0, v7, LX/23q;->A01:LX/23p;

    iget-object v0, v0, LX/23p;->A06:LX/Vrk;

    move-object/from16 v40, v0

    invoke-interface/range {v40 .. v40}, LX/Vrk;->EbL()Z

    move-result v18

    if-eqz v18, :cond_b

    const-string v1, "IncrementalMountExtension.premountNextForGapWorker"

    invoke-interface {v0, v1}, LX/Vrk;->AWU(Ljava/lang/String;)V

    :cond_b
    :try_start_0
    iget-object v12, v11, LX/242;->A0K:LX/244;

    iget-wide v2, v12, LX/244;->A02:J

    const-wide/16 v15, -0x1

    cmp-long v0, v2, v15

    if-eqz v0, :cond_e

    const/4 v8, 0x0

    iget-wide v0, v12, LX/244;->A04:J

    cmp-long v15, v0, v4

    if-eqz v15, :cond_e

    invoke-virtual {v14, v2, v3}, LX/1US;->A05(J)LX/2bC;

    move-result-object v15

    if-eqz v15, :cond_c

    invoke-virtual {v7, v2, v3}, LX/23q;->A04(J)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v13, :cond_d

    iget-object v0, v13, LX/4vc;->A01:LX/3bq;

    if-eqz v0, :cond_d

    invoke-virtual {v13, v2, v3}, LX/4vc;->A01(J)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    :cond_c
    invoke-virtual {v12}, LX/244;->A00()V

    :goto_4
    const/4 v0, 0x1

    iput-boolean v0, v12, LX/244;->A05:Z

    goto/16 :goto_9

    :cond_d
    invoke-static {v7, v2, v3}, LX/3HH;->A09(LX/23q;J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    iget-wide v0, v15, LX/2bC;->A03:J

    move-wide/from16 v16, v0

    iget-wide v0, v12, LX/244;->A01:J

    cmp-long v13, v16, v0

    if-nez v13, :cond_c

    iget-object v0, v10, LX/243;->A0B:LX/1S3;

    invoke-virtual {v0, v2, v3}, LX/1S3;->A05(J)V

    iput-wide v4, v12, LX/244;->A04:J

    move-object/from16 v30, v14

    move-object/from16 v31, v7

    move-object/from16 v32, v9

    move-object/from16 v33, v11

    move-object/from16 v34, v15

    move-object/from16 v35, v6

    move-wide/from16 v36, v28

    move-wide/from16 v38, v4

    invoke-static/range {v30 .. v39}, LX/23r;->A00(LX/1US;LX/23q;LX/3gT;LX/242;LX/2bC;Lkotlin/jvm/functions/Function0;JJ)LX/EFk;

    move-result-object v8

    sget-object v0, LX/EFk;->A03:LX/EFk;

    if-ne v8, v0, :cond_15

    goto :goto_4

    :cond_e
    const/4 v3, 0x1

    move-object/from16 v23, v14

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v26, v11

    move-object/from16 v27, v6

    move-wide/from16 v30, v4

    move/from16 v32, v3

    invoke-static/range {v23 .. v32}, LX/23r;->A01(LX/1US;LX/23q;LX/3gT;LX/242;Lkotlin/jvm/functions/Function0;JJZ)LX/EFk;

    move-result-object v8

    if-nez v8, :cond_16

    const/4 v0, 0x0

    move/from16 v32, v0

    invoke-static/range {v23 .. v32}, LX/23r;->A01(LX/1US;LX/23q;LX/3gT;LX/242;Lkotlin/jvm/functions/Function0;JJZ)LX/EFk;

    move-result-object v8

    if-nez v8, :cond_16

    iget-object v1, v14, LX/1US;->A0A:LX/2bK;

    iget-object v1, v1, LX/2bK;->A06:LX/fb7;

    if-eqz v1, :cond_14

    iget v2, v1, LX/fb7;->A01:I

    :goto_5
    iget v1, v10, LX/243;->A03:I

    if-ltz v1, :cond_f

    if-ge v1, v2, :cond_f

    goto :goto_6

    :cond_f
    iget v1, v10, LX/243;->A00:I

    if-ltz v1, :cond_10

    if-ge v1, v2, :cond_10

    :goto_6
    const/4 v5, 0x0

    goto :goto_7

    :cond_10
    const/4 v5, 0x1

    :goto_7
    iget-wide v1, v12, LX/244;->A02:J

    const-wide/16 v7, -0x1

    cmp-long v4, v1, v7

    if-nez v4, :cond_11

    iget-boolean v4, v12, LX/244;->A05:Z

    if-nez v4, :cond_11

    goto :goto_8

    :cond_11
    cmp-long v4, v1, v7

    const/4 v6, 0x1

    if-eqz v4, :cond_12

    :goto_8
    const/4 v6, 0x0

    :cond_12
    if-eqz v5, :cond_13

    iget v5, v11, LX/242;->A01:I

    iget v4, v11, LX/242;->A00:I

    iput v5, v10, LX/243;->A03:I

    sub-int/2addr v4, v3

    iput v4, v10, LX/243;->A00:I

    iput-boolean v3, v10, LX/243;->A0A:Z

    iput-boolean v0, v12, LX/244;->A05:Z

    if-nez v6, :cond_13

    cmp-long v0, v1, v7

    if-nez v0, :cond_13

    sget-object v8, LX/EFk;->A02:LX/EFk;

    goto :goto_a

    :cond_13
    sget-object v8, LX/EFk;->A06:LX/EFk;

    goto :goto_a

    :cond_14
    const/4 v2, 0x0

    goto :goto_5

    :cond_15
    :goto_9
    if-eqz v8, :cond_e

    :cond_16
    :goto_a
    if-eqz v18, :cond_1c

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x4

    if-ne v1, v0, :cond_17

    const-string v1, "IncrementalMountExtension.premountResult.EXHAUSTED"

    goto :goto_b

    :cond_17
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_18
    const-string v1, "IncrementalMountExtension.premountResult.YIELD"

    goto :goto_b

    :cond_19
    const-string v1, "IncrementalMountExtension.premountResult.PROGRESSED"

    goto :goto_b

    :cond_1a
    const-string v1, "IncrementalMountExtension.premountResult.MOUNTED"

    goto :goto_b

    :cond_1b
    const-string v1, "IncrementalMountExtension.premountResult.STALE"

    :goto_b
    move-object/from16 v0, v40

    invoke-interface {v0, v1}, LX/Vrk;->AWW(Ljava/lang/String;)LX/3B5;

    move-result-object v3

    iget v1, v10, LX/243;->A05:I

    sub-int v1, v1, v22

    const-string v0, "walkedTops"

    invoke-interface {v3, v0, v1}, LX/3B5;->ADV(Ljava/lang/String;I)V

    iget v1, v10, LX/243;->A02:I

    sub-int v1, v1, v21

    const-string v0, "inspectedTops"

    invoke-interface {v3, v0, v1}, LX/3B5;->ADV(Ljava/lang/String;I)V

    iget v1, v10, LX/243;->A04:I

    sub-int v1, v1, v20

    const-string v0, "walkedBottoms"

    invoke-interface {v3, v0, v1}, LX/3B5;->ADV(Ljava/lang/String;I)V

    iget v1, v10, LX/243;->A01:I

    sub-int v1, v1, v19

    const-string v0, "inspectedBottoms"

    invoke-interface {v3, v0, v1}, LX/3B5;->ADV(Ljava/lang/String;I)V

    iget-wide v1, v12, LX/244;->A02:J

    const-string v0, "deferredId"

    invoke-interface {v3, v0, v1, v2}, LX/3B5;->ADW(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/3B5;->flush()V

    invoke-interface/range {v40 .. v40}, LX/Vrk;->AtD()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface/range {v40 .. v40}, LX/Vrk;->AtD()V

    :cond_1c
    return-object v8

    :catchall_0
    move-exception v0

    if-eqz v18, :cond_1d

    invoke-interface/range {v40 .. v40}, LX/Vrk;->AtD()V

    :cond_1d
    throw v0

    :pswitch_7
    check-cast v1, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v6, LX/0Qg;

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v1, v7, v3}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_22

    invoke-static {v6, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v5

    :goto_c
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_1e

    invoke-static {v6, v7}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1e
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1f

    invoke-static {v6, v2}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1f
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_20

    invoke-static {v6, v3}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_20
    invoke-static {v4}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    and-int/lit16 v0, v4, 0x1ffe

    const/16 v10, 0x10

    const/4 v5, 0x0

    move-object v4, v6

    move-object v6, v1

    move-object v8, v3

    move v9, v0

    move v11, v2

    invoke-static/range {v4 .. v11}, LX/Ebh;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_d

    :cond_22
    move v4, v5

    goto :goto_c

    :pswitch_8
    check-cast v1, LX/akv;

    check-cast v7, LX/akv;

    check-cast v4, LX/akv;

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/aCz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/aCz;->A01:LX/akv;

    iput-object v7, v2, LX/aCz;->A02:LX/akv;

    iput-object v4, v2, LX/aCz;->A00:LX/akv;

    iput-boolean v5, v2, LX/aCz;->A04:Z

    iput-boolean v3, v2, LX/aCz;->A05:Z

    iput-boolean v0, v2, LX/aCz;->A03:Z

    :goto_e
    const/4 v0, 0x0

    :goto_f
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
