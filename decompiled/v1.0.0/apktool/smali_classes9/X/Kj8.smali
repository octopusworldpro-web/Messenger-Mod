.class public final LX/Kj8;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Bq2;

.field public A02:LX/Bib;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Bab;->A0a(LX/2KW;)LX/2jE;

    move-result-object v3

    iget-object v0, p0, LX/Kj8;->A01:LX/Bq2;

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-boolean v1, p0, LX/Kj8;->A04:Z

    const v0, 0x7f144ef3

    if-eqz v1, :cond_0

    const v0, 0x7f14562b

    :cond_0
    invoke-static {v3, p1, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    const/4 v1, 0x4

    new-instance v0, LX/MaJ;

    invoke-direct {v0, p0, v1}, LX/MaJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2jE;->A2W(LX/3E7;)V

    sget-object v0, LX/2Kv;->A09:LX/2Kv;

    invoke-virtual {v3, v0}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v3}, LX/2jE;->A2B()V

    sget-object v0, LX/23I;->A05:LX/23I;

    invoke-virtual {v3, v0}, LX/2jE;->A2a(LX/23I;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/2jE;->A2S(I)V

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v3, v0}, LX/Bad;->A1E(LX/3G4;LX/2ZY;)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/4 v1, 0x5

    new-instance v0, LX/MaJ;

    invoke-direct {v0, p0, v1}, LX/MaJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v3}, LX/3G4;->A0H()V

    sget-object v0, LX/2a0;->A08:LX/2a0;

    invoke-virtual {v3, v0}, LX/2jE;->A2Y(LX/2a0;)V

    const/high16 v1, 0x7f1a0000

    invoke-virtual {v3, v1}, LX/3G4;->A1F(I)V

    sget-object v0, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v3, v0, v1}, LX/3G4;->A1k(LX/2LD;I)V

    sget-object v1, LX/2LD;->A06:LX/2LD;

    const v0, 0x7f1a0018

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    sget-object v1, LX/2LD;->A07:LX/2LD;

    const v0, 0x7f1a0104

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-static {v3}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    return-object v0
.end method
