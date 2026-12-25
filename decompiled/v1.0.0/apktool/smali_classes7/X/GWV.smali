.class public final LX/GWV;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $height:F

.field public final synthetic $width:F


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    iput p1, p0, LX/GWV;->$width:F

    iput p2, p0, LX/GWV;->$height:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/0Qg;->DR7()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Qg;->Gcp()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, LX/ipr;->A00:LX/hoA;

    iget v1, p0, LX/GWV;->$width:F

    iget v0, p0, LX/GWV;->$height:F

    invoke-static {v2, v1, v0}, LX/Dxe;->A0Q(LX/ipr;FF)LX/ipr;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    goto :goto_0
.end method
