.class public final LX/EBU;
.super LX/M0B;
.source ""


# instance fields
.field public A00:LX/Gmc;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/DsM;

.field public A04:LX/DsM;

.field public A05:Z


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 24

    move-object/from16 v9, p0

    iget-object v8, v9, LX/EBU;->A00:LX/Gmc;

    iget-object v4, v9, LX/EBU;->A02:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v9, LX/EBU;->A05:Z

    move-object v0, v8

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v3, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A08:LX/Gng;

    iget-object v2, v9, LX/EBU;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0a:LX/3F1;

    invoke-static {v0}, LX/1Ty;->A00(LX/3F1;)Ljava/util/concurrent/Executor;

    move-result-object v1

    sget-object v0, LX/0qP;->A00:LX/0qP;

    invoke-static {v0, v3, v2, v1}, LX/Si9;->A00(LX/0qM;LX/Gng;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/Si9;

    move-result-object v7

    iget-object v5, v9, LX/EBU;->A03:LX/DsM;

    iget-object v3, v9, LX/EBU;->A04:LX/DsM;

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-static {v4, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    invoke-direct {v2}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v8, v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A07:LX/Gmc;

    iput-object v4, v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A06:LX/Si9;

    if-eqz v6, :cond_1

    sget-object v10, LX/EGB;->A07:LX/EGB;

    const/4 v11, 0x0

    new-instance v9, LX/FSt;

    move-object v12, v11

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v14

    invoke-direct/range {v9 .. v17}, LX/FSt;-><init>(LX/EGB;LX/F8k;LX/EEr;IZZZZ)V

    :goto_0
    invoke-static {v9}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0H:LX/Dvv;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v13, v13}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0E:LX/Gph;

    invoke-static {v0}, LX/Dvx;->A0u(LX/4N8;)LX/20J;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0G:LX/4N8;

    new-instance v0, LX/EiQ;

    invoke-direct {v0}, LX/EiQ;-><init>()V

    iput-object v0, v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A02:LX/EiQ;

    sget-object v0, Lcom/meta/hatch/activation/HatchVmRepository;->A0B:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    invoke-static {v8}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A00(LX/Gmc;)Lcom/meta/hatch/activation/HatchVmRepository;

    move-result-object v10

    iput-object v10, v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A03:Lcom/meta/hatch/activation/HatchVmRepository;

    check-cast v8, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v1, v8, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0I:LX/Gkl;

    iget-object v0, v8, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0A:LX/Glj;

    new-instance v9, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    invoke-direct {v9, v0, v1}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;-><init>(LX/Glj;LX/Gkl;)V

    iget-object v0, v10, Lcom/meta/hatch/activation/HatchVmRepository;->A02:Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

    new-instance v1, Lcom/meta/hatch/activation/HatchActivationRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/meta/hatch/activation/HatchActivationRepository;->A01:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    iput-object v0, v1, Lcom/meta/hatch/activation/HatchActivationRepository;->A00:Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A01:Lcom/meta/hatch/activation/HatchActivationRepository;

    iget-object v1, v8, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A08:LX/Gng;

    new-instance v0, LX/Dwb;

    invoke-direct {v0, v1}, LX/Dwb;-><init>(LX/Gng;)V

    iput-object v0, v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A05:LX/Dwb;

    new-instance v0, LX/FKi;

    invoke-direct {v0, v1}, LX/FKi;-><init>(LX/Gng;)V

    iput-object v0, v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A04:LX/FKi;

    iget-object v0, v8, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A09:LX/FTa;

    if-nez v0, :cond_0

    sget-object v0, LX/FTa;->A05:LX/FTa;

    :cond_0
    new-instance v10, Lcom/meta/hatch/activation/HatchActivationQplLogger;

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/FTa;

    invoke-static {v13}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v10, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    invoke-static {v13}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v13}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v13}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v13}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v10

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    sget-object v16, LX/EGB;->A0A:LX/EGB;

    new-instance v9, LX/FSt;

    move-object v15, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    invoke-direct/range {v15 .. v23}, LX/FSt;-><init>(LX/EGB;LX/F8k;LX/EEr;IZZZZ)V

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v10, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A02:Z

    if-nez v0, :cond_2

    const-string v9, "standard"

    iput-boolean v14, v10, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A02:Z

    iget-object v8, v10, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/FTa;

    const v1, 0x2bcd2057

    sget-object v0, LX/FTa;->A05:LX/FTa;

    invoke-virtual {v8, v1, v13, v14}, LX/FTa;->A03(IIZ)V

    const-string v0, "entry_mode"

    invoke-virtual {v8, v1, v0, v9, v13}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v10

    if-eqz v6, :cond_3

    const/16 v0, 0x2b

    invoke-static {v7, v0}, LX/Dvz;->A14(LX/Si9;I)V

    iget-object v0, v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v13, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    new-instance v0, LX/GS4;

    invoke-direct {v0, v2, v11, v6}, LX/GS4;-><init>(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/4I3;Z)V

    sget-object v6, LX/1En;->A00:LX/1En;

    invoke-static {v2, v4, v6, v0, v1}, LX/Dvy;->A1E(Landroidx/lifecycle/ViewModel;Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/DxS;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v2, v11, v0}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v0

    invoke-static {v4, v6, v0, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    if-eqz v5, :cond_4

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v5, v2, v11, v0}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v0

    invoke-static {v4, v6, v0, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_4
    if-eqz v3, :cond_5

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v3, v2, v11, v0}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v0

    invoke-static {v4, v6, v0, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_5
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
