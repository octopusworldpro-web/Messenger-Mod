.class public final LX/GdB;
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

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/ipr;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/GdB;->$t:I

    iput-object p4, p0, LX/GdB;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/GdB;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/GdB;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/GdB;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/GdB;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/GdB;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/GdB;->A05:Ljava/lang/Object;

    iput-boolean p11, p0, LX/GdB;->A0A:Z

    iput-object p1, p0, LX/GdB;->A03:Ljava/lang/Object;

    iput p9, p0, LX/GdB;->A01:I

    iput p10, p0, LX/GdB;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/GdB;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object v0, p0, LX/GdB;->A06:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object v0, p0, LX/GdB;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/GdB;->A07:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/GdB;->A08:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/GdB;->A09:Ljava/lang/String;

    .line 268435469
    .line 268435470
    iput-object p5, p0, LX/GdB;->A04:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p6, p0, LX/GdB;->A05:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-boolean p9, p0, LX/GdB;->A0A:Z

    .line 268435475
    .line 268435476
    iput-object p1, p0, LX/GdB;->A03:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    iput p7, p0, LX/GdB;->A01:I

    .line 268435479
    .line 268435480
    iput p8, p0, LX/GdB;->A00:I

    .line 268435481
    .line 268435482
    const/4 v0, 0x2

    .line 268435483
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435484
    .line 268435485
    .line 268435486
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v5, p0, LX/GdB;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/GdB;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    iget-object v6, p0, LX/GdB;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/GdB;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/GdB;->A09:Ljava/lang/String;

    iget-object v8, p0, LX/GdB;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/GdB;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-boolean v12, p0, LX/GdB;->A0A:Z

    iget-object v2, p0, LX/GdB;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GdB;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v10

    iget v11, p0, LX/GdB;->A00:I

    invoke-static/range {v1 .. v12}, LX/FQB;->A01(LX/0Qg;LX/ipr;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
