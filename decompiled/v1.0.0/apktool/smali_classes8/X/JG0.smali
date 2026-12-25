.class public final LX/JG0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:LX/JBD;

.field public A01:Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;

.field public A02:LX/Ihw;

.field public A03:LX/IoO;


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
    .locals 11

    const/4 v5, 0x0

    iget-object v3, p0, LX/JG0;->A02:LX/Ihw;

    iget-object v2, p0, LX/JG0;->A00:LX/JBD;

    iget-object v1, p0, LX/JG0;->A01:Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;

    iget-object v0, p0, LX/JG0;->A03:LX/IoO;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v4, LX/GxM;

    invoke-direct {v4}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v2, v4, LX/GxM;->A00:LX/JBD;

    iput-object v1, v4, LX/GxM;->A01:Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;

    iput-object v0, v4, LX/GxM;->A02:LX/IoO;

    iget-object v0, v0, LX/IoO;->A02:LX/OMk;

    iget-boolean v10, v0, LX/OMk;->A09:Z

    iget-boolean v9, v0, LX/OMk;->A08:Z

    iget-object v8, v0, LX/OMk;->A01:LX/O3z;

    iget-object v7, v0, LX/OMk;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/OMk;->A03:Ljava/lang/Integer;

    iget-object v3, v0, LX/OMk;->A02:LX/O40;

    iget-object v2, v0, LX/OMk;->A07:LX/j43;

    iget-boolean v0, v0, LX/OMk;->A0A:Z

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/OMk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/OMk;->A09:Z

    iput-boolean v9, v1, LX/OMk;->A08:Z

    iput-object v8, v1, LX/OMk;->A01:LX/O3z;

    iput-object v7, v1, LX/OMk;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/OMk;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/OMk;->A02:LX/O40;

    iput-object v2, v1, LX/OMk;->A07:LX/j43;

    iput-boolean v0, v1, LX/OMk;->A0A:Z

    iput-object v5, v1, LX/OMk;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/OMk;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/OMk;->A00:LX/Ijy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, v4, LX/GxM;->A03:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v5, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, v4, LX/GxM;->A04:LX/Dvv;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v0, LX/Jct;

    invoke-direct {v0, v4, v5, v1}, LX/Jct;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {v4, v5, v0}, LX/Gqc;->A04(Ljava/lang/Object;LX/4I3;I)LX/Gqc;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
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
