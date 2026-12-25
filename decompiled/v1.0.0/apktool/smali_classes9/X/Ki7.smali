.class public final LX/Ki7;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/3E7;

.field public A02:LX/Mjp;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Ki7;->A02:LX/Mjp;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Mjp;->Dpx()LX/MmW;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/MmW;->ASO()LX/Mk5;

    move-result-object v0

    invoke-interface {v0}, LX/Mk5;->D3S()LX/Mk4;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Mk4;->Bwb()LX/Mk3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Mk3;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mk2;

    invoke-interface {v0}, LX/Mk2;->ASN()LX/Mk1;

    move-result-object v0

    invoke-interface {v0}, LX/Mk1;->BwN()LX/Mk0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mk0;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    iget-object v1, p1, LX/2KW;->A0E:LX/1Wa;

    const v0, 0x7f1411de

    invoke-static {v1, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v5

    iget-object v3, p0, LX/Ki7;->A01:LX/3E7;

    iget-object v4, p0, LX/Ki7;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/Kmd;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v0, v2, LX/Kmd;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v2, LX/Kmd;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v2, LX/Kmd;->A00:LX/3E7;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/Kn7;

    invoke-direct/range {v1 .. v6}, LX/Kn7;-><init>(LX/1HM;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)V

    return-object v1

    :cond_2
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v1

    return-object v1
.end method
