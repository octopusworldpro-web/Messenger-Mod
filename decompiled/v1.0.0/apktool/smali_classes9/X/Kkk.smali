.class public final LX/Kkk;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/XJW;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    sget-object v14, LX/2LP;->A06:LX/2LP;

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/Kkk;->A06:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/2LX;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v8

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v7, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v7, v4}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v2

    iget-object v0, v6, LX/Kkk;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/Kkk;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget-boolean v0, v6, LX/Kkk;->A05:Z

    invoke-virtual {v2, v0}, LX/2jE;->A2d(Z)V

    invoke-virtual {v2, v1}, LX/3G4;->A21(Z)V

    invoke-virtual {v2}, LX/2jE;->A2M()V

    invoke-virtual {v2}, LX/2jE;->A2D()V

    iget-object v1, v6, LX/Kkk;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v2, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-boolean v0, v6, LX/Kkk;->A07:Z

    if-eqz v0, :cond_1

    invoke-static {v7, v4}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v2

    const v0, 0x7f143096

    invoke-virtual {v2, v0}, LX/2jE;->A2T(I)V

    const v0, 0x7f143095

    invoke-virtual {v2, v0}, LX/3G4;->A11(I)V

    invoke-static {v2}, LX/Bab;->A1R(LX/3G4;)V

    invoke-virtual {v2}, LX/2jE;->A2M()V

    sget-object v0, LX/2Kv;->A09:LX/2Kv;

    invoke-virtual {v2, v0}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v2, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/3G4;->A0L()V

    const/16 v0, 0xe

    new-instance v1, LX/Si4;

    invoke-direct {v1, v5, v6, v0}, LX/Si4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v9, v9, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/2jE;->A2W(LX/3E7;)V

    sget-object v0, LX/2a0;->A07:LX/2a0;

    invoke-virtual {v2, v0}, LX/2jE;->A2Y(LX/2a0;)V

    sget-object v1, LX/2LD;->A04:LX/2LD;

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v2, v0, v1}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-static {v2, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_1
    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v18, v4

    move-object/from16 v17, v3

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7
.end method
