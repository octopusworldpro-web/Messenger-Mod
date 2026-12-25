.class public final LX/KlX;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/UQD;

.field public A02:LX/Li2;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/String;

.field public A06:LX/j4H;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v5, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x97a6ec0

    invoke-virtual {v9, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-boolean v1, v3, LX/KlX;->A07:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/9A4;->A00:LX/9A4;

    const-string v0, ""

    invoke-static {v9, v1, v2, v0}, LX/9A5;->A00(LX/2KW;LX/BUN;Ljava/lang/Object;Ljava/lang/String;)LX/9AC;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v0, -0x97a6ebf

    invoke-virtual {v9, v0, v5}, LX/2KW;->A0B(II)V

    const/4 v8, 0x1

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x8

    new-instance v0, LX/VNs;

    invoke-direct {v0, v1, v3, v2}, LX/VNs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    iget-object v6, v3, LX/KlX;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v3, LX/KlX;->A01:LX/UQD;

    iget-object v14, v3, LX/KlX;->A05:Ljava/lang/String;

    iget-object v11, v3, LX/KlX;->A02:LX/Li2;

    const/16 v0, 0x23

    new-instance v13, LX/cPG;

    invoke-direct {v13, v3, v0}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v12, LX/cPG;

    invoke-direct {v12, v3, v0}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    iget-boolean v10, v3, LX/KlX;->A09:Z

    if-eqz v10, :cond_5

    sget-object v4, LX/1Yw;->A02:LX/23J;

    iget-object v0, v1, LX/9AC;->A04:LX/9A7;

    invoke-static {v4, v0}, LX/9Aw;->A00(LX/1Yw;LX/Vdo;)LX/1Yw;

    move-result-object v2

    :goto_0
    iget-boolean v0, v3, LX/KlX;->A0A:Z

    if-eqz v0, :cond_4

    const/16 v1, 0x8d

    new-instance v0, LX/ShM;

    invoke-direct {v0, v1}, LX/ShM;-><init>(I)V

    invoke-static {v4, v0}, LX/5ZQ;->A00(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-boolean v15, v3, LX/KlX;->A08:Z

    invoke-static {v6, v7, v8}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v16

    invoke-static {v14}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget-object v17, LX/2LQ;->A04:LX/2LQ;

    const/16 v3, 0x50

    invoke-static {v4, v3}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xb1

    invoke-static {v12, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    invoke-static {v1, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v14}, LX/KDC;->A0V(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/4 v12, 0x0

    if-eqz v10, :cond_3

    const/16 v0, 0xb2

    invoke-static {v4, v13, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v10, v7, LX/UQD;->A00:LX/VYh;

    instance-of v0, v10, LX/VlM;

    if-eqz v0, :cond_2

    check-cast v10, LX/VlM;

    invoke-static {v10, v11}, LX/LPJ;->A00(LX/VlM;LX/Li2;)LX/Sfj;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/9ni;

    invoke-direct {v1}, LX/9ni;-><init>()V

    iput-object v6, v1, LX/9ni;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/9ni;->A04:LX/Sfj;

    sget-object v0, LX/2uG;->A0C:LX/2uH;

    invoke-virtual {v1, v0}, LX/9ni;->A03(LX/2uH;)V

    invoke-virtual {v1}, LX/9ni;->A02()LX/8o8;

    move-result-object v20

    :goto_3
    new-instance v9, LX/Lat;

    move-object/from16 v18, v9

    move-object/from16 v19, v14

    move-object/from16 v21, v6

    move/from16 v22, v8

    move/from16 v23, v5

    invoke-direct/range {v18 .. v23}, LX/Lat;-><init>(LX/BPo;LX/VZU;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZ)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {v8, v0, v1}, LX/KDB;->A0W(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/KmV;

    invoke-direct {v0, v1, v9}, LX/KmV;-><init>(LX/1Yw;LX/Lat;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_1

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v12

    :cond_1
    iget-object v7, v7, LX/UQD;->A01:Ljava/lang/String;

    mul-int/lit8 v0, v12, 0x2

    sub-int/2addr v3, v0

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v12}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    new-instance v1, LX/Kj2;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/Kj2;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/Kj2;->A04:Ljava/lang/CharSequence;

    iput v3, v1, LX/Kj2;->A01:I

    move/from16 v0, v16

    iput v0, v1, LX/Kj2;->A00:I

    iput-object v4, v1, LX/Kj2;->A02:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move/from16 v22, v5

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_2
    instance-of v0, v10, LX/Usd;

    if-eqz v0, :cond_6

    check-cast v10, LX/Usd;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v9, v10, v6, v0, v1}, LX/LPI;->A00(LX/VlT;LX/Usd;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;J)LX/8oH;

    move-result-object v20

    goto :goto_3

    :cond_3
    invoke-static {v4, v5}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    goto/16 :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v2, LX/1Yw;->A02:LX/23J;

    move-object v4, v2

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
