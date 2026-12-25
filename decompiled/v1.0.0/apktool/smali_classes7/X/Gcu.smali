.class public final LX/Gcu;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/Gcu;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/Gcu;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean v0, p0, LX/Gcu;->A06:Z

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/Gcu;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput p4, p0, LX/Gcu;->A00:F

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/Gcu;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput p5, p0, LX/Gcu;->A01:I

    .line 268435470
    .line 268435471
    iput p6, p0, LX/Gcu;->A02:I

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V
    .locals 1

    iput p7, p0, LX/Gcu;->$t:I

    iput-object p2, p0, LX/Gcu;->A04:Ljava/lang/Object;

    iput-boolean p8, p0, LX/Gcu;->A06:Z

    iput-object p3, p0, LX/Gcu;->A05:Ljava/lang/Object;

    iput p4, p0, LX/Gcu;->A00:F

    iput-object p1, p0, LX/Gcu;->A03:Ljava/lang/Object;

    iput p5, p0, LX/Gcu;->A01:I

    iput p6, p0, LX/Gcu;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Gcu;->$t:I

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Gcu;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v8, p0, LX/Gcu;->A06:Z

    iget-object v4, p0, LX/Gcu;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v5, p0, LX/Gcu;->A00:F

    iget-object v2, p0, LX/Gcu;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gcu;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gcu;->A02:I

    invoke-static/range {v1 .. v8}, LX/FB9;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v8, p0, LX/Gcu;->A06:Z

    iget-object v3, p0, LX/Gcu;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Gcu;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v5, p0, LX/Gcu;->A00:F

    iget-object v4, p0, LX/Gcu;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/Gcu;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gcu;->A02:I

    invoke-static/range {v1 .. v8}, LX/FB9;->A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIZ)V

    goto :goto_0
.end method
