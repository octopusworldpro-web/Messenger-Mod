.class public final LX/DxU;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/DxU;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/DxU;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/DxU;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/DxU;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/Dwb;LX/ESf;I)V
    .locals 1

    iput p4, p0, LX/DxU;->$t:I

    rsub-int/lit8 p4, p4, 0x1e

    if-eqz p4, :cond_0

    iput-object p2, p0, LX/DxU;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/DxU;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/DxU;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/DxU;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/DxU;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/DxU;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/DxU;
    .locals 1

    new-instance v0, LX/DxU;

    invoke-direct {v0, p4, p1, p2, p3}, LX/DxU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/DxU;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/DxU;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    iget-object v2, p0, LX/DxU;->A00:Ljava/lang/Object;

    check-cast v2, LX/FT7;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A06:Lcom/meta/hatch/analytics/HatchScreen;

    :goto_0
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/EIM;->A18:LX/EIM;

    invoke-static {v0, v3, v1, v2}, LX/DxF;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;)V

    iget-object v4, p0, LX/DxU;->A02:Ljava/lang/Object;

    :goto_1
    check-cast v4, LX/Gnp;

    :goto_2
    invoke-interface {v4}, LX/Gnp;->AVo()Z

    :cond_0
    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v6

    :pswitch_1
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v5, p0, LX/DxU;->A00:Ljava/lang/Object;

    check-cast v5, LX/8P1;

    invoke-static {v5}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v4

    iget-object v3, p0, LX/DxU;->A02:Ljava/lang/Object;

    check-cast v3, LX/VrN;

    iget-object v2, v3, LX/VrN;->A04:Ljava/util/Map;

    if-nez v2, :cond_2

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v2

    :cond_2
    iget-object v1, p0, LX/DxU;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    new-instance v0, LX/Foj;

    invoke-direct {v0, v1, v6}, LX/Foj;-><init>(LX/2Zw;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v4, v5, v0, v2}, LX/VrO;->A03(LX/8P1;LX/YeU;Ljava/util/Map;)LX/VuJ;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v3, LX/VrN;->A03:LX/Gki;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/Gki;->Eww(LX/8P1;)V

    return-object v6

    :pswitch_2
    iget-object v0, p0, LX/DxU;->A02:Ljava/lang/Object;

    check-cast v0, LX/Tb0;

    iget-object v1, v0, LX/Tb0;->A01:LX/8P1;

    iget-object v0, p0, LX/DxU;->A00:Ljava/lang/Object;

    check-cast v0, LX/YeS;

    invoke-static {v1, v0}, LX/VrY;->A0G(LX/8P1;LX/YeS;)V

    iget-object v0, p0, LX/DxU;->A01:Ljava/lang/Object;

    check-cast v0, LX/Xal;

    invoke-virtual {v0}, LX/Xal;->A02()V

    goto :goto_3

    :pswitch_3
    iget-object v0, p0, LX/DxU;->A02:Ljava/lang/Object;

    check-cast v0, LX/QR7;

    iget-object v1, v0, LX/QR7;->A01:LX/8P1;

    iget-object v0, p0, LX/DxU;->A00:Ljava/lang/Object;

    check-cast v0, LX/YeS;

    invoke-static {v1, v0}, LX/VrY;->A0G(LX/8P1;LX/YeS;)V

    goto :goto_4

    :pswitch_4
    iget-object v0, p0, LX/DxU;->A02:Ljava/lang/Object;

    check-cast v0, LX/VrO;

    iget-boolean v0, v0, LX/VrO;->A0U:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/DxU;->A01:Ljava/lang/Object;

    check-cast v0, LX/UbL;

    invoke-virtual {v0}, LX/UbL;->A0G()V

    goto :goto_3

    :cond_3
    iget-object v3, p0, LX/DxU;->A00:Ljava/lang/Object;

    check-cast v3, LX/8P1;

    iget-object v2, p0, LX/DxU;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/V24;

    invoke-direct {v0, v2, v1}, LX/V24;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/VrY;->A0F(LX/8P1;LX/YeS;)V

    goto :goto_3

    :pswitch_5
    iget-object v0, p0, LX/DxU;->A02:Ljava/lang/Object;

    check-cast v0, LX/WUV;

    iget-object v1, v0, LX/WUV;->A02:LX/8P1;

    iget-object v0, p0, LX/DxU;->A00:Ljava/lang/Object;

    check-cast v0, LX/YeS;

    invoke-static {v1, v0}, LX/VrY;->A0G(LX/8P1;LX/YeS;)V

    iget-object v0, p0, LX/DxU;->A01:Ljava/lang/Object;

    check-cast v0, LX/Yj8;

    check-cast v0, LX/Xpb;

    invoke-static {v0}, LX/Xpb;->A01(LX/Xpb;)V

    goto/16 :goto_3

    :pswitch_6
    iget-object v1, p0, LX/DxU;->A02:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v0, LX/EGB;->A05:LX/EGB;

    invoke-static {v0, v1}, LX/FXG;->A06(LX/EGB;LX/Dwb;)V

    iget-object v1, p0, LX/DxU;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gmc;

    iget-object v0, p0, LX/DxU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1, v0}, LX/Gmc;->FsU(Landroid/content/Context;)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v1, p0, LX/DxU;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    iget-object v0, p0, LX/DxU;->A02:Ljava/lang/Object;

    check-cast v0, LX/FSt;

    iget-object v0, v0, LX/FSt;->A01:LX/EGB;

    invoke-static {v0, v1}, LX/FXG;->A06(LX/EGB;LX/Dwb;)V

    :goto_4
    iget-object v0, p0, LX/DxU;->A01:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_8
    iget-object v3, p0, LX/DxU;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    iget-object v2, p0, LX/DxU;->A00:Ljava/lang/Object;

    check-cast v2, LX/FT7;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A04:Lcom/meta/hatch/analytics/HatchScreen;

    goto/16 :goto_0

    :pswitch_9
    iget-object v5, p0, LX/DxU;->A01:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    sget-object v2, LX/EIM;->A0J:LX/EIM;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A04:Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v0, p0, LX/DxU;->A00:Ljava/lang/Object;

    check-cast v0, LX/FT7;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v5, v1, v0}, LX/DxF;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;)V

    iget-object v2, p0, LX/DxU;->A02:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    iget-object v1, v0, LX/FT7;->A0G:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;

    invoke-direct {v0, v1, v4, v3}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;-><init>(Ljava/lang/String;ZZ)V

    invoke-interface {v2, v0, v4}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_3

    :pswitch_a
    iget-object v3, p0, LX/DxU;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A0O:LX/EIM;

    sget-object v0, Lcom/meta/hatch/analytics/HatchScreen;->A04:Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v1, p0, LX/DxU;->A00:Ljava/lang/Object;

    check-cast v1, LX/FT7;

    invoke-static {v2, v3, v0, v1}, LX/DxF;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;)V

    iget-object v0, p0, LX/DxU;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_b
    iget-object v2, p0, LX/DxU;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v5, LX/EHg;->A03:LX/EHg;

    sget-object v4, Lcom/meta/hatch/analytics/HatchSubsurface;->A02:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A02:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A0C:LX/EIM;

    iget-object v0, p0, LX/DxU;->A00:Ljava/lang/Object;

    check-cast v0, LX/FT7;

    iget-object v6, v0, LX/FT7;->A0G:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, LX/Dwb;->A08(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;)V

    iget-object v4, p0, LX/DxU;->A02:Ljava/lang/Object;

    check-cast v4, LX/Gnp;

    iget-object v1, v0, LX/FT7;->A0G:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;

    invoke-direct {v2, v1, v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_a

    :pswitch_c
    iget-object v6, p0, LX/DxU;->A01:Ljava/lang/Object;

    check-cast v6, LX/E0T;

    iget-object v5, p0, LX/DxU;->A00:Ljava/lang/Object;

    check-cast v5, LX/FT7;

    iget-object v4, p0, LX/DxU;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v5, v4}, LX/8Or;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, LX/E0T;->A02:LX/FpN;

    iget-object v2, v6, LX/E0T;->A01:LX/EQm;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/FpN;->A04:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v2, LX/EQm;->A00:LX/EQP;

    iget-object v0, v0, LX/EQP;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/FpN;->A03:LX/BqS;

    invoke-static {v2, v0}, LX/Dw1;->A0U(Ljava/lang/Object;LX/BqS;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gib;

    invoke-static {v2, v0, v1}, LX/FpN;->A00(LX/EQm;LX/Gib;Ljava/lang/String;)LX/EEx;

    move-result-object v1

    sget-object v0, LX/EEx;->A04:LX/EEx;

    if-ne v1, v0, :cond_4

    iget-object v1, v6, LX/E0T;->A00:LX/Dwb;

    sget-object v0, LX/EIM;->A3n:LX/EIM;

    invoke-static {v0, v1, v4, v5}, LX/DxF;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;)V

    :cond_4
    invoke-virtual {v3, v2}, LX/FpN;->A03(LX/EQm;)V

    goto/16 :goto_3

    :pswitch_d
    iget-object v3, p0, LX/DxU;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    iget-object v0, p0, LX/DxU;->A02:Ljava/lang/Object;

    check-cast v0, LX/E16;

    invoke-virtual {v0}, LX/E16;->A01()LX/FT7;

    move-result-object v2

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A06:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/EIM;->A18:LX/EIM;

    invoke-static {v0, v3, v1, v2}, LX/DxF;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;)V

    iget-object v4, p0, LX/DxU;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/DxU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FT7;

    iget-object v6, p0, LX/DxU;->A01:Ljava/lang/Object;

    check-cast v6, LX/Dwb;

    sget-object v9, LX/EHg;->A03:LX/EHg;

    sget-object v8, Lcom/meta/hatch/analytics/HatchSubsurface;->A02:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v7, Lcom/meta/hatch/analytics/HatchScreen;->A02:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v5, LX/EIM;->A0C:LX/EIM;

    const/4 v11, 0x0

    if-eqz v4, :cond_6

    iget-object v10, v4, LX/FT7;->A0G:Ljava/lang/String;

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "approval_count"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    invoke-static/range {v5 .. v12}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, LX/DxU;->A02:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    const/4 v2, 0x0

    if-nez v4, :cond_5

    sget-object v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsScreenKey;

    :goto_6
    invoke-interface {v3, v0, v2}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_3

    :cond_5
    iget-object v1, v4, LX/FT7;->A0G:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;

    invoke-direct {v0, v1, v2}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;-><init>(Ljava/lang/String;Z)V

    goto :goto_6

    :cond_6
    move-object v10, v11

    goto :goto_5

    :pswitch_f
    iget-object v0, p0, LX/DxU;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v3, p0, LX/DxU;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/EIM;->A0y:LX/EIM;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A00(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;)LX/FT7;

    move-result-object v1

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/DxF;->A07(LX/EIM;LX/Dwb;LX/FT7;Ljava/util/Map;)V

    iget-object v4, p0, LX/DxU;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_10
    iget-object v5, p0, LX/DxU;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v0, p0, LX/DxU;->A00:Ljava/lang/Object;

    check-cast v0, LX/ETM;

    iget-object v4, v0, LX/ETM;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/DxU;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    invoke-static {v4, v3}, LX/8Or;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/EIM;->A0W:LX/EIM;

    invoke-static {v5}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A00(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;)LX/FT7;

    move-result-object v1

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/DxF;->A07(LX/EIM;LX/Dwb;LX/FT7;Ljava/util/Map;)V

    const/16 v1, 0x4b

    new-instance v0, LX/Srt;

    invoke-direct {v0, v4, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A06(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :pswitch_11
    iget-object v3, p0, LX/DxU;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A2B:LX/EIM;

    iget-object v1, p0, LX/DxU;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v0, p0, LX/DxU;->A00:Ljava/lang/Object;

    check-cast v0, LX/FT7;

    invoke-static {v2, v3, v1, v0}, LX/DxF;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;)V

    goto/16 :goto_3

    :pswitch_12
    iget-object v3, p0, LX/DxU;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    iget-object v2, p0, LX/DxU;->A00:Ljava/lang/Object;

    check-cast v2, LX/FT7;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/EIM;->A0f:LX/EIM;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/DxF;->A07(LX/EIM;LX/Dwb;LX/FT7;Ljava/util/Map;)V

    iget-object v4, p0, LX/DxU;->A02:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_13
    iget-object v3, p0, LX/DxU;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    iget-object v2, p0, LX/DxU;->A00:Ljava/lang/Object;

    check-cast v2, LX/FT7;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0z:Lcom/meta/hatch/analytics/HatchScreen;

    goto/16 :goto_0

    :pswitch_14
    iget-object v3, p0, LX/DxU;->A01:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A3n:LX/EIM;

    iget-object v1, p0, LX/DxU;->A00:Ljava/lang/Object;

    check-cast v1, LX/FT7;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/DxF;->A06(LX/EIM;LX/Dwb;LX/FT7;Ljava/util/Map;)V

    iget-object v0, p0, LX/DxU;->A02:Ljava/lang/Object;

    check-cast v0, LX/E18;

    invoke-virtual {v0}, LX/E18;->A01()V

    goto/16 :goto_3

    :pswitch_15
    iget-object v3, p0, LX/DxU;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    iget-object v0, p0, LX/DxU;->A01:Ljava/lang/Object;

    check-cast v0, LX/E1G;

    iget-object v1, v0, LX/E1G;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v0, v0, LX/E1G;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0G(Ljava/lang/String;)LX/FT7;

    move-result-object v2

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0z:Lcom/meta/hatch/analytics/HatchScreen;

    goto/16 :goto_0

    :pswitch_16
    iget-object v4, p0, LX/DxU;->A02:Ljava/lang/Object;

    check-cast v4, LX/E1X;

    iget-object v3, p0, LX/DxU;->A00:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    iget-object v2, p0, LX/DxU;->A01:Ljava/lang/Object;

    check-cast v2, LX/UPA;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/E1X;->A01(LX/E1X;)LX/EQw;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/EIM;->A3g:LX/EIM;

    invoke-static {v0, v4}, LX/E1X;->A02(LX/EIM;LX/E1X;)V

    invoke-static {v3}, LX/E1X;->A03(LX/Gnp;)V

    const-string v0, "composer_reply:product"

    invoke-virtual {v2, v0, v1}, LX/UPA;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_17
    iget-object v5, p0, LX/DxU;->A01:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    iget-object v4, p0, LX/DxU;->A00:Ljava/lang/Object;

    check-cast v4, LX/F7N;

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v3

    iget-object v2, v4, LX/F7N;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v1, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_7

    sget-object v0, LX/EIL;->A0w:LX/EIL;

    invoke-static {v0, v1, v3}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_7
    iget-object v0, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-static {v0}, LX/FZ3;->A05(Lcom/meta/hatch/shopping/model/ShoppingProductType;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/EIL;->A0x:LX/EIL;

    invoke-static {v0, v1, v3}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_8
    iget-object v1, v4, LX/F7N;->A05:Ljava/lang/String;

    if-eqz v1, :cond_9

    sget-object v0, LX/EIL;->A0W:LX/EIL;

    invoke-static {v0, v1, v3}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_9
    invoke-static {v3}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v11

    sget-object v9, LX/EHg;->A0B:LX/EHg;

    iget-boolean v0, v4, LX/F7N;->A07:Z

    if-eqz v0, :cond_a

    sget-object v7, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    :goto_7
    sget-object v6, LX/EIM;->A18:LX/EIM;

    const/4 v8, 0x0

    move-object v10, v8

    invoke-virtual/range {v5 .. v11}, LX/Dwb;->A0R(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/DxU;->A02:Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_a
    sget-object v7, Lcom/meta/hatch/analytics/HatchScreen;->A12:Lcom/meta/hatch/analytics/HatchScreen;

    goto :goto_7

    :pswitch_18
    iget-object v1, p0, LX/DxU;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/EIM;->A1G:LX/EIM;

    invoke-static {v0, v1}, LX/EaY;->A00(LX/EIM;LX/Dwb;)V

    iget-object v1, p0, LX/DxU;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/DxU;->A02:Ljava/lang/Object;

    goto :goto_9

    :pswitch_19
    iget-object v1, p0, LX/DxU;->A01:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/EIM;->A1G:LX/EIM;

    invoke-static {v0, v1}, LX/EaY;->A00(LX/EIM;LX/Dwb;)V

    iget-object v1, p0, LX/DxU;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/DxU;->A00:Ljava/lang/Object;

    :goto_9
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1a
    iget-object v1, p0, LX/DxU;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/EIM;->A4O:LX/EIM;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/DxU;->A02:Ljava/lang/Object;

    check-cast v4, LX/Gnp;

    iget-object v0, p0, LX/DxU;->A00:Ljava/lang/Object;

    check-cast v0, LX/FTR;

    iget-object v3, v0, LX/FTR;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/FTR;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/FTR;->A0A:Ljava/lang/String;

    new-instance v2, Lcom/meta/hatch/ui/fileviewer/actions/HatchSpacePublishSheetKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/meta/hatch/ui/fileviewer/actions/HatchSpacePublishSheetKey;->A00:Ljava/lang/String;

    iput-object v1, v2, Lcom/meta/hatch/ui/fileviewer/actions/HatchSpacePublishSheetKey;->A02:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/hatch/ui/fileviewer/actions/HatchSpacePublishSheetKey;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    const/4 v0, 0x0

    invoke-interface {v4, v2, v0}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_3

    :pswitch_1b
    iget-object v4, p0, LX/DxU;->A02:Ljava/lang/Object;

    check-cast v4, LX/Gnp;

    invoke-static {v4}, LX/Gnp;->A00(LX/Gnp;)LX/irZ;

    move-result-object v1

    iget-object v0, p0, LX/DxU;->A01:Ljava/lang/Object;

    goto :goto_b

    :pswitch_1c
    iget-object v4, p0, LX/DxU;->A02:Ljava/lang/Object;

    check-cast v4, LX/Gnp;

    invoke-static {v4}, LX/Gnp;->A00(LX/Gnp;)LX/irZ;

    move-result-object v1

    iget-object v0, p0, LX/DxU;->A01:Ljava/lang/Object;

    :goto_b
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/DxU;->A00:Ljava/lang/Object;

    check-cast v0, LX/E0N;

    iget-object v3, v0, LX/E0N;->A01:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FM6;

    iget-boolean v0, v2, LX/FM6;->A01:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/FM6;

    invoke-direct {v0, v1, v1, v1}, LX/FM6;-><init>(ZZZ)V

    check-cast v3, LX/3Db;

    invoke-static {v2, v0, v3}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :pswitch_1d
    iget-object v4, p0, LX/DxU;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, p0, LX/DxU;->A00:Ljava/lang/Object;

    check-cast v0, LX/U90;

    iget-boolean v6, v0, LX/U90;->A2K:Z

    iget-boolean v7, v0, LX/U90;->A2L:Z

    iget-object v1, p0, LX/DxU;->A02:Ljava/lang/Object;

    check-cast v1, LX/Ts7;

    const/16 v0, 0x6a1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "close_friends_feed"

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v5

    invoke-static/range {v1 .. v7}, LX/UaL;->A05(LX/Ts7;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZ)Ljava/util/List;

    move-result-object v6

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1d
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_17
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
