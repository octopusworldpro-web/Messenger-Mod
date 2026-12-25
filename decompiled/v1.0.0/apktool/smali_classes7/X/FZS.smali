.class public abstract LX/FZS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Qg;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f14204b

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0Qg;I)Ljava/lang/String;
    .locals 1

    invoke-interface {p0, p1}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141e19

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0Qg;I)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/Edw;->A00:LX/fiu;

    check-cast p0, LX/0Qn;

    invoke-static {p0, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Glh;

    invoke-static {p0}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/Glh;->Gg9(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0Qg;II)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/FZS;->A0F(LX/0Qg;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0Qg;II)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, p2, p1}, LX/FZS;->A0G(LX/0Qg;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p3}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object p0
.end method

.method public static A06(LX/0Qg;LX/0Qn;Ljava/lang/Object;I)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, p3}, LX/FZS;->A0F(LX/0Qg;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v0
.end method

.method public static A07(LX/0Qg;LX/0Qn;[Ljava/lang/Object;IZ)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p2, p3}, LX/FZS;->A0F(LX/0Qg;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p4}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object p0
.end method

.method public static A08(LX/0Qg;Ljava/lang/Iterable;I)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0, v0, p1}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/0Qg;Ljava/lang/Number;I)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, p2, v1}, LX/FZS;->A0G(LX/0Qg;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/FZS;->A0F(LX/0Qg;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x1

    invoke-static {p0, p2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;
    .locals 1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, p3}, LX/FZS;->A0F(LX/0Qg;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, p3}, LX/FZS;->A0F(LX/0Qg;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    check-cast p0, LX/0Qn;

    invoke-static {p0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v0
.end method

.method public static A0E(LX/0Qg;Ljava/util/List;I)Ljava/lang/String;
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, p2, v1}, LX/FZS;->A0G(LX/0Qg;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0F(LX/0Qg;[Ljava/lang/Object;I)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    check-cast p0, LX/0Qn;

    invoke-static {p0, v0}, LX/Dw2;->A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, LX/Dw3;->A0X(LX/0Qn;)Landroid/content/res/Configuration;

    move-result-object v1

    sget-object v0, LX/Edw;->A00:LX/fiu;

    invoke-static {p0, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Glh;

    invoke-interface {v0, v2, p2}, LX/Glh;->Gg9(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LX/Dvy;->A1A()Ljava/util/Locale;

    move-result-object v2

    :cond_0
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, p0, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0G(LX/0Qg;[Ljava/lang/Object;II)Ljava/lang/String;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/fiu;

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Resources;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, p3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0H(LX/0Qg;LX/0Qn;Ljava/lang/Object;I)LX/0Cn;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, p3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, p2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v0
.end method
