.class public final LX/KiA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/QXZ;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    const/16 v8, 0x433b

    const/4 v11, 0x0

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/KiA;->A03:Z

    sget-object v3, LX/1Yw;->A02:LX/23J;

    if-nez v0, :cond_0

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    :cond_0
    sget-object v23, LX/2LP;->A02:LX/2LP;

    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v0, v6, LX/KiA;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v7

    :try_start_0
    invoke-static {v8}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_0
    check-cast v1, LX/235;

    sget-object v0, LX/1pt;->A6C:LX/1pt;

    invoke-static {v7, v0, v1}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    const/4 v0, -0x1

    invoke-virtual {v7, v0}, LX/2Lb;->A27(I)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v7, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v7, v0}, LX/3G4;->A0j(F)V

    invoke-static {v7, v2}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    :cond_1
    iget-object v10, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v10, v4}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v1

    const v0, 0x7f1450a1

    invoke-virtual {v1, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v1}, LX/2jE;->A2J()V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-virtual {v1, v9}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1}, LX/Bae;->A1a(LX/2jE;)Z

    move-result v7

    invoke-virtual {v1, v0}, LX/3G4;->A11(I)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-virtual {v1, v8}, LX/3G4;->A0o(F)V

    invoke-virtual {v1}, LX/2jE;->A2C()V

    invoke-static {v1, v2}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v10, v4}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v1

    const v0, 0x7f14509f

    invoke-static {v9, v1, v0}, LX/Baf;->A1O(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;I)V

    invoke-virtual {v1, v7}, LX/2jE;->A2d(Z)V

    invoke-virtual {v1, v7}, LX/3G4;->A21(Z)V

    invoke-virtual {v1, v0}, LX/3G4;->A11(I)V

    invoke-virtual {v1, v8}, LX/3G4;->A0o(F)V

    invoke-virtual {v1}, LX/2jE;->A2C()V

    invoke-static {v1, v2}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    const v0, 0x7f1450a0

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v1, LX/KQ1;->A00:LX/KQ0;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDN;->A06(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v12

    check-cast v12, LX/KQ1;

    const/16 v1, 0x1a

    new-instance v0, LX/SsN;

    invoke-direct {v0, v5, v6, v1}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, Lcom/facebook/fds/FDSButton;

    move-object v15, v13

    move-object/from16 v17, v11

    move/from16 v21, v4

    move/from16 v19, v4

    move/from16 v20, v7

    move-object/from16 v18, v0

    invoke-direct/range {v10 .. v21}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/2Ky;

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v2

    move/from16 v27, v4

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v17
.end method
