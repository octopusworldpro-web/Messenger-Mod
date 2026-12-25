.class public final LX/Kjr;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/MfM;

.field public A02:LX/Tqo;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/Vc9;

.field public A05:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Kjr;->A02:LX/Tqo;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-eq v1, v3, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v2

    invoke-static {v0}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v1, LX/KtD;

    invoke-direct {v1}, LX/KtD;-><init>()V

    iget-object v0, p0, LX/Kjr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/KtD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Kjr;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/KtD;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/Kjr;->A01:LX/MfM;

    iput-object v0, v1, LX/KtD;->A02:LX/MfM;

    iget-object v0, p0, LX/Kjr;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/KtD;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/Tqn;->A03:LX/Tqn;

    iput-object v0, v1, LX/KtD;->A01:LX/Tqn;

    iget-object v0, p0, LX/Kjr;->A04:LX/Vc9;

    iput-object v0, v1, LX/KtD;->A04:LX/Vc9;

    invoke-virtual {v2, v1}, LX/2qm;->A2E(LX/3GE;)V

    invoke-virtual {v2, v3}, LX/2qm;->A2I(Z)V

    invoke-virtual {v2}, LX/3G4;->A0L()V

    invoke-virtual {v2}, LX/2qm;->A27()LX/2qd;

    move-result-object v4

    return-object v4

    :cond_1
    iget-object v3, p0, LX/Kjr;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v1, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/2Km;->A02:LX/2Km;

    new-instance v4, LX/TWN;

    invoke-direct {v4, v2, v0, v3, v1}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    return-object v4
.end method
