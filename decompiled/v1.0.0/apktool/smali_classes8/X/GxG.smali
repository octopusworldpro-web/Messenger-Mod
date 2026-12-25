.class public final LX/GxG;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/J0s;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:LX/BqS;

.field public A06:LX/BqS;


# virtual methods
.method public final A00()V
    .locals 15

    iget-object v1, p0, LX/GxG;->A03:LX/J0s;

    iget-object v0, v1, LX/J0s;->A02:Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchService;->A04()V

    iget-object v1, v1, LX/J0s;->A01:Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchSectionService;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchSectionService;->A00:LX/K76;

    iget-object v12, p0, LX/GxG;->A06:LX/BqS;

    :cond_0
    invoke-interface {v12}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/Iql;

    sget-object v14, LX/fay;->A00:LX/fay;

    const/4 v11, 0x0

    iget-object v10, v0, LX/Iql;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/Iql;->A02:Ljava/lang/String;

    iget-boolean v8, v0, LX/Iql;->A08:Z

    iget-boolean v7, v0, LX/Iql;->A07:Z

    iget-boolean v6, v0, LX/Iql;->A0B:Z

    iget-boolean v5, v0, LX/Iql;->A0A:Z

    iget-boolean v4, v0, LX/Iql;->A09:Z

    iget-object v3, v0, LX/Iql;->A00:Landroid/text/SpannableString;

    iget-boolean v2, v0, LX/Iql;->A05:Z

    iget-object v0, v0, LX/Iql;->A01:LX/Iqc;

    invoke-static {v10, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Iql;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/Iql;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/Iql;->A02:Ljava/lang/String;

    iput-boolean v8, v1, LX/Iql;->A08:Z

    iput-boolean v7, v1, LX/Iql;->A07:Z

    iput-boolean v6, v1, LX/Iql;->A0B:Z

    iput-boolean v5, v1, LX/Iql;->A0A:Z

    iput-boolean v4, v1, LX/Iql;->A09:Z

    iput-object v3, v1, LX/Iql;->A00:Landroid/text/SpannableString;

    iput-boolean v11, v1, LX/Iql;->A06:Z

    iput-boolean v2, v1, LX/Iql;->A05:Z

    iput-object v0, v1, LX/Iql;->A01:LX/Iqc;

    iput-object v14, v1, LX/Iql;->A04:Ljava/util/List;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v13, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A01(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 17

    move-object/from16 v16, p0

    move-object/from16 v0, v16

    iget-object v13, v0, LX/GxG;->A06:LX/BqS;

    :cond_0
    invoke-interface {v13}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/Iql;

    const/4 v9, 0x0

    const/4 v15, 0x1

    iget-object v12, v0, LX/Iql;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/Iql;->A02:Ljava/lang/String;

    iget-boolean v10, v0, LX/Iql;->A08:Z

    iget-boolean v8, v0, LX/Iql;->A07:Z

    iget-boolean v7, v0, LX/Iql;->A0B:Z

    iget-boolean v6, v0, LX/Iql;->A0A:Z

    iget-boolean v5, v0, LX/Iql;->A09:Z

    iget-object v4, v0, LX/Iql;->A00:Landroid/text/SpannableString;

    iget-boolean v3, v0, LX/Iql;->A05:Z

    iget-object v2, v0, LX/Iql;->A01:LX/Iqc;

    iget-object v0, v0, LX/Iql;->A04:Ljava/util/List;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Iql;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/Iql;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/Iql;->A02:Ljava/lang/String;

    iput-boolean v10, v1, LX/Iql;->A08:Z

    iput-boolean v8, v1, LX/Iql;->A07:Z

    iput-boolean v7, v1, LX/Iql;->A0B:Z

    iput-boolean v6, v1, LX/Iql;->A0A:Z

    iput-boolean v5, v1, LX/Iql;->A09:Z

    iput-object v4, v1, LX/Iql;->A00:Landroid/text/SpannableString;

    iput-boolean v15, v1, LX/Iql;->A06:Z

    iput-boolean v3, v1, LX/Iql;->A05:Z

    iput-object v2, v1, LX/Iql;->A01:LX/Iqc;

    iput-object v0, v1, LX/Iql;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v14, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v1, LX/JdH;

    move-object/from16 v4, p1

    move-object/from16 v0, v16

    invoke-direct {v1, v4, v0, v9, v2}, LX/JdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
