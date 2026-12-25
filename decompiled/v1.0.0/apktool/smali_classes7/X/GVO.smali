.class public final LX/GVO;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/Dwb;I)V
    .locals 1

    iput p3, p0, LX/GVO;->$t:I

    sparse-switch p3, :sswitch_data_0

    iput-object p2, p0, LX/GVO;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/GVO;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :sswitch_0
    iput-object p2, p0, LX/GVO;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/GVO;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_0
        0x4 -> :sswitch_0
        0x23 -> :sswitch_0
        0x34 -> :sswitch_0
        0x35 -> :sswitch_0
        0x52 -> :sswitch_0
        0x57 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/GVO;->$t:I

    .line 268435457
    .line 268435458
    sparse-switch p3, :sswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/GVO;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/GVO;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x0

    .line 268435466
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :sswitch_0
    iput-object p2, p0, LX/GVO;->A00:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p1, p0, LX/GVO;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0

    .line 268435475
    nop

    .line 268435476
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_0
        0x4c -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/GVO;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/GVO;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/GVO;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static A00(LX/0Qn;Landroidx/compose/runtime/MutableState;LX/Dwb;I)LX/GVO;
    .locals 1

    new-instance v0, LX/GVO;

    invoke-direct {v0, p1, p2, p3}, LX/GVO;-><init>(Landroidx/compose/runtime/MutableState;LX/Dwb;I)V

    invoke-static {p0, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(LX/0Qn;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/GVO;
    .locals 1

    new-instance v0, LX/GVO;

    invoke-direct {v0, p1, p2, p3}, LX/GVO;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {p0, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;
    .locals 1

    new-instance v0, LX/GVO;

    invoke-direct {v0, p1, p2, p3}, LX/GVO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/GVO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/GVO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :goto_0
    iget-object v5, p0, LX/GVO;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v5, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    :goto_2
    invoke-static {v5, v3}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v0, LX/EPZ;

    iget-object v2, v0, LX/EPZ;->A00:LX/Dwb;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0X:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A18:LX/EIM;

    invoke-static {v0, v2, v1}, LX/Dwb;->A03(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;)V

    goto/16 :goto_14

    :pswitch_2
    iget-object v3, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EHg;->A08:LX/EHg;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0m:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A1J:LX/EIM;

    invoke-static {v0, v3, v1, v2}, LX/Dwb;->A0E(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;)V

    goto/16 :goto_14

    :pswitch_3
    iget-object v1, p0, LX/GVO;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_f

    :pswitch_4
    iget-object v4, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EHg;->A08:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A0G:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0y:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A5L:LX/EIM;

    invoke-static {v0, v4, v1, v2, v3}, LX/Dwb;->A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;)V

    goto/16 :goto_8

    :pswitch_5
    iget-object v5, p0, LX/GVO;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EHg;->A08:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A0F:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0y:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A5L:LX/EIM;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/Dwb;->A0Q(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;)V

    goto/16 :goto_b

    :pswitch_6
    iget-object v3, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EHg;->A08:LX/EHg;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0y:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A2j:LX/EIM;

    invoke-static {v0, v3, v1, v2}, LX/Dwb;->A0E(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;)V

    goto/16 :goto_14

    :pswitch_7
    iget-object v0, p0, LX/GVO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/GnP;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_4

    :pswitch_9
    iget-object v1, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :pswitch_a
    iget-object v2, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A5L:LX/EIM;

    iget-object v0, p0, LX/GVO;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v2, v0}, LX/Dwb;->A0N(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    goto/16 :goto_3

    :pswitch_b
    iget-object v0, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dwb;

    sget-object v4, LX/EHg;->A03:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0B:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A5L:LX/EIM;

    iget-object v6, p0, LX/GVO;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    const/4 v3, 0x0

    move-object v5, v3

    invoke-virtual/range {v0 .. v6}, LX/Dwb;->A0R(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3

    :pswitch_c
    iget-object v0, p0, LX/GVO;->A01:Ljava/lang/Object;

    check-cast v0, LX/GlF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/GlF;->hide()V

    :cond_1
    iget-object v0, p0, LX/GVO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/GnP;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_d
    iget-object v2, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0B:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A18:LX/EIM;

    invoke-static {v0, v2, v1}, LX/Dwb;->A03(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;)V

    goto/16 :goto_10

    :pswitch_e
    iget-object v1, p0, LX/GVO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ""

    goto/16 :goto_7

    :pswitch_f
    iget-object v1, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    :goto_4
    const/4 v0, 0x1

    goto/16 :goto_a

    :pswitch_10
    iget-object v2, p0, LX/GVO;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    invoke-static {v2}, LX/Gnp;->A00(LX/Gnp;)LX/irZ;

    move-result-object v1

    iget-object v0, p0, LX/GVO;->A00:Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_11
    iget-object v2, p0, LX/GVO;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    invoke-static {v2}, LX/Gnp;->A00(LX/Gnp;)LX/irZ;

    move-result-object v1

    iget-object v0, p0, LX/GVO;->A00:Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_12
    iget-object v4, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EHg;->A03:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A0U:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A1B:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A18:LX/EIM;

    invoke-static {v0, v4, v1, v2, v3}, LX/Dwb;->A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;)V

    goto/16 :goto_14

    :pswitch_13
    iget-object v2, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A18:LX/EIM;

    sget-object v0, LX/Edx;->A00:Ljava/util/Map;

    invoke-static {v1, v2, v0}, LX/Dwb;->A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    goto/16 :goto_10

    :pswitch_14
    iget-object v0, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dwb;

    sget-object v4, LX/EHg;->A03:LX/EHg;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A0L:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A0y:LX/EIM;

    sget-object v6, LX/Edx;->A00:Ljava/util/Map;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, LX/Dwb;->A0R(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_10

    :pswitch_15
    iget-object v3, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0B:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A18:LX/EIM;

    iget-object v0, p0, LX/GVO;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v3, v2, v0}, LX/Dwb;->A0H(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/util/Map;)V

    goto/16 :goto_3

    :pswitch_16
    iget-object v1, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v0, LX/EIM;->A18:LX/EIM;

    invoke-static {v0, v1}, LX/Dwb;->A00(LX/EIM;LX/Dwb;)V

    goto/16 :goto_10

    :pswitch_17
    iget-object v1, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v0, LX/EIM;->A3n:LX/EIM;

    invoke-static {v0, v1}, LX/Dwb;->A00(LX/EIM;LX/Dwb;)V

    iget-object v0, p0, LX/GVO;->A01:Ljava/lang/Object;

    check-cast v0, LX/E1S;

    invoke-static {v0}, LX/E1S;->A00(LX/E1S;)V

    goto/16 :goto_3

    :pswitch_18
    iget-object v1, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v1, LX/E1I;

    sget-object v0, LX/EIM;->A18:LX/EIM;

    invoke-static {v0, v1}, LX/E1I;->A01(LX/EIM;LX/E1I;)V

    goto/16 :goto_10

    :pswitch_19
    iget-object v2, p0, LX/GVO;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    invoke-static {v2}, LX/Gnp;->A00(LX/Gnp;)LX/irZ;

    move-result-object v1

    iget-object v0, p0, LX/GVO;->A00:Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_1a
    iget-object v1, p0, LX/GVO;->A01:Ljava/lang/Object;

    check-cast v1, LX/E1h;

    iget-object v0, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/analytics/HatchScreen;

    invoke-virtual {v1, v0}, LX/E1h;->A0B(Lcom/meta/hatch/analytics/HatchScreen;)V

    goto/16 :goto_3

    :pswitch_1b
    iget-object v1, p0, LX/GVO;->A01:Ljava/lang/Object;

    check-cast v1, LX/E1h;

    sget-object v0, Lcom/meta/hatch/analytics/HatchScreen;->A0z:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-virtual {v1, v0}, LX/E1h;->A0B(Lcom/meta/hatch/analytics/HatchScreen;)V

    goto/16 :goto_d

    :pswitch_1c
    iget-object v0, p0, LX/GVO;->A01:Ljava/lang/Object;

    check-cast v0, LX/E1h;

    iget-object v3, v0, LX/E1h;->A00:LX/Dwb;

    invoke-static {v0}, LX/E1h;->A00(LX/E1h;)LX/FT7;

    move-result-object v2

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0z:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/EIM;->A18:LX/EIM;

    invoke-static {v0, v3, v1, v2}, LX/DxF;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;)V

    goto/16 :goto_d

    :pswitch_1d
    iget-object v0, p0, LX/GVO;->A01:Ljava/lang/Object;

    check-cast v0, LX/E16;

    iget-object v3, v0, LX/E16;->A00:LX/Dwb;

    invoke-virtual {v0}, LX/E16;->A01()LX/FT7;

    move-result-object v2

    goto :goto_6

    :pswitch_1e
    iget-object v5, p0, LX/GVO;->A01:Ljava/lang/Object;

    check-cast v5, LX/E1H;

    iget-object v4, v5, LX/E1H;->A00:LX/Dwb;

    iget-object v0, v5, LX/E1H;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0a:LX/Dvv;

    invoke-static {v0}, LX/Dw1;->A0a(LX/Dvv;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/FT7;

    iget-object v1, v0, LX/FT7;->A0G:Ljava/lang/String;

    iget-object v0, v5, LX/E1H;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_5
    check-cast v2, LX/FT7;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/EIM;->A0f:LX/EIM;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    invoke-static {v1, v4, v2, v0}, LX/DxF;->A07(LX/EIM;LX/Dwb;LX/FT7;Ljava/util/Map;)V

    goto/16 :goto_d

    :cond_3
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_1f
    iget-object v0, p0, LX/GVO;->A01:Ljava/lang/Object;

    check-cast v0, LX/E1E;

    iget-object v3, v0, LX/E1E;->A01:LX/Dwb;

    invoke-static {v0}, LX/E1E;->A00(LX/E1E;)LX/FT7;

    move-result-object v2

    :goto_6
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/EIM;->A0f:LX/EIM;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/DxF;->A07(LX/EIM;LX/Dwb;LX/FT7;Ljava/util/Map;)V

    goto/16 :goto_d

    :pswitch_20
    iget-object v0, p0, LX/GVO;->A01:Ljava/lang/Object;

    check-cast v0, LX/E1E;

    iget-object v3, v0, LX/E1E;->A01:LX/Dwb;

    invoke-static {v0}, LX/E1E;->A00(LX/E1E;)LX/FT7;

    move-result-object v2

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A06:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/EIM;->A18:LX/EIM;

    invoke-static {v0, v3, v1, v2}, LX/DxF;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;)V

    goto/16 :goto_d

    :pswitch_21
    iget-object v0, p0, LX/GVO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvz;->A15(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/EIM;->A0y:LX/EIM;

    invoke-static {v0, v1}, LX/EaY;->A00(LX/EIM;LX/Dwb;)V

    goto/16 :goto_3

    :pswitch_22
    iget-object v2, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A5A:LX/EIM;

    sget-object v0, LX/Edx;->A00:Ljava/util/Map;

    invoke-static {v1, v2, v0}, LX/Dwb;->A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    goto/16 :goto_14

    :pswitch_23
    iget-object v2, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A1W:LX/EIM;

    sget-object v0, LX/Edx;->A00:Ljava/util/Map;

    invoke-static {v1, v2, v0}, LX/Dwb;->A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    goto/16 :goto_14

    :pswitch_24
    iget-object v5, p0, LX/GVO;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v0}, LX/FW3;->A01(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v3

    goto/16 :goto_2

    :pswitch_25
    iget-object v0, p0, LX/GVO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/GVO;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_26
    iget-object v1, p0, LX/GVO;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/GVO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :pswitch_27
    iget-object v4, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EHg;->A03:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A0T:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A5L:LX/EIM;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/Dwb;->A0Q(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;)V

    goto/16 :goto_14

    :pswitch_28
    iget-object v2, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0M:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A18:LX/EIM;

    invoke-static {v0, v2, v1}, LX/Dwb;->A03(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;)V

    goto/16 :goto_10

    :pswitch_29
    iget-object v2, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0L:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A3n:LX/EIM;

    invoke-static {v0, v2, v1}, LX/Dwb;->A03(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;)V

    goto/16 :goto_14

    :pswitch_2a
    iget-object v2, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0L:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A56:LX/EIM;

    invoke-static {v0, v2, v1}, LX/Dwb;->A03(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;)V

    goto/16 :goto_14

    :pswitch_2b
    iget-object v2, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/GVO;->A01:Ljava/lang/Object;

    :goto_7
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2c
    iget-object v2, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A08:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A18:LX/EIM;

    invoke-static {v0, v2, v1}, LX/Dwb;->A03(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;)V

    goto/16 :goto_10

    :pswitch_2d
    iget-object v2, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A09:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A18:LX/EIM;

    invoke-static {v0, v2, v1}, LX/Dwb;->A03(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;)V

    goto/16 :goto_10

    :pswitch_2e
    iget-object v2, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A09:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A1r:LX/EIM;

    invoke-static {v0, v2, v1}, LX/Dwb;->A03(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;)V

    iget-object v5, p0, LX/GVO;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    goto/16 :goto_b

    :pswitch_2f
    iget-object v2, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A09:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A1r:LX/EIM;

    invoke-static {v0, v2, v1}, LX/Dwb;->A03(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;)V

    :goto_8
    iget-object v5, p0, LX/GVO;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_30
    iget-object v1, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v0, LX/EIM;->A3s:LX/EIM;

    invoke-static {v0, v1}, LX/Dwb;->A00(LX/EIM;LX/Dwb;)V

    goto/16 :goto_14

    :pswitch_31
    iget-object v2, p0, LX/GVO;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A4w:LX/EIM;

    sget-object v0, LX/Edx;->A00:Ljava/util/Map;

    invoke-static {v1, v2, v0}, LX/Dwb;->A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    goto/16 :goto_c

    :pswitch_32
    iget-object v3, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A0X:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A1F:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A3n:LX/EIM;

    invoke-static {v0, v3, v1, v2}, LX/Dwb;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;)V

    iget-object v2, p0, LX/GVO;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/ViewModel;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v2, v1, v0}, LX/GT0;->A07(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_3

    :pswitch_33
    iget-object v0, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v0, LX/E1T;

    invoke-virtual {v0}, LX/E1T;->A02()V

    goto/16 :goto_10

    :pswitch_34
    iget-object v1, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v0, LX/EIM;->A2E:LX/EIM;

    invoke-static {v0, v1}, LX/Dwb;->A00(LX/EIM;LX/Dwb;)V

    goto/16 :goto_14

    :pswitch_35
    iget-object v1, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    :goto_9
    const/4 v0, 0x0

    :goto_a
    invoke-static {v1, v0}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_14

    :pswitch_36
    iget-object v2, p0, LX/GVO;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    invoke-static {v2}, LX/Gnp;->A00(LX/Gnp;)LX/irZ;

    move-result-object v1

    iget-object v0, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    goto/16 :goto_e

    :pswitch_37
    iget-object v5, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/GVO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_4
    :goto_b
    const/4 v3, 0x0

    goto/16 :goto_2

    :pswitch_38
    iget-object v4, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EHg;->A08:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A0Q:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0w:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A3n:LX/EIM;

    invoke-static {v0, v4, v1, v2, v3}, LX/Dwb;->A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;)V

    goto/16 :goto_14

    :pswitch_39
    iget-object v4, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EHg;->A08:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A0O:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0r:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A1L:LX/EIM;

    invoke-static {v0, v4, v1, v2, v3}, LX/Dwb;->A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;)V

    goto/16 :goto_14

    :pswitch_3a
    iget-object v4, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EHg;->A08:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A0Q:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0w:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A1L:LX/EIM;

    invoke-static {v0, v4, v1, v2, v3}, LX/Dwb;->A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;)V

    goto/16 :goto_14

    :pswitch_3b
    iget-object v0, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v0, LX/GlF;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/GlF;->hide()V

    goto :goto_10

    :pswitch_3c
    iget-object v0, p0, LX/GVO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :goto_c
    iget-object v5, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    goto/16 :goto_12

    :pswitch_3d
    iget-object v0, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v0, LX/GlF;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/GlF;->hide()V

    goto/16 :goto_14

    :pswitch_3e
    iget-object v3, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    iget-object v2, p0, LX/GVO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v1, LX/EIM;->A4n:LX/EIM;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/Dwb;->A0S(LX/EIM;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    goto/16 :goto_3

    :pswitch_3f
    iget-object v0, p0, LX/GVO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :goto_d
    iget-object v0, p0, LX/GVO;->A00:Ljava/lang/Object;

    goto :goto_11

    :pswitch_40
    iget-object v2, p0, LX/GVO;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    invoke-static {v2}, LX/Gnp;->A00(LX/Gnp;)LX/irZ;

    move-result-object v1

    iget-object v0, p0, LX/GVO;->A00:Ljava/lang/Object;

    :goto_e
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/Gnp;->AVo()Z

    goto/16 :goto_3

    :pswitch_41
    iget-object v1, p0, LX/GVO;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    :goto_f
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/GVO;->A00:Ljava/lang/Object;

    goto/16 :goto_15

    :pswitch_42
    iget-object v3, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A0G:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0Q:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A18:LX/EIM;

    invoke-static {v0, v3, v1, v2}, LX/Dwb;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;)V

    goto/16 :goto_14

    :pswitch_43
    iget-object v4, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    sget-object v3, LX/EHg;->A09:LX/EHg;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A0M:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0l:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A0y:LX/EIM;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/Dwb;->A0Q(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;)V

    goto :goto_10

    :pswitch_44
    iget-object v3, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A0M:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0l:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A0y:LX/EIM;

    invoke-static {v0, v3, v1, v2}, LX/Dwb;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;)V

    :cond_5
    :goto_10
    iget-object v0, p0, LX/GVO;->A01:Ljava/lang/Object;

    :goto_11
    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_45
    iget-object v5, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/FYO;->A00:LX/j43;

    invoke-static {v5}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/GVO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_6
    :goto_12
    invoke-static {v5}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    goto/16 :goto_2

    :pswitch_46
    iget-object v0, p0, LX/GVO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1C(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A0y:LX/EIM;

    sget-object v0, Lcom/meta/hatch/analytics/HatchScreen;->A0N:Lcom/meta/hatch/analytics/HatchScreen;

    goto :goto_13

    :pswitch_47
    iget-object v2, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A2A:LX/EIM;

    sget-object v0, Lcom/meta/hatch/analytics/HatchScreen;->A0N:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v1, v2, v0}, LX/FWn;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;)V

    goto/16 :goto_14

    :pswitch_48
    iget-object v2, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A1c:LX/EIM;

    sget-object v0, Lcom/meta/hatch/analytics/HatchScreen;->A0N:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v1, v2, v0}, LX/FWn;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;)V

    goto/16 :goto_14

    :pswitch_49
    iget-object v2, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A3m:LX/EIM;

    sget-object v0, Lcom/meta/hatch/analytics/HatchScreen;->A0N:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v1, v2, v0}, LX/FWn;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;)V

    goto :goto_14

    :pswitch_4a
    iget-object v2, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A18:LX/EIM;

    sget-object v0, Lcom/meta/hatch/analytics/HatchScreen;->A19:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v1, v2, v0}, LX/FWn;->A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;)V

    iget-object v0, p0, LX/GVO;->A01:Ljava/lang/Object;

    check-cast v0, LX/E0W;

    iget-object v1, v0, LX/E0W;->A03:LX/BqS;

    sget-object v0, LX/FyA;->A00:LX/FyA;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4b
    iget-object v0, p0, LX/GVO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1C(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A0y:LX/EIM;

    sget-object v0, Lcom/meta/hatch/analytics/HatchScreen;->A0R:Lcom/meta/hatch/analytics/HatchScreen;

    :goto_13
    invoke-static {v1, v2, v0}, LX/FWn;->A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;)V

    goto/16 :goto_3

    :pswitch_4c
    iget-object v2, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v1, LX/EIM;->A18:LX/EIM;

    sget-object v0, Lcom/meta/hatch/analytics/HatchScreen;->A0O:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v1, v2, v0}, LX/FWn;->A05(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;)V

    iget-object v0, p0, LX/GVO;->A01:Ljava/lang/Object;

    check-cast v0, LX/E0W;

    iget-object v0, v0, LX/E0W;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_4d
    iget-object v3, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSubsurface;->A0I:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0c:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A2A:LX/EIM;

    invoke-static {v0, v3, v1, v2}, LX/Dwb;->A04(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;)V

    goto :goto_14

    :pswitch_4e
    iget-object v3, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0M:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A18:LX/EIM;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/FYu;->A0A(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/lang/String;)V

    goto :goto_14

    :pswitch_4f
    iget-object v3, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0L:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A56:LX/EIM;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/FYu;->A0A(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/lang/String;)V

    iget-object v0, p0, LX/GVO;->A01:Ljava/lang/Object;

    check-cast v0, LX/E0n;

    invoke-virtual {v0}, LX/E0n;->A00()V

    goto/16 :goto_3

    :pswitch_50
    iget-object v3, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0Y:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A1J:LX/EIM;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/FYu;->A0A(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/lang/String;)V

    :cond_7
    :goto_14
    iget-object v0, p0, LX/GVO;->A01:Ljava/lang/Object;

    :goto_15
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_51
    iget-object v2, p0, LX/GVO;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/EIM;->A1R:LX/EIM;

    invoke-static {}, LX/FRh;->A00()LX/8Ok;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/FRh;->A01(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_52
    iget-object v2, p0, LX/GVO;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/EIM;->A0y:LX/EIM;

    invoke-static {}, LX/FRh;->A00()LX/8Ok;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/FRh;->A01(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v5, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    goto/16 :goto_2

    :pswitch_53
    iget-object v0, p0, LX/GVO;->A01:Ljava/lang/Object;

    check-cast v0, LX/EkX;

    iget-object v0, v0, LX/EkX;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchGatingConfig;

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0B:Z

    if-eqz v0, :cond_8

    goto :goto_16

    :pswitch_54
    iget-object v0, p0, LX/GVO;->A00:Ljava/lang/Object;

    check-cast v0, LX/F2k;

    iget-object v0, v0, LX/F2k;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, p0, LX/GVO;->A01:Ljava/lang/Object;

    check-cast v2, LX/hZY;

    invoke-virtual {v2}, LX/hZY;->A0G()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, LX/hZY;->A02:LX/hET;

    invoke-virtual {v0}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/hZY;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8

    :goto_16
    const/4 v0, 0x1

    :goto_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_17

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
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
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_16
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_23
        :pswitch_24
        :pswitch_53
        :pswitch_54
        :pswitch_c
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_2d
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_0
        :pswitch_35
        :pswitch_36
        :pswitch_0
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_0
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
    .end packed-switch
.end method
