.class public abstract LX/FRK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5c6

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FRK;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/0Qg;Lcom/facebook/secure/securewebview/SecureWebView;IZ)V
    .locals 9

    const/4 v0, 0x0

    move-object v5, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x76153ec4

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p3, :cond_6

    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/GdJ;

    invoke-direct {v1, p1, p2}, LX/GdJ;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;I)V

    :goto_1
    invoke-static {v2, v1}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/Dw3;->A0p(LX/0Qn;)LX/Gnp;

    move-result-object v7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.meta.hatch.ui.library.spaces.repo.HtmlSpacesWebViewSession"

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/ElA;

    iget-object v0, v6, LX/ElA;->A0I:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p1, v0, v7, v8}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v6, p1, v8, v0}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    const/16 v4, 0x10

    new-instance v3, LX/GVg;

    invoke-direct/range {v3 .. v8}, LX/GVg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v3, v1}, LX/Dvx;->A1A(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v0, 0xd

    goto :goto_3

    :cond_6
    instance-of v0, p1, LX/EA2;

    if-eqz v0, :cond_7

    sget-object v0, LX/FRK;->A00:LX/fiu;

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/j4H;

    if-nez v8, :cond_3

    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v0, 0xe

    :goto_3
    new-instance v1, LX/GdJ;

    invoke-direct {v1, p1, p2, v0, p3}, LX/GdJ;-><init>(Ljava/lang/Object;IIZ)V

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v0, 0xf

    goto :goto_3

    :cond_8
    move v1, p2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/j4H;LX/j4H;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, -0x29e940d8

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/FRK;->A00:LX/fiu;

    invoke-virtual {v0, p1}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v0

    invoke-static {p0, v0, p2, v1}, LX/Dvy;->A1N(LX/0Qg;LX/gmm;LX/j4H;I)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x22

    invoke-static {p3, v0, p1, p2, v1}, LX/Dw1;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    move v1, p3

    goto :goto_0
.end method
