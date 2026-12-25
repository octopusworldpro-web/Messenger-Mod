.class public final LX/Kli;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/1X4;

.field public A04:LX/1Yw;

.field public A05:LX/Mfa;

.field public A06:LX/LVp;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:LX/Dtc;

.field public A09:Lcom/facebook/ui/emoji/model/Emoji;

.field public A0A:Lcom/google/common/collect/ImmutableList;

.field public A0B:Ljava/lang/CharSequence;

.field public A0C:Ljava/lang/ref/WeakReference;

.field public A0D:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, -0xf386e5

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x294

    invoke-static {v2}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v3

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/KDB;->A0w()LX/4t7;

    move-result-object v19

    const/4 v10, 0x0

    move-object/from16 v3, p0

    iget-object v7, v3, LX/Kli;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v18

    const v2, -0xf386e4

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    const/16 v17, 0x1

    :try_start_1
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0xf

    new-instance v2, LX/VN6;

    invoke-direct {v2, v3, v4}, LX/VN6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v5}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v6, LX/1Yw;->A02:LX/23J;

    iget-object v2, v3, LX/Kli;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v5

    iget-object v4, v3, LX/Kli;->A04:LX/1Yw;

    invoke-virtual {v5, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-boolean v4, v3, LX/Kli;->A0D:Z

    if-nez v4, :cond_3

    sget-object v23, LX/1pr;->A02:LX/1pr;

    iget-object v5, v3, LX/Kli;->A08:LX/Dtc;

    iget-object v4, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v8, v4, LX/1Wa;->A0E:LX/1Wc;

    const v4, 0x7f142b4f

    invoke-virtual {v8, v4}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v25

    sget-object v27, LX/0PC;->A00:Ljava/lang/Integer;

    sget v31, LX/BsO;->A0J:I

    new-instance v4, LX/CPu;

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move-object/from16 v24, v5

    move-object/from16 v26, v10

    move-object/from16 v28, v10

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v32, v17

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v35}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    :goto_0
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v4, v3, LX/Kli;->A00:I

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v3, LX/Kli;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v3, LX/Kli;->A06:LX/LVp;

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/Kgo;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v4, v6, LX/Kgo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v6, LX/Kgo;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v6, LX/Kgo;->A01:LX/LVp;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v3, LX/Kli;->A09:Lcom/facebook/ui/emoji/model/Emoji;

    move-object/from16 v30, v6

    iget-object v6, v3, LX/Kli;->A0B:Ljava/lang/CharSequence;

    move-object/from16 v29, v6

    iget-object v6, v3, LX/Kli;->A0C:Ljava/lang/ref/WeakReference;

    move-object/from16 v28, v6

    iget-object v6, v3, LX/Kli;->A05:LX/Mfa;

    move-object/from16 v27, v6

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2rC;

    iget-object v6, v3, LX/Kli;->A01:LX/0Wk;

    move-object/from16 v26, v6

    iget-object v15, v3, LX/Kli;->A03:LX/1X4;

    iget-object v7, v1, LX/2KW;->A0E:LX/1Wa;

    new-instance v6, LX/KrY;

    invoke-direct {v6}, LX/KrY;-><init>()V

    new-instance v3, LX/Ked;

    invoke-direct {v3, v6, v7, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v24, "listener"

    const-string v25, "rootViewRef"

    const-string v20, "colorScheme"

    const-string v21, "config"

    const-string v22, "fbUserSession"

    const-string v23, "fragmentManager"

    filled-new-array/range {v20 .. v25}, [Ljava/lang/String;

    move-result-object v11

    iput-object v11, v3, LX/Ked;->A03:[Ljava/lang/String;

    const/16 v16, 0x6

    invoke-static/range {v16 .. v16}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v11

    iput-object v11, v3, LX/Ked;->A02:Ljava/util/BitSet;

    iput-object v6, v3, LX/Ked;->A01:LX/KrY;

    iput-object v7, v3, LX/Ked;->A00:LX/1Wa;

    invoke-virtual {v11}, Ljava/util/BitSet;->clear()V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/KrY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v11, v5}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v3}, LX/3G4;->A0M()V

    iput-object v2, v6, LX/KrY;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v11, v0}, Ljava/util/BitSet;->set(I)V

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A09()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v13, LX/1pt;->A31:LX/1pt;

    :goto_2
    const v2, 0x7f142b39

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    const v2, 0x7f142b44

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/Ly4;

    invoke-direct {v6, v15, v1}, LX/Ly4;-><init>(LX/1X4;LX/VlT;)V

    const/16 v5, 0x32

    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v2, v5}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {v6, v2}, [Landroid/text/InputFilter;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v6, LX/1pt;->A0l:LX/1pt;

    const v2, 0x7f142b48

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    new-instance v5, LX/LY1;

    move-object/from16 v1, v19

    invoke-direct {v5, v4, v1}, LX/LY1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4t7;)V

    sget-object v4, LX/2Km;->A02:LX/2Km;

    const v2, 0xc001

    new-instance v1, LX/LKc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/LKc;->A02:LX/1pt;

    move-object/from16 v13, v30

    iput-object v13, v1, LX/LKc;->A06:Lcom/facebook/ui/emoji/model/Emoji;

    iput-object v12, v1, LX/LKc;->A08:Ljava/lang/String;

    iput-object v11, v1, LX/LKc;->A09:Ljava/lang/String;

    move-object/from16 v11, v29

    iput-object v11, v1, LX/LKc;->A07:Ljava/lang/CharSequence;

    iput-object v7, v1, LX/LKc;->A0B:Ljava/util/List;

    iput v2, v1, LX/LKc;->A01:I

    move/from16 v2, v16

    iput v2, v1, LX/LKc;->A00:I

    iput-object v6, v1, LX/LKc;->A03:LX/1pt;

    iput-object v14, v1, LX/LKc;->A0A:Ljava/lang/String;

    iput-object v5, v1, LX/LKc;->A05:LX/LY1;

    iput-object v4, v1, LX/LKc;->A04:LX/kzS;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v3, LX/Ked;->A01:LX/KrY;

    iput-object v1, v6, LX/KrY;->A07:LX/LKc;

    iget-object v5, v3, LX/Ked;->A02:Ljava/util/BitSet;

    move/from16 v1, v17

    invoke-virtual {v5, v1}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v1, v28

    iput-object v1, v6, LX/KrY;->A0A:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x5

    invoke-virtual {v5, v1}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v1, v26

    iput-object v1, v6, LX/KrY;->A00:LX/0Wk;

    const/4 v1, 0x3

    invoke-virtual {v5, v1}, Ljava/util/BitSet;->set(I)V

    new-instance v4, LX/M8r;

    move/from16 v2, v18

    move-object/from16 v1, v27

    invoke-direct {v4, v8, v1, v2}, LX/M8r;-><init>(LX/2rC;LX/Mfa;I)V

    iput-object v4, v6, LX/KrY;->A08:LX/Mfa;

    const/4 v1, 0x4

    invoke-virtual {v5, v1}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v3, v15}, LX/3G4;->A1Z(LX/1X4;)V

    invoke-virtual {v3}, LX/Ked;->A27()LX/KrY;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v35, LX/2Ky;

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v9

    move/from16 v45, v0

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v35

    :cond_1
    sget-object v13, LX/1pt;->A30:LX/1pt;

    goto/16 :goto_2

    :cond_2
    iget-object v4, v3, LX/Kli;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/2rC;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v6, v10, v7, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v40

    new-instance v6, LX/Knb;

    move-object/from16 v37, v6

    move-object/from16 v38, v10

    move-object/from16 v39, v4

    move/from16 v43, v0

    move/from16 v44, v0

    invoke-direct/range {v37 .. v44}, LX/Knb;-><init>(LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2rC;Ljava/util/List;II)V

    goto/16 :goto_1

    :cond_3
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v4

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
