.class public final LX/GaJ;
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

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIII)V
    .locals 1

    iput p10, p0, LX/GaJ;->$t:I

    iput-object p4, p0, LX/GaJ;->A03:Ljava/lang/Object;

    iput p7, p0, LX/GaJ;->A00:F

    if-eqz p10, :cond_0

    iput-object p1, p0, LX/GaJ;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/GaJ;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/GaJ;->A08:Ljava/lang/String;

    :goto_0
    iput-object p5, p0, LX/GaJ;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/GaJ;->A06:Ljava/lang/Object;

    iput p8, p0, LX/GaJ;->A01:I

    iput p9, p0, LX/GaJ;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/GaJ;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/GaJ;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/GaJ;->A04:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/GaJ;->$t:I

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v5, p0, LX/GaJ;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v8, p0, LX/GaJ;->A00:F

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/GaJ;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v3, p0, LX/GaJ;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/GaJ;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/GaJ;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/GaJ;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/GaJ;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/GaJ;->A02:I

    invoke-static/range {v1 .. v10}, LX/FYP;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/GaJ;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/GaJ;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/GaJ;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v6, p0, LX/GaJ;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/GaJ;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/GaJ;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v9

    iget v10, p0, LX/GaJ;->A02:I

    invoke-static/range {v1 .. v10}, LX/FYP;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_0
.end method
