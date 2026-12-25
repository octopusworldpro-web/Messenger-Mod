.class public final LX/Kg1;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    move-object/from16 v4, p0

    iget-object v0, v4, LX/Kg1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f142d77

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    sget-object v12, LX/23I;->A02:LX/23I;

    sget-object v10, LX/2Kv;->A0B:LX/2Kv;

    iget-object v13, v4, LX/Kg1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v8, LX/2a0;->A02:LX/2a0;

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    const/16 v24, 0x3f

    const/4 v4, 0x0

    const/16 v19, 0x0

    const/16 v23, -0x110

    new-instance v3, LX/2j3;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v11, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v17, v4

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    invoke-direct/range {v3 .. v29}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/2Ky;

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v1

    move/from16 v39, v2

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v29
.end method
