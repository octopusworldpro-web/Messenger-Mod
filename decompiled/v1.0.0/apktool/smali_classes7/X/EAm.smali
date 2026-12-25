.class public final LX/EAm;
.super LX/M0B;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

.field public A01:Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/EAm;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v0, v0, LX/EAm;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;

    const/4 v15, 0x0

    invoke-static {v15, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    new-instance v2, LX/E0l;

    invoke-direct {v2}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v1, v2, LX/E0l;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput-object v0, v2, LX/E0l;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;

    const/4 v8, 0x0

    sget-object v9, LX/fay;->A00:LX/fay;

    sget-object v7, LX/EFX;->A03:LX/EFX;

    new-instance v6, LX/FMy;

    move v10, v14

    move v11, v15

    invoke-direct/range {v6 .. v11}, LX/FMy;-><init>(LX/EFX;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v6}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v6

    iput-object v6, v2, LX/E0l;->A02:LX/BqS;

    sget-object v9, LX/fav;->A00:LX/fav;

    invoke-static {v9}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v5

    iput-object v5, v2, LX/E0l;->A03:LX/BqS;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0a:LX/Dvv;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0V:LX/Dvv;

    const/4 v1, 0x2

    new-instance v0, LX/bwg;

    invoke-direct {v0, v2, v8, v1}, LX/bwg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4, v6, v5, v3}, LX/20d;->A01(LX/1RQ;LX/DsM;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v3

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    sget-object v0, LX/209;->A00:LX/4Ks;

    sget-object v11, LX/ibV;->A01:LX/ibV;

    invoke-static {}, LX/5Nz;->A00()LX/5Nz;

    move-result-object v13

    new-instance v6, LX/FNi;

    move-object v10, v9

    move-object v12, v11

    invoke-direct/range {v6 .. v15}, LX/FNi;-><init>(LX/EFX;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;LX/j43;LX/j43;LX/j46;ZZ)V

    invoke-static {v6, v1, v3, v0}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, LX/E0l;->A04:LX/Dvv;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x5a

    invoke-static {v2, v1, v0}, LX/DwD;->A05(Ljava/lang/Object;LX/DxS;I)V

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
