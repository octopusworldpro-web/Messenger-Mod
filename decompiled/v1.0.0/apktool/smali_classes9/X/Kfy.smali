.class public final LX/Kfy;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v1

    invoke-static {v1}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v3

    new-instance v0, LX/2qf;

    invoke-direct {v0}, LX/2qf;-><init>()V

    const/4 v8, 0x0

    sget-object v11, LX/2Dz;->A03:LX/2Dz;

    const/high16 v16, 0x40000000    # 2.0f

    new-instance v7, LX/2Dy;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v17, v5

    invoke-direct/range {v7 .. v33}, LX/2Dy;-><init>(LX/04Z;LX/4uV;LX/4uU;LX/2Dz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIIIIZZZZZZZZZZZZZ)V

    new-instance v6, LX/2qi;

    move v10, v5

    move v11, v5

    invoke-direct/range {v6 .. v11}, LX/2qi;-><init>(LX/2Dy;LX/4JE;Ljava/lang/Integer;ZZ)V

    iput-object v6, v0, LX/2qf;->A07:LX/2qi;

    invoke-virtual {v0}, LX/2qf;->A00()LX/2qk;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2qm;->A2G(LX/4KD;)V

    invoke-static {v1}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v6, LX/CSK;

    invoke-direct {v6}, LX/CSK;-><init>()V

    const/4 v2, 0x1

    move-object/from16 v7, p0

    iget-object v0, v7, LX/Kfy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v6, LX/CSK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/Kfy;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_0
    iget-object v0, v6, LX/CSK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v6, LX/CSK;->A01:Ljava/util/List;

    :goto_1
    invoke-virtual {v3, v6}, LX/2qm;->A2E(LX/3GE;)V

    invoke-virtual {v3, v2}, LX/2qm;->A2I(Z)V

    iget-object v2, v3, LX/2qm;->A01:LX/2qd;

    iput-boolean v5, v2, LX/2qd;->A0b:Z

    const/4 v0, 0x4

    new-instance v1, LX/VRq;

    invoke-direct {v1, v7, v4, v0}, LX/VRq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v8, v8, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/2qd;->A0E:LX/3E7;

    invoke-virtual {v3}, LX/3G4;->A0N()V

    sget-object v0, LX/2sK;->A06:LX/2sK;

    iget v0, v0, LX/2sK;->asInt:I

    invoke-virtual {v3, v0}, LX/3G4;->A15(I)V

    invoke-virtual {v3}, LX/2qm;->A27()LX/2qd;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v6, LX/CSK;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_0
.end method
