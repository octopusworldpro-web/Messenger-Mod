.class public final LX/ITe;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/KFs;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/ITe;->A00:LX/KFs;

    iget-object v1, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, p0, LX/ITe;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1, v0}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v4

    const-string v3, ""

    const v0, 0x7f144401

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2c

    invoke-static {p0, v0}, LX/JOu;->A00(Ljava/lang/Object;I)LX/JOu;

    move-result-object v1

    iget-boolean v0, p0, LX/ITe;->A03:Z

    invoke-static {v4, v1, v3, v2, v0}, LX/KFq;->A04(LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    const v0, 0x7f1443ff

    invoke-virtual {v4, v0}, LX/KFq;->A09(I)V

    invoke-virtual {v4}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    return-object v0
.end method
