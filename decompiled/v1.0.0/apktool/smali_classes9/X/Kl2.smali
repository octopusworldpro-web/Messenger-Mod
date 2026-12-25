.class public final LX/Kl2;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/common/util/TriState;

.field public A02:Lcom/facebook/common/util/TriState;

.field public A03:LX/GkY;

.field public A04:LX/LXn;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/KFs;->A00()LX/KFs;

    move-result-object v1

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, p0, LX/Kl2;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0, v4}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/KFq;->A01:Z

    iget-object v2, p0, LX/Kl2;->A03:LX/GkY;

    iget-boolean v0, p0, LX/Kl2;->A07:Z

    new-instance v1, LX/8m8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/8m8;->A00:LX/GkY;

    iput-boolean v0, v1, LX/8m8;->A02:Z

    iput-object v4, v1, LX/8m8;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/KFq;->A0B(LX/BSJ;)V

    iget-boolean v1, p0, LX/Kl2;->A06:Z

    const v0, 0x7f140953

    if-eqz v1, :cond_0

    const v0, 0x7f140954

    :cond_0
    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/KFq;->A0G(LX/SaK;Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/Kl2;->A08:Z

    if-eqz v0, :cond_1

    const v0, 0x7f140959

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/KFq;->A0G(LX/SaK;Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, LX/Kl2;->A01:Lcom/facebook/common/util/TriState;

    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f140952

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    move-result v1

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/KFq;->A0J(LX/SaK;Ljava/lang/CharSequence;Z)V

    const v0, 0x7f140951

    invoke-virtual {v3, v0}, LX/KFq;->A09(I)V

    :cond_2
    iget-object v1, p0, LX/Kl2;->A02:Lcom/facebook/common/util/TriState;

    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f140957

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    move-result v1

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/KFq;->A0J(LX/SaK;Ljava/lang/CharSequence;Z)V

    const v0, 0x7f140956

    invoke-virtual {v3, v0}, LX/KFq;->A09(I)V

    :cond_3
    invoke-virtual {v3}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    return-object v0
.end method
