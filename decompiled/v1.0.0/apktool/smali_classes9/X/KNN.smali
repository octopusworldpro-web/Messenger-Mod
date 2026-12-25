.class public final LX/KNN;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/Vd9;
.implements LX/MdS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GamesDiscoveryExtensionFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/l0N;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Ljava/lang/Boolean;

.field public A04:Landroid/view/View;

.field public A05:Lcom/facebook/litho/LithoView;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x80e3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNN;->A07:LX/13Y;

    const v0, 0x1003f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNN;->A06:LX/13Y;

    return-void
.end method

.method public static final A01(Landroid/os/Bundle;Landroid/view/View;LX/KNN;)V
    .locals 9

    const v0, 0x1c1a0

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RJJ;

    if-eqz p0, :cond_0

    const-string v0, "extension_params"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    iput-object v0, p2, LX/KNN;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_0
    iget-object v1, p2, LX/KNN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v8, "fbUserSession"

    if-nez v1, :cond_1

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p2, LX/KNN;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v7, "threadKey"

    if-nez v0, :cond_2

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1, v2, v0}, LX/UAE;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RJJ;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/Xd9;->A05:LX/Xd9;

    iget-object v3, p2, LX/KNN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_3

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, p2, LX/KNN;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v2, :cond_4

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v1, 0x0

    new-instance v0, LX/XMt;

    invoke-direct {v0, v1, v2, v5}, LX/XMt;-><init>(LX/YiT;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v0}, LX/Xd9;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XMt;)V

    if-eqz p0, :cond_6

    const-string v2, "extension_params"

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;

    if-eqz v0, :cond_6

    :cond_5
    iget-boolean v0, v0, Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;->A05:Z

    if-nez v0, :cond_1c

    iget-object v0, p2, LX/KNN;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p2, LX/KNN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "extension_params"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;

    if-nez v0, :cond_5

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8104180003236eL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p2, LX/KNN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81065000042f7fL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {p0, p2}, LX/KNN;->A03(Landroid/os/Bundle;LX/KNN;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v2, p2, LX/KNN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_1a

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, p2, LX/KNN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810650000a2f82L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-direct {p2}, LX/KNN;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p2, LX/KNN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_b

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v0, 0x43a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/R4C;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_c
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    iget-object v6, p2, LX/KNN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_d

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-direct {p2}, LX/KNN;->A02()Z

    move-result v4

    iget-object v0, p2, LX/KNN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_e

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x1010155001619c8L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p2, LX/KNN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_f

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10301550049011aL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;

    if-eqz v0, :cond_10

    iget-object v3, v0, Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;->A01:Ljava/lang/Integer;

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dw9;->A1E(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, LX/gxu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/4 v1, 0x0

    :cond_11
    iget-object v0, p2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v8, LX/WUB;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v6, v8, LX/WUB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v8, LX/WUB;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v8, LX/WUB;->A03:Ljava/lang/String;

    iput-boolean v4, v8, LX/WUB;->A04:Z

    iput-boolean v1, v8, LX/WUB;->A05:Z

    iput-object v0, v8, LX/WUB;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_12
    const/4 v0, 0x0

    goto :goto_0

    :cond_13
    iget-object v4, p2, LX/KNN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_14

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v1, p2, LX/KNN;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_15

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_17

    :cond_16
    const/4 v3, 0x1

    :cond_17
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_19

    :cond_18
    const/4 v2, 0x1

    :cond_19
    const/16 v1, 0x8

    new-instance v0, LX/PNJ;

    invoke-direct {v0, v1, p0, p2, v6}, LX/PNJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v8, LX/Kij;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v4, v8, LX/Kij;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v8, LX/Kij;->A01:Ljava/lang/String;

    iput-boolean v3, v8, LX/Kij;->A04:Z

    iput-boolean v2, v8, LX/Kij;->A03:Z

    iput-object v0, v8, LX/Kij;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_1a
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/L0t;

    invoke-direct {v0, p0, p1, p2}, LX/L0t;-><init>(Landroid/os/Bundle;Landroid/view/View;LX/KNN;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v8, LX/Khs;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v2, v8, LX/Khs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v8, LX/Khs;->A03:Ljava/lang/Integer;

    iput-object v3, v8, LX/Khs;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v8, LX/Khs;->A02:LX/U9p;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p2, LX/KNN;->A05:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_1b

    const-string v0, "gameListView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-virtual {v0, v8}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    invoke-direct {p2}, LX/KNN;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, p2, LX/KNN;->A04:Landroid/view/View;

    instance-of v0, v1, LX/L0y;

    if-eqz v0, :cond_1c

    check-cast v1, LX/L0y;

    if-eqz v1, :cond_1c

    iget-object v0, v1, LX/L0y;->A04:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v8}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_1c
    return-void
.end method

.method private final A02()Z
    .locals 4

    iget-object v0, p0, LX/KNN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010155001319c6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    iget-object v1, p0, LX/KNN;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "threadKey"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/KNN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1G()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/KNN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010155002b19d8L

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/KNN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010155002c19d9L

    goto :goto_0

    :cond_6
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010155002a19d7L

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_7
    return v2
.end method

.method public static final A03(Landroid/os/Bundle;LX/KNN;)Z
    .locals 3

    iget-object v0, p1, LX/KNN;->A03:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p0, :cond_1

    const-string v0, "extension_params"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, v0, Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;->A03:Z

    if-eqz v0, :cond_2

    return v2

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "extension_params"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 11

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KNN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "extension_params"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;

    if-eqz v0, :cond_11

    iget-object v5, v0, Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_11

    iput-object v5, p0, LX/KNN;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/KNN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v10, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v9, "threadKey"

    sget-object v3, LX/XYO;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v4, 0x0

    new-instance v0, LX/XGL;

    invoke-direct {v0, v5, v2, v4, v1}, LX/XGL;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v6, p0, LX/KNN;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v6, :cond_1

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    new-instance v5, LX/M89;

    invoke-direct {v5, v1, p0, v0}, LX/M89;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/6p4;

    invoke-direct {v3}, LX/6p4;-><init>()V

    iget-object v2, p0, LX/KNN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_2

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v8, "GamesDiscoveryExtensionFragment"

    invoke-static {v8}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    const/4 v7, 0x0

    sget-object v0, LX/2V3;->A00:LX/2V3;

    invoke-static {v0, v2, v1, v3, v6}, LX/6p4;->A00(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/6p6;->A04(LX/MdP;)V

    iget-object v0, p0, LX/KNN;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_3

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const v0, 0x1c1a0

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RJJ;

    iget-object v1, p0, LX/KNN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_4

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/KNN;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_5

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v1, v2, v0}, LX/UAE;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RJJ;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/Xd9;->A05:LX/Xd9;

    iget-object v2, p0, LX/KNN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_6

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/KNN;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_7

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    new-instance v0, LX/XMt;

    invoke-direct {v0, v4, v1, v6}, LX/XMt;-><init>(LX/YiT;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v0}, LX/Xd9;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XMt;)V

    invoke-direct {p0}, LX/KNN;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/KNN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810650000a2f82L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LX/KNN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_9

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LX/KNN;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_a

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/L0y;

    invoke-direct {v1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, LX/L0y;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/L0y;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/L0y;->A0A:Ljava/lang/String;

    iput-object v5, v1, LX/L0y;->A0B:Ljava/lang/String;

    iput-object v0, v1, LX/L0y;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x202a2

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/L0y;->A03:LX/13Y;

    const/16 v0, 0x3f

    invoke-static {v1, v0}, LX/M07;->A00(Ljava/lang/Object;I)LX/M07;

    move-result-object v0

    iput-object v0, v1, LX/L0y;->A01:Landroidx/lifecycle/Observer;

    const v0, 0x7f20022a

    invoke-static {v3, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b081b

    invoke-static {v1, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v1, LX/L0y;->A04:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b091f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v1, LX/L0y;->A05:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b081c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v1, LX/L0y;->A06:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b081d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbLinearLayout;

    iput-object v0, v1, LX/L0y;->A09:Lcom/facebook/resources/ui/FbLinearLayout;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/KNN;->A04:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-object p0, v1, LX/L0y;->A00:Landroidx/lifecycle/LifecycleOwner;

    :cond_c
    iget-object v0, p0, LX/KNN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_d

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81065000072f80L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/KNN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_e

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81065000082f81L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/L1X;

    invoke-direct {v4}, LX/L1X;-><init>()V

    invoke-static {v0, v4}, LX/KD9;->A19(Landroid/content/Context;LX/3Il;)V

    const-string v1, "isInternalListEnabled"

    const-string v0, "viewerContext"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x2

    invoke-static {v2}, LX/KDA;->A0h(I)Ljava/util/BitSet;

    move-result-object v1

    iget-object v0, p0, LX/KNN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_f

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {v0}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iput-object v0, v4, LX/L1X;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v4, LX/L1X;->A01:Ljava/lang/String;

    iput-boolean v5, v4, LX/L1X;->A02:Z

    invoke-virtual {v1, v7}, Ljava/util/BitSet;->set(I)V

    invoke-static {v1, v3, v2}, LX/5W1;->A01(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-static {v8}, LX/KDA;->A0K(Ljava/lang/String;)Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    move-result-object v1

    iget-object v0, p0, LX/KNN;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wM;

    invoke-virtual {v0, p0, v1, v4}, LX/8wM;->A03(LX/Vm2;Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;LX/3Il;)V

    :cond_10
    return-void

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public EtC()V
    .locals 0

    return-void
.end method

.method public EtD()V
    .locals 3

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/2LV;->A05(Landroid/view/View;J)V

    new-instance v0, LX/MQW;

    invoke-direct {v0, v2}, LX/MQW;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public Evl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EwP()V
    .locals 0

    return-void
.end method

.method public FnL()V
    .locals 0

    return-void
.end method

.method public GHV(LX/l0N;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/KNN;->A01:LX/l0N;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, -0x5c35d76b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v0, p0, LX/KNN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81065000072f80L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_4

    const-string v1, "extension_params"

    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;

    if-eqz v0, :cond_4

    :cond_1
    iget-boolean v5, v0, Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;->A05:Z

    invoke-static {p3, p0}, LX/KNN;->A03(Landroid/os/Bundle;LX/KNN;)Z

    move-result v4

    iget-object v0, p0, LX/KNN;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p3, :cond_3

    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/KNN;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8wM;

    new-instance v0, LX/MK2;

    invoke-direct {v0, p0, v3, v5, v4}, LX/MK2;-><init>(LX/KNN;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZ)V

    invoke-virtual {v1, v0}, LX/8wM;->A00(LX/BSx;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x36aab2db

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "extension_params"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/games/extension/discovery/models/GamesDiscoveryExtensionParams;

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-direct {p0}, LX/KNN;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/KNN;->A04:Landroid/view/View;

    if-eqz v1, :cond_6

    move-object v0, v1

    check-cast v0, LX/L0y;

    iget-object v0, v0, LX/L0y;->A04:Lcom/facebook/litho/LithoView;

    :goto_1
    iput-object v0, p0, LX/KNN;->A05:Lcom/facebook/litho/LithoView;

    const v0, -0x5c097d39

    goto :goto_0

    :cond_6
    const v0, 0x7f20022a

    invoke-virtual {p1, v0, p2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b081b

    invoke-static {v1, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    goto :goto_1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x32e16eb9

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/KNN;->A01:LX/l0N;

    iput-object v0, p0, LX/KNN;->A04:Landroid/view/View;

    const v0, -0x451adaca

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/KNN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81065000072f80L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, p1, p0}, LX/KNN;->A01(Landroid/os/Bundle;Landroid/view/View;LX/KNN;)V

    :cond_1
    return-void
.end method
