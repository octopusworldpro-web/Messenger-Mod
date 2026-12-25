.class public final LX/Kkq;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/UHb;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:Ljava/lang/CharSequence;

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v7, 0x0

    move-object/from16 v10, p1

    invoke-static {v10}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v5

    invoke-static {v5}, LX/786;->A08(LX/1Wa;)LX/787;

    move-result-object v3

    move-object/from16 v4, p0

    iget-object v0, v4, LX/Kkq;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, LX/787;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v3, LX/787;->A01:LX/786;

    iput-boolean v7, v0, LX/786;->A0J:Z

    const/4 v9, 0x1

    invoke-virtual {v3, v9}, LX/3G4;->A1x(Z)V

    iget-object v12, v4, LX/Kkq;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v3, v12}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    const/16 v1, 0x2d

    new-instance v0, LX/SsM;

    invoke-direct {v0, v4, v1}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v14, v14, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/3G4;->A00:LX/1U5;

    invoke-virtual {v0}, LX/1U5;->A0U()LX/1UW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1UW;->A0A(LX/3E7;)V

    iget-object v8, v4, LX/Kkq;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v8}, LX/787;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-boolean v0, v4, LX/Kkq;->A07:Z

    invoke-virtual {v3, v0}, LX/787;->A2F(Z)V

    iget v2, v4, LX/Kkq;->A00:I

    iget v11, v4, LX/Kkq;->A01:I

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v5, v7}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/2jE;->A2N()V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-virtual {v1, v12}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v8}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v9}, LX/2jE;->A2S(I)V

    invoke-virtual {v1}, LX/2jE;->A2B()V

    const/16 v0, 0x2c

    new-instance v12, LX/VVY;

    invoke-direct {v12, v10, v4, v0}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v14, v14, v12}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/2jE;->A2W(LX/3E7;)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0m(F)V

    invoke-virtual {v1}, LX/3G4;->A0K()V

    invoke-static {v1, v6}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v7}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v5

    add-int/lit8 v1, v2, 0x1

    move v12, v1

    if-nez v11, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, "/"

    invoke-static {v1, v11, v0}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Bae;->A1P(LX/2jE;Ljava/lang/CharSequence;)V

    const v2, 0x7f143026

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v1, v0, v2}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v9}, LX/3G4;->A21(Z)V

    invoke-virtual {v5, v8}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5}, LX/3G4;->A0M()V

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v5, v0}, LX/Bad;->A1L(LX/3G4;LX/2ZY;)V

    invoke-static {v5, v6}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v6

    move/from16 v23, v7

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v12}, LX/787;->A29(LX/1HM;)V

    sget-object v0, LX/1pr;->A02:LX/1pr;

    invoke-virtual {v3, v0}, LX/787;->A2B(LX/1pr;)V

    const/16 v1, 0x11

    new-instance v0, LX/Uu1;

    invoke-direct {v0, v4, v1}, LX/Uu1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/787;->A2C(LX/Dtc;)V

    iget-object v0, v4, LX/Kkq;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3, v0}, LX/787;->A2E(Ljava/util/List;)V

    invoke-virtual {v3}, LX/787;->A27()LX/786;

    move-result-object v0

    return-object v0
.end method
