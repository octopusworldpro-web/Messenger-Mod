.class public final LX/E1U;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:LX/F8Z;

.field public A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/Set;

.field public A04:LX/3F6;

.field public A05:LX/3F6;

.field public A06:LX/Gph;

.field public A07:LX/BqS;

.field public A08:LX/4N8;

.field public A09:LX/Dvv;


# direct methods
.method public static final A00(LX/FSv;)LX/FSv;
    .locals 8

    iget-boolean v0, p0, LX/FSv;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FSv;->A01:LX/EG5;

    sget-object v0, LX/EG5;->A02:LX/EG5;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/FSv;->A02:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-object v0, p0, LX/FSv;->A01:LX/EG5;

    iget-object v1, p0, LX/FSv;->A02:LX/j43;

    iget-object v2, p0, LX/FSv;->A03:LX/j46;

    iget-boolean v4, p0, LX/FSv;->A04:Z

    iget-boolean v5, p0, LX/FSv;->A05:Z

    iget v3, p0, LX/FSv;->A00:I

    iget-boolean v6, p0, LX/FSv;->A06:Z

    invoke-static/range {v0 .. v7}, LX/FSv;->A00(LX/EG5;LX/j43;LX/j46;IZZZZ)LX/FSv;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/EG5;LX/E1U;ZZ)V
    .locals 12

    iget-object v0, p1, LX/E1U;->A04:LX/3F6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p1, LX/E1U;->A04:LX/3F6;

    iget-object v0, p1, LX/E1U;->A05:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p1, LX/E1U;->A05:LX/3F6;

    iget-object v0, p1, LX/E1U;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v3, p1, LX/E1U;->A07:LX/BqS;

    :cond_2
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FSv;

    if-eqz p3, :cond_5

    invoke-static {}, LX/5Nz;->A00()LX/5Nz;

    move-result-object v6

    :goto_0
    iget v7, v0, LX/FSv;->A00:I

    if-eqz p2, :cond_3

    add-int/lit8 v7, v7, 0x1

    :cond_3
    iget-object v5, v0, LX/FSv;->A02:LX/j43;

    iget-boolean v8, v0, LX/FSv;->A04:Z

    iget-boolean v9, v0, LX/FSv;->A05:Z

    iget-boolean v10, v0, LX/FSv;->A06:Z

    iget-boolean v11, v0, LX/FSv;->A07:Z

    move-object v4, p0

    invoke-static/range {v4 .. v11}, LX/FSv;->A00(LX/EG5;LX/j43;LX/j46;IZZZZ)LX/FSv;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/E1U;->A00:LX/F8Z;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/F8Z;->A01()V

    :cond_4
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x57

    invoke-static {p1, v2, v1, v0}, LX/GT0;->A06(Ljava/lang/Object;LX/4I3;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, p1, LX/E1U;->A04:LX/3F6;

    return-void

    :cond_5
    iget-object v6, v0, LX/FSv;->A03:LX/j46;

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 5

    iget-object v0, p0, LX/E1U;->A04:LX/3F6;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/E1U;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v0, v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A09:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FNK;

    iget-object v0, v1, LX/FNK;->A02:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/FNK;->A05:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-object v4, p0, LX/E1U;->A07:LX/BqS;

    :cond_1
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/FSv;

    sget-object v0, LX/EG5;->A05:LX/EG5;

    const/4 v2, 0x0

    invoke-static {v0, v1, v3, v4}, LX/FSv;->A01(LX/EG5;LX/FSv;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/E1U;->A00:LX/F8Z;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/F8Z;->A01()V

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x54

    invoke-static {p0, v2, v1, v0}, LX/GT0;->A06(Ljava/lang/Object;LX/4I3;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/E1U;->A04:LX/3F6;

    :cond_3
    return-void
.end method

.method public final A03(LX/EET;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 21

    move-object/from16 v1, p2

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    invoke-static {v14}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v15, p0

    iget-object v2, v15, LX/E1U;->A07:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSv;

    iget-object v0, v0, LX/FSv;->A03:LX/j46;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, LX/EFd;->A04:LX/EFd;

    :cond_0
    sget-object v0, LX/EFd;->A04:LX/EFd;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/EFd;->A03:LX/EFd;

    if-eq v3, v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LX/FSv;

    iget-object v4, v5, LX/FSv;->A03:LX/j46;

    sget-object v0, LX/EFd;->A02:LX/EFd;

    invoke-static {v1, v0, v4}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A01(Ljava/util/Map;)LX/j46;

    move-result-object v8

    const/16 v19, 0x0

    iget-object v6, v5, LX/FSv;->A01:LX/EG5;

    iget-object v7, v5, LX/FSv;->A02:LX/j43;

    iget-boolean v10, v5, LX/FSv;->A04:Z

    iget-boolean v11, v5, LX/FSv;->A05:Z

    iget v9, v5, LX/FSv;->A00:I

    iget-boolean v12, v5, LX/FSv;->A06:Z

    iget-boolean v13, v5, LX/FSv;->A07:Z

    invoke-static/range {v6 .. v13}, LX/FSv;->A00(LX/EG5;LX/j43;LX/j46;IZZZZ)LX/FSv;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/16 v20, 0xc

    new-instance v13, LX/GSR;

    move-object/from16 v18, p3

    move-object/from16 v16, p4

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v20}, LX/GSR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v13, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public final A04(LX/EGx;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v6, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/EGx;->A02:LX/EGx;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p3

    if-ne p1, v0, :cond_2

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v9, 0x1

    iget-object v0, p0, LX/E1U;->A03:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/E1U;->A06:LX/Gph;

    new-instance v1, LX/Fvt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Fvt;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x4

    new-instance v2, LX/Dmm;

    invoke-direct/range {v2 .. v9}, LX/Dmm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZ)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    return-void

    :cond_2
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 7

    const-string v4, "idea_list_row"

    move-object v3, p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, p0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x8

    new-instance v1, LX/GRw;

    invoke-direct/range {v1 .. v6}, LX/GRw;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method
