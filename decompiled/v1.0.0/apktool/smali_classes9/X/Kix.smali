.class public final LX/Kix;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DbD;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/1pr;

.field public A04:LX/Dtc;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v4, v0, LX/Kix;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v0, LX/Kix;->A03:LX/1pr;

    iget-object v6, v0, LX/Kix;->A04:LX/Dtc;

    const/4 v3, 0x0

    const/4 v14, 0x1

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    sget v13, LX/BsO;->A0J:I

    new-instance v2, LX/CPu;

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    move v12, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-direct/range {v2 .. v17}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/Kix;->A01:LX/DbD;

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v5, LX/COU;

    move-object v6, v3

    move-object v8, v0

    move-object v9, v4

    invoke-direct/range {v5 .. v11}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/2Ky;

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    move/from16 v27, v11

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v17
.end method
