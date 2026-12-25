.class public final LX/GVg;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/GVg;->$t:I

    iput-object p3, p0, LX/GVg;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/GVg;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/GVg;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/GVg;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v1, v0, LX/GVg;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v5, v0, LX/GVg;->A00:Ljava/lang/Object;

    check-cast v5, LX/F7d;

    if-eqz v5, :cond_0

    iget-object v1, v0, LX/GVg;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvz;->A15(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GVg;->A01:Ljava/lang/Object;

    check-cast v1, LX/ENb;

    const/4 v4, 0x0

    iput-object v5, v1, LX/ENb;->A02:LX/F7d;

    invoke-static {v5}, LX/FWo;->A00(LX/F7d;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/GVg;->A02:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    iget-object v1, v5, LX/F7d;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/status/activity/HatchActivityGoalSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/status/activity/HatchActivityGoalSheetKey;->A00:Ljava/lang/String;

    :goto_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v4}, LX/Gnp;->EpZ(LX/irZ;Z)V

    :cond_0
    const/16 v1, 0x1b

    new-instance v0, LX/Fbn;

    invoke-direct {v0, v1}, LX/Fbn;-><init>(I)V

    return-object v0

    :cond_1
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/status/activity/HatchActivityDetailSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/status/activity/HatchActivityDetailSheetKey;->A00:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    iget-object v3, v0, LX/GVg;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/GVg;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/GVg;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/GVg;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/Fbr;

    invoke-direct/range {v0 .. v5}, LX/Fbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/GVg;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    iget-object v3, v0, LX/GVg;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v2, LX/EIM;->A1O:LX/EIM;

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v3, v1}, LX/Dwb;->A0S(LX/EIM;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    iget-object v1, v0, LX/GVg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v5}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_d

    :pswitch_3
    iget-object v4, v0, LX/GVg;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/GVg;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/GVg;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/GVg;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/Fbr;

    invoke-direct/range {v0 .. v5}, LX/Fbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    iget-object v5, v0, LX/GVg;->A00:Ljava/lang/Object;

    const/16 v1, 0x2f

    new-instance v4, LX/fbq;

    invoke-direct {v4, v5, v1}, LX/fbq;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/GVg;->A03:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    invoke-interface {v2, v4}, LX/Gnp;->A7Y(Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v0, LX/GVg;->A01:Ljava/lang/Object;

    check-cast v6, LX/1nP;

    if-eqz v6, :cond_2

    iget-object v1, v0, LX/GVg;->A02:Ljava/lang/Object;

    check-cast v1, LX/3Et;

    invoke-virtual {v6, v1}, LX/1nP;->A03(LX/3Et;)V

    :cond_2
    iget-object v3, v0, LX/GVg;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/Fbt;

    invoke-direct/range {v0 .. v6}, LX/Fbt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    iget-object v6, v0, LX/GVg;->A00:Ljava/lang/Object;

    check-cast v6, LX/Gnp;

    const/4 v2, 0x0

    invoke-static {v6}, LX/Gnp;->A00(LX/Gnp;)LX/irZ;

    move-result-object v3

    iget-object v5, v0, LX/GVg;->A03:Ljava/lang/Object;

    check-cast v5, LX/ElA;

    iget-object v1, v5, LX/ElA;->A0I:Lcom/meta/hatch/network/HatchNetworkClient;

    if-eqz v1, :cond_4

    iget-object v4, v0, LX/GVg;->A02:Ljava/lang/Object;

    check-cast v4, LX/EA2;

    iget-object v2, v0, LX/GVg;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/Dx8;

    invoke-direct {v0, v1, v2, v6, v3}, LX/Dx8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/FzN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/FzN;->A01:LX/EA2;

    iput-object v0, v3, LX/FzN;->A03:LX/j4H;

    new-instance v0, LX/DwS;

    invoke-direct {v0, v3, v1}, LX/DwS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/FzN;->A04:LX/j4H;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/FzN;->A00:J

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/FzN;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/FzN;->A04:LX/j4H;

    if-eqz v2, :cond_3

    iput-object v2, v5, LX/ElA;->A0V:LX/j4H;

    :cond_3
    :goto_1
    const/4 v1, 0x5

    new-instance v0, LX/Fbp;

    invoke-direct {v0, v1, v3, v2, v5}, LX/Fbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    move-object v3, v2

    goto :goto_1

    :pswitch_6
    check-cast v13, LX/F7L;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GVg;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GVg;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v1, v13, LX/F7L;->A00:I

    invoke-static {v2, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/EkM;

    if-eqz v3, :cond_29

    iget-object v7, v0, LX/GVg;->A02:Ljava/lang/Object;

    check-cast v7, LX/Dwb;

    iget-object v5, v0, LX/GVg;->A01:Ljava/lang/Object;

    check-cast v5, LX/EVb;

    iget-object v6, v3, LX/EkM;->A01:LX/EIM;

    if-nez v6, :cond_5

    iget-object v0, v3, LX/EkM;->A02:LX/EIF;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_2
    iget-object v1, v3, LX/EkM;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_17

    :sswitch_0
    sget-object v6, LX/EIM;->A5T:LX/EIM;

    goto :goto_3

    :sswitch_1
    sget-object v6, LX/EIM;->A2a:LX/EIM;

    goto :goto_3

    :sswitch_2
    sget-object v6, LX/EIM;->A5e:LX/EIM;

    goto :goto_3

    :sswitch_3
    sget-object v6, LX/EIM;->A3q:LX/EIM;

    goto :goto_3

    :sswitch_4
    sget-object v6, LX/EIM;->A4O:LX/EIM;

    goto :goto_3

    :sswitch_5
    sget-object v6, LX/EIM;->A4E:LX/EIM;

    goto :goto_3

    :sswitch_6
    sget-object v6, LX/EIM;->A1M:LX/EIM;

    goto :goto_3

    :sswitch_7
    sget-object v6, LX/EIM;->A3g:LX/EIM;

    :cond_5
    :goto_3
    sget-object v10, LX/EHg;->A03:LX/EHg;

    sget-object v0, LX/EIM;->A2a:LX/EIM;

    if-ne v6, v0, :cond_9

    sget-object v9, Lcom/meta/hatch/analytics/HatchSubsurface;->A0L:Lcom/meta/hatch/analytics/HatchSubsurface;

    :goto_4
    sget-object v8, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v4, LX/Edx;->A00:Ljava/util/Map;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x20f

    if-eq v1, v0, :cond_6

    const/16 v0, 0x19

    if-ne v1, v0, :cond_8

    sget-object v0, LX/EIL;->A03:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    const-string v0, "copy_pariscope_link"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_5
    invoke-static {v4, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static/range {v6 .. v11}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    goto :goto_2

    :cond_6
    if-eqz v5, :cond_8

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v2

    iget-object v1, v5, LX/EVb;->A00:Ljava/lang/String;

    if-eqz v1, :cond_7

    sget-object v0, LX/EIL;->A0n:LX/EIL;

    invoke-static {v0, v1, v2}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_7
    sget-object v0, LX/EIL;->A0E:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, v5, LX/EVb;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/Dvz;->A1A(Ljava/lang/Object;LX/1Cu;I)V

    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    goto :goto_5

    :cond_8
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    goto :goto_5

    :cond_9
    sget-object v9, Lcom/meta/hatch/analytics/HatchSubsurface;->A0T:Lcom/meta/hatch/analytics/HatchSubsurface;

    goto :goto_4

    :pswitch_7
    check-cast v13, LX/F7L;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GVg;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget v3, v13, LX/F7L;->A00:I

    const/4 v1, 0x6

    if-eq v3, v1, :cond_11

    if-ltz v3, :cond_29

    const/4 v1, 0x5

    if-ge v3, v1, :cond_29

    iget-object v2, v0, LX/GVg;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/Trt;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/GVg;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, v13, LX/F7L;->A04:Ljava/lang/String;

    goto/16 :goto_e

    :pswitch_8
    invoke-static {v13}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    iget-object v1, v0, LX/GVg;->A02:Ljava/lang/Object;

    check-cast v1, LX/irY;

    invoke-interface {v1}, LX/irY;->Bhb()F

    move-result v1

    float-to-double v1, v1

    mul-double/2addr v3, v1

    double-to-int v9, v3

    const/4 v2, 0x1

    const v1, 0x186a0

    if-ge v9, v2, :cond_d

    const/4 v9, 0x1

    :cond_a
    :goto_6
    iget-object v11, v0, LX/GVg;->A03:Ljava/lang/Object;

    check-cast v11, LX/ENV;

    iget-object v10, v11, LX/ENV;->A02:LX/Go5;

    invoke-interface {v10}, LX/Go5;->CF9()I

    move-result v12

    sub-int v1, v9, v12

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/4 v1, 0x2

    if-le v2, v1, :cond_29

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v1, v11, LX/ENV;->A01:J

    sub-long v7, v3, v1

    const-wide/16 v5, 0x1f4

    cmp-long v1, v7, v5

    if-gez v1, :cond_c

    iget-object v2, v11, LX/ENV;->A03:LX/Go5;

    invoke-interface {v2}, LX/Go5;->CF9()I

    move-result v1

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-le v9, v1, :cond_b

    iget v1, v11, LX/ENV;->A00:I

    add-int/2addr v1, v9

    :cond_b
    invoke-interface {v2, v1}, LX/Go5;->GMk(I)V

    :cond_c
    iput-wide v3, v11, LX/ENV;->A01:J

    invoke-interface {v10, v9}, LX/Go5;->GMk(I)V

    iget-object v2, v0, LX/GVg;->A00:Ljava/lang/Object;

    check-cast v2, LX/Gmp;

    iget-object v1, v0, LX/GVg;->A01:Ljava/lang/Object;

    check-cast v1, LX/igj;

    sget-object v0, LX/FXd;->A00:Landroid/net/Uri;

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0, v9}, LX/Gmp;->GYB(Ljava/lang/String;I)V

    goto/16 :goto_15

    :cond_d
    if-le v9, v1, :cond_a

    const v9, 0x186a0

    goto :goto_6

    :pswitch_9
    invoke-static {v13}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/GVg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    iget-object v1, v1, Lcom/meta/hatch/model/VoiceOptionsWidgetData;->A00:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v5, v0, LX/GVg;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v6, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-static {v1, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/GVg;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    if-nez v3, :cond_f

    sget-object v1, LX/EIM;->A5n:LX/EIM;

    :goto_7
    invoke-static {v1, v2, v4}, LX/FYe;->A09(LX/EIM;LX/Dwb;Ljava/lang/String;)V

    if-nez v3, :cond_e

    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v0, LX/GVg;->A03:Ljava/lang/Object;

    check-cast v0, LX/VdN;

    invoke-interface {v0, v6}, LX/VdN;->GiV(Lcom/meta/hatch/model/VoiceOptionData;)V

    goto/16 :goto_15

    :cond_f
    sget-object v1, LX/EIM;->A5m:LX/EIM;

    goto :goto_7

    :pswitch_a
    invoke-static {v13}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v6

    iget-object v4, v0, LX/GVg;->A03:Ljava/lang/Object;

    check-cast v4, LX/Gmd;

    iget-object v5, v0, LX/GVg;->A01:Ljava/lang/Object;

    check-cast v5, LX/Go6;

    invoke-interface {v5}, LX/Go6;->COb()J

    move-result-wide v2

    long-to-float v1, v2

    mul-float/2addr v1, v6

    float-to-long v1, v1

    invoke-interface {v4, v1, v2}, LX/Gmd;->GDo(J)V

    iget-object v4, v0, LX/GVg;->A00:Ljava/lang/Object;

    check-cast v4, LX/Go6;

    invoke-interface {v5}, LX/Go6;->COb()J

    move-result-wide v2

    long-to-float v1, v2

    mul-float/2addr v6, v1

    float-to-long v1, v6

    invoke-interface {v4, v1, v2}, LX/Go6;->GOe(J)V

    iget-object v0, v0, LX/GVg;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1C(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_b
    iget-object v3, v0, LX/GVg;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/GVg;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/GVg;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/GVg;->A02:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/Fbr;

    invoke-direct/range {v0 .. v5}, LX/Fbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_c
    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    iget-object v2, v0, LX/GVg;->A03:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v5, LX/Fzx;

    invoke-direct {v5, v2, v3, v1}, LX/Fzx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v0, LX/GVg;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/Lifecycle;

    iget-object v2, v0, LX/GVg;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v3, LX/Ode;

    invoke-direct {v3, v2, v4, v1}, LX/Ode;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v2, v0, LX/GVg;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v2, v5}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(Ljava/io/Closeable;)V

    const/4 v1, 0x2

    new-instance v0, LX/Fbr;

    invoke-direct/range {v0 .. v5}, LX/Fbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_d
    check-cast v13, LX/GiN;

    const/4 v7, 0x0

    invoke-static {v13, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v1, v13, LX/Frm;

    if-nez v1, :cond_11

    instance-of v1, v13, LX/Frl;

    if-eqz v1, :cond_10

    iget-object v1, v0, LX/GVg;->A01:Ljava/lang/Object;

    check-cast v1, LX/E0p;

    check-cast v13, LX/Frl;

    iget v6, v13, LX/Frl;->A00:I

    iget-object v3, v1, LX/E0p;->A00:LX/EhV;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0U:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A1L:LX/EIM;

    invoke-static {v1, v2, v3, v6}, LX/EhV;->A00(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;LX/EhV;I)V

    iget-object v5, v0, LX/GVg;->A02:Ljava/lang/Object;

    check-cast v5, LX/Gnp;

    iget-object v0, v0, LX/GVg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A03:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A02:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A04:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A01:Ljava/lang/String;

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A03:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A04:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A01:Ljava/lang/String;

    iput v6, v1, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1, v7}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_15

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v1, v0, LX/GVg;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_17

    :pswitch_e
    check-cast v13, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GVg;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DwW;

    iget-object v2, v1, LX/DwW;->A06:Ljava/util/Map;

    iget-object v1, v13, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-eqz v8, :cond_29

    iget-object v2, v0, LX/GVg;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v9, v0, LX/GVg;->A00:Ljava/lang/Object;

    check-cast v9, LX/Fzs;

    iget-object v3, v0, LX/GVg;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DwW;

    iget-object v4, v5, LX/DwW;->A03:LX/GiH;

    instance-of v1, v4, LX/FrJ;

    const/4 v0, 0x0

    if-eqz v1, :cond_17

    check-cast v4, LX/FrJ;

    iget-object v1, v4, LX/FrJ;->A00:LX/EUZ;

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/EUZ;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    if-eqz v1, :cond_17

    move-object v0, v1

    :cond_12
    :goto_8
    const/4 v4, -0x1

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCart;->A05:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    iget-object v0, v13, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move v4, v6

    :cond_13
    iget-object v11, v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A00:LX/Dwb;

    sget-object v14, LX/EHg;->A0B:LX/EHg;

    sget-object v12, Lcom/meta/hatch/analytics/HatchScreen;->A1H:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v10, LX/EIM;->A3J:LX/EIM;

    iget-object v15, v13, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A08:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A09(LX/DwW;)LX/EUk;

    move-result-object v2

    const/4 v5, 0x0

    iget-object v1, v2, LX/EUk;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/EUk;->A02:Ljava/lang/String;

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-static/range {v16 .. v22}, LX/FAt;->A00(LX/EGo;LX/EUk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/j46;

    move-result-object v2

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v1

    if-eqz v15, :cond_14

    sget-object v0, LX/EIL;->A0w:LX/EIL;

    invoke-static {v0, v15, v1}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_14
    if-ltz v4, :cond_15

    sget-object v0, LX/EIL;->A02:LX/EIL;

    invoke-static {v0, v1, v4}, LX/Dw5;->A1G(LX/EIL;LX/1Cu;I)V

    :cond_15
    invoke-static {v1}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    invoke-static {v2, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v17

    move-object v13, v5

    invoke-static/range {v10 .. v17}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v11, v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A01:Ljava/lang/String;

    sget-object v6, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A03:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    sget-object v0, LX/FDK;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v10, v9, LX/Fzs;->A0E:LX/Gnp;

    iget-object v0, v9, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v0

    iget-object v15, v0, LX/FYk;->A01:Ljava/lang/String;

    move-object v7, v5

    move-object v12, v5

    move-object v14, v5

    invoke-static/range {v5 .. v16}, LX/FDK;->A00(Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/Fzs;LX/Gnp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_15

    :cond_16
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_17
    iget-object v1, v5, LX/DwW;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    if-eqz v1, :cond_12

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    goto/16 :goto_8

    :pswitch_f
    iget-object v1, v0, LX/GVg;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FY9;

    iget-boolean v1, v1, LX/FY9;->A0E:Z

    if-eqz v1, :cond_19

    iget-object v1, v0, LX/GVg;->A01:Ljava/lang/Object;

    check-cast v1, LX/E1j;

    iget-object v5, v1, LX/E1j;->A0P:LX/BqS;

    :cond_18
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/FY9;

    const v1, 0xffffdf

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/FY9;->A05(LX/FY9;I)LX/FY9;

    move-result-object v1

    invoke-interface {v5, v4, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v0, LX/GVg;->A00:Ljava/lang/Object;

    check-cast v1, LX/Fzs;

    iget-object v1, v1, LX/Fzs;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v0, LX/GVg;->A02:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v0, LX/GWK;

    invoke-direct {v0, v1}, LX/GWK;-><init>(I)V

    invoke-interface {v2, v0}, LX/Gnp;->ETg(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-interface {v2}, LX/Gnp;->AVo()Z

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez v0, :cond_1a

    :cond_19
    const/4 v1, 0x1

    new-instance v0, LX/Fbn;

    invoke-direct {v0, v1}, LX/Fbn;-><init>(I)V

    return-object v0

    :cond_1a
    :goto_a
    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/Gnp;->Al5(Z)LX/irZ;

    move-result-object v0

    instance-of v0, v0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    if-eqz v0, :cond_19

    invoke-interface {v2, v1}, LX/Gnp;->FvQ(I)V

    goto :goto_a

    :pswitch_10
    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/GVg;->A01:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    iget-object v4, v0, LX/GVg;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v3, LX/EIM;->A5O:LX/EIM;

    iget-object v1, v0, LX/GVg;->A00:Ljava/lang/Object;

    check-cast v1, LX/EOP;

    iget-object v2, v1, LX/EOP;->A08:Ljava/lang/String;

    goto :goto_b

    :pswitch_11
    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/GVg;->A01:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    iget-object v4, v0, LX/GVg;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v3, LX/EIM;->A03:LX/EIM;

    iget-object v1, v0, LX/GVg;->A00:Ljava/lang/Object;

    check-cast v1, LX/EOP;

    if-eqz v1, :cond_1b

    iget-object v2, v1, LX/EOP;->A08:Ljava/lang/String;

    if-eqz v2, :cond_1b

    :goto_b
    sget-object v1, LX/EIL;->A0z:LX/EIL;

    invoke-static {v1, v2}, LX/Dw2;->A0w(LX/EIL;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :goto_c
    invoke-virtual {v5, v3, v4, v1}, LX/Dwb;->A0S(LX/EIM;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    :goto_d
    iget-object v0, v0, LX/GVg;->A02:Ljava/lang/Object;

    invoke-static {v0, v13}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_1b
    const/4 v1, 0x0

    goto :goto_c

    :pswitch_12
    iget-object v1, v0, LX/GVg;->A03:Ljava/lang/Object;

    check-cast v1, LX/TUQ;

    iget-boolean v1, v1, LX/TUQ;->A0D:Z

    if-nez v1, :cond_1c

    iget-object v2, v0, LX/GVg;->A01:Ljava/lang/Object;

    check-cast v2, LX/BqS;

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    :cond_1c
    iget-object v3, v0, LX/GVg;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/Lifecycle;

    iget-object v2, v0, LX/GVg;->A02:Ljava/lang/Object;

    const/16 v0, 0x94

    new-instance v1, LX/SgW;

    invoke-direct {v1, v2, v0}, LX/SgW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    invoke-static {v2, v0}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v2

    if-nez v2, :cond_35

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_e
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :pswitch_13
    check-cast v13, LX/Tr9;

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v14, v0, LX/GVg;->A01:Ljava/lang/Object;

    check-cast v14, LX/2MW;

    iget v1, v14, LX/2MW;->element:I

    add-int/lit8 v3, v1, 0x1

    iput v3, v14, LX/2MW;->element:I

    iget-object v11, v0, LX/GVg;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/litho/LithoView;

    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v11, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v4, :cond_1f

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1d

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1d

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    sget-object v1, LX/549;->A06:LX/549;

    invoke-virtual {v1}, LX/549;->A00()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v4, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v1}, LX/54B;->A00(Ljava/lang/Integer;)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v15, v0, LX/GVg;->A00:Ljava/lang/Object;

    check-cast v15, LX/2yF;

    iget-object v12, v0, LX/GVg;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    new-instance v10, LX/VEk;

    move/from16 v16, v3

    invoke-direct/range {v10 .. v16}, LX/VEk;-><init>(Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;LX/Tr9;LX/2MW;LX/2yF;I)V

    invoke-virtual {v1, v10}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_15

    :cond_1e
    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, LX/GVg;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0B(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)V

    goto/16 :goto_15

    :cond_1f
    const/16 v0, 0x8

    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_15

    :pswitch_14
    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v10, v0, LX/GVg;->A03:Ljava/lang/Object;

    check-cast v10, LX/1Yl;

    iget-object v1, v0, LX/GVg;->A00:Ljava/lang/Object;

    check-cast v1, LX/1UJ;

    iget-wide v1, v1, LX/1UJ;->A00:J

    const/4 v11, 0x0

    iget-object v4, v0, LX/GVg;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/GVg;->A02:Ljava/lang/Object;

    const/16 v18, 0x7

    new-instance v9, LX/SsQ;

    move/from16 v0, v18

    invoke-direct {v9, v0, v4, v3, v13}, LX/SsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, LX/1Yl;->A02:LX/4Bu;

    check-cast v0, Lcom/facebook/litho/BaseMountingView;

    invoke-virtual {v0}, Lcom/facebook/litho/BaseMountingView;->A0h()LX/1US;

    move-result-object v0

    if-eqz v0, :cond_27

    iget v3, v0, LX/1US;->A07:I

    :goto_f
    invoke-static {}, LX/1Yj;->A00()LX/1Yj;

    move-result-object v8

    iget v7, v8, LX/1Yj;->A00:I

    if-ne v3, v7, :cond_25

    iget-boolean v0, v8, LX/1Yj;->A03:Z

    if-eqz v0, :cond_25

    invoke-virtual {v9}, LX/SsQ;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/23y;->A00()LX/23z;

    move-result-object v3

    :goto_10
    invoke-virtual {v3}, LX/fbQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v3, LX/fbQ;->A04:[Ljava/lang/Object;

    move-object/from16 v17, v0

    iget-object v13, v3, LX/fbQ;->A03:[J

    array-length v0, v13

    add-int/lit8 v12, v0, -0x2

    if-ltz v12, :cond_28

    const/4 v11, 0x0

    :goto_11
    aget-wide v6, v13, v11

    not-long v4, v6

    shl-long v4, v4, v18

    and-long/2addr v4, v6

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v4, v8

    cmp-long v0, v4, v8

    if-eqz v0, :cond_24

    sub-int v0, v11, v12

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v15, v0, 0x8

    const/4 v14, 0x0

    :goto_12
    if-ge v14, v15, :cond_23

    const-wide/16 v8, 0xff

    and-long/2addr v8, v6

    const-wide/16 v4, 0x80

    cmp-long v0, v8, v4

    if-gez v0, :cond_22

    shl-int/lit8 v0, v11, 0x3

    add-int/2addr v0, v14

    aget-object v9, v17, v0

    iget-object v8, v10, LX/1Yl;->A01:LX/1Ry;

    invoke-virtual {v8, v9}, LX/1Ry;->A06(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_21

    sget-object v0, LX/1S2;->A01:[J

    new-instance v4, LX/1S3;

    invoke-direct {v4}, LX/3HI;-><init>()V

    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    const/4 v0, 0x6

    invoke-static {v4, v0}, LX/1S3;->A02(LX/1S3;I)V

    not-int v5, v5

    const/16 v16, 0x8

    :goto_13
    iget-object v0, v8, LX/fbT;->A04:[Ljava/lang/Object;

    aput-object v9, v0, v5

    iget-object v0, v8, LX/fbT;->A05:[Ljava/lang/Object;

    aput-object v4, v0, v5

    :cond_20
    check-cast v4, LX/1S3;

    invoke-virtual {v4, v1, v2}, LX/1S3;->A05(J)V

    :goto_14
    shr-long v6, v6, v16

    add-int/lit8 v14, v14, 0x1

    goto :goto_12

    :cond_21
    const/16 v16, 0x8

    iget-object v0, v8, LX/fbT;->A05:[Ljava/lang/Object;

    aget-object v4, v0, v5

    if-nez v4, :cond_20

    sget-object v0, LX/1S2;->A01:[J

    new-instance v4, LX/1S3;

    invoke-direct {v4}, LX/3HI;-><init>()V

    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    const/4 v0, 0x6

    invoke-static {v4, v0}, LX/1S3;->A02(LX/1S3;I)V

    goto :goto_13

    :cond_22
    const/16 v16, 0x8

    goto :goto_14

    :cond_23
    const/16 v0, 0x8

    if-ne v15, v0, :cond_28

    :cond_24
    if-eq v11, v12, :cond_28

    add-int/lit8 v11, v11, 0x1

    goto :goto_11

    :cond_25
    iget-object v6, v8, LX/1Yj;->A01:LX/23z;

    iget-object v5, v8, LX/1Yj;->A02:Ljava/lang/String;

    iget-boolean v4, v8, LX/1Yj;->A03:Z

    iput-object v11, v8, LX/1Yj;->A01:LX/23z;

    iput v3, v8, LX/1Yj;->A00:I

    iput-object v11, v8, LX/1Yj;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/1Yj;->A03:Z

    :try_start_0
    invoke-virtual {v9}, LX/SsQ;->invoke()Ljava/lang/Object;

    iget-object v3, v8, LX/1Yj;->A01:LX/23z;

    if-nez v3, :cond_26

    invoke-static {}, LX/23y;->A00()LX/23z;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_26
    iput-object v6, v8, LX/1Yj;->A01:LX/23z;

    iput v7, v8, LX/1Yj;->A00:I

    iput-object v5, v8, LX/1Yj;->A02:Ljava/lang/String;

    iput-boolean v4, v8, LX/1Yj;->A03:Z

    goto/16 :goto_10

    :cond_27
    const/4 v3, -0x1

    goto/16 :goto_f

    :cond_28
    iget-object v0, v10, LX/1Yl;->A00:LX/1Rs;

    invoke-virtual {v0, v1, v2, v3}, LX/1Rs;->A07(JLjava/lang/Object;)V

    goto :goto_15

    :catchall_0
    move-exception v0

    iput-object v6, v8, LX/1Yj;->A01:LX/23z;

    iput v7, v8, LX/1Yj;->A00:I

    iput-object v5, v8, LX/1Yj;->A02:Ljava/lang/String;

    iput-boolean v4, v8, LX/1Yj;->A03:Z

    throw v0

    :pswitch_15
    check-cast v13, LX/EJI;

    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/E2x;->A00:LX/E2x;

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v0, v0, LX/GVg;->A00:Ljava/lang/Object;

    check-cast v0, LX/ENi;

    iget-object v2, v0, LX/ENi;->A02:LX/Gmz;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/Gmz;->AdS(ILjava/lang/String;)V

    :cond_29
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2a
    sget-object v1, LX/E33;->A00:LX/E33;

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v1, v0, LX/GVg;->A02:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v3, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, LX/U9n;

    if-eqz v3, :cond_29

    iget-object v2, v0, LX/GVg;->A03:Ljava/lang/Object;

    check-cast v2, LX/5fF;

    iget-object v5, v0, LX/GVg;->A00:Ljava/lang/Object;

    check-cast v5, LX/ENi;

    iget-object v0, v3, LX/U9n;->A03:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz v0, :cond_34

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/5fF;->element:J

    :goto_16
    iget-object v3, v3, LX/U9n;->A03:LX/BqS;

    :cond_2b
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/UaU;

    const v0, 0xdfff

    invoke-static {v1, v0}, LX/UaU;->A02(LX/UaU;I)LX/UaU;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_15

    :cond_2c
    sget-object v1, LX/E32;->A00:LX/E32;

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    sget-object v1, LX/E35;->A00:LX/E35;

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    sget-object v1, LX/E34;->A00:LX/E34;

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    sget-object v1, LX/E2y;->A00:LX/E2y;

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v0, v0, LX/GVg;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/UiG;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/UiG;->A00:LX/UZe;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/UZe;->A04()V

    goto :goto_15

    :cond_2d
    sget-object v1, LX/E31;->A00:LX/E31;

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v7, v0, LX/GVg;->A00:Ljava/lang/Object;

    check-cast v7, LX/ENi;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, v7, LX/ENi;->A00:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-lez v0, :cond_29

    iput-wide v5, v7, LX/ENi;->A00:J

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v2

    const-string v1, "action"

    const-string v0, "ACTION_OPEN_LINK_HISTORY"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v7, LX/ENi;->A02:LX/Gmz;

    check-cast v0, LX/E0B;

    iget-object v0, v0, LX/E0B;->A0C:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, LX/FTU;->A05(Landroid/os/Bundle;Ljava/util/Map;)V

    goto/16 :goto_15

    :cond_2e
    sget-object v1, LX/T2Z;->A00:LX/T2Z;

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v3, v0, LX/GVg;->A03:Ljava/lang/Object;

    check-cast v3, LX/5fF;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v3, LX/5fF;->element:J

    iget-object v0, v0, LX/GVg;->A02:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v3, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, LX/U9n;

    if-eqz v3, :cond_29

    goto/16 :goto_16

    :cond_2f
    sget-object v1, LX/E2z;->A00:LX/E2z;

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v4, v0, LX/GVg;->A00:Ljava/lang/Object;

    check-cast v4, LX/ENi;

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v3

    const-string v1, "action"

    const-string v0, "ACTION_GO_BACK"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v4, LX/ENi;->A02:LX/Gmz;

    move-object v0, v1

    check-cast v0, LX/E0B;

    iget-object v0, v0, LX/E0B;->A0C:Landroid/os/Bundle;

    invoke-virtual {v3, v0, v2}, LX/FTU;->A05(Landroid/os/Bundle;Ljava/util/Map;)V

    invoke-interface {v1, v5}, LX/Gmz;->FEj(Z)Z

    goto/16 :goto_15

    :cond_30
    sget-object v1, LX/E30;->A00:LX/E30;

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v3, v0, LX/GVg;->A00:Ljava/lang/Object;

    check-cast v3, LX/ENi;

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v2

    const-string v1, "action"

    const-string v0, "ACTION_GO_FORWARD"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v3, LX/ENi;->A02:LX/Gmz;

    check-cast v0, LX/E0B;

    iget-object v0, v0, LX/E0B;->A0C:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, LX/FTU;->A05(Landroid/os/Bundle;Ljava/util/Map;)V

    iget-object v0, v3, LX/ENi;->A03:LX/Gmk;

    invoke-interface {v0}, LX/Gmk;->FD1()V

    goto/16 :goto_15

    :cond_31
    instance-of v1, v13, LX/E2w;

    if-eqz v1, :cond_36

    iget-object v0, v0, LX/GVg;->A00:Ljava/lang/Object;

    check-cast v0, LX/ENi;

    check-cast v13, LX/E2w;

    iget-object v1, v13, LX/E2w;->A00:Ljava/lang/String;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/ENi;->A01:LX/EMc;

    iget-object v0, v0, LX/EMc;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :cond_32
    iget-object v1, v0, LX/GVg;->A00:Ljava/lang/Object;

    check-cast v1, LX/ENi;

    iget-object v0, v1, LX/ENi;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9n;

    if-eqz v0, :cond_33

    iget-object v0, v0, LX/U9n;->A04:LX/Dvv;

    if-eqz v0, :cond_33

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    :cond_33
    iget-object v0, v1, LX/ENi;->A01:LX/EMc;

    iget-object v1, v0, LX/EMc;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_17

    :cond_34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v2, LX/5fF;->element:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x12c

    cmp-long v0, v3, v1

    if-ltz v0, :cond_29

    iget-object v0, v5, LX/ENi;->A01:LX/EMc;

    iget-object v1, v0, LX/EMc;->A00:Lkotlin/jvm/functions/Function0;

    :cond_35
    :goto_17
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_15

    :cond_36
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_6
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_0
        0x13 -> :sswitch_7
        0x15 -> :sswitch_6
        0x16 -> :sswitch_4
        0x17 -> :sswitch_5
        0x18 -> :sswitch_2
        0x3a -> :sswitch_3
        0x58 -> :sswitch_1
    .end sparse-switch
.end method
