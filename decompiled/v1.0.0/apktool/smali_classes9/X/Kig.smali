.class public final LX/Kig;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/MdU;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    const/4 v10, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v5, p0, LX/Kig;->A04:Z

    if-nez v5, :cond_0

    const v0, 0x7f141b0c

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1pt;->A3T:LX/1pt;

    const/16 v1, 0x3d

    new-instance v0, LX/MCq;

    invoke-direct {v0, v2, v3, v1}, LX/MCq;-><init>(LX/1pt;Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const v0, 0x7f145f1e

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1pt;->A0J:LX/1pt;

    const/16 v1, 0x48

    new-instance v0, LX/MCq;

    invoke-direct {v0, v2, v3, v1}, LX/MCq;-><init>(LX/1pt;Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v5, :cond_1

    const v0, 0x7f141b0e

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1pt;->A3V:LX/1pt;

    const/16 v1, 0x3e

    new-instance v0, LX/MCq;

    invoke-direct {v0, v2, v3, v1}, LX/MCq;-><init>(LX/1pt;Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v9

    const v0, 0x2022f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v8

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const/4 v1, 0x3

    new-instance v0, LX/SQY;

    invoke-direct {v0, p0, v8, v1}, LX/SQY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Mft;

    invoke-interface {v4}, LX/Mft;->C8u()LX/1pt;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/235;->A07(LX/1pt;)I

    move-result v12

    const/4 v1, 0x4

    new-instance v0, LX/KFw;

    invoke-direct {v0, v1, v4, p0, v8}, LX/KFw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    new-instance v2, LX/Lt3;

    invoke-direct {v2}, LX/Lt3;-><init>()V

    invoke-interface {v4}, LX/Mft;->getId()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/Lt3;->A00:J

    invoke-interface {v4}, LX/Mft;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    iget-object v13, p0, LX/Kig;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v11

    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12, v11, v1, v10}, LX/8oH;->A03(Ljava/lang/String;IIII)LX/8oH;

    move-result-object v0

    iput-object v0, v2, LX/Lt3;->A03:LX/VZU;

    iput-object v13, v2, LX/Lt3;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v1, 0xe

    new-instance v0, LX/KFK;

    invoke-direct {v0, v1, v4, v8, p0}, LX/KFK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/Lt3;->A04:LX/SaK;

    invoke-static {v3, v2, v5}, LX/Baf;->A1L(LX/1Yw;LX/Lt3;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    invoke-static {v6, v5, v10}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
