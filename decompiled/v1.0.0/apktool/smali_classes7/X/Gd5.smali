.class public final LX/Gd5;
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

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 2

    .line 268435456
    const/4 v1, 0x2

    .line 268435457
    iput v1, p0, LX/Gd5;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object p4, p0, LX/Gd5;->A06:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/Gd5;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean v0, p0, LX/Gd5;->A07:Z

    .line 268435465
    .line 268435466
    iput-boolean p8, p0, LX/Gd5;->A08:Z

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/Gd5;->A04:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p2, p0, LX/Gd5;->A03:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p5, p0, LX/Gd5;->A05:Ljava/lang/String;

    .line 268435473
    .line 268435474
    iput p6, p0, LX/Gd5;->A00:I

    .line 268435475
    .line 268435476
    iput p7, p0, LX/Gd5;->A01:I

    .line 268435477
    .line 268435478
    invoke-direct {p0, v1}, LX/Yom;-><init>(I)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V
    .locals 1

    iput p8, p0, LX/Gd5;->$t:I

    iput-object p4, p0, LX/Gd5;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/Gd5;->A02:Ljava/lang/Object;

    iput-boolean p9, p0, LX/Gd5;->A07:Z

    iput-boolean p10, p0, LX/Gd5;->A08:Z

    iput-object p3, p0, LX/Gd5;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/Gd5;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/Gd5;->A05:Ljava/lang/String;

    iput p6, p0, LX/Gd5;->A00:I

    iput p7, p0, LX/Gd5;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/Gd5;->$t:I

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/Gd5;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/Gd5;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v9, p0, LX/Gd5;->A07:Z

    iget-boolean v10, p0, LX/Gd5;->A08:Z

    iget-object v4, p0, LX/Gd5;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchSubsurface;

    iget-object v3, p0, LX/Gd5;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v6, p0, LX/Gd5;->A05:Ljava/lang/String;

    iget v0, p0, LX/Gd5;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/Gd5;->A01:I

    invoke-static/range {v1 .. v10}, LX/FZW;->A08(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/Gd5;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/Gd5;->A05:Ljava/lang/String;

    iget-boolean v9, p0, LX/Gd5;->A08:Z

    iget-boolean v10, p0, LX/Gd5;->A07:Z

    iget-object v5, p0, LX/Gd5;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Gd5;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v6, p0, LX/Gd5;->A02:Ljava/lang/Object;

    check-cast v6, LX/j4H;

    iget v0, p0, LX/Gd5;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/Gd5;->A01:I

    invoke-static/range {v1 .. v10}, LX/FZc;->A0K(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;IIZZ)V

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/Gd5;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/Gd5;->A05:Ljava/lang/String;

    iget-boolean v9, p0, LX/Gd5;->A07:Z

    iget-boolean v10, p0, LX/Gd5;->A08:Z

    iget-object v3, p0, LX/Gd5;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v6, p0, LX/Gd5;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Gd5;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gd5;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/Gd5;->A01:I

    invoke-static/range {v1 .. v10}, LX/FYr;->A07(LX/0Qg;LX/ipr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
