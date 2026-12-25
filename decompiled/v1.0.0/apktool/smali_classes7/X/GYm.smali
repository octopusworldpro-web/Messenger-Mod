.class public final LX/GYm;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V
    .locals 1

    iput p8, p0, LX/GYm;->$t:I

    iput-object p2, p0, LX/GYm;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/GYm;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/GYm;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/GYm;->A05:Ljava/lang/Object;

    iput p5, p0, LX/GYm;->A00:F

    iput p6, p0, LX/GYm;->A01:I

    iput p7, p0, LX/GYm;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/GYm;->$t:I

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/GYm;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v5, p0, LX/GYm;->A04:Ljava/lang/Object;

    check-cast v5, LX/3F1;

    iget-object v4, p0, LX/GYm;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/GYm;->A05:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v6, p0, LX/GYm;->A00:F

    iget v0, p0, LX/GYm;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GYm;->A02:I

    invoke-static/range {v1 .. v8}, LX/FQT;->A01(LX/0Qg;LX/ipr;Ljava/io/File;Lkotlin/jvm/functions/Function1;LX/3F1;FII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v6, p0, LX/GYm;->A00:F

    iget-object v3, p0, LX/GYm;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/GYm;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/GYm;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GYm;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GYm;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GYm;->A02:I

    invoke-static/range {v1 .. v8}, LX/FXQ;->A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_0
.end method
