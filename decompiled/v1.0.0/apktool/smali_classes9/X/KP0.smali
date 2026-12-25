.class public abstract LX/KP0;
.super LX/KPK;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/LnC;

.field public A03:LX/L7x;

.field public A04:LX/1y3;

.field public A05:LX/LsU;

.field public A06:LX/LsU;

.field public A07:LX/L4J;

.field public A08:Z

.field public A09:LX/TuQ;


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/KP0;->A06:LX/LsU;

    const-string v7, "Required value was null."

    if-eqz v6, :cond_9

    iget-object v4, p0, LX/KP0;->A04:LX/1y3;

    iget v1, p0, LX/KP0;->A00:F

    const/4 v0, 0x0

    const/4 v5, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    move-object v4, v5

    :cond_0
    iget v0, p0, LX/KP0;->A01:I

    int-to-float v3, v0

    if-eqz v4, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    :cond_1
    iget-object v2, v6, LX/LsU;->A02:LX/1y3;

    iget-object v0, p0, LX/KPK;->A02:LX/1Wa;

    invoke-static {v0}, LX/KQJ;->A03(LX/1Wa;)LX/KQJ;

    move-result-object v1

    iget-object v0, p0, LX/KP0;->A02:LX/LnC;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/KPA;->A01:LX/LnC;

    iget-object v0, p0, LX/KP0;->A09:LX/TuQ;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/KPA;->A03:LX/TuQ;

    iget-object v0, p0, LX/KP0;->A03:LX/L7x;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/KPA;->A02:LX/L7x;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v2, v1, LX/KPA;->A04:LX/1y3;

    :goto_0
    iget-object v0, p0, LX/KP0;->A07:LX/L4J;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/KPA;->A05:LX/L4J;

    iget-boolean v0, p0, LX/KP0;->A08:Z

    iput-boolean v0, v1, LX/KPA;->A06:Z

    const-string v0, "FDSContainedIcon"

    invoke-virtual {v1, v0}, LX/KPK;->A0W(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/KPK;->A0J(F)V

    invoke-virtual {v1, v3}, LX/KPK;->A0I(F)V

    invoke-virtual {v1, p1}, LX/KPK;->AYA(LX/LKu;)LX/3G4;

    move-result-object v3

    if-nez v3, :cond_3

    return-object v5

    :cond_2
    invoke-virtual {p1, v6}, LX/LKu;->A01(LX/LsU;)I

    move-result v0

    iput v0, v1, LX/KPA;->A00:I

    goto :goto_0

    :cond_3
    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v0, p0, LX/KP0;->A05:LX/LsU;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v0}, LX/LKu;->A01(LX/LsU;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-eqz v4, :cond_4

    iget-object v1, p0, LX/KPK;->A03:LX/1Wc;

    iget v0, p0, LX/KP0;->A00:F

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v1

    invoke-virtual {p1, v4}, LX/LKu;->A00(LX/1y3;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_4
    invoke-virtual {v3, v2}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    return-object v3

    :cond_5
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0Z(LX/gdG;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/KPK;->A0C(LX/gdG;)LX/LnC;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iput-boolean v0, p0, LX/Lu4;->A00:Z

    const/4 v1, 0x0

    :cond_0
    iput-object v1, p0, LX/KP0;->A02:LX/LnC;

    return-void
.end method

.method public final A0a(LX/TuQ;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/KP0;->A09:LX/TuQ;

    return-void
.end method

.method public final A0b(LX/1y3;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/LsU;

    invoke-direct {v0, p1}, LX/LsU;-><init>(LX/1y3;)V

    iput-object v0, p0, LX/KP0;->A05:LX/LsU;

    return-void
.end method

.method public final A0c(LX/1y3;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/LsU;

    invoke-direct {v0, p1}, LX/LsU;-><init>(LX/1y3;)V

    iput-object v0, p0, LX/KP0;->A06:LX/LsU;

    return-void
.end method
