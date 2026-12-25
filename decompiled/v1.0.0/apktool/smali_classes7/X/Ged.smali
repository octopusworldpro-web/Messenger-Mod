.class public final LX/Ged;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $approval:LX/FT7;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $merchantName:Ljava/lang/String;

.field public final synthetic $payload:LX/GiV;

.field public final synthetic $screen:Lcom/meta/hatch/analytics/HatchScreen;

.field public final synthetic $screenshot:LX/ETo;

.field public final synthetic $url:Ljava/lang/String;

.field public final synthetic $widgetActions:LX/Gmp;


# direct methods
.method public constructor <init>(LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/GiV;LX/ETo;LX/Gmp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p4, p0, LX/Ged;->$payload:LX/GiV;

    iput-object p2, p0, LX/Ged;->$screen:Lcom/meta/hatch/analytics/HatchScreen;

    iput-object p1, p0, LX/Ged;->$interactionLogger:LX/Dwb;

    iput-object p3, p0, LX/Ged;->$approval:LX/FT7;

    iput-object p6, p0, LX/Ged;->$widgetActions:LX/Gmp;

    iput-object p7, p0, LX/Ged;->$url:Ljava/lang/String;

    iput-object p5, p0, LX/Ged;->$screenshot:LX/ETo;

    iput-object p8, p0, LX/Ged;->$merchantName:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    check-cast v3, LX/GlC;

    check-cast v2, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v2, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/ipr;->A00:LX/hoA;

    invoke-interface {v3, v1}, LX/GlC;->Ema(LX/ipr;)LX/ipr;

    move-result-object v8

    sget-wide v4, LX/hck;->A01:J

    const v7, 0x3cf5c28f    # 0.03f

    const/4 v0, 0x0

    invoke-static {v8, v7, v4, v5}, LX/Dw5;->A0K(LX/ipr;FJ)LX/ipr;

    move-result-object v4

    invoke-static {v2, v4}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    move-object/from16 v5, p0

    iget-object v4, v5, LX/Ged;->$payload:LX/GiV;

    check-cast v4, LX/Fsr;

    iget-object v15, v4, LX/Fsr;->A07:Ljava/lang/String;

    if-nez v15, :cond_1

    const v0, -0x395e5f6e

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    :goto_0
    invoke-static {v2, v6}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v4, -0x395e5f6d

    invoke-interface {v2, v4}, LX/0Qg;->Gel(I)V

    iget-object v11, v5, LX/Ged;->$screen:Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v8, v5, LX/Ged;->$interactionLogger:LX/Dwb;

    iget-object v10, v5, LX/Ged;->$approval:LX/FT7;

    iget-object v9, v5, LX/Ged;->$widgetActions:LX/Gmp;

    iget-object v14, v5, LX/Ged;->$url:Ljava/lang/String;

    iget-object v12, v5, LX/Ged;->$screenshot:LX/ETo;

    iget-object v13, v5, LX/Ged;->$merchantName:Ljava/lang/String;

    const v4, 0x7f141e2a

    invoke-static {v2, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v2, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2, v11, v4}, LX/Dw1;->A1I(LX/0Qg;Ljava/lang/Enum;Z)Z

    move-result v4

    invoke-static {v2, v10, v9, v15, v4}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v2, v14, v4}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v2, v12, v13, v4}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    move-object v5, v2

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_2

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_3

    :cond_2
    const/16 v16, 0x2

    new-instance v7, LX/GV2;

    invoke-direct/range {v7 .. v16}, LX/GV2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/FDd;->A07:Landroidx/compose/ui/Alignment;

    invoke-interface {v3, v4, v1}, LX/GlC;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v3

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v3, v0, v0, v1, v1}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v16

    move-object/from16 v18, v7

    move/from16 v19, v6

    move/from16 v20, v6

    move-object v15, v2

    invoke-static/range {v15 .. v20}, LX/DwU;->A0F(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :cond_4
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto :goto_1
.end method
