.class public final LX/M38;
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

.field public A0Q:Lcom/facebook/messaging/publicchats/plugins/threaddetails/fubssubscribesettingsrow/FubsSubscribeSettingsRow;

.field public A0R:Ljava/lang/Object;

.field public A0S:[Ljava/lang/String;


# direct methods
.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/M38;->A0R:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/M38;->A0A:LX/1lm;

    const-string v4, "com.facebook.messaging.publicchats.plugins.threaddetails.PublicchatsThreaddetailsKillSwitch"

    const-string v1, "com.facebook.messaging.publicchats.plugins.threaddetails.fubssubscribesettingsrow.FubsSubscribeSettingsRow"

    const-string v0, "messaging.publicchats.threaddetails.fubssubscribesettingsrow.FubsSubscribeSettingsRow"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M38;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/M38;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/M38;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M38;->A0J:LX/1tz;

    invoke-static {v5, v4, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/publicchats/plugins/threaddetails/fubssubscribesettingsrow/FubsSubscribeSettingsRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/publicchats/plugins/threaddetails/fubssubscribesettingsrow/FubsSubscribeSettingsRow;->A00:Landroid/content/Context;

    iput-object v4, v1, Lcom/facebook/messaging/publicchats/plugins/threaddetails/fubssubscribesettingsrow/FubsSubscribeSettingsRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/publicchats/plugins/threaddetails/fubssubscribesettingsrow/FubsSubscribeSettingsRow;->A03:LX/1tz;

    const v0, 0x3c006

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/publicchats/plugins/threaddetails/fubssubscribesettingsrow/FubsSubscribeSettingsRow;->A02:LX/13Y;

    :goto_0
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M38;->A0Q:Lcom/facebook/messaging/publicchats/plugins/threaddetails/fubssubscribesettingsrow/FubsSubscribeSettingsRow;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M38;->A0R:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, LX/M38;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Lkz;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v5, v6, v1}, LX/Lkz;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M38;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/M38;->A0J:LX/1tz;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x20028

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LWL;

    iget-object v6, v0, LX/LWL;->A00:LX/YoF;

    const-wide v0, 0x10102bd000228e9L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, LX/Lgi;

    invoke-virtual {v5, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lgi;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/Lgi;->A01:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/Lgi;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-wide v0, 0x10102bd000028e8L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M38;->A01:Landroid/content/Context;

    invoke-static {v0, v4, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/publicchats/plugins/threaddetails/fubssubscribesettingsrow/FubsSubscribeSettingsRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/publicchats/plugins/threaddetails/fubssubscribesettingsrow/FubsSubscribeSettingsRow;->A00:Landroid/content/Context;

    iput-object v4, v1, Lcom/facebook/messaging/publicchats/plugins/threaddetails/fubssubscribesettingsrow/FubsSubscribeSettingsRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, Lcom/facebook/messaging/publicchats/plugins/threaddetails/fubssubscribesettingsrow/FubsSubscribeSettingsRow;->A03:LX/1tz;

    const v0, 0x3c006

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/publicchats/plugins/threaddetails/fubssubscribesettingsrow/FubsSubscribeSettingsRow;->A02:LX/13Y;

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

    iput-object v0, p0, LX/M38;->A0R:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M38;->A0R:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v3

    :cond_5
    return v2
.end method


# virtual methods
.method public Ceu()[Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/M38;->A0S:[Ljava/lang/String;

    if-nez v2, :cond_2

    iget v1, p0, LX/M38;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/M38;->A00()Z

    move-result v1

    iput v1, p0, LX/M38;->A00:I

    :cond_0
    new-array v2, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/M38;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "fubs_subscribe_row"

    const/4 v0, 0x0

    aput-object v1, v2, v0

    :cond_1
    iput-object v2, p0, LX/M38;->A0S:[Ljava/lang/String;

    :cond_2
    return-object v2
.end method

.method public DID(Ljava/lang/String;)LX/Mdy;
    .locals 7

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v2, p0, LX/M38;->A0A:LX/1lm;

    invoke-static {v2}, LX/KDA;->A0a(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    :try_start_0
    const-string v0, "fubs_subscribe_row"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/M38;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.threaddetails.fubssubscribesettingsrow.FubsSubscribeSettingsRow"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, p0, LX/M38;->A0Q:Lcom/facebook/messaging/publicchats/plugins/threaddetails/fubssubscribesettingsrow/FubsSubscribeSettingsRow;

    iget-object v1, v6, Lcom/facebook/messaging/publicchats/plugins/threaddetails/fubssubscribesettingsrow/FubsSubscribeSettingsRow;->A03:LX/1tz;

    const-class v0, LX/Lgi;

    invoke-virtual {v1, v3, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lgi;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/Lgi;->A00:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v4

    iget-object v3, v6, Lcom/facebook/messaging/publicchats/plugins/threaddetails/fubssubscribesettingsrow/FubsSubscribeSettingsRow;->A00:Landroid/content/Context;

    const v0, 0x7f145b8b

    invoke-static {v3, v4, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A04:LX/L6q;

    iput-object v0, v4, LX/Ltu;->A03:LX/L6q;

    const-wide/32 v0, 0x240170ad

    iput-wide v0, v4, LX/Ltu;->A00:J

    const v0, 0x7f145b8a

    invoke-static {v3, v4, v0}, LX/Ltu;->A05(Landroid/content/Context;LX/Ltu;I)V

    const/4 v1, 0x0

    new-instance v0, LX/DUZ;

    invoke-direct {v0, v5, v6, v1}, LX/DUZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/Ltu;->A01:Landroid/view/View$OnClickListener;

    const/4 v1, 0x1

    new-instance v0, LX/RuU;

    invoke-direct {v0, v5, v6, v1}, LX/RuU;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/Ltu;->A0A:LX/Vc3;

    new-instance v1, LX/MDN;

    invoke-direct {v1, v4}, LX/MDN;-><init>(LX/Ltu;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, LX/1lm;->A00()V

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

    :cond_1
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v3

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public DIM(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M38;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDE;->A0P(LX/1lm;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public E0y(Ljava/lang/String;)LX/MN5;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M38;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDC;->A0t(LX/1lm;)LX/MN5;

    move-result-object v0

    return-object v0
.end method
