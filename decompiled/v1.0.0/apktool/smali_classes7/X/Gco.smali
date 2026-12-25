.class public final LX/Gco;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/ipr;Lcom/meta/hatch/ui/status/browser/DesktopViewModel;FFII)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/Gco;->$t:I

    .line 268435458
    .line 268435459
    iput p3, p0, LX/Gco;->A01:F

    .line 268435460
    .line 268435461
    iput p4, p0, LX/Gco;->A00:F

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/Gco;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/Gco;->A05:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput p5, p0, LX/Gco;->A02:I

    .line 268435468
    .line 268435469
    iput p6, p0, LX/Gco;->A03:I

    .line 268435470
    .line 268435471
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(LX/ipr;Lkotlin/jvm/functions/Function0;FFIII)V
    .locals 1

    iput p7, p0, LX/Gco;->$t:I

    if-eqz p7, :cond_0

    iput-object p2, p0, LX/Gco;->A05:Ljava/lang/Object;

    iput p3, p0, LX/Gco;->A01:F

    iput p4, p0, LX/Gco;->A00:F

    :goto_0
    iput-object p1, p0, LX/Gco;->A04:Ljava/lang/Object;

    iput p5, p0, LX/Gco;->A02:I

    iput p6, p0, LX/Gco;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput p3, p0, LX/Gco;->A00:F

    iput p4, p0, LX/Gco;->A01:F

    iput-object p2, p0, LX/Gco;->A05:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/Gco;->$t:I

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    iget v4, p0, LX/Gco;->A01:F

    iget v5, p0, LX/Gco;->A00:F

    iget-object v2, p0, LX/Gco;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v3, p0, LX/Gco;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/status/browser/DesktopViewModel;

    iget v0, p0, LX/Gco;->A02:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gco;->A03:I

    invoke-static/range {v1 .. v7}, LX/FY4;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/status/browser/DesktopViewModel;FFII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget v4, p0, LX/Gco;->A00:F

    iget v5, p0, LX/Gco;->A01:F

    iget-object v3, p0, LX/Gco;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Gco;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gco;->A02:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gco;->A03:I

    invoke-static/range {v1 .. v7}, LX/FYJ;->A05(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;FFII)V

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/Gco;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v4, p0, LX/Gco;->A01:F

    iget v5, p0, LX/Gco;->A00:F

    iget-object v2, p0, LX/Gco;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gco;->A02:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gco;->A03:I

    invoke-static/range {v1 .. v7}, LX/FYu;->A09(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;FFII)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
