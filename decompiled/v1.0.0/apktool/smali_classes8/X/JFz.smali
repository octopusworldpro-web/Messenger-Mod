.class public final LX/JFz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/JBD;

.field public A02:Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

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
    .locals 12

    iget-object v4, p0, LX/JFz;->A00:Landroid/app/Application;

    iget-object v2, p0, LX/JFz;->A02:Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    iget-object v1, p0, LX/JFz;->A01:LX/JBD;

    iget-object v0, p0, LX/JFz;->A03:LX/IoO;

    invoke-static {v4, v2, v1}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/GxJ;

    invoke-direct {v3, v4}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object v4, v3, LX/GxJ;->A00:Landroid/app/Application;

    iput-object v2, v3, LX/GxJ;->A02:Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    iput-object v1, v3, LX/GxJ;->A01:LX/JBD;

    iput-object v0, v3, LX/GxJ;->A03:LX/IoO;

    iget-object v4, v0, LX/IoO;->A01:LX/J8C;

    iget-object v1, v2, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A04:LX/Ii0;

    sget-object v0, LX/Ii0;->A04:LX/Ii0;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/16 v10, 0x1df

    const/4 v5, 0x0

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v4 .. v11}, LX/J8C;->A00(LX/J8C;Ljava/lang/String;IIIIIZ)LX/J8C;

    move-result-object v0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, v3, LX/GxJ;->A04:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v5, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, v3, LX/GxJ;->A05:LX/Dvv;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x4c

    invoke-static {v3, v5, v0}, LX/Gqc;->A04(Ljava/lang/Object;LX/4I3;I)LX/Gqc;

    move-result-object v0

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x4d

    invoke-static {v3, v5, v0}, LX/Gqc;->A04(Ljava/lang/Object;LX/4I3;I)LX/Gqc;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-virtual {v3, v6}, LX/GxJ;->A03(Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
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
