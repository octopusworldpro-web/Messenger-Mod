.class public final LX/Gcw;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;LX/j43;IIII)V
    .locals 1

    iput p8, p0, LX/Gcw;->$t:I

    iput-object p3, p0, LX/Gcw;->A03:Ljava/lang/Object;

    iput p5, p0, LX/Gcw;->A02:I

    iput-object p2, p0, LX/Gcw;->A05:Ljava/lang/Object;

    rsub-int/lit8 p8, p8, 0x3

    if-eqz p8, :cond_0

    iput-object p4, p0, LX/Gcw;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/Gcw;->A04:Ljava/lang/Object;

    :goto_0
    iput p6, p0, LX/Gcw;->A00:I

    iput p7, p0, LX/Gcw;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/Gcw;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/Gcw;->A06:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/Gcw;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Gcw;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/Gcw;->A06:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p5, p0, LX/Gcw;->A02:I

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/Gcw;->A05:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/Gcw;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput p6, p0, LX/Gcw;->A00:I

    .line 268435469
    .line 268435470
    iput p7, p0, LX/Gcw;->A01:I

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Gcw;->$t:I

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/Gcw;->A03:Ljava/lang/Object;

    check-cast v4, LX/j43;

    iget v6, p0, LX/Gcw;->A02:I

    iget-object v3, p0, LX/Gcw;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/Gcw;->A06:Ljava/lang/Object;

    check-cast v5, LX/j43;

    iget-object v2, p0, LX/Gcw;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gcw;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/Gcw;->A01:I

    invoke-static/range {v1 .. v8}, LX/FUh;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;LX/j43;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/Gcw;->A03:Ljava/lang/Object;

    check-cast v3, LX/FT7;

    iget-object v4, p0, LX/Gcw;->A06:Ljava/lang/Object;

    check-cast v4, LX/EFz;

    iget v6, p0, LX/Gcw;->A02:I

    iget-object v5, p0, LX/Gcw;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Gcw;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gcw;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/Gcw;->A01:I

    invoke-static/range {v1 .. v8}, LX/FYZ;->A03(LX/0Qg;LX/ipr;LX/FT7;LX/EFz;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/Gcw;->A06:Ljava/lang/Object;

    check-cast v3, LX/Fzd;

    iget-object v4, p0, LX/Gcw;->A03:Ljava/lang/Object;

    check-cast v4, LX/EKn;

    iget v6, p0, LX/Gcw;->A02:I

    iget-object v5, p0, LX/Gcw;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/Gcw;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gcw;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/Gcw;->A01:I

    invoke-static/range {v1 .. v8}, LX/FWs;->A01(LX/0Qg;LX/ipr;LX/Fzd;LX/EKn;Lkotlin/jvm/functions/Function1;III)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/Gcw;->A05:Ljava/lang/Object;

    check-cast v2, LX/ERL;

    iget v6, p0, LX/Gcw;->A02:I

    iget v7, p0, LX/Gcw;->A01:I

    iget-object v3, p0, LX/Gcw;->A06:Ljava/lang/Object;

    check-cast v3, LX/EjP;

    iget-object v5, p0, LX/Gcw;->A03:Ljava/lang/Object;

    check-cast v5, LX/3F1;

    iget-object v4, p0, LX/Gcw;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/Gcw;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/FQT;->A02(LX/0Qg;LX/ERL;LX/EjP;Lkotlin/jvm/functions/Function0;LX/3F1;III)V

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/Gcw;->A03:Ljava/lang/Object;

    check-cast v4, LX/j43;

    iget v6, p0, LX/Gcw;->A02:I

    iget-object v3, p0, LX/Gcw;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/Gcw;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v5, p0, LX/Gcw;->A06:Ljava/lang/Object;

    check-cast v5, LX/j43;

    iget v0, p0, LX/Gcw;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/Gcw;->A01:I

    invoke-static/range {v1 .. v8}, LX/FUh;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;LX/j43;III)V

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/Gcw;->A03:Ljava/lang/Object;

    check-cast v4, LX/j43;

    iget v6, p0, LX/Gcw;->A02:I

    iget-object v3, p0, LX/Gcw;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/Gcw;->A06:Ljava/lang/Object;

    check-cast v5, LX/j43;

    iget-object v2, p0, LX/Gcw;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gcw;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/Gcw;->A01:I

    invoke-static/range {v1 .. v8}, LX/FUh;->A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;LX/j43;III)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
