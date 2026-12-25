.class public final LX/Khn;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LXw;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const v4, 0x7f141609

    iget-object v3, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3, v2, v4}, LX/Baf;->A0u(LX/1Wa;LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    sget-object v21, LX/1pt;->A2r:LX/1pt;

    const v3, 0x7f141607

    invoke-static {v2, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    const/4 v7, 0x0

    sget-object v22, LX/2Kv;->A0B:LX/2Kv;

    sget-object v23, LX/23I;->A0D:LX/23I;

    new-instance v4, LX/DOb;

    move-object/from16 v20, v4

    move-object/from16 v24, v7

    move-object/from16 v26, v7

    move/from16 v27, v1

    invoke-direct/range {v20 .. v27}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v21, LX/1pt;->A28:LX/1pt;

    move-object/from16 v3, p0

    iget-object v6, v3, LX/Khn;->A03:Ljava/lang/String;

    if-nez v6, :cond_0

    const v5, 0x7f14160d

    invoke-static {v2, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    :goto_0
    new-instance v5, LX/DOb;

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v27}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    const/16 v17, 0x1

    invoke-static {v4, v5}, LX/Bad;->A14(LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v16

    const v4, 0x7f141605

    invoke-static {v2, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const/16 v4, 0x42

    invoke-static {v3, v4}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v5

    const v4, 0x7f141610

    invoke-static {v2, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x43

    invoke-static {v5, v6, v4, v3, v2}, LX/LzE;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;I)LX/DS6;

    move-result-object v8

    new-instance v6, LX/DbD;

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v14

    move/from16 v18, v17

    invoke-direct/range {v6 .. v18}, LX/DbD;-><init>(LX/1HM;LX/DS6;LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    iget-object v3, v3, LX/Khn;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, LX/COU;

    move-object v8, v2

    move-object v11, v6

    move-object v12, v3

    move v14, v1

    invoke-direct/range {v8 .. v14}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/2Ky;

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v25, v7

    move-object/from16 v27, v0

    move/from16 v28, v1

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v18

    :cond_0
    const v5, 0x7f141608

    invoke-static {v2, v6, v5}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v25

    goto :goto_0
.end method
