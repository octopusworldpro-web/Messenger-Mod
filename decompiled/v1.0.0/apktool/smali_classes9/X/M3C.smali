.class public final LX/M3C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfU;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0Wk;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Dr9;

.field public A05:LX/3Ap;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A08:LX/LFU;

.field public A09:LX/1ll;

.field public A0A:LX/1lm;

.field public A0B:LX/Mg2;

.field public A0C:LX/MfN;

.field public A0D:LX/Mew;

.field public A0E:LX/LdS;

.field public A0F:LX/Mex;

.field public A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0H:Lcom/facebook/user/model/User;

.field public A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0J:LX/1tz;

.field public A0K:LX/Lgk;

.field public A0L:Lcom/google/common/collect/ImmutableList;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:LX/j4H;

.field public A0Q:Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;

.field public A0R:Ljava/lang/Object;

.field public A0S:[Ljava/lang/String;


# direct methods
.method public static A00(LX/1pt;Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V
    .locals 1

    iget-object v0, p1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p0, v0, p3}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;->A01(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/MDM;

    move-result-object v0

    invoke-virtual {p4, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private A01()Z
    .locals 8

    iget-object v0, p0, LX/M3C;->A0R:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M3C;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.BusinessBmcconsiderationgrowthSellerprofileKillSwitch"

    const-string v1, "com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.commerceinforows.MessengerThreadSettingsCommerceInfoRows"

    const-string v0, "messaging.business.bmcconsiderationgrowth.sellerprofile.commerceinforows.MessengerThreadSettingsCommerceInfoRows"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M3C;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M3C;->A0J:LX/1tz;

    iget-object v3, p0, LX/M3C;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M3C;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/M3C;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/M3C;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v3, v2, v1, v0}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;->A05:LX/1tz;

    iput-object v3, v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;->A00:Landroid/content/Context;

    iput-object v2, v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;->A02:LX/13Y;

    :goto_0
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/M3C;->A0Q:Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M3C;->A0R:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M3C;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bjn;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bjn;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/Bjn;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M3C;->A0J:LX/1tz;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/LH6;

    invoke-virtual {v4, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LH6;

    if-eqz v0, :cond_3

    sget-object v0, LX/L6f;->A02:LX/L6f;

    invoke-static {v0, v4}, LX/Lp7;->A00(LX/L6f;LX/1tz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M3C;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M3C;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/M3C;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/M3C;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v3, v2, v1, v0}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;->A05:LX/1tz;

    iput-object v3, v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;->A00:Landroid/content/Context;

    iput-object v2, v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;->A02:LX/13Y;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M3C;->A0R:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M3C;->A0R:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v7

    :cond_5
    return v5
.end method


# virtual methods
.method public Ceu()[Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/M3C;->A0S:[Ljava/lang/String;

    if-nez v2, :cond_2

    iget v1, p0, LX/M3C;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/M3C;->A01()Z

    move-result v1

    iput v1, p0, LX/M3C;->A00:I

    :cond_0
    new-array v2, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/M3C;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "commerce_info"

    const/4 v0, 0x0

    aput-object v1, v2, v0

    :cond_1
    iput-object v2, p0, LX/M3C;->A0S:[Ljava/lang/String;

    :cond_2
    return-object v2
.end method

.method public DID(Ljava/lang/String;)LX/Mdy;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M3C;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDC;->A0g(LX/1lm;)LX/Mdy;

    move-result-object v0

    return-object v0
.end method

.method public DIM(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 20

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    move-object/from16 v4, p0

    iget-object v8, v4, LX/M3C;->A0A:LX/1lm;

    const-string v0, "messaging.threadsettings.row.RowInterfaceSpec"

    const-string v1, "getRows"

    invoke-virtual {v8, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    :try_start_0
    const-string v0, "commerce_info"

    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-direct {v4}, LX/M3C;->A01()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.bmcconsiderationgrowth.sellerprofile.commerceinforows.MessengerThreadSettingsCommerceInfoRows"

    invoke-virtual {v8, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, v4, LX/M3C;->A0Q:Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    iget-object v1, v7, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;->A05:LX/1tz;

    const-class v0, LX/LH6;

    invoke-virtual {v1, v13, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LH6;

    if-eqz v6, :cond_d

    iget-object v11, v6, LX/LH6;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v11}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    sget-object v2, LX/L6g;->A05:LX/L6g;

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/LEN;

    invoke-virtual {v1, v13, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LEN;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/LEN;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1pt;->A49:LX/1pt;

    invoke-static {v0, v7, v2, v1, v4}, LX/M3C;->A00(LX/1pt;Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V

    :cond_0
    sget-object v2, LX/L6g;->A0B:LX/L6g;

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/LH6;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1pt;->A4X:LX/1pt;

    invoke-static {v0, v7, v2, v1, v4}, LX/M3C;->A00(LX/1pt;Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V

    :cond_1
    sget-object v2, LX/L6g;->A02:LX/L6g;

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/LH6;->A08:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1pt;->A5R:LX/1pt;

    invoke-static {v0, v7, v2, v1, v4}, LX/M3C;->A00(LX/1pt;Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V

    :cond_2
    sget-object v2, LX/L6g;->A07:LX/L6g;

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/LH6;->A09:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1pt;->A22:LX/1pt;

    invoke-static {v0, v7, v2, v1, v4}, LX/M3C;->A00(LX/1pt;Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V

    :cond_3
    sget-object v2, LX/L6g;->A08:LX/L6g;

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/LH6;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1pt;->A4M:LX/1pt;

    invoke-static {v0, v7, v2, v1, v4}, LX/M3C;->A00(LX/1pt;Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V

    :cond_4
    sget-object v3, LX/L6g;->A06:LX/L6g;

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v9, v6, LX/LH6;->A07:Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v7, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v7, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/9oW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/9oW;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/9oW;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/9oW;->A00:LX/LH6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v14, LX/1pt;->A3P:LX/1pt;

    move-object v15, v1

    move-object/from16 v16, v13

    move-object/from16 v17, v2

    move-object/from16 v18, v13

    move-object/from16 v19, v9

    invoke-static/range {v14 .. v19}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;->A00(LX/1pt;LX/BPp;LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;)LX/MDM;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v2, LX/L6g;->A0A:LX/L6g;

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/LH6;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1pt;->A6d:LX/1pt;

    invoke-static {v0, v7, v2, v1, v4}, LX/M3C;->A00(LX/1pt;Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V

    :cond_6
    sget-object v9, LX/L6g;->A0D:LX/L6g;

    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v6, LX/LH6;->A00:Landroid/net/Uri;

    if-eqz v3, :cond_7

    iget-object v2, v7, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    sget-object v12, LX/1pt;->A3r:LX/1pt;

    iget-object v15, v7, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v7, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;->A00:Landroid/content/Context;

    invoke-interface {v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BIu()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v0, v7, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8by;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v14, LX/MDj;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/MDj;->A00:Landroid/content/Context;

    iput-object v2, v14, LX/MDj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v14, LX/MDj;->A01:Landroid/net/Uri;

    iput-object v0, v14, LX/MDj;->A03:LX/8by;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v12 .. v17}, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;->A00(LX/1pt;LX/BPp;LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;)LX/MDM;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v2, LX/L6g;->A09:LX/L6g;

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v6, LX/LH6;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/1pt;->A2U:LX/1pt;

    invoke-static {v0, v7, v2, v1, v4}, LX/M3C;->A00(LX/1pt;Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V

    :cond_8
    sget-object v2, LX/L6g;->A03:LX/L6g;

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v6, LX/LH6;->A05:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/1pt;->A5R:LX/1pt;

    invoke-static {v0, v7, v2, v1, v4}, LX/M3C;->A00(LX/1pt;Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V

    :cond_9
    sget-object v2, LX/L6g;->A04:LX/L6g;

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v6, LX/LH6;->A06:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/1pt;->A2k:LX/1pt;

    invoke-static {v0, v7, v2, v1, v4}, LX/M3C;->A00(LX/1pt;Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/commerceinforows/MessengerThreadSettingsCommerceInfoRows;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)V

    :cond_a
    invoke-static {v11}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_b
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v10, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v10}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v8}, LX/1lm;->A00()V

    return-object v1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_e
    invoke-virtual {v8}, LX/1lm;->A00()V

    return-object v13

    :catchall_1
    move-exception v0

    invoke-virtual {v8}, LX/1lm;->A00()V

    throw v0
.end method

.method public E0y(Ljava/lang/String;)LX/MN5;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M3C;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDC;->A0t(LX/1lm;)LX/MN5;

    move-result-object v0

    return-object v0
.end method
