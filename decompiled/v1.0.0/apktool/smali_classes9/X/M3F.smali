.class public final LX/M3F;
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

.field public A0Q:Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/productsrow/MessengerThreadSettingsProductsRow;

.field public A0R:Ljava/lang/Object;

.field public A0S:[Ljava/lang/String;


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1tz;)Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/productsrow/MessengerThreadSettingsProductsRow;
    .locals 2

    invoke-static {p4, p0, p1, p2, p3}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/productsrow/MessengerThreadSettingsProductsRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/productsrow/MessengerThreadSettingsProductsRow;->A07:LX/1tz;

    iput-object p0, v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/productsrow/MessengerThreadSettingsProductsRow;->A00:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/productsrow/MessengerThreadSettingsProductsRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/productsrow/MessengerThreadSettingsProductsRow;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/productsrow/MessengerThreadSettingsProductsRow;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x20045

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/productsrow/MessengerThreadSettingsProductsRow;->A04:LX/13Y;

    const v0, 0x1428e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/productsrow/MessengerThreadSettingsProductsRow;->A03:LX/13Y;

    const v0, 0x1411f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/productsrow/MessengerThreadSettingsProductsRow;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/M3F;->A0R:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/M3F;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.BusinessBmcconsiderationgrowthSellerprofileKillSwitch"

    const-string v1, "com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.productsrow.MessengerThreadSettingsProductsRow"

    const-string v0, "messaging.business.bmcconsiderationgrowth.sellerprofile.productsrow.MessengerThreadSettingsProductsRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M3F;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/M3F;->A0J:LX/1tz;

    iget-object v3, p0, LX/M3F;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M3F;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M3F;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/M3F;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v2, v1, v0, v5}, LX/M3F;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1tz;)Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/productsrow/MessengerThreadSettingsProductsRow;

    move-result-object v0

    iput-object v0, p0, LX/M3F;->A0Q:Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/productsrow/MessengerThreadSettingsProductsRow;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M3F;->A0R:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M3F;->A04:LX/Dr9;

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
    invoke-static {v3, v5, v1}, LX/Bjn;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v5, p0, LX/M3F;->A0J:LX/1tz;

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/LH6;

    invoke-virtual {v5, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LH6;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/LH6;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/L6f;->A05:LX/L6f;

    invoke-static {v0, v5}, LX/Lp7;->A00(LX/L6f;LX/1tz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M3F;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M3F;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M3F;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/M3F;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v2, v1, v0, v5}, LX/M3F;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1tz;)Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/productsrow/MessengerThreadSettingsProductsRow;

    move-result-object v0

    iput-object v0, p0, LX/M3F;->A0Q:Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/productsrow/MessengerThreadSettingsProductsRow;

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

    iput-object v0, p0, LX/M3F;->A0R:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M3F;->A0R:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v4
.end method


# virtual methods
.method public Ceu()[Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/M3F;->A0S:[Ljava/lang/String;

    if-nez v2, :cond_2

    iget v1, p0, LX/M3F;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/M3F;->A01()Z

    move-result v1

    iput v1, p0, LX/M3F;->A00:I

    :cond_0
    new-array v2, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/M3F;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "page_products"

    const/4 v0, 0x0

    aput-object v1, v2, v0

    :cond_1
    iput-object v2, p0, LX/M3F;->A0S:[Ljava/lang/String;

    :cond_2
    return-object v2
.end method

.method public DID(Ljava/lang/String;)LX/Mdy;
    .locals 14

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M3F;->A0A:LX/1lm;

    invoke-static {v3}, LX/KDA;->A0a(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    const-string v0, "page_products"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/M3F;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.bmcconsiderationgrowth.sellerprofile.productsrow.MessengerThreadSettingsProductsRow"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, p0, LX/M3F;->A0Q:Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/productsrow/MessengerThreadSettingsProductsRow;

    iget-object v1, v7, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/productsrow/MessengerThreadSettingsProductsRow;->A07:LX/1tz;

    const-class v0, LX/LH6;

    invoke-virtual {v1, v2, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LH6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/LH6;->A04:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_1
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/InU;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v1, LX/9uj;

    invoke-direct {v1}, LX/9uj;-><init>()V

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    iput-object v0, v1, LX/9uj;->A0R:LX/6qh;

    iget-object v0, v2, LX/InU;->A01:Landroid/net/Uri;

    invoke-virtual {v1, v0}, LX/9uj;->A01(Landroid/net/Uri;)V

    iget-object v0, v2, LX/InU;->A00:Landroid/net/Uri;

    iput-object v0, v1, LX/9uj;->A0G:Landroid/net/Uri;

    new-instance v9, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v9, v1}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    iget-object v12, v2, LX/InU;->A02:Ljava/lang/String;

    const-string v10, ""

    new-instance v8, Lcom/facebook/messaging/sharedimage/SharedMedia;

    move-object v11, v10

    move-object v13, v10

    invoke-direct/range {v8 .. v13}, Lcom/facebook/messaging/sharedimage/SharedMedia;-><init>(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5, v4}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    iget-object v10, v7, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/productsrow/MessengerThreadSettingsProductsRow;->A00:Landroid/content/Context;

    iget-object v9, v7, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/productsrow/MessengerThreadSettingsProductsRow;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v7, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/productsrow/MessengerThreadSettingsProductsRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/productsrow/MessengerThreadSettingsProductsRow;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dvt;

    iget-object v0, v7, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/productsrow/MessengerThreadSettingsProductsRow;->A02:LX/13Y;

    const/4 v6, 0x2

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BwJ;

    iget-object v0, v7, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/productsrow/MessengerThreadSettingsProductsRow;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DLZ;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/M70;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/M70;->A00:Landroid/content/Context;

    iput-object v9, v1, LX/M70;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v1, LX/M70;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/M70;->A05:LX/dvt;

    iput-object v2, v1, LX/M70;->A02:LX/BwJ;

    iput-object v0, v1, LX/M70;->A04:LX/DLZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-wide v4, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/productsrow/MessengerThreadSettingsProductsRow;->A08:J

    iget-object v0, v7, Lcom/facebook/messaging/business/bmcconsiderationgrowth/sellerprofile/plugins/productsrow/MessengerThreadSettingsProductsRow;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/8ll;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/8ll;->A00:J

    iput-object v8, v2, LX/8ll;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v2, LX/8ll;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v2, LX/8ll;->A01:LX/MdB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/L6q;->A1q:LX/L6q;

    new-instance v0, LX/MDM;

    invoke-direct {v0, v2, v1}, LX/MDM;-><init>(LX/BSJ;LX/L6q;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v0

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

    :cond_3
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v2

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public DIM(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M3F;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDE;->A0P(LX/1lm;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public E0y(Ljava/lang/String;)LX/MN5;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M3F;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDC;->A0t(LX/1lm;)LX/MN5;

    move-result-object v0

    return-object v0
.end method
