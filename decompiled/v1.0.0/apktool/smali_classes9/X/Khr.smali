.class public final LX/Khr;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/MeD;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v12, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/6iZ;

    invoke-direct {v2}, LX/6iZ;-><init>()V

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/Khr;->A03:Z

    if-eqz v0, :cond_0

    const v0, 0x7f14159f

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/6iZ;->A03(Ljava/lang/CharSequence;)V

    const v0, 0x7f14159d

    :goto_0
    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/6iZ;->A03(Ljava/lang/CharSequence;)V

    sget-object v24, LX/2LQ;->A04:LX/2LQ;

    sget-object v20, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v1, LX/Khr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, LX/6iZ;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iget-object v8, v1, LX/Khr;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v4, LX/1X4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v9, v1, LX/Khr;->A02:LX/MeD;

    invoke-static/range {v20 .. v20}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    const/4 v7, 0x0

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v6, LX/2Dz;->A04:LX/2Dz;

    const/4 v13, 0x1

    new-instance v2, LX/6id;

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    invoke-direct/range {v2 .. v19}, LX/6id;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1X4;LX/1Yw;LX/2Dz;LX/5WD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/MeD;Ljava/lang/Integer;Ljava/util/List;IZZZZZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2Ky;

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v0

    move/from16 v29, v12

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19

    :cond_0
    const v0, 0x7f14159d

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/6iZ;->A03(Ljava/lang/CharSequence;)V

    const v0, 0x7f14159f

    goto :goto_0
.end method
