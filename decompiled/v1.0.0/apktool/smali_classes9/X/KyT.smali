.class public final LX/KyT;
.super LX/DIs;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/Vds;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/CharSequence;


# virtual methods
.method public A00()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A01()LX/1HM;
    .locals 4

    sget v0, LX/9aV;->A00:I

    const/4 v0, 0x0

    new-instance v2, LX/DSE;

    invoke-direct {v2, v0}, LX/DSE;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/KyT;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1}, LX/DSE;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/KyT;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/DSE;->A07(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/KyT;->A01:LX/Vds;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/DSE;->A02:LX/Vds;

    invoke-virtual {v2}, LX/DSE;->A05()LX/KFf;

    move-result-object v3

    iget-object v2, p0, LX/KyT;->A00:LX/1Wa;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v1

    const/16 v0, 0x20

    invoke-virtual {v3, v2, v1, v0}, LX/9aV;->A03(LX/1Wa;II)LX/1HM;

    move-result-object v0

    return-object v0
.end method
