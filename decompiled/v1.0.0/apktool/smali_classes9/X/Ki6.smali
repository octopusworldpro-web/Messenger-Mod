.class public final LX/Ki6;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LYJ;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/Ki6;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v2

    iget-boolean v1, p0, LX/Ki6;->A03:Z

    const v0, 0x7f143051

    if-eqz v1, :cond_0

    const v0, 0x7f143053

    :cond_0
    invoke-static {v2, p1, v0}, LX/Bac;->A1Y(LX/LtJ;LX/PTC;I)V

    if-eqz v1, :cond_2

    sget-object v0, LX/8jt;->A02:LX/8jt;

    :goto_0
    iput-object v0, v2, LX/LtJ;->A07:LX/8jt;

    invoke-virtual {v2, v5}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v0, 0x52

    invoke-static {v2, p0, v0}, LX/LtJ;->A03(LX/LtJ;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v2

    sget v7, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v4, LX/23I;->A02:LX/23I;

    sget-object v3, LX/2Kv;->A0D:LX/2Kv;

    iget-boolean v1, p0, LX/Ki6;->A03:Z

    const v0, 0x7f143050

    if-eqz v1, :cond_1

    const v0, 0x7f143052

    :cond_1
    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v8

    invoke-static {}, LX/KD9;->A01()I

    move-result v9

    move v11, v10

    invoke-static/range {v3 .. v11}, LX/DSC;->A00(LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;IIIZZ)LX/8le;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/KFJ;->A08(LX/1Wa;)LX/KFL;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/KFL;->A27(Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v0, v5}, LX/KD9;->A1M(LX/3G4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0}, LX/3G4;->A0L()V

    invoke-static {v0}, LX/KFL;->A04(LX/KFL;)LX/KFJ;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/8jt;->A04:LX/8jt;

    goto :goto_0
.end method
