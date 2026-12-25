.class public final LX/Kf0;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/Krk;

.field public A02:Ljava/util/BitSet;

.field public A03:[Ljava/lang/String;


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-virtual {p0}, LX/Kf0;->A27()LX/Krk;

    move-result-object v0

    return-object v0
.end method

.method public A27()LX/Krk;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/Kf0;->A02:Ljava/util/BitSet;

    iget-object v0, p0, LX/Kf0;->A03:[Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/KDB;->A1D(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;)V

    iget-object v0, p0, LX/Kf0;->A01:LX/Krk;

    return-object v0
.end method

.method public A28(F)V
    .locals 2

    iget-object v1, p0, LX/Kf0;->A01:LX/Krk;

    invoke-static {p0, p1}, LX/Bab;->A00(LX/3G4;F)I

    move-result v0

    iput v0, v1, LX/Krk;->A01:I

    return-void
.end method

.method public A29(F)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/Kf0;->A01:LX/Krk;

    invoke-static {p0, p1}, LX/Bab;->A00(LX/3G4;F)I

    move-result v0

    iput v0, v1, LX/Krk;->A02:I

    iget-object v1, p0, LX/Kf0;->A02:Ljava/util/BitSet;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2A(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/Kf0;->A01:LX/Krk;

    iput-object p1, v0, LX/Krk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Kf0;->A02:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2B(LX/1HM;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/Kf0;->A01:LX/Krk;

    invoke-virtual {p1}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/Krk;->A04:LX/1HM;

    iget-object v1, p0, LX/Kf0;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2C(LX/1zV;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/Kf0;->A01:LX/Krk;

    iput-object p1, v0, LX/Krk;->A06:LX/1zV;

    iget-object v1, p0, LX/Kf0;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public A2D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/Kf0;->A01:LX/Krk;

    iput-object p1, v0, LX/Krk;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/Kf0;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method
