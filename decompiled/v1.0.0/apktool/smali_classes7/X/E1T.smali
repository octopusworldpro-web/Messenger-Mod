.class public final LX/E1T;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:LX/ENT;

.field public A01:LX/F2m;

.field public A02:Ljava/text/Collator;

.field public A03:LX/4OK;

.field public A04:LX/DsM;

.field public A05:LX/BqS;

.field public A06:LX/BqS;

.field public A07:LX/BqS;

.field public A08:LX/BqS;

.field public A09:LX/Dvv;

.field public A0A:Z

.field public A0B:LX/3F6;


# direct methods
.method public static final A00(LX/E1T;LX/FNy;Ljava/lang/String;Ljava/lang/String;ZZ)LX/EWA;
    .locals 4

    iget-object v0, p1, LX/FNy;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p1, LX/FNy;->A06:Ljava/util/List;

    const/16 v1, 0xb

    new-instance v0, LX/G5K;

    invoke-direct {v0, p0, v1}, LX/G5K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object p0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v0, v0, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-static {v0, v1, p0, v3}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/EWA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/EWA;->A00:LX/FNy;

    iput-object v0, v1, LX/EWA;->A03:LX/j43;

    iput-object p2, v1, LX/EWA;->A01:Ljava/lang/String;

    iput-boolean p4, v1, LX/EWA;->A04:Z

    iput-object p3, v1, LX/EWA;->A02:Ljava/lang/String;

    iput-boolean p5, v1, LX/EWA;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/E1T;)V
    .locals 4

    iget-object v0, p0, LX/E1T;->A0B:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v3

    iget-object v1, p0, LX/E1T;->A08:LX/BqS;

    sget-object v0, LX/Fue;->A00:LX/Fue;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/GSz;

    invoke-direct {v0, p0, v3, v1}, LX/GSz;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/E1T;->A0B:LX/3F6;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 8

    iget-boolean v0, p0, LX/E1T;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/E1T;->A09:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWA;

    invoke-virtual {v0}, LX/EWA;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/E1T;->A06:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/E1T;->A0A:Z

    iget-object v0, p0, LX/E1T;->A01:LX/F2m;

    iget-object v1, v0, LX/F2m;->A01:LX/Dwb;

    sget-object v5, LX/EHg;->A0E:LX/EHg;

    sget-object v4, Lcom/meta/hatch/analytics/HatchSubsurface;->A0d:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A1J:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A18:LX/EIM;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    invoke-static {v0}, LX/F2m;->A00(Ljava/util/Map;)LX/j46;

    move-result-object v7

    invoke-virtual/range {v1 .. v7}, LX/Dwb;->A0R(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public onCleared()V
    .locals 2

    invoke-virtual {p0}, LX/E1T;->A02()V

    iget-object v0, p0, LX/E1T;->A00:LX/ENT;

    iget-object v1, v0, LX/ENT;->A01:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0G:LX/0Cn;

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A05()V

    return-void
.end method
