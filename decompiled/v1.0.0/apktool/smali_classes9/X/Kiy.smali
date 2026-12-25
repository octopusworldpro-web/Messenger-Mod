.class public final LX/Kiy;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Vdb;

.field public A02:LX/Mjp;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Kiy;->A02:LX/Mjp;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/Mjp;->Dpx()LX/MmW;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/MmW;->ASL()LX/Mjw;

    move-result-object v0

    invoke-interface {v0}, LX/Mjw;->B0f()LX/Mjv;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, LX/Mjp;->Dpx()LX/MmW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/MmW;->ASL()LX/Mjw;

    move-result-object v0

    invoke-interface {v0}, LX/Mjw;->B0f()LX/Mjv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mjv;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mju;

    invoke-interface {v0}, LX/Mju;->ASP()LX/Mlc;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mlc;

    if-eqz v1, :cond_1

    const/4 v8, 0x0

    invoke-interface {v1}, LX/Mlc;->Dil()LX/Mk7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Mk7;->AF2()LX/MgD;

    move-result-object v0

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    const-string v7, ""

    :cond_3
    invoke-interface {v1}, LX/Mlc;->C8y()LX/Mk6;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Mk6;->getUri()Ljava/lang/String;

    move-result-object v9

    :cond_4
    new-instance v6, LX/DFz;

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/DFz;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V

    invoke-virtual {v5, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_5
    iget-object v2, p0, LX/Kiy;->A04:Ljava/lang/String;

    const v0, 0x7f1411fc

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v4, p0, LX/Kiy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/VRr;

    invoke-direct {v1, p1, p0, v0}, LX/VRr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v9, v9, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, p0, LX/Kiy;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v5, LX/CQA;

    invoke-direct {v5, v4, v0, v7, v2}, LX/CQA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;)V

    const/16 v1, 0x9

    new-instance v0, LX/VRr;

    invoke-direct {v0, p1, p0, v1}, LX/VRr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v9, v9, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/Kn7;

    move v9, v10

    invoke-direct/range {v4 .. v9}, LX/Kn7;-><init>(LX/1HM;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)V

    return-object v4

    :cond_6
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v4

    return-object v4
.end method
