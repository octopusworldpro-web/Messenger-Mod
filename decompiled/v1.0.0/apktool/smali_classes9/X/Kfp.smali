.class public final LX/Kfp;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v10, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1402b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v15

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v16

    sget-object v21, LX/2LP;->A02:LX/2LP;

    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v8

    iget-object v7, v11, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v7, v10}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v2

    const v1, 0x7f141c34

    invoke-virtual {v2, v1}, LX/2jE;->A2T(I)V

    invoke-virtual {v2}, LX/2jE;->A2J()V

    invoke-virtual {v2}, LX/2jE;->A2E()V

    invoke-static {v15}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v2}, LX/Bae;->A1a(LX/2jE;)Z

    move-result v6

    invoke-virtual {v2, v1}, LX/3G4;->A11(I)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v2, v5}, LX/3G4;->A0o(F)V

    invoke-virtual {v2}, LX/2jE;->A2C()V

    invoke-static {v8, v2}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    move-object/from16 v12, p0

    iget-object v4, v12, LX/Kfp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v15}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v1, 0x2

    new-instance v0, LX/Bxs;

    invoke-direct {v0, v1, v11, v12, v4}, LX/Bxs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v2

    const v1, 0x7f141c31

    invoke-static {v2, v11, v1}, LX/Bac;->A1L(LX/0Ce;LX/PTC;I)V

    const v1, 0x7f141c33

    invoke-static {v11, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v13

    const-string v1, "[learn_more_text]"

    const/16 v0, 0x21

    invoke-virtual {v2, v14, v1, v13, v0}, LX/0Ce;->A03(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;I)V

    invoke-static {v7, v10}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v1

    invoke-static {v2}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v1, v0}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v6}, LX/2jE;->A2d(Z)V

    invoke-virtual {v1, v6}, LX/3G4;->A21(Z)V

    const v0, 0x7f141c35

    invoke-virtual {v1, v0}, LX/3G4;->A11(I)V

    invoke-virtual {v1, v5}, LX/3G4;->A0o(F)V

    invoke-virtual {v1}, LX/2jE;->A2C()V

    invoke-static {v8, v1}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    invoke-static {v7}, LX/9qA;->A08(LX/1Wa;)LX/9qB;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/9qB;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0x7f141c32

    invoke-virtual {v2, v0}, LX/9qB;->A28(I)V

    invoke-static {v15}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/9qB;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2, v5}, LX/3G4;->A0o(F)V

    const/16 v0, 0xc

    new-instance v1, LX/SsN;

    invoke-direct {v1, v11, v12, v0}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v9, v9, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v2}, LX/9qB;->A27()LX/9qA;

    move-result-object v0

    invoke-static {v0, v8}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v24

    new-instance v15, LX/2Ky;

    move-object/from16 v18, v9

    move-object/from16 v20, v19

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v25, v10

    move-object/from16 v17, v9

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15
.end method
