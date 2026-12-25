.class public final LX/M09;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/lang/Integer;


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
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/KIf;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/M09;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M09;->A01:Ljava/lang/Integer;

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/KIf;

    invoke-direct {v3}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v0, v3, LX/KIf;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/fav;->A00:LX/fav;

    sget-object v5, LX/fay;->A00:LX/fay;

    new-instance v1, LX/LoP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/LoP;->A01:Ljava/lang/String;

    iput-boolean v11, v1, LX/LoP;->A06:Z

    iput-object v2, v1, LX/LoP;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/LoP;->A05:Ljava/util/Set;

    iput-object v5, v1, LX/LoP;->A04:Ljava/util/List;

    iput-object v5, v1, LX/LoP;->A02:Ljava/util/List;

    iput-object v5, v1, LX/LoP;->A03:Ljava/util/List;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/3Db;

    invoke-direct {v4, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, LX/KIf;->A02:LX/BqS;

    sget-object v0, LX/M6p;->A00:LX/M6p;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    iput-object v2, v3, LX/KIf;->A03:LX/BqS;

    new-instance v1, LX/LCq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/LCq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x4008d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/LCq;->A01:LX/13Y;

    iput-object v5, v1, LX/LCq;->A02:Ljava/util/List;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/KIf;->A00:LX/LCq;

    iput-object v4, v3, LX/KIf;->A05:LX/Dvv;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v6, v2}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, v3, LX/KIf;->A04:LX/Dvv;

    :cond_0
    invoke-virtual {v4}, LX/3Db;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/LoP;

    iget-object v5, v3, LX/KIf;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/KIf;->A00:LX/LCq;

    iget-object v7, v0, LX/LCq;->A02:Ljava/util/List;

    iget-object v6, v1, LX/LoP;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/LoP;->A05:Ljava/util/Set;

    iget-object v8, v1, LX/LoP;->A02:Ljava/util/List;

    iget-object v9, v1, LX/LoP;->A03:Ljava/util/List;

    invoke-static/range {v5 .. v11}, LX/LoP;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/LoP;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/3Db;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    const/16 v0, 0x20

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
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
