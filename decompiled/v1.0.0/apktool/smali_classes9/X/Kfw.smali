.class public final LX/Kfw;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8mt;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v10, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v10}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v0

    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v3

    sget-object v9, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v9}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v3, v2, v1}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v13, v11, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v13}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v7

    move-object/from16 v12, p0

    iget-object v6, v12, LX/Kfw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v12, LX/Kfw;->A01:LX/8mt;

    iget-object v2, v5, LX/8mt;->A03:Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;

    iget-object v4, v2, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/002;->A0x(I)Z

    move-result v1

    iget-boolean v3, v2, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A09:Z

    iget-object v2, v5, LX/8mt;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_1

    invoke-static {v13}, LX/Kqs;->A08(LX/1Wa;)LX/Keu;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/Keu;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v1, LX/Keu;->A01:LX/Kqs;

    iput-boolean v3, v0, LX/Kqs;->A05:Z

    invoke-virtual {v1, v2}, LX/Keu;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v9}, LX/Bad;->A1L(LX/3G4;LX/2ZY;)V

    const/16 v0, 0x2f

    new-instance v3, LX/VRo;

    invoke-direct {v3, v12, v11, v0}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v15, v15, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v1}, LX/Keu;->A27()LX/Kqs;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v7}, LX/3G4;->A0M()V

    invoke-static {v7, v8}, LX/Bac;->A1T(LX/2L2;Ljava/util/AbstractCollection;)V

    invoke-static {v13}, LX/Krh;->A09(LX/1Wa;)LX/Kee;

    move-result-object v1

    iget-object v0, v1, LX/Kee;->A01:LX/Krh;

    iput-object v6, v0, LX/Krh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/Kee;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x31e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    iget-object v0, v1, LX/Kee;->A01:LX/Krh;

    iput-object v4, v0, LX/Krh;->A06:Ljava/lang/String;

    const v0, 0x7f144978

    invoke-static {v11, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, LX/Kee;->A01:LX/Krh;

    iput-object v0, v3, LX/Krh;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/Kee;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v2, v3, LX/Krh;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v10}, Ljava/util/BitSet;->set(I)V

    iget-boolean v0, v5, LX/8mt;->A05:Z

    iput-boolean v0, v3, LX/Krh;->A07:Z

    iget-object v0, v5, LX/8mt;->A01:LX/Mfe;

    iput-object v0, v3, LX/Krh;->A03:LX/Mfe;

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    iget v0, v5, LX/8mt;->A00:I

    iput v0, v3, LX/Krh;->A00:I

    iget-boolean v0, v5, LX/8mt;->A06:Z

    iput-boolean v0, v3, LX/Krh;->A08:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Krh;->A09:Z

    invoke-virtual {v1}, LX/3G4;->A0L()V

    invoke-virtual {v1}, LX/Kee;->A27()LX/Krh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v8

    move/from16 v24, v10

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_1
    invoke-static {v13}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    sget-object v3, LX/1pt;->A5V:LX/1pt;

    invoke-static {v1, v3, v0}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CCt()I

    move-result v0

    invoke-virtual {v1, v0}, LX/2Lb;->A27(I)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0j(F)V

    sget-object v0, LX/2ZY;->A09:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1H(LX/3G4;LX/2ZY;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0q(F)V

    const v0, 0x7f144987

    invoke-virtual {v1, v0}, LX/3G4;->A11(I)V

    const/4 v0, 0x2

    new-instance v3, LX/VRq;

    invoke-direct {v3, v12, v11, v0}, LX/VRq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v15, v15, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/2Lb;->A00:LX/2La;

    goto/16 :goto_0
.end method
