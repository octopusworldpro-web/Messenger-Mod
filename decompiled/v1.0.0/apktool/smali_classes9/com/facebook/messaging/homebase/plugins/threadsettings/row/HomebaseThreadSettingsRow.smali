.class public final Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/LdS;

.field public A05:LX/Mex;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A08:LX/1tz;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/google/common/collect/ImmutableList;)Z
    .locals 7

    const/4 v2, 0x0

    invoke-static {v2, p0, p1, p3}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    if-eqz p2, :cond_0

    iget-object v4, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v4, :cond_0

    sget-object v1, LX/1Bf;->A01:LX/1Bf;

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    new-instance v5, Lcom/facebook/user/model/UserKey;

    invoke-direct {v5, v1, v0}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-instance v3, LX/3C9;

    invoke-direct {v3, p4, v0}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4a

    new-instance v0, LX/ShB;

    invoke-direct {v0, v1}, LX/ShB;-><init>(I)V

    invoke-static {v0, v3}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    new-instance v1, LX/1qv;

    invoke-direct {v1, v0}, LX/1qv;-><init>(LX/1qu;)V

    :goto_0
    invoke-virtual {v1}, LX/1qv;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/1qv;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    const/4 v3, 0x0

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/KDC;->A0c(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-static {v1, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_0

    invoke-static {p0}, LX/5zS;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x148

    invoke-virtual {p3, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_7

    invoke-static {}, LX/5zS;->A03()Z

    move-result v2

    return v2

    :cond_5
    if-eqz v1, :cond_6

    invoke-static {p0}, LX/5zS;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    return v2

    :cond_6
    invoke-static {p0}, LX/5zS;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a6e0016467aL

    goto :goto_2

    :cond_7
    invoke-static {}, LX/5zS;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a6e00154679L

    :goto_2
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    return v2
.end method


# virtual methods
.method public final A01()LX/MDN;
    .locals 14

    iget-object v1, p0, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;->A07:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x148

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;->A08:LX/1tz;

    const-class v0, LX/jvJ;

    invoke-virtual {v1, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jvJ;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/jvJ;->A00:Z

    const/4 v4, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v3, p0, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;->A00:Landroid/content/Context;

    const v0, 0x7f14254b

    if-eqz v4, :cond_2

    const v0, 0x7f142544

    :cond_2
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;->A04:LX/LdS;

    const-class v1, LX/Llq;

    const/16 v0, 0x82

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/LdS;->A00(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Llq;

    if-eqz v4, :cond_3

    iget-object v7, p0, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/Llq;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/Llq;->A03:LX/1Ab;

    invoke-static {v0, v7}, LX/8Or;->A0Q(LX/1Ab;Ljava/lang/Object;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v13

    iget-boolean v7, v2, LX/Llq;->A00:Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    sget-object v9, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x820a6e001d1a50L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-lez v0, :cond_3

    if-nez v7, :cond_6

    int-to-long v0, v13

    cmp-long v7, v0, v11

    if-ltz v7, :cond_6

    :cond_3
    :goto_0
    invoke-static {v6}, LX/Ltu;->A01(Ljava/lang/CharSequence;)LX/Ltu;

    move-result-object v7

    sget-object v0, LX/L6q;->A1G:LX/L6q;

    iput-object v0, v7, LX/Ltu;->A03:LX/L6q;

    sget-object v1, LX/LgB;->A01:LX/2Ri;

    new-instance v0, LX/LgB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/LgB;->A00:Z

    invoke-static {v1, v0}, LX/KDC;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/Ltu;->A0B(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    const-wide/32 v0, 0x25d374a9

    iput-wide v0, v7, LX/Ltu;->A00:J

    const/4 v9, 0x0

    sget-object v11, LX/1pt;->A3k:LX/1pt;

    new-instance v8, LX/LoN;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v8 .. v13}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v8, v7, LX/Ltu;->A06:LX/LoN;

    if-eqz v5, :cond_5

    const v0, 0x7f14254f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0t()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/LhA;

    invoke-direct {v0, v9, v1, v9, v8}, LX/LhA;-><init>(LX/23I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iput-object v0, v7, LX/Ltu;->A08:LX/LhA;

    if-eqz v5, :cond_4

    const v0, 0x7f142543

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_4
    iput-object v6, v7, LX/Ltu;->A0E:Ljava/lang/CharSequence;

    new-instance v0, LX/MEC;

    invoke-direct {v0, v2, p0, v5}, LX/MEC;-><init>(LX/Llq;Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;Z)V

    iput-object v0, v7, LX/Ltu;->A0A:LX/Vc3;

    const/4 v1, 0x2

    new-instance v0, LX/LyZ;

    invoke-direct {v0, v1, p0, v4}, LX/LyZ;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v7}, LX/Ltu;->A02(Landroid/view/View$OnClickListener;LX/Ltu;)LX/MDN;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const-wide v0, 0x810a6e001c467eL

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    goto :goto_0
.end method
