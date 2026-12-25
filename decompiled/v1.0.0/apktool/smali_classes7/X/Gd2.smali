.class public final LX/Gd2;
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

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/ipr;Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;Lkotlin/jvm/functions/Function1;LX/j43;FFII)V
    .locals 2

    .line 268435456
    const/4 v1, 0x2

    .line 268435457
    iput v1, p0, LX/Gd2;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object p4, p0, LX/Gd2;->A07:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/Gd2;->A05:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean v0, p0, LX/Gd2;->A08:Z

    .line 268435465
    .line 268435466
    iput p5, p0, LX/Gd2;->A01:F

    .line 268435467
    .line 268435468
    iput p6, p0, LX/Gd2;->A00:F

    .line 268435469
    .line 268435470
    iput-object p1, p0, LX/Gd2;->A04:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p2, p0, LX/Gd2;->A06:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput p7, p0, LX/Gd2;->A02:I

    .line 268435475
    .line 268435476
    iput p8, p0, LX/Gd2;->A03:I

    .line 268435477
    .line 268435478
    invoke-direct {p0, v1}, LX/Yom;-><init>(I)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIIIZ)V
    .locals 1

    iput p9, p0, LX/Gd2;->$t:I

    iput-object p1, p0, LX/Gd2;->A07:Ljava/lang/Object;

    iput-boolean p10, p0, LX/Gd2;->A08:Z

    iput-object p3, p0, LX/Gd2;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/Gd2;->A05:Ljava/lang/Object;

    iput p5, p0, LX/Gd2;->A01:F

    iput p6, p0, LX/Gd2;->A00:F

    iput-object p4, p0, LX/Gd2;->A04:Ljava/lang/Object;

    iput p7, p0, LX/Gd2;->A02:I

    iput p8, p0, LX/Gd2;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/Gd2;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, p0, LX/Gd2;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget-boolean v10, p0, LX/Gd2;->A08:Z

    iget-object v4, p0, LX/Gd2;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/Gd2;->A05:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget v6, p0, LX/Gd2;->A01:F

    iget v7, p0, LX/Gd2;->A00:F

    iget-object v5, p0, LX/Gd2;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/Gd2;->A02:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/Gd2;->A03:I

    invoke-static/range {v1 .. v10}, LX/EcD;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v5, p0, LX/Gd2;->A07:Ljava/lang/Object;

    check-cast v5, LX/j43;

    iget-object v4, p0, LX/Gd2;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v10, p0, LX/Gd2;->A08:Z

    iget v6, p0, LX/Gd2;->A01:F

    iget v7, p0, LX/Gd2;->A00:F

    iget-object v2, p0, LX/Gd2;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v3, p0, LX/Gd2;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;

    iget v0, p0, LX/Gd2;->A02:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/Gd2;->A03:I

    invoke-static/range {v1 .. v10}, LX/FUT;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;Lkotlin/jvm/functions/Function1;LX/j43;FFIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
