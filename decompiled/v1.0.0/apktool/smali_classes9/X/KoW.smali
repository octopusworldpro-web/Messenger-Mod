.class public final LX/KoW;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0C:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/Vdb;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ProfileHeaderComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/KoW;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 56

    const/16 v21, 0x0

    move-object/from16 v8, p1

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v34

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v6, v5}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {v6, v5}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2aI;->A03:LX/2aI;

    invoke-static {v1, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    move-object/from16 v9, p0

    iget-object v2, v9, LX/KoW;->A02:Ljava/lang/String;

    iget-boolean v7, v9, LX/KoW;->A07:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v3, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v0

    invoke-static {v0, v3}, LX/KDE;->A0n(LX/2jo;LX/1Wa;)V

    invoke-static {v4, v0}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-virtual {v4}, LX/3G4;->A0P()V

    invoke-virtual {v4, v5}, LX/3G4;->A0k(F)V

    const/high16 v0, 0x43000000    # 128.0f

    invoke-virtual {v4, v0}, LX/3G4;->A0W(F)V

    move-object v3, v1

    invoke-static {v4, v2, v1}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/KoW;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v4, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    if-eqz v7, :cond_0

    const/16 v1, 0xa

    new-instance v0, LX/Maa;

    invoke-direct {v0, v8, v9, v1}, LX/Maa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v3, v3, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {v4, v1}, LX/3G4;->A1M(LX/3E7;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/3G4;->A20(Z)V

    const v0, 0x7f1411dd

    invoke-virtual {v4, v0}, LX/3G4;->A11(I)V

    invoke-static {v4, v10}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    :cond_1
    iget-object v0, v9, LX/KoW;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v47, v0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v13, v0, 0x1

    invoke-static {v6}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v11

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v3, v1, v0}, LX/2Zk;->A0J(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v12

    const/16 v0, 0x148

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v11

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/MJp;->A00:LX/MJp;

    sget-object v0, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v1, v3, v11}, LX/8Uc;->A00(LX/VlU;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1TT;

    move-result-object v3

    new-instance v1, LX/3Ad;

    invoke-direct {v1, v0, v3}, LX/3Ad;-><init>(LX/8Ub;Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v3

    const/16 v1, 0x9

    new-instance v0, LX/Maa;

    invoke-direct {v0, v8, v9, v1}, LX/Maa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v3, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3}, LX/CS3;->A08(LX/1Wa;)LX/CAu;

    move-result-object v11

    const v0, 0x7f1411d9

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/CAu;->A01:LX/CS3;

    iput-object v1, v0, LX/CS3;->A02:Ljava/lang/CharSequence;

    iput-boolean v13, v0, LX/CS3;->A04:Z

    move-object/from16 v0, v47

    invoke-virtual {v11, v0}, LX/CAu;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v11}, LX/Bab;->A1R(LX/3G4;)V

    invoke-virtual {v11}, LX/CAu;->A27()LX/CS3;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v0, LX/2LR;

    move-object/from16 v22, v0

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v12

    move/from16 v33, v21

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/KoW;->A05:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v15, v9, LX/KoW;->A09:Z

    invoke-static {v3}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v11

    invoke-static {}, LX/KDE;->A0C()LX/2jo;

    move-result-object v12

    invoke-interface/range {v47 .. v47}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v14

    iget-object v1, v3, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v19, 0x40800000    # 4.0f

    move/from16 v0, v19

    invoke-static {v0, v1}, LX/KD9;->A00(FLandroid/content/Context;)F

    move-result v13

    const/16 v18, 0x0

    new-instance v1, LX/RKl;

    move/from16 v0, v18

    invoke-direct {v1, v13, v0, v14, v7}, LX/RKl;-><init>(FFIZ)V

    iput-object v1, v12, LX/2jo;->A0K:LX/RKl;

    invoke-static {v11, v12}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    const/high16 v0, 0x42d80000    # 108.0f

    invoke-virtual {v11, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v11, v0}, LX/3G4;->A0W(F)V

    sget-object v17, LX/2LD;->A09:LX/2LD;

    const/high16 v1, 0x42500000    # 52.0f

    if-eqz v2, :cond_5

    const/high16 v1, 0x42940000    # 74.0f

    :cond_5
    move-object/from16 v0, v17

    invoke-virtual {v11, v0, v1}, LX/3G4;->A1c(LX/2LD;F)V

    sget-object v2, LX/2LD;->A03:LX/2LD;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v11, v2, v0}, LX/3G4;->A1c(LX/2LD;F)V

    const/4 v1, 0x0

    move-object/from16 v0, v16

    invoke-static {v11, v0, v4}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/KoW;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v11, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    if-eqz v15, :cond_6

    const/16 v1, 0xc

    new-instance v0, LX/Maa;

    invoke-direct {v0, v8, v9, v1}, LX/Maa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v4, v4, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    invoke-virtual {v11, v1}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v11, v7}, LX/3G4;->A20(Z)V

    const v0, 0x7f1411e6

    invoke-virtual {v11, v0}, LX/3G4;->A11(I)V

    invoke-static {v11, v10}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2Ky;

    move-object/from16 v35, v1

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v34

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v10

    move/from16 v45, v21

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/KoW;->A03:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-boolean v14, v9, LX/KoW;->A08:Z

    iget-boolean v13, v9, LX/KoW;->A0B:Z

    iget-boolean v15, v9, LX/KoW;->A0A:Z

    iget-object v11, v9, LX/KoW;->A06:Ljava/lang/String;

    sget-object v35, LX/2LP;->A02:LX/2LP;

    invoke-static {v6, v5}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v12

    const/high16 v16, 0x41000000    # 8.0f

    invoke-static/range {v16 .. v16}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    if-eqz v11, :cond_7

    const/16 v16, 0x0

    :cond_7
    invoke-static/range {v16 .. v16}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v12, v10, v1, v0}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/4 v10, 0x2

    if-eqz v13, :cond_8

    invoke-static {v8}, LX/2a9;->A0C(LX/PTC;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    :cond_8
    const/16 v12, 0xb

    new-instance v0, LX/Maa;

    invoke-direct {v0, v8, v9, v12}, LX/Maa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v14}, LX/23K;->A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/Baf;->A0g(LX/1Wa;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v1

    sget-object v0, LX/23I;->A06:LX/23I;

    invoke-virtual {v1, v0}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-virtual {v1, v10}, LX/2jE;->A2S(I)V

    move-object/from16 v0, v47

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-static {v1, v8}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    if-eqz v15, :cond_9

    :try_start_0
    invoke-static {}, LX/KDA;->A09()LX/235;

    move-result-object v9

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_0
    sget-object v1, LX/1pt;->A0w:LX/1pt;

    invoke-interface/range {v47 .. v47}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Ds8()I

    move-result v0

    invoke-virtual {v9, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static/range {v19 .. v19}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v4, v0, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v0, v8, v7}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    :cond_9
    new-instance v1, LX/2LR;

    move-object/from16 v28, v1

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v36, v4

    move-object/from16 v38, v8

    move/from16 v39, v21

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_a

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v6

    invoke-static {v6, v11}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v10}, LX/2jE;->A2S(I)V

    move-object/from16 v0, v47

    invoke-virtual {v6, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6, v5}, LX/3G4;->A0k(F)V

    invoke-virtual {v6}, LX/2jE;->A2A()V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v6, v3}, LX/3G4;->A0t(F)V

    move-object/from16 v1, v17

    move/from16 v0, v18

    invoke-virtual {v6, v1, v0}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v6, v2, v3}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v6, v7}, LX/3G4;->A21(Z)V

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_a
    new-instance v45, LX/2Ky;

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v34

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v0

    move/from16 v55, v21

    invoke-direct/range {v45 .. v55}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v45
.end method
