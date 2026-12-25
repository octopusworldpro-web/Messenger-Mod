.class public final LX/Gda;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/ipr;LX/hSG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V
    .locals 1

    .line 268435456
    const/16 v0, 0xd

    .line 268435457
    .line 268435458
    iput v0, p0, LX/Gda;->$t:I

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    iput-object v0, p0, LX/Gda;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/Gda;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/Gda;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/Gda;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/Gda;->A06:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput p5, p0, LX/Gda;->A00:I

    .line 268435472
    .line 268435473
    iput p6, p0, LX/Gda;->A01:I

    .line 268435474
    .line 268435475
    const/4 v0, 0x2

    .line 268435476
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 536870912
    const/4 v0, 0x6

    .line 536870913
    iput v0, p0, LX/Gda;->$t:I

    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    iput-object v0, p0, LX/Gda;->A05:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object v0, p0, LX/Gda;->A06:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/Gda;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/Gda;->A04:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p3, p0, LX/Gda;->A03:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput p4, p0, LX/Gda;->A00:I

    .line 536870927
    .line 536870928
    iput p5, p0, LX/Gda;->A01:I

    .line 536870929
    .line 536870930
    const/4 v0, 0x2

    .line 536870931
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870932
    .line 536870933
    .line 536870934
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 1

    iput p8, p0, LX/Gda;->$t:I

    iput-object p2, p0, LX/Gda;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/Gda;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/Gda;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Gda;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/Gda;->A03:Ljava/lang/Object;

    iput p6, p0, LX/Gda;->A00:I

    iput p7, p0, LX/Gda;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/Gda;)I
    .locals 0

    iget p0, p0, LX/Gda;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/F9E;->A01(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/Gda;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v3, p0, LX/Gda;->A03:Ljava/lang/Object;

    check-cast v3, LX/F7N;

    iget-object v4, p0, LX/Gda;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gda;->A04:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v2, p0, LX/Gda;->A02:Ljava/lang/Object;

    check-cast v2, LX/hSG;

    iget-object v5, p0, LX/Gda;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/Gda;->A00(LX/Gda;)I

    move-result v6

    iget v7, p0, LX/Gda;->A01:I

    invoke-static/range {v0 .. v7}, LX/FVh;->A01(LX/0Qg;LX/ipr;LX/hSG;LX/F7N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, p0, LX/Gda;->A06:Ljava/lang/Object;

    check-cast v1, LX/hZY;

    iget-object v3, p0, LX/Gda;->A05:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-object v0, p0, LX/Gda;->A02:Ljava/lang/Object;

    check-cast v0, LX/iqM;

    iget-object v4, p0, LX/Gda;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/Gda;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/Gda;->A00(LX/Gda;)I

    move-result v6

    iget v7, p0, LX/Gda;->A01:I

    invoke-static/range {v0 .. v7}, LX/F95;->A00(LX/iqM;LX/hZY;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gda;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Gda;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v3, p0, LX/Gda;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/Gda;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/Gda;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/Gda;->A00(LX/Gda;)I

    move-result v6

    iget v7, p0, LX/Gda;->A01:I

    invoke-static/range {v0 .. v7}, LX/hZs;->A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v3, p0, LX/Gda;->A06:Ljava/lang/Object;

    check-cast v3, LX/goj;

    iget-object v2, p0, LX/Gda;->A02:Ljava/lang/Object;

    check-cast v2, LX/grA;

    iget-object v1, p0, LX/Gda;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v4, p0, LX/Gda;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/Gda;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/Gda;->A00(LX/Gda;)I

    move-result v6

    iget v7, p0, LX/Gda;->A01:I

    invoke-static/range {v0 .. v7}, LX/EYA;->A00(LX/0Qg;LX/ipr;LX/grA;LX/goj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v4, p0, LX/Gda;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Gda;->A03:Ljava/lang/Object;

    check-cast v2, LX/FWK;

    iget-object v3, p0, LX/Gda;->A06:Ljava/lang/Object;

    check-cast v3, LX/FMs;

    iget-object v1, p0, LX/Gda;->A04:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v5, p0, LX/Gda;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/Gda;->A00(LX/Gda;)I

    move-result v6

    iget v7, p0, LX/Gda;->A01:I

    invoke-static/range {v0 .. v7}, LX/FXq;->A01(LX/0Qg;LX/ipr;LX/FWK;LX/FMs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/Gda;->A03:Ljava/lang/Object;

    check-cast v4, LX/F3U;

    iget-object v2, p0, LX/Gda;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v3, p0, LX/Gda;->A02:Ljava/lang/Object;

    check-cast v3, LX/GnX;

    iget-object v5, p0, LX/Gda;->A06:Ljava/lang/Object;

    check-cast v5, LX/FNw;

    iget-object v0, p0, LX/Gda;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {p0}, LX/Gda;->A00(LX/Gda;)I

    move-result v6

    iget v7, p0, LX/Gda;->A01:I

    invoke-static/range {v0 .. v7}, LX/FPS;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/ipr;LX/GnX;LX/F3U;LX/FNw;II)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gda;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/Gda;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gda;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v4, p0, LX/Gda;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/Gda;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/Gda;->A00(LX/Gda;)I

    move-result v6

    iget v7, p0, LX/Gda;->A01:I

    invoke-static/range {v0 .. v7}, LX/EZc;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gda;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v3, p0, LX/Gda;->A06:Ljava/lang/Object;

    check-cast v3, LX/FNY;

    iget-object v4, p0, LX/Gda;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/Gda;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/Gda;->A04:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gda;->A00(LX/Gda;)I

    move-result v6

    iget v7, p0, LX/Gda;->A01:I

    invoke-static/range {v0 .. v7}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0B(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/FNY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v3, p0, LX/Gda;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v4, p0, LX/Gda;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, p0, LX/Gda;->A04:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v5, p0, LX/Gda;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/Gda;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-static {p0}, LX/Gda;->A00(LX/Gda;)I

    move-result v6

    iget v7, p0, LX/Gda;->A01:I

    invoke-static/range {v0 .. v7}, LX/FUZ;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gda;->A02:Ljava/lang/Object;

    check-cast v2, LX/ETm;

    iget-object v3, p0, LX/Gda;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/Gda;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/Gda;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Gda;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gda;->A00(LX/Gda;)I

    move-result v6

    iget v7, p0, LX/Gda;->A01:I

    invoke-static/range {v0 .. v7}, LX/FXI;->A03(LX/0Qg;LX/ipr;LX/ETm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v3, p0, LX/Gda;->A03:Ljava/lang/Object;

    check-cast v3, LX/FT7;

    iget-object v4, p0, LX/Gda;->A02:Ljava/lang/Object;

    check-cast v4, LX/FLZ;

    iget-object v5, p0, LX/Gda;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/Gda;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v1, p0, LX/Gda;->A04:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gda;->A00(LX/Gda;)I

    move-result v6

    iget v7, p0, LX/Gda;->A01:I

    invoke-static/range {v0 .. v7}, LX/FVf;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/FLZ;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gda;->A02:Ljava/lang/Object;

    check-cast v2, LX/ESf;

    iget-object v3, p0, LX/Gda;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/Gda;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/Gda;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gda;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gda;->A00(LX/Gda;)I

    move-result v6

    iget v7, p0, LX/Gda;->A01:I

    invoke-static/range {v0 .. v7}, LX/FZL;->A03(LX/0Qg;LX/ipr;LX/ESf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v0, p0, LX/Gda;->A03:Ljava/lang/Object;

    check-cast v0, LX/fi4;

    iget-object v5, p0, LX/Gda;->A02:Ljava/lang/Object;

    check-cast v5, LX/j43;

    iget-object v4, p0, LX/Gda;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/Gda;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Gda;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    invoke-static {p0}, LX/Gda;->A00(LX/Gda;)I

    move-result v6

    iget v7, p0, LX/Gda;->A01:I

    invoke-static/range {v0 .. v7}, LX/FWy;->A01(LX/fi4;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;II)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gda;->A06:Ljava/lang/Object;

    check-cast v2, LX/ETU;

    iget-object v3, p0, LX/Gda;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/Gda;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/Gda;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Gda;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gda;->A00(LX/Gda;)I

    move-result v6

    iget v7, p0, LX/Gda;->A01:I

    invoke-static/range {v0 .. v7}, LX/FAg;->A00(LX/0Qg;LX/ipr;LX/ETU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gda;->A06:Ljava/lang/Object;

    check-cast v2, LX/EUv;

    iget-object v3, p0, LX/Gda;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/Gda;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/Gda;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Gda;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gda;->A00(LX/Gda;)I

    move-result v6

    iget v7, p0, LX/Gda;->A01:I

    invoke-static/range {v0 .. v7}, LX/FZG;->A09(LX/0Qg;LX/ipr;LX/EUv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gda;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchWidget;

    iget-object v3, p0, LX/Gda;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/ImageOptionsWidgetData;

    iget-object v5, p0, LX/Gda;->A04:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    iget-object v4, p0, LX/Gda;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/Gda;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gda;->A00(LX/Gda;)I

    move-result v6

    iget v7, p0, LX/Gda;->A01:I

    invoke-static/range {v0 .. v7}, LX/FYd;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/ImageOptionsWidgetData;Lkotlin/jvm/functions/Function1;LX/j4H;II)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gda;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/HatchWidget;

    iget-object v3, p0, LX/Gda;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/LetterWidgetData;

    iget-object v1, p0, LX/Gda;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget-object v5, p0, LX/Gda;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/Gda;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/Gda;->A00(LX/Gda;)I

    move-result v6

    iget v7, p0, LX/Gda;->A01:I

    invoke-static/range {v0 .. v7}, LX/FY6;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/LetterWidgetData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v2, p0, LX/Gda;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v5, p0, LX/Gda;->A03:Ljava/lang/Object;

    check-cast v5, LX/j43;

    iget-object v3, p0, LX/Gda;->A05:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-object v4, p0, LX/Gda;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/Gda;->A04:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gda;->A00(LX/Gda;)I

    move-result v6

    iget v7, p0, LX/Gda;->A01:I

    invoke-static/range {v0 .. v7}, LX/FWk;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/j4H;Lkotlin/jvm/functions/Function3;LX/j43;II)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v0, p0, LX/Gda;->A06:Ljava/lang/Object;

    check-cast v0, LX/hlb;

    iget-object v2, p0, LX/Gda;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v3, p0, LX/Gda;->A05:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-object v4, p0, LX/Gda;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/Gda;->A03:Ljava/lang/Object;

    check-cast v5, LX/4aF;

    invoke-static {p0}, LX/Gda;->A00(LX/Gda;)I

    move-result v6

    iget v7, p0, LX/Gda;->A01:I

    invoke-static/range {v0 .. v7}, LX/EbJ;->A00(LX/hlb;LX/0Qg;LX/ipr;LX/ipr;Lkotlin/jvm/functions/Function0;LX/4aF;II)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v5, p0, LX/Gda;->A05:Ljava/lang/Object;

    check-cast v5, LX/j43;

    iget-object v4, p0, LX/Gda;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/Gda;->A06:Ljava/lang/Object;

    check-cast v3, LX/ESn;

    iget-object v2, p0, LX/Gda;->A02:Ljava/lang/Object;

    check-cast v2, LX/ERH;

    iget-object v1, p0, LX/Gda;->A03:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gda;->A00(LX/Gda;)I

    move-result v6

    iget v7, p0, LX/Gda;->A01:I

    invoke-static/range {v0 .. v7}, LX/FYf;->A07(LX/0Qg;LX/ipr;LX/ERH;LX/ESn;Lkotlin/jvm/functions/Function0;LX/j43;II)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v3, p0, LX/Gda;->A06:Ljava/lang/Object;

    check-cast v3, LX/Dx5;

    iget-object v2, p0, LX/Gda;->A03:Ljava/lang/Object;

    check-cast v2, LX/F2y;

    iget-object v4, p0, LX/Gda;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/Gda;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gda;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gda;->A00(LX/Gda;)I

    move-result v6

    iget v7, p0, LX/Gda;->A01:I

    invoke-static/range {v0 .. v7}, LX/FYh;->A05(LX/0Qg;LX/ipr;LX/F2y;LX/Dx5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v0

    iget-object v3, p0, LX/Gda;->A06:Ljava/lang/Object;

    check-cast v3, LX/Dx5;

    iget-object v2, p0, LX/Gda;->A03:Ljava/lang/Object;

    check-cast v2, LX/F2y;

    iget-object v4, p0, LX/Gda;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/Gda;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/Gda;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    invoke-static {p0}, LX/Gda;->A00(LX/Gda;)I

    move-result v6

    iget v7, p0, LX/Gda;->A01:I

    invoke-static/range {v0 .. v7}, LX/FYh;->A06(LX/0Qg;LX/ipr;LX/F2y;LX/Dx5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
