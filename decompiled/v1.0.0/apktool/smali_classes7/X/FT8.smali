.class public final LX/FT8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/FT8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FT8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FT8;->A00:LX/FT8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/F3Z;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v2

    iget-object v0, p0, LX/F3Z;->A00:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareType;->analyticsValue:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/EIL;->A1B:LX/EIL;

    invoke-static {v0, v1, v2}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_0
    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroidx/compose/foundation/pager/PagerState;LX/0Qg;LX/Dwb;LX/F3Z;I)V
    .locals 16

    move-object/from16 v6, p1

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    invoke-static {v6, v8, v9}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3bfc1f17

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    invoke-static {v2, v6}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v8}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v9}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v8}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v2, v9}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v3}, LX/Dvz;->A1N(I)Z

    move-result v1

    invoke-interface {v2, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v11, v0, v1}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    move-object v1, v2

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3

    :cond_2
    const/4 v14, 0x0

    const/4 v15, 0x6

    new-instance v10, LX/GT2;

    move-object v13, v6

    invoke-direct/range {v10 .. v15}, LX/GT2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2, v10, v6}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v5, 0x4

    new-instance v3, LX/GXZ;

    move-object/from16 v7, p0

    invoke-direct/range {v3 .. v9}, LX/GXZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_6
    move v3, v4

    goto :goto_0
.end method

.method public final A02(LX/0Qg;LX/Dwb;LX/F3Z;I)V
    .locals 6

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, -0x2a5f64ba

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {p1, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, p2}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {p1, p3}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1, v5, v4}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v2, p1

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x3c

    invoke-static {v2, v4, v5, v0}, LX/Dw5;->A0u(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VVY;

    move-result-object v1

    :cond_2
    invoke-static {p1, v1, v3}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xb

    invoke-static {p3, p0, p2, p4, v0}, LX/GdL;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/GdL;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_5
    move v1, p4

    goto :goto_0
.end method

.method public final A03(LX/Dwb;LX/EG8;LX/F3Z;)V
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v7, LX/EHg;->A0A:LX/EHg;

    sget-object v6, Lcom/meta/hatch/analytics/HatchSubsurface;->A0D:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v5, Lcom/meta/hatch/analytics/HatchScreen;->A1G:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v3, LX/EIM;->A4P:LX/EIM;

    invoke-static {p3}, LX/FT8;->A00(LX/F3Z;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, LX/EIL;->A1C:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "save"

    :goto_0
    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static/range {v3 .. v8}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    return-void

    :pswitch_0
    const-string v0, "system_share"

    goto :goto_0

    :pswitch_1
    const-string v0, "os_messages"

    goto :goto_0

    :pswitch_2
    const-string v0, "whatsapp"

    goto :goto_0

    :pswitch_3
    const-string v0, "instagram_story"

    goto :goto_0

    :pswitch_4
    const-string v0, "facebook_story"

    goto :goto_0

    :pswitch_5
    const-string v0, "facebook_feed"

    goto :goto_0

    :pswitch_6
    const-string v0, "instagram_direct"

    goto :goto_0

    :pswitch_7
    const-string v0, "messenger"

    goto :goto_0

    :pswitch_8
    const-string v0, "threads"

    goto :goto_0

    :pswitch_9
    const-string v0, "x"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
    .end packed-switch
.end method
