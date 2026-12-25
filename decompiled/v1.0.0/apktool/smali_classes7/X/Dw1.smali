.class public abstract LX/Dw1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)F
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    return v0
.end method

.method public static A01(JI)I
    .locals 2

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    long-to-int v0, p0

    add-int/2addr p2, v0

    return p2
.end method

.method public static A02(LX/0Qg;II)I
    .locals 0

    invoke-interface {p0}, LX/0Qg;->Gcp()V

    and-int/lit8 p0, p1, 0x8

    if-eqz p0, :cond_0

    and-int/lit16 p0, p2, -0x1c01

    return p0

    :cond_0
    return p2
.end method

.method public static A03(LX/0Qg;II)I
    .locals 0

    invoke-interface {p0}, LX/0Qg;->Gcp()V

    and-int/lit8 p0, p1, 0x4

    if-eqz p0, :cond_0

    and-int/lit16 p0, p2, -0x381

    return p0

    :cond_0
    return p2
.end method

.method public static A04(LX/0Qg;II)I
    .locals 2

    const v1, -0xe001

    invoke-interface {p0}, LX/0Qg;->Gcp()V

    and-int/lit8 v0, p1, 0x10

    if-eqz v0, :cond_0

    and-int/2addr p2, v1

    :cond_0
    return p2
.end method

.method public static A05(LX/0Qn;)I
    .locals 3

    iget-wide v2, p0, LX/0Qn;->A04:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method

.method public static A06(Landroidx/compose/runtime/MutableState;)I
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A07(Ljava/lang/Number;)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const p0, 0x7fffffff

    return p0
.end method

.method public static A08(Ljava/util/List;)I
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static A09(Ljava/util/Map$Entry;)I
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A0A(LX/BqS;)J
    .locals 1

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0B(LX/0Qg;LX/0Qn;Z)LX/Ggt;
    .locals 0

    invoke-static {p1, p2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {p1, p2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object p0

    return-object p0
.end method

.method public static A0C(I)LX/fir;
    .locals 2

    new-instance v1, LX/Sg4;

    invoke-direct {v1, p0}, LX/Sg4;-><init>(I)V

    new-instance v0, LX/fir;

    invoke-direct {v0, v1}, LX/fiu;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0D(I)LX/fir;
    .locals 2

    new-instance v1, LX/VmN;

    invoke-direct {v1, p0}, LX/VmN;-><init>(I)V

    new-instance v0, LX/fir;

    invoke-direct {v0, v1}, LX/fiu;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0E(LX/0Qg;)LX/io3;
    .locals 2

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v1

    sget-object v0, LX/FDd;->A04:LX/igr;

    invoke-static {v1, p0, v0}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(LX/0Qg;)LX/io3;
    .locals 2

    sget-object v1, LX/FDd;->A04:LX/igr;

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;
    .locals 1

    new-instance v0, LX/1RH;

    invoke-direct {v0, p3}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-static {p0, p1, p2, p4, v0}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

.method public static A0H(LX/PTU;)LX/Gnq;
    .locals 1

    const v0, 0x180c8

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnq;

    return-object v0
.end method

.method public static A0I()LX/F3N;
    .locals 1

    const v0, 0x18040

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3N;

    return-object v0
.end method

.method public static A0J(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;)LX/FYk;
    .locals 0

    iget-object p0, p0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/FYk;

    return-object p0
.end method

.method public static A0K(Ljava/lang/Object;)LX/hDT;
    .locals 0

    check-cast p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object p0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0y:LX/Dvv;

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/hDT;

    return-object p0
.end method

.method public static A0L(LX/0Qn;)Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/Eeb;->A00:LX/fiu;

    invoke-static {p0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v1, v0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0M(LX/0Qn;)Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/hYW;->A08:LX/fiu;

    invoke-static {p0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v1, v0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0N(LX/0Qn;)Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/FCa;->A00:LX/fiu;

    invoke-static {p0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v1, v0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0O(LX/0Qn;)Ljava/lang/Object;
    .locals 2

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    invoke-static {p0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v1, v0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0P(LX/0Qn;)Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/Eg3;->A01:LX/fiu;

    invoke-static {p0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v1, v0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q(LX/0Qn;)Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/EgZ;->A03:LX/fiu;

    invoke-static {p0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v1, v0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Qn;

    invoke-static {p1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {p0, v0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0S(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    instance-of v1, p0, LX/04R;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static A0T(Ljava/lang/Object;LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2, p3}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v0
.end method

.method public static A0U(Ljava/lang/Object;LX/BqS;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0V(LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x7530

    invoke-static {p0, p1, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0W(Ljava/lang/Enum;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/332;->A01:LX/332;

    invoke-interface {p2, p0, v0, p1, p3}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0Y(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A0Z([BI)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/Yr0;

    invoke-direct {v0, p1}, LX/Yr0;-><init>(I)V

    invoke-static {v0, p0}, LX/2wO;->A0E(Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0a(LX/Dvv;)Ljava/util/Iterator;
    .locals 0

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A0b(Ljava/util/List;II)Ljava/util/List;
    .locals 0

    and-int/2addr p1, p2

    if-nez p1, :cond_0

    sget-object p0, LX/fay;->A00:LX/fay;

    :cond_0
    return-object p0
.end method

.method public static A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p0, p1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, LX/MnL;->A0K(Ljava/util/Map;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static A0d(Ljava/lang/Integer;I)LX/0T4;
    .locals 1

    new-instance v0, LX/Ys7;

    invoke-direct {v0, p1}, LX/Ys7;-><init>(I)V

    invoke-static {p0, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    return-object v0
.end method

.method public static A0e(Ljava/lang/String;)LX/04R;
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/04R;

    invoke-direct {v0, v1}, LX/04R;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static A0f(LX/3F6;)LX/4I3;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    return-object v0

    :cond_0
    return-object v0
.end method

.method public static A0g(LX/3Ar;)LX/8Oj;
    .locals 1

    invoke-virtual {p0}, LX/3Ar;->getContext()LX/4JG;

    move-result-object p0

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {p0, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    return-object v0
.end method

.method public static A0h(LX/0Qn;Ljava/lang/Object;Ljava/lang/String;I)LX/VQ7;
    .locals 1

    new-instance v0, LX/VQ7;

    invoke-direct {v0, p2, p1, p3}, LX/VQ7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0i(Ljava/lang/String;LX/4N9;I)LX/32g;
    .locals 2

    new-instance v1, LX/32g;

    invoke-direct {v1, p0, p1, p2}, LX/32g;-><init>(Ljava/lang/String;LX/4N9;I)V

    const-string v0, "id"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0j(Ljava/lang/String;LX/4N9;I)LX/32g;
    .locals 2

    new-instance v1, LX/32g;

    invoke-direct {v1, p0, p1, p2}, LX/32g;-><init>(Ljava/lang/String;LX/4N9;I)V

    const-string v0, "kind"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0k(Ljava/lang/String;LX/4N9;I)LX/32g;
    .locals 2

    new-instance v1, LX/32g;

    invoke-direct {v1, p0, p1, p2}, LX/32g;-><init>(Ljava/lang/String;LX/4N9;I)V

    const-string v0, "name"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0l(Ljava/lang/String;LX/4N9;I)LX/32g;
    .locals 2

    new-instance v1, LX/32g;

    invoke-direct {v1, p0, p1, p2}, LX/32g;-><init>(Ljava/lang/String;LX/4N9;I)V

    const-string v0, "path"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0m(Ljava/lang/String;LX/4N9;I)LX/32g;
    .locals 2

    new-instance v1, LX/32g;

    invoke-direct {v1, p0, p1, p2}, LX/32g;-><init>(Ljava/lang/String;LX/4N9;I)V

    const-string v0, "type"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0n(Ljava/lang/String;LX/4N9;I)LX/32g;
    .locals 2

    new-instance v1, LX/32g;

    invoke-direct {v1, p0, p1, p2}, LX/32g;-><init>(Ljava/lang/String;LX/4N9;I)V

    const-string v0, "label"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0o(Ljava/lang/String;LX/4N9;I)LX/32g;
    .locals 2

    new-instance v1, LX/32g;

    invoke-direct {v1, p0, p1, p2}, LX/32g;-><init>(Ljava/lang/String;LX/4N9;I)V

    const-string v0, "title"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0p(Ljava/lang/String;LX/4N9;I)LX/32g;
    .locals 2

    new-instance v1, LX/32g;

    invoke-direct {v1, p0, p1, p2}, LX/32g;-><init>(Ljava/lang/String;LX/4N9;I)V

    const-string v0, "messageId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0q(Ljava/lang/String;LX/4N9;I)LX/32g;
    .locals 2

    new-instance v1, LX/32g;

    invoke-direct {v1, p0, p1, p2}, LX/32g;-><init>(Ljava/lang/String;LX/4N9;I)V

    const-string v0, "connectorId"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0r(Ljava/lang/String;LX/4N9;I)LX/32g;
    .locals 2

    new-instance v1, LX/32g;

    invoke-direct {v1, p0, p1, p2}, LX/32g;-><init>(Ljava/lang/String;LX/4N9;I)V

    const-string v0, "id"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0s(Ljava/lang/String;LX/4N9;I)LX/32g;
    .locals 2

    new-instance v1, LX/32g;

    invoke-direct {v1, p0, p1, p2}, LX/32g;-><init>(Ljava/lang/String;LX/4N9;I)V

    const-string v0, "ok"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0t(Ljava/lang/String;LX/4N9;I)LX/32g;
    .locals 2

    new-instance v1, LX/32g;

    invoke-direct {v1, p0, p1, p2}, LX/32g;-><init>(Ljava/lang/String;LX/4N9;I)V

    const-string v0, "path"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0u(Ljava/lang/String;LX/4N9;I)LX/32g;
    .locals 2

    new-instance v1, LX/32g;

    invoke-direct {v1, p0, p1, p2}, LX/32g;-><init>(Ljava/lang/String;LX/4N9;I)V

    const-string v0, "title"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0v(Ljava/lang/String;LX/4N9;I)LX/32g;
    .locals 2

    new-instance v1, LX/32g;

    invoke-direct {v1, p0, p1, p2}, LX/32g;-><init>(Ljava/lang/String;LX/4N9;I)V

    const-string v0, "status"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0w(Ljava/lang/String;LX/4N9;I)LX/32g;
    .locals 2

    new-instance v1, LX/32g;

    invoke-direct {v1, p0, p1, p2}, LX/32g;-><init>(Ljava/lang/String;LX/4N9;I)V

    const-string v0, "version"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/PQC;

    invoke-direct {v0, p0, p1, p2, p3}, LX/PQC;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    check-cast p4, LX/hnd;

    iput-object v0, p4, LX/hnd;->A06:LX/j4H;

    return-void
.end method

.method public static A0y(LX/0Qg;LX/0Qn;LX/j4H;I)V
    .locals 1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    invoke-interface {p0, v0, p2}, LX/0Qg;->ACV(Ljava/lang/Object;LX/j4H;)V

    return-void
.end method

.method public static A0z(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V
    .locals 2

    invoke-static {p0, p2, p3}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p0, p1, v1, v0}, LX/fcZ;->A01(LX/0Qg;LX/gmm;LX/j4H;I)V

    return-void
.end method

.method public static A10(LX/0Qg;Ljava/lang/Object;[LX/gmm;I)V
    .locals 2

    invoke-static {p0, p1, p3}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p0, v1, p2, v0}, LX/fcZ;->A02(LX/0Qg;LX/j4H;[LX/gmm;I)V

    return-void
.end method

.method public static A11(LX/0Qn;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {p0, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-void
.end method

.method public static A12(Landroidx/compose/runtime/MutableState;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public static A13(LX/0bl;D)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "event_ts"

    invoke-interface {p0, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A14(LX/0bp;I)V
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "interaction_count"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A15(LX/0bp;I)V
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "landing_page_status_code"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A16(LX/0bp;Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "initial_url_is_open_app"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    return-void
.end method

.method public static A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p3, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V
    .locals 0

    invoke-interface {p3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast p0, LX/3Db;

    invoke-static {p1, v0, p0}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    return-void
.end method

.method public static A1B(Ljava/lang/Object;LX/j4H;I)V
    .locals 1

    and-int/lit8 v0, p2, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1C(Ljava/lang/String;Ljava/util/AbstractCollection;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1D(LX/32g;)V
    .locals 1

    const-string v0, "title"

    invoke-virtual {p0, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "subtitle"

    invoke-virtual {p0, v0}, LX/32g;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public static A1E(Landroid/net/Uri;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string v0, "data"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1F(Landroid/net/Uri;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string v0, "https"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1G(Landroid/os/Parcel;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static A1H(LX/0Qg;LX/0Qn;Ljava/lang/Object;IZ)Z
    .locals 0

    invoke-interface {p0, p3}, LX/0Qg;->Gel(I)V

    invoke-static {p1, p4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {p0, p2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1I(LX/0Qg;Ljava/lang/Enum;Z)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p0, v0}, LX/0Qg;->AbM(I)Z

    move-result v0

    or-int/2addr p2, v0

    return p2
.end method

.method public static A1J(LX/0Qg;Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x6355e4b0

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1K(LX/0Qg;Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p0, p2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p1, p0

    return p1
.end method

.method public static A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p0, p2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p1, p0

    return p1
.end method

.method public static A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p0, p2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p0, p1

    return p0
.end method

.method public static A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p0, p2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p1, p0

    return p1
.end method

.method public static A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p0, p2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p1, p0

    return p1
.end method

.method public static A1Q(LX/0Qg;Ljava/lang/Object;Z)Z
    .locals 2

    invoke-interface {p0, p2}, LX/0Qg;->AbP(Z)Z

    move-result v1

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    return v1
.end method

.method public static A1R(LX/0Qg;Ljava/lang/Object;Z)Z
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p0, p2}, LX/0Qg;->AbP(Z)Z

    move-result p0

    or-int/2addr p1, p0

    return p1
.end method

.method public static A1S(LX/0Qg;Ljava/lang/Object;Z)Z
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p0, p2}, LX/0Qg;->AbP(Z)Z

    move-result p0

    or-int/2addr p1, p0

    return p1
.end method

.method public static A1T(Landroidx/compose/runtime/MutableState;)Z
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1U(LX/igj;)Z
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1V(Ljava/lang/Object;)Z
    .locals 1

    check-cast p0, Lcom/meta/hatch/model/HatchTranscriptMessage;

    iget-object p0, p0, Lcom/meta/hatch/model/HatchTranscriptMessage;->A02:Ljava/lang/String;

    const-string v0, "assistant"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1W(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, LX/5KA;

    invoke-interface {p0}, LX/5KA;->getFunctionDelegate()LX/0T5;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1X(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    return v0
.end method

.method public static A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object p0, LX/FqH;->A00:LX/FqH;

    invoke-static {p1, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1Z(Ljava/lang/Object;LX/c8I;LX/32Z;)[B
    .locals 0

    invoke-virtual {p2, p0, p1}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object p1

    sget-object p0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method

.method public static A1a()[LX/cHm;
    .locals 1

    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v0

    filled-new-array {v0}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public static A1b(LX/cHm;)[LX/cHm;
    .locals 1

    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v0

    filled-new-array {p0, v0}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method
