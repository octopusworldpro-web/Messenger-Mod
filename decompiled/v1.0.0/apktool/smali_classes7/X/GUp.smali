.class public final LX/GUp;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/GUp;->$t:I

    iput-object p3, p0, LX/GUp;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/GUp;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/GUp;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/GUp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/GUp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/GUp;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/FyV;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/GUp;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/FyW;->A00:LX/FyW;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, LX/GUp;->A00:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    iget-object v1, p0, LX/GUp;->A03:Ljava/lang/Object;

    check-cast v1, LX/EP7;

    new-instance v0, LX/GSl;

    invoke-direct {v0, v4, v1, v5, v3}, LX/GSl;-><init>(Landroidx/compose/runtime/MutableState;LX/EP7;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-object v4, p0, LX/GUp;->A03:Ljava/lang/Object;

    check-cast v4, LX/F8E;

    invoke-virtual {v4}, LX/F8E;->A00()LX/EDv;

    move-result-object v1

    sget-object v0, LX/EDv;->A01:LX/EDv;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/F8E;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    invoke-static {v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A01(Landroidx/compose/material3/internal/AnchoredDraggableState;)LX/Glt;

    move-result-object v0

    sget-object v1, LX/EDv;->A03:LX/EDv;

    check-cast v0, LX/Fbm;

    iget-object v0, v0, LX/Fbm;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/GUp;->A02:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    iget-object v1, p0, LX/GUp;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-static {v1, v3, v0}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v0

    sget-object v1, LX/1En;->A00:LX/1En;

    invoke-static {v1, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    const/16 v0, 0x10

    invoke-static {v4, v1, v2, v0}, LX/DwE;->A06(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/GUp;->A02:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    const/16 v0, 0x11

    invoke-static {v4, v3, v0}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v3

    iget-object v2, p0, LX/GUp;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/VUO;

    invoke-direct {v0, v2, v1}, LX/VUO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/GUp;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    iget-object v3, p0, LX/GUp;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/GUp;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GUp;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x11

    new-instance v1, LX/MpU;

    invoke-direct/range {v1 .. v6}, LX/MpU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/GUp;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/GUp;->A03:Ljava/lang/Object;

    check-cast v0, LX/OR2;

    iget-object v3, v0, LX/OR2;->A02:Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

    iget-object v4, p0, LX/GUp;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/GUp;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    new-instance v1, LX/MpU;

    invoke-direct/range {v1 .. v6}, LX/MpU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v3, p0, LX/GUp;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0T:Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v0, p0, LX/GUp;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DwQ;

    iget-object v0, v0, LX/DwQ;->A01:LX/ETZ;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/ETZ;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v1, LX/EIM;->A5S:LX/EIM;

    :goto_1
    iget-object v0, p0, LX/GUp;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const/4 v5, 0x0

    invoke-static {v1, v3, v2, v0}, LX/Dwb;->A0G(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/util/Map;)V

    iget-object v2, p0, LX/GUp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0K:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DwQ;

    iget-object v4, v0, LX/DwQ;->A01:LX/ETZ;

    if-eqz v4, :cond_0

    iget-object v3, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A05:LX/GmE;

    if-eqz v3, :cond_0

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v6, 0x7

    new-instance v1, LX/GSk;

    invoke-direct/range {v1 .. v6}, LX/GSk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :cond_2
    sget-object v1, LX/EIM;->A35:LX/EIM;

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/GUp;->A01:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    iget-object v0, p0, LX/GUp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/HatchLibraryMoveSpaceKey;

    iget-boolean v3, v0, Lcom/meta/hatch/ui/library/HatchLibraryMoveSpaceKey;->A01:Z

    iget-object v0, p0, LX/GUp;->A00:Ljava/lang/Object;

    check-cast v0, LX/FTR;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/FTR;->A0A:Ljava/lang/String;

    :goto_2
    sget-object v0, LX/EIM;->A0y:LX/EIM;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/FUL;->A03(LX/EIM;LX/Dwb;Ljava/lang/String;ZZZ)V

    iget-object v0, p0, LX/GUp;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, LX/GUp;->A01:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    iget-object v0, p0, LX/GUp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/HatchLibraryMoveSpaceKey;

    iget-boolean v3, v0, Lcom/meta/hatch/ui/library/HatchLibraryMoveSpaceKey;->A01:Z

    iget-object v0, p0, LX/GUp;->A00:Ljava/lang/Object;

    check-cast v0, LX/FTR;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/FTR;->A0A:Ljava/lang/String;

    :goto_3
    sget-object v0, LX/EIM;->A0y:LX/EIM;

    const/4 v4, 0x0

    move v5, v4

    invoke-static/range {v0 .. v5}, LX/FUL;->A03(LX/EIM;LX/Dwb;Ljava/lang/String;ZZZ)V

    iget-object v0, p0, LX/GUp;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_6
    iget-object v4, p0, LX/GUp;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    iget-object v0, p0, LX/GUp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;

    iget-boolean v6, v0, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;->A01:Z

    iget-object v0, p0, LX/GUp;->A01:Ljava/lang/Object;

    check-cast v0, LX/FTR;

    iget-object v5, v0, LX/FTR;->A0A:Ljava/lang/String;

    sget-object v3, LX/EIM;->A3d:LX/EIM;

    const/4 v7, 0x0

    move v8, v7

    invoke-static/range {v3 .. v8}, LX/FUL;->A03(LX/EIM;LX/Dwb;Ljava/lang/String;ZZZ)V

    iget-object v5, p0, LX/GUp;->A03:Ljava/lang/Object;

    check-cast v5, LX/E0R;

    iget-object v6, v5, LX/E0R;->A02:LX/BqS;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ESr;

    iget-boolean v0, v0, LX/ESr;->A01:Z

    if-nez v0, :cond_0

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ESr;

    iget-object v0, v0, LX/ESr;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ESr;

    const/4 v4, 0x0

    iget-object v3, v0, LX/ESr;->A00:Ljava/lang/String;

    iget-boolean v2, v0, LX/ESr;->A02:Z

    const/4 v1, 0x1

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/ESr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/ESr;->A00:Ljava/lang/String;

    iput-boolean v1, v0, LX/ESr;->A01:Z

    iput-boolean v2, v0, LX/ESr;->A02:Z

    invoke-static {v6, v4, v0}, LX/Dw0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v5, v1, v0}, LX/GT0;->A07(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/GUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    iget-object v0, p0, LX/GUp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;

    iget-boolean v3, v0, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;->A01:Z

    iget-object v0, p0, LX/GUp;->A01:Ljava/lang/Object;

    check-cast v0, LX/FTR;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/FTR;->A0A:Ljava/lang/String;

    :goto_4
    sget-object v0, LX/EIM;->A3c:LX/EIM;

    const/4 v4, 0x0

    move v5, v4

    invoke-static/range {v0 .. v5}, LX/FUL;->A03(LX/EIM;LX/Dwb;Ljava/lang/String;ZZZ)V

    iget-object v0, p0, LX/GUp;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_8
    iget-object v2, p0, LX/GUp;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    iget-object v0, p0, LX/GUp;->A00:Ljava/lang/Object;

    check-cast v0, LX/FTR;

    sget-object v5, LX/EHg;->A05:LX/EHg;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A0f:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A0R:LX/EIM;

    invoke-static {v0}, LX/FZN;->A02(LX/FTR;)Ljava/util/Map;

    move-result-object v7

    const/4 v4, 0x0

    move-object v6, v4

    invoke-static/range {v1 .. v7}, LX/Dwb;->A0A(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/GUp;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GUp;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v5, p0, LX/GUp;->A01:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0f:Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v4, p0, LX/GUp;->A00:Ljava/lang/Object;

    check-cast v4, LX/FTR;

    iget-boolean v0, v4, LX/FTR;->A0G:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/EIM;->A5S:LX/EIM;

    :goto_5
    invoke-static {v4}, LX/FZN;->A02(LX/FTR;)Ljava/util/Map;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v5, v2, v0}, LX/Dwb;->A0G(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/util/Map;)V

    iget-object v2, p0, LX/GUp;->A03:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    iget-object v1, p0, LX/GUp;->A02:Ljava/lang/Object;

    const/16 v0, 0x39

    invoke-static {v4, v1, v3, v0}, LX/GSz;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :cond_6
    sget-object v1, LX/EIM;->A35:LX/EIM;

    goto :goto_5

    :pswitch_a
    iget-object v2, p0, LX/GUp;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    iget-object v0, p0, LX/GUp;->A00:Ljava/lang/Object;

    check-cast v0, LX/FTR;

    sget-object v5, LX/EHg;->A05:LX/EHg;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A0f:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A0R:LX/EIM;

    invoke-static {v0}, LX/FZN;->A02(LX/FTR;)Ljava/util/Map;

    move-result-object v7

    const/4 v4, 0x0

    move-object v6, v4

    invoke-static/range {v1 .. v7}, LX/Dwb;->A0A(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/GUp;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1C(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GUp;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A12(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, p0, LX/GUp;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, p0, LX/GUp;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    iget-object v2, p0, LX/GUp;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v1, LX/EIM;->A1P:LX/EIM;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/Dwb;->A0S(LX/EIM;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    :cond_7
    iget-object v0, p0, LX/GUp;->A02:Ljava/lang/Object;

    check-cast v0, LX/GlF;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/GlF;->hide()V

    :cond_8
    invoke-static {v4}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, p0, LX/GUp;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    iget-object v2, p0, LX/GUp;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v1, LX/EIM;->A4c:LX/EIM;

    iget-object v0, p0, LX/GUp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    invoke-static {v1, v3, v2, v0}, LX/FXT;->A06(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;)V

    iget-object v5, p0, LX/GUp;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v2, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/BqS;

    invoke-static {v2}, LX/Dvy;->A0Z(LX/BqS;)LX/FX9;

    move-result-object v4

    iget-boolean v0, v4, LX/FX9;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/FX9;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/FBE;->A00(Ljava/lang/String;)LX/F7O;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/F7O;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x0

    invoke-static {v4}, LX/FX9;->A00(LX/FX9;)LX/FX9;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/GSu;

    invoke-direct {v0, v5, v3, v4, v1}, LX/GSu;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, p0, LX/GUp;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v5, LX/EHg;->A09:LX/EHg;

    sget-object v4, Lcom/meta/hatch/analytics/HatchSubsurface;->A0E:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A0P:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A1R:LX/EIM;

    iget-object v0, p0, LX/GUp;->A00:Ljava/lang/Object;

    check-cast v0, LX/EWP;

    iget-object v6, v0, LX/EWP;->A08:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, LX/Dwb;->A08(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;)V

    iget-object v0, p0, LX/GUp;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1C(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GUp;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A12(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/GUp;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1C(Ljava/lang/Object;)V

    iget-object v3, p0, LX/GUp;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v6, LX/EHg;->A09:LX/EHg;

    sget-object v5, Lcom/meta/hatch/analytics/HatchSubsurface;->A0E:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A0P:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A4K:LX/EIM;

    iget-object v1, p0, LX/GUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/EWP;

    iget-object v7, v1, LX/EWP;->A08:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/Dwb;->A08(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;)V

    iget-object v0, p0, LX/GUp;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v8, p0, LX/GUp;->A03:Ljava/lang/Object;

    check-cast v8, LX/TZd;

    iget-object v5, v8, LX/TZd;->A01:Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x0

    if-eqz v5, :cond_9

    iget-object v3, p0, LX/GUp;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Fs;

    iget-object v7, p0, LX/GUp;->A02:Ljava/lang/Object;

    check-cast v7, LX/13X;

    iget-object v6, p0, LX/GUp;->A01:Ljava/lang/Object;

    iget-object v1, v8, LX/TZd;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/2Fs;->A00(LX/2Fs;)LX/2G9;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2G9;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/3BX;

    move-result-object v0

    const/4 v4, 0x1

    new-instance v3, LX/533;

    invoke-direct {v3, v0, v4}, LX/533;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v8, LX/TZd;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/29D;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/DsM;

    move-result-object v1

    new-instance v0, LX/533;

    invoke-direct {v0, v1, v4}, LX/533;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v3, v0}, [LX/DsM;

    move-result-object v0

    invoke-static {v0}, LX/207;->A02([LX/DsM;)LX/2G4;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {v6, v2, v0}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v0

    invoke-static {v1, v0}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v1

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {v0, v1}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    move-result-object v2

    :cond_9
    const/16 v1, 0x42

    new-instance v0, LX/Shm;

    invoke-direct {v0, v2, v1}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2bT;

    invoke-direct {v1, v0}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_f
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
