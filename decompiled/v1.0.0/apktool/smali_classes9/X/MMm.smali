.class public final LX/MMm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 29

    move-object/from16 v0, p2

    check-cast v0, LX/MN0;

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    iget-object v15, v0, LX/MN0;->A00:Ljava/lang/String;

    sget-object v11, LX/23I;->A04:LX/23I;

    sget-object v9, LX/2Kv;->A0D:LX/2Kv;

    move-object/from16 v0, p0

    iget-object v12, v0, LX/MMm;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    const/16 v23, 0x7d

    const/16 v18, 0x0

    const/16 v22, -0x10

    new-instance v2, LX/2j3;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v24, v19

    move/from16 v25, v19

    move/from16 v26, v19

    move/from16 v27, v19

    move/from16 v28, v19

    invoke-direct/range {v2 .. v28}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    return-object v2
.end method
