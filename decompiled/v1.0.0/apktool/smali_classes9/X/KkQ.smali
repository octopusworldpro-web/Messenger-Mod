.class public final LX/KkQ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 41

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x145ca165

    invoke-virtual {v8, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x12

    new-instance v0, LX/VmS;

    move-object/from16 v5, p0

    invoke-direct {v0, v5, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v18

    const v0, 0x145ca166

    invoke-virtual {v8, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v2, v3, [Ljava/lang/Object;

    const/16 v1, 0x27

    new-instance v0, LX/VmZ;

    invoke-direct {v0, v1}, LX/VmZ;-><init>(I)V

    invoke-static {v8, v0, v2}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x145ca167

    invoke-virtual {v8, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x57

    invoke-static {v5, v0}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v0

    invoke-static {v8, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x7f1453d1

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    iget-boolean v0, v5, LX/KkQ;->A04:Z

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const v0, 0x145ca168

    invoke-virtual {v8, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x148

    invoke-static {v8, v1, v0}, LX/Bah;->A0F(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x145ca169

    invoke-virtual {v8, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v1, 0x1a

    new-instance v0, LX/Sl9;

    invoke-direct {v0, v1, v4, v8, v5}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v0, 0x2a

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v9

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v7

    invoke-static {}, LX/KD9;->A01()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-double v0, v0

    invoke-static {v8, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    add-int/2addr v7, v0

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    sget-object v25, LX/2LQ;->A04:LX/2LQ;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v9, v7, v8, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static {v0}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    iget-object v15, v5, LX/KkQ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v11

    sget-object v0, LX/6ij;->A00:LX/6ik;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    sget-object v10, LX/6ik;->A01:LX/6ik;

    new-instance v10, LX/6im;

    invoke-direct {v10, v0, v1}, LX/6im;-><init>(J)V

    invoke-static {v12, v10, v11}, LX/23K;->A0M(LX/1Yw;LX/6ij;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-boolean v12, v5, LX/KkQ;->A05:Z

    new-instance v11, LX/2Lz;

    invoke-direct {v11, v7, v7, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v7, v8, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v1, v0}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v10

    const-string v9, ""

    const/4 v8, 0x1

    const v6, 0x800013

    sget-object v5, LX/23I;->A09:LX/23I;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/Km0;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v15, v1, LX/Km0;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v3, v1, LX/Km0;->A0K:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/Km0;->A0D:Ljava/lang/CharSequence;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/Km0;->A0C:Ljava/lang/CharSequence;

    iput-boolean v12, v1, LX/Km0;->A0J:Z

    iput-boolean v3, v1, LX/Km0;->A0L:Z

    iput v8, v1, LX/Km0;->A04:I

    iput v8, v1, LX/Km0;->A03:I

    iput v8, v1, LX/Km0;->A02:I

    iput v3, v1, LX/Km0;->A01:I

    iput v6, v1, LX/Km0;->A00:I

    iput-object v5, v1, LX/Km0;->A09:LX/23I;

    iput-object v2, v1, LX/Km0;->A0G:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/Km0;->A0H:Ljava/util/List;

    iput-object v7, v1, LX/Km0;->A0I:Ljava/util/List;

    iput-object v9, v1, LX/Km0;->A0B:Ljava/lang/CharSequence;

    iput-object v4, v1, LX/Km0;->A07:LX/1X4;

    iput-object v11, v1, LX/Km0;->A06:LX/3E7;

    iput-object v13, v1, LX/Km0;->A08:LX/1Yw;

    iput-object v7, v1, LX/Km0;->A05:LX/3E7;

    iput-object v10, v1, LX/Km0;->A0F:Ljava/lang/Float;

    iput-object v7, v1, LX/Km0;->A0E:Ljava/lang/Float;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2LR;

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v14

    move/from16 v30, v3

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19

    :cond_0
    iget-object v8, v5, LX/KkQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v5, LX/KkQ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v6, v5, LX/KkQ;->A05:Z

    iget-boolean v5, v5, LX/KkQ;->A06:Z

    const/4 v4, 0x0

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v4, v4, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v26

    const/16 v34, 0x1e

    const/16 v35, 0x1

    sget-object v31, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v37

    sget-object v27, LX/23I;->A09:LX/23I;

    new-instance v19, LX/Kok;

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v30, v18

    move-object/from16 v32, v31

    move-object/from16 v33, v17

    move/from16 v36, v3

    move/from16 v38, v6

    move/from16 v39, v5

    move/from16 v40, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move-object/from16 v28, v7

    move-object/from16 v29, v16

    invoke-direct/range {v19 .. v40}, LX/Kok;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/1X4;LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IIIIZZZ)V

    return-object v19

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
