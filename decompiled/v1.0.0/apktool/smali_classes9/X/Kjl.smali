.class public final LX/Kjl;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/3E7;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    sget-object v15, LX/2LP;->A06:LX/2LP;

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0R(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v6, v4}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v8

    move-object/from16 v5, p0

    iget-object v1, v5, LX/Kjl;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v8, v4}, LX/2jE;->A2g(Z)V

    iget-object v0, v5, LX/Kjl;->A04:Ljava/lang/String;

    invoke-static {v8, v0}, LX/Bah;->A1W(LX/2jE;Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, LX/3G4;->A21(Z)V

    invoke-static {v8, v7}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v6, v1, v4}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/2jE;->A2g(Z)V

    iget-object v0, v5, LX/Kjl;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2I()V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-virtual {v1, v2}, LX/3G4;->A21(Z)V

    invoke-static {v1, v7}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v16, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v7

    move/from16 v26, v4

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/QTB;->A08(LX/1Wa;)LX/QOX;

    move-result-object v2

    invoke-virtual {v2}, LX/3G4;->A0M()V

    iget-boolean v0, v5, LX/Kjl;->A05:Z

    iget-object v1, v2, LX/QOX;->A01:LX/QTB;

    iput-boolean v0, v1, LX/QTB;->A02:Z

    iget-object v0, v5, LX/Kjl;->A01:LX/3E7;

    iput-object v0, v1, LX/QTB;->A01:LX/3E7;

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/QOX;->A01:LX/QTB;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move/from16 v19, v4

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8
.end method
