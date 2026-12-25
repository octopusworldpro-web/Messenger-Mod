.class public final Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/groupkeys/ThreadSettingsGroupKeysRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/1tz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1tz;)V
    .locals 0

    invoke-static {p2, p1, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/groupkeys/ThreadSettingsGroupKeysRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/groupkeys/ThreadSettingsGroupKeysRow;->A00:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/groupkeys/ThreadSettingsGroupKeysRow;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/groupkeys/ThreadSettingsGroupKeysRow;->A03:LX/1tz;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p0, p3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/KDD;->A1W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    iget-boolean v0, p2, Lcom/facebook/user/model/User;->A09:Z

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const/16 v0, 0xb

    invoke-virtual {p3, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2
.end method


# virtual methods
.method public final A01()LX/MN5;
    .locals 17

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/groupkeys/ThreadSettingsGroupKeysRow;->A03:LX/1tz;

    const-string v0, "homebase_sharing_active_in_fbm"

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v13, 0x1

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    const-class v0, LX/O0e;

    invoke-virtual {v1, v5, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O0e;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/O0e;->A00:LX/ON7;

    :goto_0
    iget-object v3, v4, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/groupkeys/ThreadSettingsGroupKeysRow;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/ON7;->A05:Z

    if-ne v0, v13, :cond_2

    iget-boolean v0, v1, LX/ON7;->A07:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x110304b6005102feL

    invoke-static {v2, v0, v1}, LX/KDC;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    iget-object v1, v4, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/groupkeys/ThreadSettingsGroupKeysRow;->A00:Landroid/content/Context;

    sget-object v0, LX/1pt;->A49:LX/1pt;

    new-instance v6, LX/9EX;

    invoke-direct {v6, v0}, LX/9EX;-><init>(LX/1pt;)V

    const v0, 0x7f14243f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v9, "homebase_e2ee_security"

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v7

    new-instance v4, LX/MN5;

    move-object v12, v5

    invoke-direct/range {v4 .. v13}, LX/MN5;-><init>(LX/L6q;LX/Mcp;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v4

    :cond_1
    move-object v1, v5

    goto :goto_0

    :cond_2
    iget-object v1, v4, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/groupkeys/ThreadSettingsGroupKeysRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2002f

    invoke-static {v1, v13, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Low;

    invoke-virtual {v0, v3}, LX/Low;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    iget-object v1, v4, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsrow/groupkeys/ThreadSettingsGroupKeysRow;->A00:Landroid/content/Context;

    if-nez v0, :cond_3

    const v0, 0x7f14184e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_1
    sget-object v0, LX/1pt;->A4R:LX/1pt;

    new-instance v9, LX/9EX;

    invoke-direct {v9, v0}, LX/9EX;-><init>(LX/1pt;)V

    sget-object v8, LX/L6q;->A05:LX/L6q;

    const-string v12, "advanced_crypto_group_keys_row"

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v16, 0x0

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v10

    new-instance v4, LX/MN5;

    move-object v7, v4

    move-object v15, v5

    invoke-direct/range {v7 .. v16}, LX/MN5;-><init>(LX/L6q;LX/Mcp;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v4

    :cond_3
    const v0, 0x7f14184f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f14184d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_1
.end method
