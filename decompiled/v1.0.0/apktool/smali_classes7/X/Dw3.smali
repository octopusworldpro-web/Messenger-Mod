.class public abstract LX/Dw3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(II)I
    .locals 1

    const v0, 0xe000

    and-int/2addr v0, p0

    or-int/2addr p1, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, p0

    or-int/2addr p1, v0

    return p1
.end method

.method public static A01(II)I
    .locals 1

    const/high16 v0, 0x1c00000

    and-int/2addr v0, p0

    or-int/2addr p1, v0

    const/high16 v0, 0xe000000

    and-int/2addr p0, v0

    or-int/2addr p1, p0

    return p1
.end method

.method public static A02(II)I
    .locals 1

    const/high16 v0, 0x380000

    and-int/2addr v0, p0

    or-int/2addr p1, v0

    const/high16 v0, 0x1c00000

    and-int/2addr p0, v0

    or-int/2addr p1, p0

    return p1
.end method

.method public static A03(LX/0Qg;Ljava/lang/Object;)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result p1

    const/4 p0, 0x2

    if-eqz p1, :cond_0

    const/4 p0, 0x4

    :cond_0
    return p0
.end method

.method public static A04(LX/0Qg;Ljava/lang/Object;)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result p1

    const/16 p0, 0x10

    if-eqz p1, :cond_0

    const/16 p0, 0x20

    :cond_0
    return p0
.end method

.method public static A05(LX/0Qg;Ljava/lang/Object;)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result p1

    const/16 p0, 0x80

    if-eqz p1, :cond_0

    const/16 p0, 0x100

    :cond_0
    return p0
.end method

.method public static A06(LX/0Qg;Ljava/lang/Object;)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result p1

    const/16 p0, 0x400

    if-eqz p1, :cond_0

    const/16 p0, 0x800

    :cond_0
    return p0
.end method

.method public static A07(LX/0Qg;Ljava/lang/Object;)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result p1

    const/16 p0, 0x2000

    if-eqz p1, :cond_0

    const/16 p0, 0x4000

    :cond_0
    return p0
.end method

.method public static A08(LX/0Qg;Ljava/lang/Object;)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result p1

    const/high16 p0, 0x10000

    if-eqz p1, :cond_0

    const/high16 p0, 0x20000

    :cond_0
    return p0
.end method

.method public static A09(LX/0Qg;Ljava/lang/Object;)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result p1

    const/high16 p0, 0x80000

    if-eqz p1, :cond_0

    const/high16 p0, 0x100000

    :cond_0
    return p0
.end method

.method public static A0A(LX/0Qg;Ljava/lang/Object;)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result p1

    const/high16 p0, 0x400000

    if-eqz p1, :cond_0

    const/high16 p0, 0x800000

    :cond_0
    return p0
.end method

.method public static A0B(LX/0Qg;Ljava/lang/Object;)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result p1

    const/high16 p0, 0x2000000

    if-eqz p1, :cond_0

    const/high16 p0, 0x4000000

    :cond_0
    return p0
.end method

.method public static A0C(LX/0Qg;Ljava/lang/Object;)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result p1

    const/high16 p0, 0x10000000

    if-eqz p1, :cond_0

    const/high16 p0, 0x20000000

    :cond_0
    return p0
.end method

.method public static A0D(LX/0Qg;Ljava/lang/Object;)I
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result p1

    const/4 p0, 0x2

    if-eqz p1, :cond_0

    const/4 p0, 0x4

    :cond_0
    return p0
.end method

.method public static A0E(LX/0Qg;Ljava/lang/Object;)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result p1

    const/16 p0, 0x10

    if-eqz p1, :cond_0

    const/16 p0, 0x20

    :cond_0
    return p0
.end method

.method public static A0F(LX/0Qg;Ljava/lang/Object;)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result p1

    const/16 p0, 0x80

    if-eqz p1, :cond_0

    const/16 p0, 0x100

    :cond_0
    return p0
.end method

.method public static A0G(LX/0Qg;Ljava/lang/Object;)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result p1

    const/16 p0, 0x400

    if-eqz p1, :cond_0

    const/16 p0, 0x800

    :cond_0
    return p0
.end method

.method public static A0H(LX/0Qg;Ljava/lang/Object;)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result p1

    const/16 p0, 0x2000

    if-eqz p1, :cond_0

    const/16 p0, 0x4000

    :cond_0
    return p0
.end method

.method public static A0I(LX/0Qg;Ljava/lang/Object;)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result p1

    const/high16 p0, 0x10000

    if-eqz p1, :cond_0

    const/high16 p0, 0x20000

    :cond_0
    return p0
.end method

.method public static A0J(LX/0Qg;Ljava/lang/Object;)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result p1

    const/high16 p0, 0x80000

    if-eqz p1, :cond_0

    const/high16 p0, 0x100000

    :cond_0
    return p0
.end method

.method public static A0K(LX/0Qg;Ljava/lang/Object;)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result p1

    const/high16 p0, 0x400000

    if-eqz p1, :cond_0

    const/high16 p0, 0x800000

    :cond_0
    return p0
.end method

.method public static A0L(LX/0Qg;Ljava/lang/Object;)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result p1

    const/high16 p0, 0x2000000

    if-eqz p1, :cond_0

    const/high16 p0, 0x4000000

    :cond_0
    return p0
.end method

.method public static A0M(LX/0Qg;Ljava/lang/Object;)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result p1

    const/high16 p0, 0x10000000

    if-eqz p1, :cond_0

    const/high16 p0, 0x20000000

    :cond_0
    return p0
.end method

.method public static A0N(LX/0Qg;Z)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbP(Z)Z

    move-result p1

    const/16 p0, 0x10

    if-eqz p1, :cond_0

    const/16 p0, 0x20

    :cond_0
    return p0
.end method

.method public static A0O(LX/0Qg;Z)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbP(Z)Z

    move-result p1

    const/16 p0, 0x80

    if-eqz p1, :cond_0

    const/16 p0, 0x100

    :cond_0
    return p0
.end method

.method public static A0P(LX/0Qg;Z)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbP(Z)Z

    move-result p1

    const/16 p0, 0x400

    if-eqz p1, :cond_0

    const/16 p0, 0x800

    :cond_0
    return p0
.end method

.method public static A0Q(LX/0Qg;Z)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbP(Z)Z

    move-result p1

    const/16 p0, 0x2000

    if-eqz p1, :cond_0

    const/16 p0, 0x4000

    :cond_0
    return p0
.end method

.method public static A0R(LX/0Qg;Z)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbP(Z)Z

    move-result p1

    const/high16 p0, 0x10000

    if-eqz p1, :cond_0

    const/high16 p0, 0x20000

    :cond_0
    return p0
.end method

.method public static A0S(LX/0Qg;Z)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbP(Z)Z

    move-result p1

    const/high16 p0, 0x80000

    if-eqz p1, :cond_0

    const/high16 p0, 0x100000

    :cond_0
    return p0
.end method

.method public static A0T(LX/0Qg;Z)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbP(Z)Z

    move-result p1

    const/high16 p0, 0x400000

    if-eqz p1, :cond_0

    const/high16 p0, 0x800000

    :cond_0
    return p0
.end method

.method public static A0U(LX/0Qg;Z)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbP(Z)Z

    move-result p1

    const/high16 p0, 0x2000000

    if-eqz p1, :cond_0

    const/high16 p0, 0x4000000

    :cond_0
    return p0
.end method

.method public static A0V(LX/0Qg;Z)I
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbP(Z)Z

    move-result p1

    const/high16 p0, 0x10000000

    if-eqz p1, :cond_0

    const/high16 p0, 0x20000000

    :cond_0
    return p0
.end method

.method public static A0W(LX/0Qn;)Landroid/content/Context;
    .locals 2

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    invoke-static {p0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v1, v0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public static A0X(LX/0Qn;)Landroid/content/res/Configuration;
    .locals 2

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/fiu;

    invoke-static {p0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v1, v0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    return-object v0
.end method

.method public static A0Y(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".hatch.files"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public static A0Z(I)LX/fit;
    .locals 3

    new-instance v2, LX/Sg4;

    invoke-direct {v2, p0}, LX/Sg4;-><init>(I)V

    sget-object v1, LX/hnl;->A00:LX/hnl;

    new-instance v0, LX/fit;

    invoke-direct {v0, v1, v2}, LX/fit;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .locals 2

    sget-object v1, LX/hnl;->A00:LX/hnl;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/igi;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .locals 2

    sget-object v1, LX/hnl;->A00:LX/hnl;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/igi;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0c(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .locals 2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sget-object v1, LX/hnl;->A00:LX/hnl;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/igi;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0d(LX/ipr;)LX/ipr;
    .locals 1

    sget-object v0, LX/Dxe;->A02:LX/Dzx;

    invoke-interface {p0, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static A0e(LX/ir0;Ljava/lang/Object;III)LX/io4;
    .locals 2

    new-instance v1, LX/Sj8;

    invoke-direct {v1, p1, p2}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    invoke-interface {p0, v0, v1, p3, p4}, LX/ir0;->Ee6(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0
.end method

.method public static A0f(LX/0Qn;)LX/irY;
    .locals 2

    sget-object v1, LX/hYW;->A04:LX/fiu;

    invoke-static {p0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v1, v0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/irY;

    return-object v0
.end method

.method public static A0g(Ljava/lang/Object;)LX/3Em;
    .locals 1

    instance-of v0, p0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {p0}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()LX/3Em;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1nZ;->A00:LX/1nZ;

    return-object v0
.end method

.method public static A0h(LX/PTU;)LX/Gnq;
    .locals 2

    const/4 v1, 0x1

    const v0, 0x180c8

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnq;

    return-object v0
.end method

.method public static A0i(LX/0Qn;)LX/Dwb;
    .locals 2

    sget-object v1, LX/Eg3;->A01:LX/fiu;

    invoke-static {p0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v1, v0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dwb;

    return-object v0
.end method

.method public static A0j(LX/0Qn;)Lcom/meta/hatch/api/HatchGatingConfig;
    .locals 2

    sget-object v1, LX/Eea;->A00:LX/fiu;

    invoke-static {p0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v1, v0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/api/HatchGatingConfig;

    return-object v0
.end method

.method public static A0k(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)Lcom/meta/hatch/model/HatchTranscriptMetadata;
    .locals 1

    new-instance v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A04:Ljava/lang/String;

    iput-object p2, v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A05:Ljava/lang/String;

    iput-wide p3, v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A00:J

    iput-object p0, v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A03:Ljava/lang/Long;

    return-object v0
.end method

.method public static A0l(Lcom/meta/hatch/model/ReplyElementReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Fq7;
    .locals 1

    new-instance v0, LX/Fq7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/Fq7;->A01:Lcom/meta/hatch/model/ReplyElementReference;

    iput-object p1, v0, LX/Fq7;->A02:Ljava/lang/String;

    iput-object p2, v0, LX/Fq7;->A05:Ljava/lang/String;

    iput-object p3, v0, LX/Fq7;->A04:Ljava/lang/String;

    iput-object p4, v0, LX/Fq7;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public static A0m(LX/0Qn;)LX/FOI;
    .locals 2

    sget-object v1, LX/FRm;->A00:LX/fiu;

    invoke-static {p0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v1, v0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOI;

    return-object v0
.end method

.method public static A0n(LX/0Qn;)LX/FZH;
    .locals 2

    sget-object v1, LX/FRm;->A01:LX/fiu;

    invoke-static {p0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v1, v0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FZH;

    return-object v0
.end method

.method public static A0o(LX/0Qn;)LX/FXl;
    .locals 2

    sget-object v1, LX/FRm;->A05:LX/fiu;

    invoke-static {p0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v1, v0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FXl;

    return-object v0
.end method

.method public static A0p(LX/0Qn;)LX/Gnp;
    .locals 2

    sget-object v1, LX/FCa;->A00:LX/fiu;

    invoke-static {p0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v1, v0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnp;

    return-object v0
.end method

.method public static A0q(Landroid/content/res/Resources;I)Ljava/io/InputStreamReader;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object p0, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p1, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    return-object v0
.end method

.method public static A0r(LX/hZY;LX/0Qn;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/hZY;->A02:LX/hET;

    invoke-virtual {p0}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p3, p4}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, p0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0s(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-ne p1, p2, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/hLw;->A00(F)LX/haO;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object p3
.end method

.method public static A0t(LX/aVB;LX/c8H;LX/32Z;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/aVB;->A02:[B

    sget-object v1, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p2, v0, p1}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0u(LX/EFr;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v3

    const-wide/16 v6, 0x7530

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v7}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0B(LX/EFr;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;
    .locals 1

    aget-object v0, p3, p4

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c8H;

    invoke-interface {p2, p0, v0, p1, p4}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0w(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p0, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    return-object v0
.end method

.method public static A0x(LX/9ux;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/9ux;->A01()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A0z(Ljava/util/Map;I)Ljava/util/LinkedHashMap;
    .locals 1

    new-instance v0, LX/ib6;

    invoke-direct {v0, p1}, LX/ib6;-><init>(I)V

    invoke-static {v0}, LX/JA3;->A02(LX/j4H;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public static A10(LX/hck;J)Ljava/util/List;
    .locals 1

    new-instance v0, LX/hck;

    invoke-direct {v0, p1, p2}, LX/hck;-><init>(J)V

    filled-new-array {p0, v0}, [LX/hck;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A11(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;
    .locals 1

    aget-object v0, p3, p4

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c8H;

    invoke-interface {p2, p0, v0, p1, p4}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static A12(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;
    .locals 1

    aget-object v0, p3, p4

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c8H;

    invoke-interface {p2, p0, v0, p1, p4}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static A13(LX/EIL;I)Ljava/util/Map;
    .locals 2

    iget-object p0, p0, LX/EIL;->value:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static A14()Ljava/util/Set;
    .locals 2

    sget-object v1, LX/EE1;->A03:LX/EE1;

    sget-object v0, LX/EE1;->A02:LX/EE1;

    filled-new-array {v1, v0}, [LX/EE1;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static A15(LX/0Qg;I)LX/0Sr;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1}, LX/0Qg;->Gel(I)V

    check-cast p0, LX/0Qn;

    invoke-static {p0, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    new-instance v0, LX/0Sr;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    return-object v0
.end method

.method public static A16(LX/4JG;)LX/1F5;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/1EW;

    invoke-direct {v0, v1}, LX/3F5;-><init>(LX/3F6;)V

    invoke-static {v0, p0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    return-object v0
.end method

.method public static A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 p0, 0x18

    invoke-static {p2, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 p0, 0x19

    invoke-static {p3, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-interface {p0}, LX/0Qg;->Gep()V

    iget-boolean v0, p1, LX/0Qn;->A0X:Z

    if-eqz v0, :cond_0

    invoke-interface {p0, p2}, LX/0Qg;->Ajr(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-interface {p0}, LX/0Qg;->GoE()V

    return-void
.end method

.method public static A19(Ljava/lang/String;Ljava/lang/StringBuilder;I)V
    .locals 1

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, LX/8Pj;->A00(C)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    return-void
.end method

.method public static A1A(Ljava/lang/String;LX/32g;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string p0, "refundable"

    invoke-virtual {p1, p0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string p0, "changeable"

    invoke-virtual {p1, p0}, LX/32g;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public static A1B(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1C(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1D(ZLjava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p1, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    return-void
.end method

.method public static A1E(I)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    and-int/lit8 p0, p0, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1F(I)Z
    .locals 2

    and-int/lit8 p0, p0, 0xe

    const/4 v1, 0x4

    const/4 v0, 0x0

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1G(I)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    and-int/lit8 p0, p0, 0x11

    const/16 v1, 0x10

    const/4 v0, 0x0

    if-eq p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1H(I)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    and-int/lit8 p0, p0, 0x13

    const/16 v1, 0x12

    const/4 v0, 0x0

    if-eq p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1I(I)Z
    .locals 2

    and-int/lit8 p0, p0, 0x70

    const/16 v1, 0x20

    const/4 v0, 0x0

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1J(I)Z
    .locals 2

    and-int/lit16 p0, p0, 0x91

    const/16 v1, 0x90

    const/4 v0, 0x0

    if-eq p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1K(I)Z
    .locals 2

    and-int/lit16 p0, p0, 0x93

    const/16 v1, 0x92

    const/4 v0, 0x0

    if-eq p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1L(I)Z
    .locals 2

    and-int/lit16 p0, p0, 0x380

    const/16 v1, 0x100

    const/4 v0, 0x0

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1M(I)Z
    .locals 2

    and-int/lit16 p0, p0, 0x493

    const/16 v1, 0x492

    const/4 v0, 0x0

    if-eq p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1N(I)Z
    .locals 2

    and-int/lit16 p0, p0, 0x1c00

    const/16 v1, 0x800

    const/4 v0, 0x0

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1O(I)Z
    .locals 2

    and-int/lit16 p0, p0, 0x2493

    const/16 v1, 0x2492

    const/4 v0, 0x0

    if-eq p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1P(II)Z
    .locals 2

    and-int/2addr p0, p1

    const/high16 v1, 0x20000

    const/4 v0, 0x0

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1Q(II)Z
    .locals 2

    and-int/2addr p0, p1

    const/high16 v1, 0x100000

    const/4 v0, 0x0

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1R(LX/0Qg;Ljava/lang/Object;)Z
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result p1

    const/4 p0, 0x1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public static A1S(LX/0Qg;Ljava/lang/Object;)Z
    .locals 0

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result p1

    const/4 p0, 0x1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public static A1T(LX/0Qg;Ljava/lang/Object;I)Z
    .locals 1

    and-int/lit8 v0, p2, 0x8

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1U(LX/0Qg;Ljava/lang/Object;I)Z
    .locals 1

    and-int/lit8 v0, p2, 0x40

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1V(LX/0Qg;Ljava/lang/Object;I)Z
    .locals 1

    and-int/lit16 v0, p2, 0x200

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1W(LX/0Qg;Ljava/lang/Object;II)Z
    .locals 0

    and-int/2addr p2, p3

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1X(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 0

    invoke-interface {p0, p3}, LX/0Qg;->Gel(I)V

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p0, p2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p1, p0

    return p1
.end method

.method public static A1Y(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z
    .locals 1

    or-int/2addr p3, p4

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-interface {p0, p2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    return p3
.end method

.method public static A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z
    .locals 1

    or-int/2addr p3, p4

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-interface {p0, p2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    return p3
.end method

.method public static A1a(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z
    .locals 1

    or-int/2addr p3, p4

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-interface {p0, p2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    return p3
.end method

.method public static A1b(Ljava/lang/Object;)Z
    .locals 1

    check-cast p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/FqH;->A00:LX/FqH;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
