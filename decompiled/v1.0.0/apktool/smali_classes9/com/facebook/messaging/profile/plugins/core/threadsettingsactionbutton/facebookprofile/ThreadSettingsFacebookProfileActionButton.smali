.class public final Lcom/facebook/messaging/profile/plugins/core/threadsettingsactionbutton/facebookprofile/ThreadSettingsFacebookProfileActionButton;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A06:Z

.field public static final A07:LX/13Y;

.field public static final A08:LX/13Y;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/7Bf;

.field public final A05:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x44a3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/profile/plugins/core/threadsettingsactionbutton/facebookprofile/ThreadSettingsFacebookProfileActionButton;->A08:LX/13Y;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/profile/plugins/core/threadsettingsactionbutton/facebookprofile/ThreadSettingsFacebookProfileActionButton;->A07:LX/13Y;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/profile/plugins/core/threadsettingsactionbutton/facebookprofile/ThreadSettingsFacebookProfileActionButton;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/profile/plugins/core/threadsettingsactionbutton/facebookprofile/ThreadSettingsFacebookProfileActionButton;->A05:Landroid/content/Context;

    const v0, 0x14437

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/profile/plugins/core/threadsettingsactionbutton/facebookprofile/ThreadSettingsFacebookProfileActionButton;->A02:LX/13Y;

    invoke-static {}, LX/KDB;->A0M()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/profile/plugins/core/threadsettingsactionbutton/facebookprofile/ThreadSettingsFacebookProfileActionButton;->A01:LX/13Y;

    const v0, 0x20043

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/profile/plugins/core/threadsettingsactionbutton/facebookprofile/ThreadSettingsFacebookProfileActionButton;->A03:LX/13Y;

    const v0, 0xc12e

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Bf;

    iput-object v0, p0, Lcom/facebook/messaging/profile/plugins/core/threadsettingsactionbutton/facebookprofile/ThreadSettingsFacebookProfileActionButton;->A04:LX/7Bf;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 9

    invoke-static {p3, p0}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v3, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A0E()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return v8

    :cond_1
    invoke-static {v8}, LX/2yE;->A0C(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p3, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/82d;->A00:LX/82d;

    invoke-virtual {v0, p0, p1, p2, p3}, LX/82d;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v8

    return v8

    :cond_2
    const/16 v7, 0x42ce

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v2

    if-eqz p2, :cond_0

    iget-object v4, p2, Lcom/facebook/user/model/User;->A0f:LX/1Bi;

    sget-object v0, LX/1Bi;->A02:LX/1Bi;

    if-eq v4, v0, :cond_3

    iget-boolean v0, p2, Lcom/facebook/user/model/User;->A07:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v6, 0x0

    :cond_4
    iget-object v1, p2, Lcom/facebook/user/model/User;->A0i:LX/29C;

    sget-object v0, LX/29C;->A09:LX/29C;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/29C;->A0A:LX/29C;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/29C;->A0J:LX/29C;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v5, 0x1

    :cond_6
    sget-object v0, LX/1Bi;->A01:LX/1Bi;

    invoke-static {v4, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, p2, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x68

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/facebook/messaging/profile/plugins/core/threadsettingsactionbutton/facebookprofile/ThreadSettingsFacebookProfileActionButton;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa5;

    invoke-interface {v0, p0}, LX/Sa5;->Aqs(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_7

    if-eqz v5, :cond_7

    if-nez v4, :cond_7

    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    sput-boolean v0, Lcom/facebook/messaging/profile/plugins/core/threadsettingsactionbutton/facebookprofile/ThreadSettingsFacebookProfileActionButton;->A06:Z

    const/16 v1, 0x414c

    if-eqz v2, :cond_0

    iget-boolean v0, p2, Lcom/facebook/user/model/User;->A07:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/1tG;

    invoke-virtual {v0, p0}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p2, Lcom/facebook/user/model/User;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/facebook/user/model/User;->A23:Z

    if-nez v0, :cond_0

    iget-boolean v0, p2, Lcom/facebook/user/model/User;->A23:Z

    if-nez v0, :cond_0

    :try_start_1
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v0, LX/1RR;

    invoke-virtual {v0, p0}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/facebook/messaging/profile/plugins/core/threadsettingsactionbutton/facebookprofile/ThreadSettingsFacebookProfileActionButton;->A06:Z

    if-nez v0, :cond_9

    const/16 v0, 0x8

    invoke-virtual {p3, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/facebook/messaging/profile/plugins/core/threadsettingsactionbutton/facebookprofile/ThreadSettingsFacebookProfileActionButton;->A07:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v1, 0xf3

    invoke-virtual {p3, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {p3, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101014c00291931L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_9
    return v3

    :catchall_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mg2;Lcom/facebook/user/model/User;)LX/LoW;
    .locals 10

    move-object v4, p1

    move-object v5, p2

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object v8, p4

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/facebook/messaging/profile/plugins/core/threadsettingsactionbutton/facebookprofile/ThreadSettingsFacebookProfileActionButton;->A06:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/2dB;->A0Z:LX/2dB;

    sget-object v1, LX/2dE;->A1M:LX/2dE;

    sget-object v0, LX/2lA;->A1Y:LX/2lA;

    invoke-static {v0, v2, v1, p3, v3}, LX/9qG;->A06(LX/2lA;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_0
    const/4 v3, 0x6

    new-instance v2, LX/Lys;

    move-object v7, p0

    move-object/from16 v9, p6

    invoke-direct/range {v2 .. v9}, LX/Lys;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/9tH;->A0D:LX/9tH;

    invoke-static {p3, v0}, LX/A5b;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9tH;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1pt;->A3S:LX/1pt;

    :goto_0
    new-instance v1, LX/Lc3;

    invoke-direct {v1}, LX/Lc3;-><init>()V

    iput-object v2, v1, LX/Lc3;->A03:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/Lc3;->A04:LX/1pt;

    sget-object v0, LX/L6q;->A2P:LX/L6q;

    iput-object v0, v1, LX/Lc3;->A05:LX/L6q;

    const v0, 0x7f145b9e

    iput v0, v1, LX/Lc3;->A01:I

    invoke-static {v1, v0}, LX/LoW;->A00(LX/Lc3;I)LX/LoW;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/profile/plugins/core/threadsettingsactionbutton/facebookprofile/ThreadSettingsFacebookProfileActionButton;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LWG;

    iget-object v0, v0, LX/LWG;->A00:LX/1pt;

    goto :goto_0
.end method
