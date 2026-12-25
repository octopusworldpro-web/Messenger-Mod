.class public final LX/FdO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# virtual methods
.method public synthetic create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 268435456
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 7

    iget-object v1, p0, LX/FdO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/FdO;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v6, 0x0

    invoke-static {v6, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v5, LX/E1R;

    invoke-direct {v5}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v1, v5, LX/E1R;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v5, LX/E1R;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x1810b

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, LX/E1R;->A02:LX/13Y;

    const v0, 0x1810e

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, LX/E1R;->A01:LX/13Y;

    new-instance v2, LX/RVd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/RVd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, ""

    iput-object v0, v2, LX/RVd;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/E1R;->A03:LX/RVd;

    sget-object v1, LX/fay;->A00:LX/fay;

    iput-object v1, v5, LX/E1R;->A09:Ljava/util/List;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/E1R;->A0A:Ljava/util/Set;

    iput-object v1, v5, LX/E1R;->A08:Ljava/util/List;

    sget-object v0, LX/Fn7;->A00:LX/Fn7;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v5, LX/E1R;->A0E:LX/BqS;

    iput-object v0, v5, LX/E1R;->A0F:LX/Dvv;

    invoke-static {v6, v3}, LX/20H;->A01(II)LX/1xf;

    move-result-object v0

    iput-object v0, v5, LX/E1R;->A0D:LX/Gph;

    iput-object v0, v5, LX/E1R;->A0C:LX/DsM;

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/RVd;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/E1R;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EkB;

    const/16 v0, 0x15

    new-instance v4, LX/VRG;

    invoke-direct {v4, v5, v0}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/EkB;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fbg;

    sget-object v2, LX/EkB;->A04:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v1, LX/Fz6;

    invoke-direct {v1, v4, v6}, LX/Fz6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/fbg;->A01(Lcom/facebook/common/callercontext/CallerContext;LX/c8E;Ljava/lang/String;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public synthetic create(Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 536870912
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    return-object v0
.end method
