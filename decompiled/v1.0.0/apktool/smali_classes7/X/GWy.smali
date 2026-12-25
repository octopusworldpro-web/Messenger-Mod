.class public final LX/GWy;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $overflownBy:I

.field public final synthetic $tileMargin:F

.field public final synthetic $tileOffset:F

.field public final synthetic $tileSize:F


# direct methods
.method public constructor <init>(FFFII)V
    .locals 1

    iput p4, p0, LX/GWy;->$overflownBy:I

    iput p1, p0, LX/GWy;->$tileSize:F

    iput p2, p0, LX/GWy;->$tileOffset:F

    iput p3, p0, LX/GWy;->$tileMargin:F

    iput p5, p0, LX/GWy;->$$changed:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget v5, p0, LX/GWy;->$overflownBy:I

    iget v2, p0, LX/GWy;->$tileSize:F

    iget v3, p0, LX/GWy;->$tileOffset:F

    iget v4, p0, LX/GWy;->$tileMargin:F

    iget v0, p0, LX/GWy;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/FPT;->A00(LX/0Qg;FFFII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
