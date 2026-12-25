.class public final LX/KtN;
.super LX/QU0;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountLoginRecSelectAccountFragment"


# instance fields
.field public A00:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/LUP;

.field public final A06:LX/SaO;

.field public final A07:LX/2rC;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/QU0;-><init>()V

    new-instance v0, LX/LUP;

    invoke-direct {v0, p0}, LX/LUP;-><init>(LX/KtN;)V

    iput-object v0, p0, LX/KtN;->A05:LX/LUP;

    const v0, 0x1c4f3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KtN;->A04:LX/13Y;

    const/16 v0, 0x2b0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KtN;->A03:LX/13Y;

    const v0, 0x283e6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KtN;->A02:LX/13Y;

    new-instance v0, LX/2rC;

    invoke-direct {v0}, LX/2rC;-><init>()V

    iput-object v0, p0, LX/KtN;->A07:LX/2rC;

    const/4 v1, 0x2

    new-instance v0, LX/Riy;

    invoke-direct {v0, p0, v1}, LX/Riy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/KtN;->A06:LX/SaO;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, LX/QU0;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KtN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public A1w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1x(LX/Ybk;LX/1Wa;)LX/1HM;
    .locals 13

    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/KqY;

    invoke-direct {v6}, LX/KqY;-><init>()V

    new-instance v5, LX/KeB;

    invoke-direct {v5, v6, p2, v8}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v3, "listItems"

    const-string v2, "loginStyle"

    const-string v1, "fbUserSession"

    const-string v0, "listEventsController"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/KeB;->A03:[Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {v4}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v5, LX/KeB;->A02:Ljava/util/BitSet;

    iput-object v6, v5, LX/KeB;->A01:LX/KqY;

    iput-object p2, v5, LX/KeB;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/KtN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    iput-object v0, v6, LX/KqY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v8}, Ljava/util/BitSet;->set(I)V

    new-instance v1, LX/KtQ;

    invoke-direct {v1}, LX/KtQ;-><init>()V

    iget-object v0, v5, LX/KeB;->A01:LX/KqY;

    iput-object v1, v0, LX/KqY;->A03:LX/Lo2;

    iget-object v1, v5, LX/KeB;->A02:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-nez v9, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    iget-object v2, v5, LX/KeB;->A01:LX/KqY;

    iput-object v0, v2, LX/KqY;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v5, LX/KeB;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/KtN;->A07:LX/2rC;

    iput-object v0, v2, LX/KqY;->A01:LX/2rC;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/KtN;->A05:LX/LUP;

    iput-object v0, v2, LX/KqY;->A02:LX/LUP;

    iget-object v0, v5, LX/KeB;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/3G4;->A0E()V

    iget-object v0, v5, LX/KeB;->A01:LX/KqY;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecAccountSelection;

    invoke-virtual {v0}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecAccountSelection;->A06()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    iget-object v0, v11, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->name:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x6

    new-instance v10, LX/KFK;

    invoke-direct {v10, v0, v11, v7, p0}, LX/KFK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v3

    iget-object v2, v11, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->profilePictureUri:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0x64

    new-instance v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v0, v1, v2}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v2, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v2, v0}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/google/common/collect/ImmutableList;)V

    const v0, 0x7f140321

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/8oE;

    invoke-direct {v0, v2, v1, v8}, LX/8oE;-><init>(Lcom/facebook/user/profilepic/PicSquare;Ljava/lang/String;I)V

    iput-object v0, v3, LX/LtJ;->A04:LX/VZU;

    iget-object v0, v11, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->name:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    iget-object v0, v11, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->networkName:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    sget-object v0, LX/8jt;->A04:LX/8jt;

    iput-object v0, v3, LX/LtJ;->A07:LX/8jt;

    iput-object v10, v3, LX/LtJ;->A05:LX/SaK;

    invoke-virtual {v3}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "num_accounts"

    invoke-static {v0, v3, v1}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v2, "user_id"

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, v7}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/KtN;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pxh;

    iget-object v1, p0, LX/KtN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_2

    sget-object v0, LX/Qlw;->A2M:LX/Qlw;

    invoke-virtual {v2, v1, v0, v3}, LX/Pxh;->A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/util/Map;)V

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A21(Landroid/os/Parcelable;)V
    .locals 4

    iget-object v0, p0, LX/KtN;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Pxh;

    iget-object v2, p0, LX/KtN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_1

    sget-object v1, LX/Qlw;->A1Y:LX/Qlw;

    const/16 v0, 0x10f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/Pxh;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    check-cast p1, Lcom/facebook/account/recovery/common/protocol/OpenIDConnectAccountRecoveryMethodResult;

    iget-object v1, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A08:Z

    iget-object v0, p1, Lcom/facebook/account/recovery/common/protocol/OpenIDConnectAccountRecoveryMethodResult;->mNonce:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/KtN;->A00:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    sget-object v0, LX/QkI;->A0L:LX/QkI;

    :goto_0
    invoke-virtual {p0, v0}, LX/PxX;->A1v(LX/QkI;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iget-object v0, p0, LX/KtN;->A00:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    sget-object v0, LX/QkI;->A0H:LX/QkI;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A22(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 5

    iget-object v0, p0, LX/KtN;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Pxh;

    iget-object v3, p0, LX/KtN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_0

    sget-object v2, LX/Qlw;->A1X:LX/Qlw;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/Pxh;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iget-object v0, p0, LX/KtN;->A00:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    sget-object v0, LX/QkI;->A0H:LX/QkI;

    invoke-virtual {p0, v0}, LX/PxX;->A1v(LX/QkI;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
