.class public final LX/Ge9;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $bitmap:Landroid/graphics/Bitmap;

.field public final synthetic $heightDp:F

.field public final synthetic $overhangTopDp:F

.field public final synthetic $slotWidthDp:F

.field public final synthetic $widthDp:F


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;FFF)V
    .locals 1

    const/high16 v0, 0x41000000    # 8.0f

    iput p2, p0, LX/Ge9;->$widthDp:F

    iput p3, p0, LX/Ge9;->$slotWidthDp:F

    iput-object p1, p0, LX/Ge9;->$bitmap:Landroid/graphics/Bitmap;

    iput v0, p0, LX/Ge9;->$overhangTopDp:F

    iput p4, p0, LX/Ge9;->$heightDp:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p2, LX/0Qg;

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p2, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/Ge9;->$widthDp:F

    iget v0, p0, LX/Ge9;->$slotWidthDp:F

    invoke-static {v1, v0}, LX/G0H;->A01(FF)I

    move-result v0

    if-lez v0, :cond_0

    const v0, 0x2f0dc583

    invoke-static {p2, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v0

    invoke-static {p2, v0}, LX/Dw0;->A0K(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {p2, v2}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_0
    sget-object v1, LX/hYW;->A0A:LX/fiu;

    sget-object v0, LX/gVU;->A02:LX/gVU;

    invoke-virtual {v1, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v1

    iget-object v3, p0, LX/Ge9;->$bitmap:Landroid/graphics/Bitmap;

    iget v5, p0, LX/Ge9;->$overhangTopDp:F

    iget v6, p0, LX/Ge9;->$widthDp:F

    iget v7, p0, LX/Ge9;->$heightDp:F

    new-instance v2, LX/GX0;

    invoke-direct/range {v2 .. v7}, LX/GX0;-><init>(Landroid/graphics/Bitmap;LX/ipr;FFF)V

    const v0, -0x582d5caf

    invoke-static {p2, v1, v2, v0}, LX/Dvy;->A1M(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x2f0f062b

    invoke-static {p2, v0}, LX/Dw0;->A1E(LX/0Qg;I)V

    sget-object v4, LX/ipr;->A00:LX/hoA;

    goto :goto_0

    :cond_1
    invoke-interface {p2}, LX/0Qg;->Gcp()V

    goto :goto_1
.end method
