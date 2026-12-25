.class public final LX/Kjv;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/VmJ;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/Dtc;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/Kjv;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Bab;->A0b(LX/2KW;)LX/9wK;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/9wK;->A29()V

    iget-object v0, p0, LX/Kjv;->A03:LX/Dtc;

    invoke-virtual {v1, v0}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v1, v5}, LX/9wK;->A2J(Z)V

    iget-object v0, p0, LX/Kjv;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v3}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    :cond_0
    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/KFJ;->A08(LX/1Wa;)LX/KFL;

    move-result-object v2

    iget-object v0, p0, LX/Kjv;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v0}, LX/KD9;->A1M(LX/3G4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/3G4;->A0K()V

    iget-object v0, p0, LX/Kjv;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v0}, LX/KFL;->A27(Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, p0, LX/Kjv;->A00:LX/VmJ;

    iget-object v1, v2, LX/KFL;->A01:LX/KFJ;

    iput-object v0, v1, LX/KFJ;->A01:LX/VmJ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/KFJ;->A09:Z

    invoke-static {v2, v3}, LX/KFL;->A08(LX/KFL;Ljava/util/AbstractCollection;)V

    invoke-static {v4, v3, v5}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
