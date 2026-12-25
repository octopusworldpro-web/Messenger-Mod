.class public final LX/GYb;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $complete:Z

.field public final synthetic $hasDestination:Z

.field public final synthetic $startDestinationProgress:F

.field public final synthetic $startOffset:J

.field public final synthetic $startRevealProgress:F

.field public final synthetic $targetOffset:J

.field public final synthetic $terminalNavigationProgress:F

.field public final synthetic this$0:LX/Fxv;


# direct methods
.method public constructor <init>(LX/Fxv;FFFJJZZ)V
    .locals 1

    iput-object p1, p0, LX/GYb;->this$0:LX/Fxv;

    iput-wide p5, p0, LX/GYb;->$startOffset:J

    iput-wide p7, p0, LX/GYb;->$targetOffset:J

    iput p2, p0, LX/GYb;->$startRevealProgress:F

    iput-boolean p9, p0, LX/GYb;->$complete:Z

    iput p3, p0, LX/GYb;->$startDestinationProgress:F

    iput-boolean p10, p0, LX/GYb;->$hasDestination:Z

    iput p4, p0, LX/GYb;->$terminalNavigationProgress:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    sget-object v0, LX/EgB;->A00:LX/GjU;

    invoke-interface {v0, v3}, LX/GjU;->Gir(F)F

    move-result v5

    iget-object v2, p0, LX/GYb;->this$0:LX/Fxv;

    iget-wide v6, p0, LX/GYb;->$startOffset:J

    iget-wide v0, p0, LX/GYb;->$targetOffset:J

    invoke-static {v0, v1, v6, v7}, LX/hdA;->A02(JJ)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/hdA;->A01(FJ)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, LX/hdA;->A03(JJ)J

    move-result-wide v6

    iget-object v1, v2, LX/Fxv;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v7}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GYb;->this$0:LX/Fxv;

    iget v1, p0, LX/GYb;->$startRevealProgress:F

    iget-boolean v0, p0, LX/GYb;->$complete:Z

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/Dw1;->A00(I)F

    move-result v0

    invoke-static {v0, v1, v5}, LX/8Oq;->A01(FFF)F

    move-result v1

    iget-object v0, v2, LX/Fxv;->A07:LX/Go7;

    invoke-interface {v0, v1}, LX/Go7;->GKv(F)V

    iget-object v2, p0, LX/GYb;->this$0:LX/Fxv;

    iget-boolean v0, p0, LX/GYb;->$complete:Z

    iget v1, p0, LX/GYb;->$startDestinationProgress:F

    if-nez v0, :cond_0

    sub-float v0, v4, v5

    mul-float/2addr v1, v0

    :cond_0
    iget-object v0, v2, LX/Fxv;->A04:LX/Go7;

    invoke-interface {v0, v1}, LX/Go7;->GKv(F)V

    iget-object v1, p0, LX/GYb;->this$0:LX/Fxv;

    iget-boolean v0, p0, LX/GYb;->$complete:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/GYb;->$hasDestination:Z

    if-nez v0, :cond_1

    sub-float/2addr v4, v5

    :cond_1
    iget-object v0, v1, LX/Fxv;->A05:LX/Go7;

    invoke-interface {v0, v4}, LX/Go7;->GKv(F)V

    iget-object v0, p0, LX/GYb;->this$0:LX/Fxv;

    iget v1, p0, LX/GYb;->$terminalNavigationProgress:F

    mul-float/2addr v1, v3

    iget-object v0, v0, LX/Fxv;->A06:LX/Go7;

    invoke-interface {v0, v1}, LX/Go7;->GKv(F)V

    iget-object v0, p0, LX/GYb;->this$0:LX/Fxv;

    iget-object v1, v0, LX/Fxv;->A0C:LX/EUK;

    iget-object v0, v0, LX/Fxv;->A06:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v0

    invoke-virtual {v1, v0}, LX/EUK;->A01(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
