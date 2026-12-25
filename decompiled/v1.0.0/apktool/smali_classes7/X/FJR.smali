.class public final LX/FJR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/hkt;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:LX/igj;

.field public A07:LX/igj;

.field public A08:LX/DxS;

.field public A09:LX/BqS;

.field public A0A:LX/Dvv;

.field public A0B:LX/3F6;


# direct methods
.method public static final A00(LX/FJR;)F
    .locals 0

    iget-object p0, p0, LX/FJR;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result p0

    return p0
.end method

.method public static final A01(LX/FJR;F)V
    .locals 4

    iget-object v0, p0, LX/FJR;->A0B:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v3

    iget-object v2, p0, LX/FJR;->A08:LX/DxS;

    const/4 v1, 0x4

    new-instance v0, LX/GQp;

    invoke-direct {v0, p0, v3, p1, v1}, LX/GQp;-><init>(Ljava/lang/Object;LX/4I3;FI)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/FJR;->A0B:LX/3F6;

    return-void
.end method
