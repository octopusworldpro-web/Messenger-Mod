.class public final LX/GWO;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/GWO;->$t:I

    iput-object p2, p0, LX/GWO;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/GWO;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/GWO;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWO;
    .locals 1

    new-instance v0, LX/GWO;

    invoke-direct {v0, p4, p1, p2, p3}, LX/GWO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/GWO;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v9, LX/F7b;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/GWO;->A00:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v3, LX/EIM;->A5K:LX/EIM;

    sget-object v1, LX/EIL;->A16:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    invoke-static {v9}, LX/F7b;->A00(LX/F7b;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v3, v5, v1}, LX/Dwb;->A0M(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v3, v0, LX/GWO;->A01:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    iget-object v0, v9, LX/F7b;->A04:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;->A00:Ljava/lang/String;

    :goto_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v4}, LX/Gnp;->EpZ(LX/irZ;Z)V

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v9, LX/F7d;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/GWO;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A05:LX/EIM;

    invoke-static {v1, v2}, LX/Dwb;->A01(LX/EIM;LX/Dwb;)V

    iget-object v1, v0, LX/GWO;->A00:Ljava/lang/Object;

    check-cast v1, LX/ENb;

    iput-object v9, v1, LX/ENb;->A02:LX/F7d;

    iget-object v3, v0, LX/GWO;->A02:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    iget-object v2, v9, LX/F7d;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v9}, LX/FWo;->A00(LX/F7d;)Ljava/lang/String;

    move-result-object v0

    if-ne v2, v1, :cond_1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/status/activity/HatchActivityGoalSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/status/activity/HatchActivityGoalSheetKey;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/status/activity/HatchActivityDetailSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/status/activity/HatchActivityDetailSheetKey;->A00:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    check-cast v9, LX/EIM;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/GWO;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    iget-object v2, v0, LX/GWO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v0, v0, LX/GWO;->A02:Ljava/lang/Object;

    check-cast v0, LX/F8u;

    invoke-virtual {v0}, LX/F8u;->A00()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/meta/hatch/analytics/HatchScreen;->A0T:Lcom/meta/hatch/analytics/HatchScreen;

    if-ne v2, v0, :cond_2

    invoke-static {v1}, LX/FC1;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    :goto_2
    invoke-static {v9, v3, v2, v0}, LX/Dwb;->A0G(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/util/Map;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_2
    check-cast v9, LX/EIM;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/GWO;->A01:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    sget-object v4, Lcom/meta/hatch/analytics/HatchSubsurface;->A0B:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A1F:Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v2, v0, LX/GWO;->A02:Ljava/lang/Object;

    check-cast v2, LX/igj;

    sget-object v1, LX/FZG;->A01:LX/hFv;

    invoke-interface {v2}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gio;

    invoke-static {v1}, LX/FAi;->A01(LX/Gio;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v9, v5, v3, v4, v1}, LX/Dwb;->A0D(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;Ljava/util/Map;)V

    iget-object v1, v0, LX/GWO;->A00:Ljava/lang/Object;

    check-cast v1, LX/Glk;

    sget-object v0, LX/EI6;->A0J:LX/EI6;

    invoke-interface {v1, v0}, LX/Glk;->Epa(LX/EI6;)Z

    goto/16 :goto_1

    :pswitch_3
    check-cast v9, LX/F7L;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/GWO;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/FZG;->A01:LX/hFv;

    invoke-static {v2, v3}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v0, LX/GWO;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v1, v9, LX/F7L;->A00:I

    invoke-static {v2, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EI9;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/GWO;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/EI9;->action:LX/EI6;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4
    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/GWO;->A02:Ljava/lang/Object;

    invoke-static {v1, v9}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/irZ;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/GWO;->A01:Ljava/lang/Object;

    check-cast v0, LX/Gnp;

    invoke-interface {v0, v1, v2}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_1

    :cond_3
    iget-object v1, v0, LX/GWO;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gmp;

    sget-object v0, LX/FvR;->A00:LX/FvR;

    invoke-interface {v1, v0}, LX/Gmp;->AuY(LX/Giv;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v9, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/GWO;->A00:Ljava/lang/Object;

    check-cast v7, LX/Dwb;

    sget-object v6, LX/EIM;->A3V:LX/EIM;

    sget-object v5, LX/Edx;->A00:Ljava/util/Map;

    sget-object v1, LX/EIL;->A0o:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    iget-object v4, v0, LX/GWO;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwl;

    iget-object v1, v4, LX/Dwl;->A03:LX/EEA;

    invoke-static {v1}, LX/F9x;->A01(LX/EEA;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v2, "emoji"

    invoke-static {v9}, LX/FQC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v5, v1}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v6, v7, v1}, LX/Dwb;->A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v7, v0, LX/GWO;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v8, v4, LX/Dwl;->A0D:Ljava/lang/String;

    const/4 v11, 0x4

    new-instance v6, LX/GQR;

    invoke-direct/range {v6 .. v11}, LX/GQR;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-virtual {v7, v6}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0W(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v9, LX/il6;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/GWO;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-interface {v9}, LX/il6;->C4f()Z

    move-result v1

    invoke-static {v3, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz v2, :cond_0

    invoke-interface {v9}, LX/il6;->C4f()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/GWO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Dw2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/GWO;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    goto/16 :goto_6

    :pswitch_7
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget-object v11, v0, LX/GWO;->A01:Ljava/lang/Object;

    check-cast v11, LX/Dwb;

    sget-object v14, LX/EHg;->A06:LX/EHg;

    sget-object v13, Lcom/meta/hatch/analytics/HatchSubsurface;->A0K:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v12, Lcom/meta/hatch/analytics/HatchScreen;->A0j:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v10, LX/EIM;->A4v:LX/EIM;

    iget-object v1, v0, LX/GWO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v1}, LX/FZP;->A02(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "media_type"

    invoke-static {v1, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v16

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, LX/Dwb;->A0B(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, v0, LX/GWO;->A02:Ljava/lang/Object;

    goto :goto_3

    :pswitch_8
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget-object v11, v0, LX/GWO;->A02:Ljava/lang/Object;

    check-cast v11, LX/Dwb;

    sget-object v14, LX/EHg;->A06:LX/EHg;

    sget-object v13, Lcom/meta/hatch/analytics/HatchSubsurface;->A0K:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v12, Lcom/meta/hatch/analytics/HatchScreen;->A0j:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v10, LX/EIM;->A1v:LX/EIM;

    iget-object v1, v0, LX/GWO;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v1}, LX/FZP;->A02(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "media_type"

    invoke-static {v1, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v16

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, LX/Dwb;->A0B(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, v0, LX/GWO;->A01:Ljava/lang/Object;

    :goto_3
    invoke-static {v0, v9}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GWO;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0a(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/GWO;->A00:Ljava/lang/Object;

    invoke-static {v1, v9}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/GWO;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/EEO;->A03:LX/EEO;

    if-ne v9, v0, :cond_4

    goto :goto_6

    :pswitch_a
    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v0, LX/GWO;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EHg;->A05:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0f:Lcom/meta/hatch/analytics/HatchScreen;

    if-nez v5, :cond_5

    sget-object v1, LX/EIM;->A2M:LX/EIM;

    :goto_4
    invoke-static {v1, v4, v2, v3}, LX/Dwb;->A0E(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;)V

    iget-object v2, v0, LX/GWO;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GWO;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    :cond_4
    const/4 v4, 0x0

    goto :goto_6

    :cond_5
    sget-object v1, LX/EIM;->A2N:LX/EIM;

    goto :goto_4

    :pswitch_b
    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/GWO;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    if-eqz v1, :cond_6

    sget-object v7, LX/0PC;->A05:Ljava/lang/Integer;

    :goto_5
    sget-object v6, LX/EHg;->A03:LX/EHg;

    sget-object v4, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A2b:LX/EIM;

    const/4 v5, 0x0

    move-object v8, v5

    invoke-static/range {v2 .. v8}, LX/Dwb;->A07(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/util/Map;)V

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/GWO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0a(Z)Z

    goto/16 :goto_1

    :cond_6
    sget-object v7, LX/0PC;->A06:Ljava/lang/Integer;

    goto :goto_5

    :cond_7
    iget-object v1, v0, LX/GWO;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x1

    :goto_6
    invoke-static {v1, v4}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v9, LX/UPo;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GWO;->A02:Ljava/lang/Object;

    check-cast v2, LX/O0N;

    iget-object v1, v0, LX/GWO;->A00:Ljava/lang/Object;

    check-cast v1, LX/OKi;

    iget-object v4, v1, LX/OKi;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/GWO;->A01:Ljava/lang/Object;

    iget v3, v9, LX/UPo;->A00:I

    iget-object v1, v2, LX/O0N;->A03:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UPo;

    if-eqz v0, :cond_a

    iget v0, v0, LX/UPo;->A00:I

    :goto_7
    if-le v3, v0, :cond_8

    invoke-interface {v1, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v2, LX/O0N;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nxg;

    iget-object v1, v0, LX/Nxg;->A02:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    iget-object v0, v0, LX/Nxg;->A01:LX/OKi;

    iget-object v0, v0, LX/OKi;->A07:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eq v1, v5, :cond_9

    iget-boolean v0, v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0T:Z

    if-nez v0, :cond_9

    iget-object v0, v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0A:LX/UPo;

    iget v0, v0, LX/UPo;->A00:I

    if-le v3, v0, :cond_9

    iput-object v9, v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0A:LX/UPo;

    invoke-static {v1}, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A03(Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;)V

    goto :goto_8

    :cond_a
    const/high16 v0, -0x80000000

    goto :goto_7

    :pswitch_d
    check-cast v9, Ljava/util/Map;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GWO;->A02:Ljava/lang/Object;

    check-cast v1, LX/Pw7;

    invoke-static {v1}, LX/Pw7;->A00(LX/Pw7;)LX/6NP;

    move-result-object v1

    sget-object v2, LX/4py;->A1U:LX/4py;

    iget-object v4, v0, LX/GWO;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v0, v0, LX/GWO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0, v9}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    const/4 v3, 0x0

    move-object v5, v3

    invoke-virtual/range {v1 .. v6}, LX/6NP;->A01(LX/4py;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, v0, LX/GWO;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ERC;

    if-eqz v5, :cond_d

    iget-object v1, v0, LX/GWO;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v0, LX/GWO;->A00:Ljava/lang/Object;

    check-cast v4, LX/Gnp;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/F7b;

    iget-object v1, v0, LX/F7b;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/ERC;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    check-cast v2, LX/F7b;

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/F7b;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v2}, LX/Gnp;->EpZ(LX/irZ;Z)V

    sget-object v1, LX/Efo;->A00:LX/BqS;

    check-cast v1, LX/3Db;

    sget-object v0, LX/1nU;->A01:LX/3Da;

    invoke-static {v5, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    :cond_d
    const/16 v0, 0x1c

    new-instance v1, LX/Fbn;

    invoke-direct {v1, v0}, LX/Fbn;-><init>(I)V

    return-object v1

    :pswitch_f
    check-cast v9, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v9, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/GWO;->A02:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A2J:LX/EIM;

    sget-object v1, LX/Edx;->A00:Ljava/util/Map;

    const/4 v5, 0x0

    invoke-static {v2, v3, v1}, LX/Dwb;->A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    const/16 v3, 0x2f

    invoke-static {v9, v9, v3}, LX/Dw9;->A0w(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/GWO;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gmp;

    iget-object v0, v0, LX/GWO;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetData;

    check-cast v0, Lcom/meta/hatch/model/LetterWidgetData;

    iget-object v10, v0, Lcom/meta/hatch/model/LetterWidgetData;->A04:Ljava/lang/String;

    if-nez v10, :cond_e

    const-string v10, ""

    :cond_e
    const-string v11, "text/html"

    sget-object v13, LX/fay;->A00:LX/fay;

    new-instance v4, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v12, v5

    invoke-direct/range {v4 .. v14}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v0, "index.html"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v9, v9, v3}, LX/Dw9;->A0y(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_f
    new-instance v0, LX/Ouu;

    invoke-direct {v0, v4, v5, v2}, LX/Ouu;-><init>(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/Gmp;->AuY(LX/Giv;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast v9, LX/EI6;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GWO;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v0, LX/GWO;->A01:Ljava/lang/Object;

    check-cast v1, LX/Glk;

    invoke-interface {v1, v9}, LX/Glk;->AZa(LX/EI6;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v0, LX/GWO;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gmp;

    sget-object v0, LX/FvR;->A00:LX/FvR;

    invoke-interface {v1, v0}, LX/Gmp;->AZR(LX/Giv;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_14

    :cond_10
    const/4 v4, 0x1

    goto/16 :goto_c

    :pswitch_11
    iget-object v1, v0, LX/GWO;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_11

    iget-object v1, v0, LX/GWO;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvx;->A0X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    iget-object v1, v0, LX/GWO;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_11
    const/16 v0, 0xe

    new-instance v1, LX/Fbn;

    invoke-direct {v1, v0}, LX/Fbn;-><init>(I)V

    return-object v1

    :pswitch_12
    check-cast v9, LX/F7Z;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v0, LX/GWO;->A00:Ljava/lang/Object;

    check-cast v7, LX/EPZ;

    iget-object v3, v0, LX/GWO;->A02:Ljava/lang/Object;

    check-cast v3, LX/FpV;

    iget-object v6, v3, LX/FpV;->A00:LX/gVn;

    iget-object v1, v3, LX/FpV;->A02:Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v2, v9, LX/F7Z;->A09:Ljava/lang/String;

    invoke-static {v1, v2}, LX/FPv;->A02(Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v0, LX/GWO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F7Z;

    iget-object v0, v0, LX/F7Z;->A09:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_12
    const/4 v5, -0x1

    :cond_13
    invoke-static {v6, v11}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v7, v7, LX/EPZ;->A00:LX/Dwb;

    sget-object v10, LX/EHg;->A03:LX/EHg;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_16

    const/4 v0, 0x1

    if-ne v1, v0, :cond_17

    sget-object v8, Lcom/meta/hatch/analytics/HatchScreen;->A0X:Lcom/meta/hatch/analytics/HatchScreen;

    :goto_a
    sget-object v6, LX/EIM;->A37:LX/EIM;

    invoke-static {v5}, LX/19x;->A00(I)I

    move-result v1

    const/4 v9, 0x0

    if-ltz v1, :cond_15

    sget-object v0, LX/EIL;->A02:LX/EIL;

    invoke-static {v0, v1}, LX/Dw3;->A13(LX/EIL;I)Ljava/util/Map;

    move-result-object v13

    :goto_b
    move-object v12, v9

    invoke-static/range {v6 .. v13}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, LX/FpV;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_14

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    :goto_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_15
    move-object v13, v9

    goto :goto_b

    :cond_16
    sget-object v8, Lcom/meta/hatch/analytics/HatchScreen;->A0d:Lcom/meta/hatch/analytics/HatchScreen;

    goto :goto_a

    :cond_17
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_12
        :pswitch_b
        :pswitch_9
        :pswitch_11
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_f
        :pswitch_1
        :pswitch_a
        :pswitch_0
        :pswitch_e
    .end packed-switch
.end method
