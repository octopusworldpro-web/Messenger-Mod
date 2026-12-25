.class public final LX/Gd9;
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

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j46;IIZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/Gd9;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object p6, p0, LX/Gd9;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/Gd9;->A05:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p9, p0, LX/Gd9;->A08:Z

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/Gd9;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-boolean v0, p0, LX/Gd9;->A09:Z

    .line 268435469
    .line 268435470
    iput-object p3, p0, LX/Gd9;->A06:Ljava/lang/String;

    .line 268435471
    .line 268435472
    iput-object p4, p0, LX/Gd9;->A07:Ljava/lang/String;

    .line 268435473
    .line 268435474
    iput-object p5, p0, LX/Gd9;->A04:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    iput p7, p0, LX/Gd9;->A00:I

    .line 268435477
    .line 268435478
    iput p8, p0, LX/Gd9;->A01:I

    .line 268435479
    .line 268435480
    const/4 v0, 0x2

    .line 268435481
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435482
    .line 268435483
    .line 268435484
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V
    .locals 1

    iput p9, p0, LX/Gd9;->$t:I

    iput-object p1, p0, LX/Gd9;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/Gd9;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Gd9;->A04:Ljava/lang/Object;

    iput-boolean p10, p0, LX/Gd9;->A08:Z

    iput-object p5, p0, LX/Gd9;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/Gd9;->A06:Ljava/lang/String;

    iput-boolean p11, p0, LX/Gd9;->A09:Z

    iput-object p4, p0, LX/Gd9;->A03:Ljava/lang/Object;

    iput p7, p0, LX/Gd9;->A00:I

    iput p8, p0, LX/Gd9;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/Gd9;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v7, p0, LX/Gd9;->A02:Ljava/lang/Object;

    check-cast v7, LX/j46;

    iget-object v1, p0, LX/Gd9;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iget-boolean v10, p0, LX/Gd9;->A08:Z

    iget-object v3, p0, LX/Gd9;->A03:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-boolean v11, p0, LX/Gd9;->A09:Z

    iget-object v4, p0, LX/Gd9;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/Gd9;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/Gd9;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/Gd9;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/Gd9;->A01:I

    invoke-static/range {v1 .. v11}, LX/FYy;->A04(Landroidx/compose/foundation/pager/PagerState;LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j46;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gd9;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/Gd9;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/Gd9;->A02:Ljava/lang/Object;

    check-cast v6, LX/j43;

    iget-object v7, p0, LX/Gd9;->A05:Ljava/lang/Object;

    check-cast v7, LX/j4C;

    iget-boolean v10, p0, LX/Gd9;->A08:Z

    iget-object v5, p0, LX/Gd9;->A04:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    iget-boolean v11, p0, LX/Gd9;->A09:Z

    iget-object v2, p0, LX/Gd9;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gd9;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/Gd9;->A01:I

    invoke-static/range {v1 .. v11}, LX/FB3;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;LX/j4H;LX/j43;LX/j4C;IIZZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, p0, LX/Gd9;->A05:Ljava/lang/Object;

    check-cast v1, LX/GlD;

    iget-object v4, p0, LX/Gd9;->A02:Ljava/lang/Object;

    check-cast v4, LX/F5H;

    iget-object v3, p0, LX/Gd9;->A04:Ljava/lang/Object;

    check-cast v3, LX/EIG;

    iget-boolean v10, p0, LX/Gd9;->A08:Z

    iget-object v5, p0, LX/Gd9;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/Gd9;->A06:Ljava/lang/String;

    iget-boolean v11, p0, LX/Gd9;->A09:Z

    iget-object v7, p0, LX/Gd9;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/Gd9;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/Gd9;->A01:I

    invoke-static/range {v1 .. v11}, LX/FZW;->A03(LX/GlD;LX/0Qg;LX/EIG;LX/F5H;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
