.class public final LX/Gcq;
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

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;Ljava/io/File;Ljava/lang/String;FIII)V
    .locals 1

    iput p7, p0, LX/Gcq;->$t:I

    iput-object p2, p0, LX/Gcq;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/Gcq;->A05:Ljava/lang/String;

    rsub-int/lit8 p7, p7, 0x2

    if-eqz p7, :cond_0

    iput p4, p0, LX/Gcq;->A00:F

    iput-object p1, p0, LX/Gcq;->A04:Ljava/lang/Object;

    :goto_0
    iput p5, p0, LX/Gcq;->A01:I

    iput p6, p0, LX/Gcq;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/Gcq;->A04:Ljava/lang/Object;

    iput p4, p0, LX/Gcq;->A00:F

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/Gcq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/Gcq;->A05:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/Gcq;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p4, p0, LX/Gcq;->A00:F

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/Gcq;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p5, p0, LX/Gcq;->A01:I

    .line 268435467
    .line 268435468
    iput p6, p0, LX/Gcq;->A02:I

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/Gcq;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gcq;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v4, p0, LX/Gcq;->A05:Ljava/lang/String;

    iget v5, p0, LX/Gcq;->A00:F

    iget-object v2, p0, LX/Gcq;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gcq;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gcq;->A02:I

    invoke-static/range {v1 .. v7}, LX/FXt;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/lang/String;FII)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/Gcq;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/Gcq;->A04:Ljava/lang/Object;

    check-cast v3, LX/igx;

    iget v5, p0, LX/Gcq;->A00:F

    iget-object v2, p0, LX/Gcq;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gcq;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gcq;->A02:I

    invoke-static/range {v1 .. v7}, LX/FYc;->A05(LX/0Qg;LX/ipr;LX/igx;Ljava/lang/String;FII)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gcq;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v4, p0, LX/Gcq;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/Gcq;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v5, p0, LX/Gcq;->A00:F

    iget v0, p0, LX/Gcq;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gcq;->A02:I

    invoke-static/range {v1 .. v7}, LX/FB2;->A00(LX/0Qg;LX/ipr;Ljava/io/File;Ljava/lang/String;FII)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gcq;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v4, p0, LX/Gcq;->A05:Ljava/lang/String;

    iget v5, p0, LX/Gcq;->A00:F

    iget-object v2, p0, LX/Gcq;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gcq;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gcq;->A02:I

    invoke-static/range {v1 .. v7}, LX/FB2;->A01(LX/0Qg;LX/ipr;Ljava/io/File;Ljava/lang/String;FII)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gcq;->A04:Ljava/lang/Object;

    check-cast v3, LX/hGw;

    iget-object v4, p0, LX/Gcq;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/Gcq;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v5, p0, LX/Gcq;->A00:F

    iget v0, p0, LX/Gcq;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gcq;->A02:I

    invoke-static/range {v1 .. v7}, LX/FRP;->A00(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;FII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
