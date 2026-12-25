.class public final LX/Kmg;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/ape;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ThreadsSocialProofComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Kmg;->A03:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 38

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x645c6f90

    invoke-virtual {v1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x3eb

    invoke-static {v1, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x645c6f8f

    invoke-virtual {v1, v0, v6}, LX/2KW;->A0B(II)V

    const/4 v7, 0x1

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x15

    new-instance v0, LX/StB;

    move-object/from16 v13, p0

    invoke-direct {v0, v2, v4, v1, v13}, LX/StB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mkk;

    const/4 v14, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/Mkk;->AG7()LX/Mmu;

    move-result-object v12

    invoke-interface {v12}, LX/Mmu;->DkT()I

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v12}, LX/Mmu;->Cma()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mkj;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Mkj;->AG8()LX/Mlm;

    move-result-object v0

    invoke-interface {v0}, LX/Mlm;->C12()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-interface {v12}, LX/Mmu;->Cma()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v7}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mkj;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Mkj;->AG8()LX/Mlm;

    move-result-object v0

    invoke-interface {v0}, LX/Mlm;->C12()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-interface {v12}, LX/Mmu;->DRt()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v5, v7, :cond_3

    const/4 v0, 0x2

    if-eq v5, v0, :cond_4

    if-eqz v3, :cond_4

    const v0, 0x7f14561a

    invoke-static {v1, v4, v3, v0}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-interface {v12}, LX/Mmu;->Cma()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mkj;

    invoke-interface {v0}, LX/Mkj;->AG8()LX/Mlm;

    move-result-object v0

    invoke-interface {v0}, LX/Mlm;->D3j()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    new-instance v0, LX/LUB;

    invoke-direct {v0, v1}, LX/LUB;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_3
    const v0, 0x7f14561c

    goto :goto_4

    :cond_4
    const v0, 0x7f14561e

    :goto_4
    invoke-static {v1, v4, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    const-string v2, ""

    goto :goto_2

    :cond_6
    move-object v3, v14

    goto :goto_1

    :cond_7
    move-object v4, v14

    goto :goto_0

    :cond_8
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x102006f002401c8L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x102006f003101cdL

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    move/from16 v26, v5

    if-le v5, v0, :cond_9

    move/from16 v26, v0

    :cond_9
    sget-object v32, LX/2LQ;->A04:LX/2LQ;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    const/16 v0, 0x20

    if-eq v9, v0, :cond_11

    const/16 v0, 0x28

    if-eq v9, v0, :cond_10

    sget-object v21, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_5
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v25

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v16, LX/Kmg;->A03:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v15, ""

    move-object v0, v4

    if-nez v4, :cond_a

    move-object v0, v15

    :cond_a
    invoke-static {v2, v0, v6, v6}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v8

    const/high16 v10, -0x1000000

    const/4 v1, -0x1

    if-eq v8, v1, :cond_c

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    if-nez v4, :cond_b

    move-object v4, v15

    :cond_b
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v8

    invoke-virtual {v9, v0, v8, v4, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_c
    move-object v0, v3

    if-nez v3, :cond_d

    move-object v0, v15

    :cond_d
    invoke-static {v2, v0, v6, v6}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-eq v0, v1, :cond_f

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    if-nez v3, :cond_e

    move-object v3, v15

    :cond_e
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v9, v1, v0, v3, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_f
    new-instance v1, LX/Lde;

    invoke-direct {v1, v9, v14}, LX/Lde;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    const/4 v3, 0x7

    new-instance v0, LX/byx;

    invoke-direct {v0, v12, v13, v3}, LX/byx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/Lhl;

    invoke-direct {v3, v2, v0}, LX/Lhl;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1y3;->A2U:LX/1y3;

    new-instance v2, LX/M5S;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/M5S;->A00:LX/1y3;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move/from16 v27, v5

    move-object/from16 v17, v14

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v27}, Lcom/facebook/fds/facepile/FDSFacepile;->A06(Lcom/facebook/common/callercontext/CallerContext;LX/KQ1;LX/Mc5;LX/Lhl;LX/Lde;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Iterable;II)Lcom/facebook/fds/facepile/FDSFacepile;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/2Ky;

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v11

    move/from16 v37, v6

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v27

    :cond_10
    sget-object v21, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_11
    sget-object v21, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_12
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v27

    return-object v27

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
