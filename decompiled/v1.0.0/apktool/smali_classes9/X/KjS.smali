.class public final LX/KjS;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/KNC;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/Dtc;

.field public A04:LX/Sfj;

.field public A05:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v8

    move-object/from16 v4, p0

    iget-object v0, v4, LX/KjS;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    const/16 v6, 0xb

    invoke-static {v6}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v3}, LX/Bac;->A0O(LX/1Wa;Z)LX/9wK;

    move-result-object v7

    sget v0, LX/9aV;->A00:I

    const/4 v11, 0x0

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v12, LX/23I;->A03:LX/23I;

    iget-object v9, v4, LX/KjS;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f141004

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v4, v6}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v13

    const/4 v0, 0x1

    new-instance v6, LX/KFf;

    move-object v14, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v19, v0

    move-object v10, v6

    invoke-direct/range {v10 .. v19}, LX/KFf;-><init>(LX/1Yw;LX/23I;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-virtual {v7, v6}, LX/9wK;->A2F(LX/9aV;)V

    invoke-virtual {v7, v9}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v7, v3}, LX/9wK;->A2J(Z)V

    iget-object v6, v4, LX/KjS;->A03:LX/Dtc;

    invoke-virtual {v7, v6}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-static {v7, v2}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    iget-object v7, v4, LX/KjS;->A04:LX/Sfj;

    if-eqz v7, :cond_0

    iget-object v10, v4, LX/KjS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v13, LX/2uG;->A00:LX/2uH;

    iget-object v6, v4, LX/KjS;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v9

    sget-object v8, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v8}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v8

    invoke-static {v9, v8}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    sget-object v16, LX/2uI;->A05:LX/2uI;

    sget-object v14, LX/2uJ;->A02:LX/2uJ;

    new-instance v9, LX/2uK;

    move-object v15, v14

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v23, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-direct/range {v9 .. v23}, LX/2uK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v1, v3}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v8

    const v6, 0x7f141005

    invoke-virtual {v8, v6}, LX/2jE;->A2T(I)V

    sget-object v7, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v8, v7}, LX/Bad;->A1K(LX/3G4;LX/2ZY;)V

    invoke-static {v8, v7}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    invoke-virtual {v8}, LX/2jE;->A2A()V

    iget-object v6, v4, LX/KjS;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v8}, LX/2jE;->A2E()V

    invoke-virtual {v8, v0}, LX/2jE;->A2d(Z)V

    invoke-virtual {v8, v0}, LX/3G4;->A21(Z)V

    invoke-virtual {v8}, LX/2jE;->A2L()V

    invoke-static {v8, v2}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v1, v3}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v8

    const v6, 0x7f141001

    invoke-virtual {v8, v6}, LX/2jE;->A2T(I)V

    sget-object v6, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v8, v6}, LX/Bad;->A1K(LX/3G4;LX/2ZY;)V

    invoke-static {v8, v7}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    invoke-virtual {v8}, LX/2jE;->A2A()V

    iget-object v6, v4, LX/KjS;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v8}, LX/2jE;->A2D()V

    invoke-virtual {v8, v0}, LX/2jE;->A2d(Z)V

    invoke-virtual {v8, v0}, LX/3G4;->A21(Z)V

    invoke-virtual {v8}, LX/2jE;->A2K()V

    invoke-static {v8, v2}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v1}, LX/Krn;->A08(LX/1Wa;)LX/Kf3;

    move-result-object v6

    iget-object v1, v4, LX/KjS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6, v1}, LX/Kf3;->A2D(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v1}, LX/Kf3;->A2I(Ljava/lang/Integer;)V

    iget-object v1, v4, LX/KjS;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v1}, LX/Kf3;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v1, 0x4001

    invoke-virtual {v6, v1}, LX/Kf3;->A28(I)V

    invoke-virtual {v6, v0}, LX/3G4;->A25(Z)V

    const v0, 0x7f141003

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/Kf3;->A2H(Ljava/lang/CharSequence;)V

    invoke-static {v6, v7}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    iget-object v0, v4, LX/KjS;->A05:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/Kf3;->A2G(Ljava/lang/CharSequence;)V

    const/16 v0, 0x2c

    invoke-static {v4, v0}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v1

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v11, v11, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v0}, LX/Kf3;->A2E(LX/3E7;)V

    invoke-static {v6, v2}, LX/Bah;->A1T(LX/Kf3;Ljava/util/AbstractCollection;)V

    new-instance v23, LX/2Ky;

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v2

    move/from16 v33, v3

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v23
.end method
