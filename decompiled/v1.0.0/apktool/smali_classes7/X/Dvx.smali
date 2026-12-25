.class public abstract LX/Dvx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(III)I
    .locals 1

    or-int/2addr p0, p1

    and-int/lit16 v0, p2, 0x1c00

    or-int/2addr p0, v0

    return p0
.end method

.method public static A01(J)I
    .locals 2

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    long-to-int v0, p0

    return v0
.end method

.method public static A02(F)J
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public static A03(Ljava/lang/Object;FF)LX/hkw;
    .locals 1

    new-instance v0, LX/hkw;

    invoke-direct {v0, p0, p1, p2}, LX/hkw;-><init>(Ljava/lang/Object;FF)V

    return-object v0
.end method

.method public static A04(LX/GjU;II)LX/hkt;
    .locals 1

    new-instance v0, LX/hkt;

    invoke-direct {v0, p0, p1, p2}, LX/hkt;-><init>(LX/GjU;II)V

    return-object v0
.end method

.method public static A05(LX/0Qg;I)LX/Dzx;
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->Gel(I)V

    sget-object p0, LX/Dxe;->A02:LX/Dzx;

    return-object p0
.end method

.method public static A06(FF)LX/hlx;
    .locals 1

    new-instance v0, LX/hlx;

    invoke-direct {v0, p0, p1, p0, p1}, LX/hlx;-><init>(FFFF)V

    return-object v0
.end method

.method public static A07(LX/0Qg;I)LX/0Qn;
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->Gel(I)V

    check-cast p0, LX/0Qn;

    return-object p0
.end method

.method public static A08(Ljava/lang/Object;Z)LX/0Qn;
    .locals 0

    check-cast p0, LX/0Qn;

    invoke-static {p0, p1}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object p0
.end method

.method public static A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .locals 1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/igi;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0A(LX/0Qg;I)LX/hoA;
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->Gel(I)V

    sget-object p0, LX/ipr;->A00:LX/hoA;

    return-object p0
.end method

.method public static A0B()LX/ipr;
    .locals 1

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(LX/ipr;)LX/ipr;
    .locals 1

    sget-object v0, LX/Dxe;->A02:LX/Dzx;

    invoke-interface {p0, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(LX/ipr;J)LX/ipr;
    .locals 1

    sget-object v0, LX/hbg;->A00:LX/fie;

    invoke-static {p0, v0, p1, p2}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(LX/ipr;J)LX/ipr;
    .locals 1

    sget-object v0, LX/gzd;->A00:LX/igx;

    invoke-static {p0, v0, p1, p2}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, LX/hJw;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object p0

    return-object p0
.end method

.method public static A0G(J)LX/hdA;
    .locals 1

    new-instance v0, LX/hdA;

    invoke-direct {v0, p0, p1}, LX/hdA;-><init>(J)V

    return-object v0
.end method

.method public static A0H(J)LX/hck;
    .locals 1

    new-instance v0, LX/hck;

    invoke-direct {v0, p0, p1}, LX/hck;-><init>(J)V

    return-object v0
.end method

.method public static A0I(LX/ikx;LX/0Qg;)LX/io3;
    .locals 1

    sget-object v0, LX/FDd;->A02:LX/igq;

    invoke-static {p0, p1, v0}, LX/FUV;->A00(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(LX/ikx;LX/0Qg;I)LX/io3;
    .locals 1

    sget-object v0, LX/FDd;->A02:LX/igq;

    invoke-static {p0, p1, v0, p2}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(LX/0Qg;LX/igr;)LX/io3;
    .locals 1

    sget-object v0, LX/FYz;->A01:LX/ikw;

    invoke-static {v0, p0, p1}, LX/Dxg;->A01(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(Z)LX/io3;
    .locals 1

    sget-object v0, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, p0}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v0

    return-object v0
.end method

.method public static A0M(I)LX/hEY;
    .locals 1

    new-instance v0, LX/hEY;

    invoke-direct {v0, p0}, LX/hEY;-><init>(I)V

    return-object v0
.end method

.method public static A0N(LX/Dxi;)LX/Dxi;
    .locals 1

    sget-object v0, LX/iAB;->A03:LX/iAB;

    invoke-static {p0, v0}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v0

    return-object v0
.end method

.method public static A0O(Ljava/lang/Object;)Landroidx/lifecycle/Lifecycle;
    .locals 0

    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    return-object p0
.end method

.method public static A0P(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/browser/iabcontext/IabExperience;
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/browser/iabcontext/IabExperience;

    return-object p0
.end method

.method public static A0Q(LX/Dvv;)LX/FYk;
    .locals 0

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/FYk;

    return-object p0
.end method

.method public static A0R(Ljava/util/Iterator;)LX/FP0;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/FP0;

    return-object p0
.end method

.method public static A0S(Ljava/util/Iterator;)LX/Dwl;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Dwl;

    return-object p0
.end method

.method public static A0T(Ljava/util/Iterator;)Lcom/meta/hatch/model/HatchWidgetPresentation;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    return-object p0
.end method

.method public static A0U(Ljava/util/Iterator;)LX/GiP;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/GiP;

    return-object p0
.end method

.method public static A0V(LX/igj;)LX/DwQ;
    .locals 0

    invoke-interface {p0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/DwQ;

    return-object p0
.end method

.method public static A0W(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, p1, p2}, LX/hXp;->A03(LX/0Qg;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0X(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0Y(Ljava/lang/Object;LX/faz;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p1, LX/faz;->receiver:Ljava/lang/Object;

    return-object p0
.end method

.method public static A0Z(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;
    .locals 1

    const-string v0, "ok"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, ":"

    invoke-static {p0, v0, p1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0d(Ljava/lang/ref/Reference;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0e(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0f(Ljava/util/List;I)Ljava/lang/String;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0g(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A0h(I)Ljava/util/LinkedHashMap;
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    return-object v0
.end method

.method public static A0i()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/EE1;->A03:LX/EE1;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(Ljava/lang/Object;)LX/0BS;
    .locals 1

    new-instance v0, LX/0BS;

    invoke-direct {v0, p0}, LX/0BS;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0k()LX/1Cu;
    .locals 1

    new-instance v0, LX/1Cu;

    invoke-direct {v0}, LX/1Cu;-><init>()V

    return-object v0
.end method

.method public static A0l(Ljava/lang/Object;LX/You;)LX/4I3;
    .locals 0

    check-cast p0, LX/4I3;

    invoke-virtual {p1, p0}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object p0

    return-object p0
.end method

.method public static A0m(I)LX/SgG;
    .locals 1

    new-instance v0, LX/SgG;

    invoke-direct {v0, p0}, LX/SgG;-><init>(I)V

    return-object v0
.end method

.method public static A0n(I)LX/SgT;
    .locals 1

    new-instance v0, LX/SgT;

    invoke-direct {v0, p0}, LX/SgT;-><init>(I)V

    return-object v0
.end method

.method public static A0o(Ljava/lang/Object;I)LX/Sgh;
    .locals 1

    new-instance v0, LX/Sgh;

    invoke-direct {v0, p0, p1}, LX/Sgh;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0p(Ljava/lang/Object;I)LX/Dwe;
    .locals 1

    new-instance v0, LX/Dwe;

    invoke-direct {v0, p0, p1}, LX/Dwe;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0q(Ljava/lang/Object;I)LX/DwI;
    .locals 1

    new-instance v0, LX/DwI;

    invoke-direct {v0, p0, p1}, LX/DwI;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0r()LX/20w;
    .locals 1

    new-instance v0, LX/20w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static A0s(Ljava/lang/String;)LX/2wd;
    .locals 1

    new-instance v0, LX/2wd;

    invoke-direct {v0, p0}, LX/2wd;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0t(LX/j4H;LX/DxS;)LX/5Su;
    .locals 1

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, p0, p1}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    return-object v0
.end method

.method public static A0u(LX/4N8;)LX/20J;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/20J;

    invoke-direct {v0, v1, p0}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    return-object v0
.end method

.method public static A0v(LX/Dvv;)LX/1nS;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    new-instance v0, LX/1nS;

    invoke-direct {v0, v1, p0}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    return-object v0
.end method

.method public static A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/PUj;
    .locals 0

    check-cast p0, LX/PUj;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0x()LX/1zz;
    .locals 1

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    return-object v0
.end method

.method public static A0y()LX/cHm;
    .locals 1

    sget-object v0, LX/5RU;->A01:LX/5RU;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public static A0z(LX/0T4;)LX/cHm;
    .locals 0

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/cHm;

    return-object p0
.end method

.method public static A10(I)LX/89Z;
    .locals 1

    new-instance v0, LX/89Z;

    invoke-direct {v0, p0}, LX/89Z;-><init>(I)V

    return-object v0
.end method

.method public static A11(Ljava/lang/String;LX/4N9;I)LX/32g;
    .locals 1

    new-instance v0, LX/32g;

    invoke-direct {v0, p0, p1, p2}, LX/32g;-><init>(Ljava/lang/String;LX/4N9;I)V

    return-object v0
.end method

.method public static A12()LX/6J6;
    .locals 1

    new-instance v0, LX/6J6;

    invoke-direct {v0}, LX/6J6;-><init>()V

    return-object v0
.end method

.method public static A13(LX/0Qg;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0, p1}, LX/0Qg;->G1W(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p2, p1}, LX/FYw;->A05(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/j4H;

    invoke-static {p0, p2, p1}, LX/FYw;->A06(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    return-void
.end method

.method public static A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p2, p3, p1}, LX/FYw;->A03(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/j4H;

    invoke-static {p0, p2, p3, p1}, LX/FYw;->A04(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    return-void
.end method

.method public static A18(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p2, p3, p4, p1}, LX/FYw;->A01(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static A19(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/j4H;

    invoke-static {p0, p2, p3, p4, p1}, LX/FYw;->A02(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    return-void
.end method

.method public static A1A(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1, p2}, LX/FYw;->A07(LX/0Qg;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A1B(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/j4H;

    invoke-static {p0, p1, p2}, LX/FYw;->A08(LX/0Qg;LX/j4H;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A1C(LX/0bp;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, LX/0bp;->A00:LX/0bl;

    invoke-interface {p0, p2, p1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A1D(LX/0bp;Ljava/lang/String;)V
    .locals 1

    const-string v0, "iab_context"

    invoke-virtual {p0, v0, p1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1E(LX/0bp;Ljava/lang/String;)V
    .locals 1

    const-string v0, "iab_session_id"

    invoke-virtual {p0, v0, p1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V
    .locals 0

    iget-object p0, p0, LX/EIL;->value:Ljava/lang/String;

    invoke-virtual {p2, p0, p1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V
    .locals 1

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {p0, v0, p1, p2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    return-void
.end method

.method public static A1H(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    return-void
.end method

.method public static A1I(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1J(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Landroidx/compose/runtime/MutableState;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, LX/3Db;

    invoke-static {p1, p2, p0}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    return-void
.end method

.method public static A1L(Ljava/lang/Object;LX/j4H;)V
    .locals 0

    check-cast p0, LX/hnd;

    iput-object p1, p0, LX/hnd;->A06:LX/j4H;

    return-void
.end method

.method public static A1M(Ljava/lang/Object;Z)V
    .locals 0

    check-cast p0, LX/0Qn;

    invoke-static {p0, p1}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-void
.end method

.method public static A1N(LX/4Jg;)V
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1O(LX/32g;)V
    .locals 1

    const-string v0, "name"

    invoke-virtual {p0, v0}, LX/32g;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public static A1P(LX/0Qg;FZ)Z
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbL(F)Z

    move-result p0

    or-int/2addr p2, p0

    return p2
.end method

.method public static A1Q(LX/0Qg;IZ)Z
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbM(I)Z

    move-result p0

    or-int/2addr p2, p0

    return p2
.end method

.method public static A1R(LX/0Qg;IZ)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    and-int/lit8 v0, p1, 0x1

    invoke-interface {p0, v0, p2}, LX/0Qg;->GZF(IZ)Z

    move-result v0

    return v0
.end method

.method public static A1S(LX/0Qg;JZ)Z
    .locals 0

    invoke-interface {p0, p1, p2}, LX/0Qg;->AbN(J)Z

    move-result p0

    or-int/2addr p3, p0

    return p3
.end method

.method public static A1T(LX/0Qg;Ljava/lang/Object;Z)Z
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p0, p2

    return p0
.end method

.method public static A1U(LX/0Qg;Ljava/lang/Object;Z)Z
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p2, p0

    return p2
.end method

.method public static A1V(LX/0Qg;ZZ)Z
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbP(Z)Z

    move-result p0

    or-int/2addr p2, p0

    return p2
.end method

.method public static A1W(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z
    .locals 0

    iget-object p0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public static A1X(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1Y(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "https"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1Z(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1a(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "https://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static A1b(Ljava/lang/String;)[B
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    return-object v0
.end method
