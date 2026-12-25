.class public final LX/KtO;
.super LX/QU0;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountLoginRecSecurityFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/LUO;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/QU0;-><init>()V

    const v0, 0x283e6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KtO;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KtO;->A02:LX/13Y;

    new-instance v0, LX/LUO;

    invoke-direct {v0, p0}, LX/LUO;-><init>(LX/KtO;)V

    iput-object v0, p0, LX/KtO;->A03:LX/LUO;

    return-void
.end method

.method public static final A01(LX/KtO;LX/Qlw;)V
    .locals 3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    :goto_0
    const/16 v1, 0x1e

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/KtO;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pxh;

    iget-object v0, p0, LX/KtO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0, p1, v2}, LX/Pxh;->A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/util/Map;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A1T()V
    .locals 3

    iget-object v0, p0, LX/KtO;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x2b3809f1

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, LX/QU0;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KtO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Qlw;->A2H:LX/Qlw;

    invoke-static {p0, v0}, LX/KtO;->A01(LX/KtO;LX/Qlw;)V

    return-void
.end method

.method public A1w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1x(LX/Ybk;LX/1Wa;)LX/1HM;
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v2, LX/KrB;

    invoke-direct {v2}, LX/KrB;-><init>()V

    new-instance v3, LX/KeA;

    invoke-direct {v3, v2, p2, v5}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "fbUserSession"

    const-string v0, "loginStyle"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/KeA;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A12()Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v3, LX/KeA;->A02:Ljava/util/BitSet;

    iput-object v2, v3, LX/KeA;->A01:LX/KrB;

    iput-object p2, v3, LX/KeA;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/KtO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/KrB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v5}, Ljava/util/BitSet;->set(I)V

    new-instance v0, LX/KtQ;

    invoke-direct {v0}, LX/KtQ;-><init>()V

    iget-object v2, v3, LX/KeA;->A01:LX/KrB;

    iput-object v0, v2, LX/KrB;->A03:LX/Lo2;

    iget-object v1, v3, LX/KeA;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    iput-object p1, v2, LX/KrB;->A00:LX/Ybk;

    iget-object v0, p0, LX/KtO;->A03:LX/LUO;

    iput-object v0, v2, LX/KrB;->A02:LX/LUO;

    iget-object v0, v3, LX/KeA;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/KeA;->A01:LX/KrB;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
