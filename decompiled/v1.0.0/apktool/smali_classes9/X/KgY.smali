.class public final LX/KgY;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/Kqp;->A08(LX/1Wa;)LX/KeG;

    move-result-object v3

    iget-object v0, p0, LX/KgY;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v3, LX/KeG;->A01:LX/Kqp;

    iput-object v0, v2, LX/Kqp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v3, LX/KeG;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    iget v0, p0, LX/KgY;->A01:I

    iput v0, v2, LX/Kqp;->A01:I

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget v0, p0, LX/KgY;->A00:I

    iput v0, v2, LX/Kqp;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-boolean v4, v2, LX/Kqp;->A03:Z

    iget-object v0, v3, LX/KeG;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A06(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/KeG;->A01:LX/Kqp;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
