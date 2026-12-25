.class public final LX/Kjb;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Lg0;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v10, p0, LX/Kjb;->A02:Ljava/lang/String;

    iget-object v9, p0, LX/Kjb;->A00:LX/Lg0;

    iget-object v7, p0, LX/Kjb;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v1, p0, LX/Kjb;->A03:Z

    iget-boolean v8, p0, LX/Kjb;->A04:Z

    iget-boolean v0, p0, LX/Kjb;->A05:Z

    const/4 v6, 0x1

    if-nez v1, :cond_0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-static {p1}, LX/Bab;->A0b(LX/2KW;)LX/9wK;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v10}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    const-string v0, "frx_title_bar_view_tag"

    invoke-virtual {v1, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, LX/9wK;->A2L(Z)V

    if-eqz v2, :cond_3

    sget-object v0, LX/1pr;->A02:LX/1pr;

    :goto_0
    invoke-virtual {v1, v0}, LX/9wK;->A2D(LX/1pr;)V

    new-instance v0, LX/MFW;

    invoke-direct {v0, v6, v9, v2}, LX/MFW;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v1, v0}, LX/9wK;->A2E(LX/Dtc;)V

    if-eqz v8, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/3G4;->A0h(F)V

    :cond_2
    invoke-static {v1, v3}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    iget v0, v0, LX/2ZY;->sizeRes:I

    invoke-static {p1, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v2

    invoke-static {v4, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/PtK;

    invoke-direct {v0, v1, v2}, LX/PtK;-><init>(LX/1Yw;I)V

    invoke-static {v4, v0, v3, v5}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/1pr;->A03:LX/1pr;

    goto :goto_0
.end method
