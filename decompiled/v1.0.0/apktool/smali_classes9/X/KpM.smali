.class public final LX/KpM;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/3E7;

.field public A03:LX/BPo;

.field public A04:LX/VZU;

.field public A05:LX/2Ev;

.field public A06:LX/Psn;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Z


# direct methods
.method public static final A06(LX/BPo;)LX/8oh;
    .locals 1

    instance-of v0, p0, LX/8oh;

    if-eqz v0, :cond_0

    check-cast p0, LX/8oh;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/BHg;

    if-eqz v0, :cond_1

    check-cast p0, LX/BHg;

    iget-object v0, p0, LX/BHg;->A00:LX/BPo;

    invoke-static {v0}, LX/KpM;->A06(LX/BPo;)LX/8oh;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A07(LX/BPo;)Ljava/lang/CharSequence;
    .locals 1

    instance-of v0, p0, LX/8oa;

    if-eqz v0, :cond_0

    check-cast p0, LX/8oa;

    iget-object v0, p0, LX/8oa;->A01:Ljava/lang/CharSequence;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/8jv;

    if-eqz v0, :cond_1

    check-cast p0, LX/8jv;

    iget-object v0, p0, LX/8jv;->A01:Ljava/lang/CharSequence;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/BHg;

    if-eqz v0, :cond_2

    check-cast p0, LX/BHg;

    iget-object v0, p0, LX/BHg;->A00:LX/BPo;

    invoke-static {v0}, LX/KpM;->A07(LX/BPo;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v7, p0, LX/KpM;->A04:LX/VZU;

    invoke-static {v7, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/KpM;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v10, p0, LX/KpM;->A08:Z

    iget-object v1, p0, LX/KpM;->A03:LX/BPo;

    if-nez v1, :cond_4

    const-string v0, ""

    invoke-static {v0}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v6

    :goto_0
    invoke-static {v1}, LX/KpM;->A07(LX/BPo;)Ljava/lang/CharSequence;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {v1}, LX/KpM;->A06(LX/BPo;)LX/8oh;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0xc2bb

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78B;

    iget-object v0, v2, LX/8oh;->A00:LX/2tP;

    if-nez v0, :cond_2

    const-string v4, ""

    :cond_0
    :goto_1
    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Kqo;->A08(LX/1Wa;)LX/Keq;

    move-result-object v3

    iget-object v0, p0, LX/KpM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, LX/Keq;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v5, LX/Lat;

    invoke-direct/range {v5 .. v10}, LX/Lat;-><init>(LX/BPo;LX/VZU;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZ)V

    invoke-virtual {v3, v5}, LX/Keq;->A29(LX/Lat;)V

    iget v1, p0, LX/KpM;->A00:I

    iget-object v0, v3, LX/Keq;->A01:LX/Kqo;

    iput v1, v0, LX/Kqo;->A00:I

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0u(F)V

    const/16 v0, 0x19

    new-instance v1, LX/Sjy;

    invoke-direct {v1, p0, p1, v0}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/3G4;->A1X(LX/3E7;)V

    const/16 v0, 0x1a

    new-instance v1, LX/Sjy;

    invoke-direct {v1, p0, p1, v0}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/3G4;->A1R(LX/3E7;)V

    iget-object v0, p0, LX/KpM;->A02:LX/3E7;

    invoke-virtual {v3, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v3}, LX/Bab;->A1R(LX/3G4;)V

    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v3}, LX/Keq;->A27()LX/Kqo;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    iget-object v4, v0, LX/2tP;->A03:Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v0, v0, LX/2tP;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/78B;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    move-object v6, v1

    goto :goto_0
.end method
