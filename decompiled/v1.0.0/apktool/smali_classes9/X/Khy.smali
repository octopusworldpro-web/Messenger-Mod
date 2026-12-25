.class public final LX/Khy;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Mmp;

.field public A02:LX/Kw4;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Khy;->A01:LX/Mmp;

    iget-object v7, p0, LX/Khy;->A02:LX/Kw4;

    iget-object v4, p0, LX/Khy;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v5}, LX/Mmp;->Dau()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v2

    return-object v2

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-interface {v5}, LX/Mmp;->Ebj()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v4, v1, v0}, LX/9pf;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;I)LX/9pf;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v3

    invoke-interface {v5}, LX/Mmp;->Dau()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v3, LX/LtJ;->A00:J

    invoke-interface {v5}, LX/Mmp;->CGo()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v3, v0}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x13

    invoke-static {v3, v7, v5, v0}, LX/LtJ;->A04(LX/LtJ;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-interface {v5}, LX/Mmp;->CGv()LX/Mj3;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Mj3;->DeF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, LX/Mmp;->CGv()LX/Mj3;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Mj3;->DeF()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/8jv;->A01(Ljava/lang/CharSequence;I)LX/8jv;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v3, LX/LtJ;->A02:LX/BPo;

    :goto_1
    invoke-interface {v5}, LX/Mmp;->CGr()LX/MlS;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/MlS;->AMU()LX/Mj2;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Mj2;->CC2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/MlS;->AMU()LX/Mj2;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Mj2;->CC2()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v1}, LX/MlS;->AMT()LX/Mj1;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Mj1;->C9O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/MlS;->AMT()LX/Mj1;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Mj1;->C9O()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v2}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_6

    sget-object v0, LX/2uG;->A08:LX/2uH;

    new-instance v1, LX/8ny;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/8ny;->A00:Landroid/net/Uri;

    iput-object v4, v1, LX/8ny;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/8ny;->A01:LX/2uH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/LtJ;->A04:LX/VZU;

    :cond_6
    invoke-virtual {v3}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v2, LX/8k0;

    invoke-direct {v2, v0, v1}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    return-object v2
.end method
