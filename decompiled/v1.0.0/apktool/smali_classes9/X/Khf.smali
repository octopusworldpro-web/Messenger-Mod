.class public final LX/Khf;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1HM;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/Dtc;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    iget-object v0, p0, LX/Khf;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v4}, LX/Bac;->A0O(LX/1Wa;Z)LX/9wK;

    move-result-object v1

    iget-object v0, p0, LX/Khf;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/Khf;->A03:LX/Dtc;

    invoke-virtual {v1, v0}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v1, v4}, LX/9wK;->A2J(Z)V

    invoke-static {v1, v2}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    iget-object v0, p0, LX/Khf;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v3, v2, v4}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
