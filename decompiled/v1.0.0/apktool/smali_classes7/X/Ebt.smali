.class public abstract LX/Ebt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/j4H;I)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x21149830

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x1

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/fiu;

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/EWQ;->A00(Landroid/view/View;)LX/0PV;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2, p0, v4}, LX/UDJ;->A00(LX/0PV;LX/0Qg;I)LX/EOx;

    move-result-object v1

    const/16 v0, 0x40

    invoke-virtual {v1, p0, v0, v3, v4}, LX/EOx;->A00(LX/0Qg;IIZ)V

    iget-object v1, v1, LX/EOx;->A00:LX/ihF;

    sget-object v0, LX/FBb;->A00:LX/fiu;

    invoke-virtual {v0, v1}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v1

    sget-object v0, LX/FBV;->A00:LX/fiu;

    invoke-static {v0, v1, v2}, LX/Dvz;->A1Y(LX/fiu;LX/gmm;Ljava/lang/Object;)[LX/gmm;

    move-result-object v2

    const/16 v0, 0x25

    new-instance v1, LX/DwV;

    invoke-direct {v1, p1, v0}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    const v0, 0x53920b70

    invoke-static {p0, v1, v2, v0}, LX/Dw1;->A10(LX/0Qg;Ljava/lang/Object;[LX/gmm;I)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x3d

    invoke-static {p2, v0, p1, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_2
    move v1, p2

    goto :goto_0

    :cond_3
    const-string v0, "Hatch navigation dialogs require their own window Back dispatcher"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
