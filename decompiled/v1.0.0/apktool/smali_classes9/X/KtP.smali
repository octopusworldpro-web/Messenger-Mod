.class public final LX/KtP;
.super LX/QU0;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountLoginRecSelectMethodFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/LUQ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/QU0;-><init>()V

    const v0, 0x283e6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KtP;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KtP;->A02:LX/13Y;

    new-instance v0, LX/LUQ;

    invoke-direct {v0, p0}, LX/LUQ;-><init>(LX/KtP;)V

    iput-object v0, p0, LX/KtP;->A03:LX/LUQ;

    return-void
.end method

.method public static final A01(LX/KtP;LX/Qlw;)V
    .locals 5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iget-object v1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-virtual {v1}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const-string v1, "num_accounts"

    add-int v0, v3, v2

    invoke-static {v1, v4, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "email"

    invoke-static {v0, v4, v3}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "phone"

    invoke-static {v0, v4, v2}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_0
    iget-object v0, p0, LX/KtP;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pxh;

    iget-object v0, p0, LX/KtP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0, p1, v4}, LX/Pxh;->A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A1T()V
    .locals 3

    iget-object v0, p0, LX/KtP;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x2b38171c

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, LX/QU0;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KtP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Qlw;->A2P:LX/Qlw;

    invoke-static {p0, v0}, LX/KtP;->A01(LX/KtP;LX/Qlw;)V

    return-void
.end method

.method public A1w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1x(LX/Ybk;LX/1Wa;)LX/1HM;
    .locals 8

    const/4 v7, 0x0

    invoke-static {v7, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    if-nez v0, :cond_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v7}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, v0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->id:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KtP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xa18

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "crypted_id"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_1
    iget-object v0, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A04()V

    new-instance v6, LX/KrW;

    invoke-direct {v6}, LX/KrW;-><init>()V

    new-instance v4, LX/KeC;

    invoke-direct {v4, v6, p2, v7}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v2, "loginStyle"

    const-string v1, "model"

    const-string v0, "fbUserSession"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/KeC;->A03:[Ljava/lang/String;

    const/4 v3, 0x3

    invoke-static {v3}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v4, LX/KeC;->A02:Ljava/util/BitSet;

    iput-object v6, v4, LX/KeC;->A01:LX/KrW;

    iput-object p2, v4, LX/KeC;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/KtP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    iput-object v0, v6, LX/KrW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v7}, Ljava/util/BitSet;->set(I)V

    new-instance v0, LX/KtQ;

    invoke-direct {v0}, LX/KtQ;-><init>()V

    iget-object v1, v4, LX/KeC;->A01:LX/KrW;

    iput-object v0, v1, LX/KrW;->A04:LX/Lo2;

    iget-object v0, v4, LX/KeC;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v5}, Ljava/util/BitSet;->set(I)V

    iput-object p1, v1, LX/KrW;->A00:LX/Ybk;

    iget-object v0, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v4, LX/KeC;->A01:LX/KrW;

    iput-object v0, v2, LX/KrW;->A01:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    iget-object v1, v4, LX/KeC;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/KtP;->A03:LX/LUQ;

    iput-object v0, v2, LX/KrW;->A03:LX/LUQ;

    iget-object v0, v4, LX/KeC;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/KeC;->A01:LX/KrW;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A1z()V
    .locals 1

    sget-object v0, LX/Qlw;->A2O:LX/Qlw;

    invoke-static {p0, v0}, LX/KtP;->A01(LX/KtP;LX/Qlw;)V

    return-void
.end method

.method public A20()V
    .locals 1

    sget-object v0, LX/QkI;->A0J:LX/QkI;

    invoke-virtual {p0, v0}, LX/PxX;->A1v(LX/QkI;)V

    sget-object v0, LX/Qlw;->A2S:LX/Qlw;

    invoke-static {p0, v0}, LX/KtP;->A01(LX/KtP;LX/Qlw;)V

    return-void
.end method
