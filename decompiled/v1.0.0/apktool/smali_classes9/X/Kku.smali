.class public final LX/Kku;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/LWy;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x5bd763d2

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v2, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v9, v2, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v1, p0

    iget-object v10, v1, LX/Kku;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v1, LX/Kku;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, v1, LX/Kku;->A07:Ljava/lang/String;

    iget-object v13, v1, LX/Kku;->A04:Ljava/lang/String;

    iget-object v14, v1, LX/Kku;->A02:LX/LWy;

    const/4 v3, 0x1

    filled-new-array/range {v9 .. v14}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v0, LX/Doj;

    invoke-direct {v0, v6, v1, v3}, LX/Doj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v5}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v1, LX/Kku;->A01:LX/1Yw;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5, v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v10, v11, v6, v4}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    invoke-static {v2, v11, v4}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v8

    iget-object v0, v1, LX/Kku;->A06:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, LX/2jE;->A2A()V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v8, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-virtual {v8}, LX/2jE;->A2M()V

    invoke-virtual {v8}, LX/2jE;->A2D()V

    invoke-virtual {v8, v3}, LX/3G4;->A21(Z)V

    invoke-static {v8, v6}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v11, v4}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v2

    iget-object v0, v1, LX/Kku;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/2jE;->A2A()V

    sget-object v1, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v2, v1}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    sget-object v0, LX/2ZY;->A09:LX/2ZY;

    invoke-static {v2, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-virtual {v2}, LX/2jE;->A2M()V

    invoke-virtual {v2}, LX/2jE;->A2D()V

    invoke-virtual {v2, v4}, LX/2jE;->A2g(Z)V

    invoke-virtual {v2, v3}, LX/3G4;->A21(Z)V

    invoke-static {v2, v6}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    const/16 v2, 0x14

    const-wide v0, 0x7ff9000000000014L

    invoke-static {v5, v3, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/CQ4;

    invoke-direct {v0, v1, v7, v2}, LX/CQ4;-><init>(LX/1Yw;Ljava/util/List;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v4

    move-object/from16 v17, v6

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
