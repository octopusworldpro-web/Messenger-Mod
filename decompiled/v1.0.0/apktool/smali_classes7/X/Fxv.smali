.class public final LX/Fxv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gl4;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:LX/Go7;

.field public A05:LX/Go7;

.field public A06:LX/Go7;

.field public A07:LX/Go7;

.field public A08:Landroidx/compose/runtime/MutableState;

.field public A09:Landroidx/compose/runtime/MutableState;

.field public A0A:Landroidx/compose/runtime/MutableState;

.field public A0B:Landroidx/compose/runtime/MutableState;

.field public A0C:LX/EUK;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:LX/DxS;

.field public A0F:Z


# direct methods
.method public static final A00(LX/Fxv;)V
    .locals 5

    sget-object v1, LX/EFe;->A05:LX/EFe;

    iget-object v0, p0, LX/Fxv;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/Fxv;->A0F:Z

    iget-object v0, p0, LX/Fxv;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    iget-object v1, p0, LX/Fxv;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/Fxv;->A07:LX/Go7;

    invoke-interface {v0, v1}, LX/Go7;->GKv(F)V

    iget-object v0, p0, LX/Fxv;->A04:LX/Go7;

    invoke-interface {v0, v1}, LX/Go7;->GKv(F)V

    iget-object v0, p0, LX/Fxv;->A06:LX/Go7;

    invoke-interface {v0, v1}, LX/Go7;->GKv(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, p0, LX/Fxv;->A05:LX/Go7;

    invoke-interface {v0, v1}, LX/Go7;->GKv(F)V

    iget-object v0, p0, LX/Fxv;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(LX/Fxv;Z)V
    .locals 7

    if-eqz p1, :cond_0

    sget-object v1, LX/EFe;->A03:LX/EFe;

    :goto_0
    move-object v2, p0

    iget-object v0, p0, LX/Fxv;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Fxv;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hdA;

    iget-wide v6, v0, LX/hdA;->A00:J

    iget-object v0, v2, LX/Fxv;->A07:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v4

    iget-object v0, v2, LX/Fxv;->A04:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v5

    iget-object v0, v2, LX/Fxv;->A0E:LX/DxS;

    const/4 v3, 0x0

    new-instance v1, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;

    invoke-direct/range {v1 .. v8}, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;-><init>(LX/Fxv;LX/4I3;FFJZ)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_0
    sget-object v1, LX/EFe;->A02:LX/EFe;

    goto :goto_0
.end method


# virtual methods
.method public final A02(J)V
    .locals 4

    iget-object v0, p0, LX/Fxv;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/EFe;->A04:LX/EFe;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Fxv;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hdA;

    iget-wide v0, v0, LX/hdA;->A00:J

    invoke-static {v0, v1, p1, p2}, LX/hdA;->A03(JJ)J

    move-result-wide v2

    iget-object v1, p0, LX/Fxv;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Fxv;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hdA;

    iget-wide v0, v0, LX/hdA;->A00:J

    invoke-static {v0, v1}, LX/hdA;->A00(J)F

    move-result v1

    iget v0, p0, LX/Fxv;->A03:F

    div-float/2addr v1, v0

    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result v1

    iget-object v0, p0, LX/Fxv;->A07:LX/Go7;

    invoke-interface {v0, v1}, LX/Go7;->GKv(F)V

    iget-object v0, p0, LX/Fxv;->A07:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v1

    iget-object v0, p0, LX/Fxv;->A04:LX/Go7;

    invoke-interface {v0, v1}, LX/Go7;->GKv(F)V

    :cond_0
    return-void
.end method

.method public EMz()Z
    .locals 2

    iget-object v0, p0, LX/Fxv;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/EFe;->A05:LX/EFe;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
