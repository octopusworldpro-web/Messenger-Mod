.class public final LX/M0H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 0

    iput-object p3, p0, LX/M0H;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/M0H;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/M0H;->A06:Ljava/util/List;

    iput-wide p7, p0, LX/M0H;->A00:J

    iput-object p4, p0, LX/M0H;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/M0H;->A02:Ljava/lang/Long;

    iput-object p5, p0, LX/M0H;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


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
    .locals 13

    iget-object v6, p0, LX/M0H;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/M0H;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, p0, LX/M0H;->A06:Ljava/util/List;

    iget-wide v0, p0, LX/M0H;->A00:J

    iget-object v4, p0, LX/M0H;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/M0H;->A02:Ljava/lang/Long;

    iget-object v2, p0, LX/M0H;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v9, 0x1

    new-instance v7, LX/KIk;

    invoke-direct {v7}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v6, v7, LX/KIk;->A06:Ljava/lang/String;

    iput-object v5, v7, LX/KIk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide v0, v7, LX/KIk;->A00:J

    iput-object v4, v7, LX/KIk;->A07:Ljava/lang/String;

    iput-object v3, v7, LX/KIk;->A04:Ljava/lang/Long;

    iput-object v2, v7, LX/KIk;->A05:Ljava/lang/String;

    const v0, 0x4009f

    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/KIk;->A02:LX/13Y;

    const v0, 0x1035b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/KIk;->A03:LX/13Y;

    new-instance v3, LX/3Db;

    invoke-direct {v3, v12}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v3, v7, LX/KIk;->A09:LX/BqS;

    sget-object v11, LX/fav;->A00:LX/fav;

    invoke-static {v11}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    iput-object v2, v7, LX/KIk;->A0A:LX/BqS;

    invoke-static {v10}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v1

    iput-object v1, v7, LX/KIk;->A0B:LX/BqS;

    const/4 v8, 0x0

    new-instance v0, LX/MXU;

    invoke-direct {v0, v9, v8}, LX/MXU;-><init>(ILX/4I3;)V

    invoke-static {v0, v3, v2, v1}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v6

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v5

    const-wide/16 v3, 0x1388

    const-wide v0, 0x7fffffffffffffffL

    new-instance v2, LX/20N;

    invoke-direct {v2, v3, v4, v0, v1}, LX/20N;-><init>(JJ)V

    new-instance v1, LX/LJi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/LJi;->A00:Ljava/util/List;

    iput-object v11, v1, LX/LJi;->A01:Ljava/util/Set;

    iput-boolean v10, v1, LX/LJi;->A02:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5, v6, v2}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v7, LX/KIk;->A0D:LX/Dvv;

    invoke-static {v10, v9}, LX/20H;->A01(II)LX/1xf;

    move-result-object v1

    iput-object v1, v7, LX/KIk;->A08:LX/Gph;

    new-instance v0, LX/20J;

    invoke-direct {v0, v8, v1}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    iput-object v0, v7, LX/KIk;->A0C:LX/4N8;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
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
