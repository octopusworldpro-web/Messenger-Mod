.class public interface abstract Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# direct methods
.method public static A00(LX/1mA;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I
    .locals 0

    invoke-interface {p1, p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)I
    .locals 3

    invoke-interface {p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-interface {p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-interface {p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0
.end method

.method public static A02(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-interface {p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->ClY()I

    move-result v0

    invoke-virtual {p1, p0, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {p1, p0, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/6hR;
    .locals 1

    invoke-interface {p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v0

    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p0, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    sget v0, LX/6fm;->A00:I

    new-instance v0, LX/6hR;

    invoke-direct {v0, p0}, LX/6hR;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;
    .locals 1

    invoke-interface {p2, p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-static {p0, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;
    .locals 1

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {p0, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    const/high16 p0, 0x42c80000    # 100.0f

    invoke-static {v0, p0}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, p0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;
    .locals 1

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {p0, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;
    .locals 1

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-static {p0, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;
    .locals 1

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    invoke-static {p0, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(Landroid/graphics/Paint;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 1

    invoke-interface {p2, p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public static A0B(LX/2Lb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 1

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    invoke-virtual {p0, v0}, LX/2Lb;->A27(I)V

    return-void
.end method

.method public static A0C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;)V
    .locals 0

    invoke-interface {p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result p0

    invoke-virtual {p1, p0}, LX/9wK;->A2A(I)V

    return-void
.end method

.method public static A0D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V
    .locals 1

    new-instance v0, LX/DbP;

    invoke-direct {v0, p2, p4}, LX/DbP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {p1}, LX/9wK;->A28()V

    invoke-interface {p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {p1, v0}, LX/9wK;->A2A(I)V

    invoke-virtual {p1}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0E(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Z)V
    .locals 0

    invoke-virtual {p1, p0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {p1, p2}, LX/9wK;->A2J(Z)V

    invoke-virtual {p1}, LX/9wK;->A29()V

    invoke-interface {p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result p0

    invoke-virtual {p1, p0}, LX/9wK;->A2A(I)V

    return-void
.end method

.method public static A0F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Z)V
    .locals 0

    invoke-virtual {p1, p0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {p1, p2}, LX/9wK;->A2J(Z)V

    invoke-interface {p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result p0

    invoke-virtual {p1, p0}, LX/9wK;->A2A(I)V

    return-void
.end method

.method public static A0G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Z)V
    .locals 1

    invoke-virtual {p1, p0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {p1, p2}, LX/9wK;->A2J(Z)V

    sget-object v0, LX/1pr;->A06:LX/1pr;

    invoke-virtual {p1, v0}, LX/9wK;->A2D(LX/1pr;)V

    invoke-interface {p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {p1, v0}, LX/9wK;->A2A(I)V

    return-void
.end method

.method public static A0H(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Z
    .locals 0

    invoke-interface {p0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result p0

    invoke-static {p0}, LX/0At;->A01(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract B0t()I
.end method

.method public abstract B0w()I
.end method

.method public abstract B0y()I
.end method

.method public abstract B2s()I
.end method

.method public abstract B2z()I
.end method

.method public abstract B3L()I
.end method

.method public abstract B7H()I
.end method

.method public abstract BGN()I
.end method

.method public abstract BGe()I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract BGf()I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract BGg()I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract BGh()I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract BGi()I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract BH1()I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract BI3()I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract BI4()I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract BI5()I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract BI6()I
.end method

.method public abstract BI7()I
.end method

.method public abstract BI8()I
.end method

.method public abstract BIu()I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract BK1()I
.end method

.method public abstract BKa()I
.end method

.method public abstract BOk()I
.end method

.method public abstract BT9()I
.end method

.method public abstract BYr()I
.end method

.method public abstract Bg5()I
.end method

.method public abstract Bg6()I
.end method

.method public abstract Bg7()I
.end method

.method public abstract Bg8()I
.end method

.method public abstract Bg9()I
.end method

.method public abstract BgA()I
.end method

.method public abstract BgB()I
.end method

.method public abstract BgC()I
.end method

.method public abstract BgD()I
.end method

.method public abstract BgV()I
.end method

.method public abstract Bgw()I
.end method

.method public abstract BhO()I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract BiB()I
.end method

.method public abstract BiC()I
.end method

.method public abstract Biu()I
.end method

.method public abstract BjL()I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract BjM()I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract BjO()I
.end method

.method public abstract BjR()I
.end method

.method public abstract BmR(Ljava/lang/Integer;)I
.end method

.method public abstract BmS()I
.end method

.method public abstract Bmq()I
.end method

.method public abstract Bqp()I
.end method

.method public abstract ByC()I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract Byf()I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract Byg()I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract Byh()I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract Byi()I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract C3U()I
.end method

.method public abstract C3X()I
.end method

.method public abstract C4D()I
.end method

.method public abstract C7y()I
.end method

.method public abstract C8T()I
.end method

.method public abstract CCt()I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract CIE()I
.end method

.method public abstract CKS()I
.end method

.method public abstract CKa()I
.end method

.method public abstract CKr()I
.end method

.method public abstract CPI()I
.end method

.method public abstract CVK()I
.end method

.method public abstract CaA()I
.end method

.method public abstract Cer()I
.end method

.method public abstract ClM()I
.end method

.method public abstract ClY()I
.end method

.method public abstract CnC()I
.end method

.method public abstract Cnm()I
.end method

.method public abstract Cu4()I
.end method

.method public abstract Cwq()I
.end method

.method public abstract D0E()I
.end method

.method public abstract D1W()I
.end method

.method public abstract D1X()I
.end method

.method public abstract D1Z()I
.end method

.method public abstract D1a()I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract D1i()I
.end method

.method public abstract D1r()I
.end method

.method public abstract D1s()I
.end method

.method public abstract D1u()I
.end method

.method public abstract D7J()I
.end method

.method public abstract DBk()I
.end method

.method public abstract DBl()I
.end method

.method public abstract DHd()I
.end method

.method public abstract DHe()I
.end method

.method public abstract DHg()I
.end method

.method public abstract DHh()I
.end method

.method public abstract DJO()I
.end method

.method public abstract DKE()I
.end method

.method public abstract DKd()I
.end method

.method public abstract DKf()I
.end method

.method public abstract DKh()I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract DKp()I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract DKq()I
.end method

.method public abstract DL0()I
.end method

.method public abstract DL1()I
.end method

.method public abstract DLc()I
.end method

.method public abstract DLd()I
.end method

.method public abstract DLe()I
.end method

.method public abstract DLf()I
.end method

.method public abstract DLm()I
.end method

.method public abstract DR8()I
.end method

.method public abstract DVq()I
.end method

.method public abstract DYD()I
.end method

.method public abstract DbD()I
.end method

.method public abstract Ddx()I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract Df7()I
.end method

.method public abstract Df8()I
.end method

.method public abstract Dh2()I
.end method

.method public abstract Dh3()I
.end method

.method public abstract Dko()I
.end method

.method public abstract Dkp()I
.end method

.method public abstract DoU()I
.end method

.method public abstract Dqs()I
.end method

.method public abstract Ds8()I
.end method

.method public abstract DzX()I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract DzY()I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract DzZ()I
.end method

.method public abstract E0u()I
.end method

.method public abstract GAC(LX/kzS;)I
.end method

.method public abstract GAK(LX/1mA;)Ljava/lang/Object;
.end method
