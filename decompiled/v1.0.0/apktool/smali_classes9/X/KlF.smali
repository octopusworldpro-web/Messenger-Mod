.class public final LX/KlF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/df8;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v1, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x288

    iget-object v5, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v2}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v16

    sget-object v40, LX/2LP;->A03:LX/2LP;

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v7, p0

    iget-object v3, v7, LX/KlF;->A07:Ljava/lang/String;

    const/4 v9, 0x0

    const/high16 v8, 0x41200000    # 10.0f

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    invoke-virtual/range {v16 .. v16}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LVF;

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v11

    iget-object v2, v2, LX/LVF;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v11, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v11, v1}, LX/2jE;->A2g(Z)V

    invoke-static {v11, v3}, LX/Bae;->A1N(LX/2jE;Ljava/lang/CharSequence;)V

    sget-object v3, LX/2LD;->A05:LX/2LD;

    const v2, 0x7f1a0014

    invoke-virtual {v11, v3, v2}, LX/3G4;->A1k(LX/2LD;I)V

    invoke-virtual {v11, v8}, LX/3G4;->A0u(F)V

    invoke-virtual/range {v16 .. v16}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const/4 v2, -0x1

    :cond_0
    invoke-virtual {v11, v2}, LX/3G4;->A0z(I)V

    invoke-static {v11, v4}, LX/KDD;->A19(LX/3G4;Ljava/util/AbstractCollection;)V

    :cond_1
    iget-object v3, v7, LX/KlF;->A05:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual/range {v16 .. v16}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/LVF;

    if-eqz v12, :cond_2

    iget-object v13, v7, LX/KlF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v11, 0x3e

    new-instance v2, LX/VRo;

    invoke-direct {v2, v7, v6, v11}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, -0x1

    new-instance v14, LX/2Lz;

    invoke-direct {v14, v0, v0, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v13, v5}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    invoke-static {v5, v0}, LX/KfA;->A04(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v2

    invoke-virtual {v2, v11}, LX/3G4;->A0z(I)V

    sget-object v11, LX/2LP;->A06:LX/2LP;

    iput-object v11, v2, LX/2L4;->A04:LX/2LP;

    iput-object v15, v2, LX/2L4;->A03:LX/2LQ;

    sget-object v13, LX/2LD;->A05:LX/2LD;

    const v11, 0x7f1a0014

    invoke-virtual {v2, v13, v11}, LX/3G4;->A1k(LX/2LD;I)V

    invoke-virtual {v2, v8}, LX/3G4;->A0r(F)V

    invoke-virtual {v2}, LX/3G4;->A0Q()V

    invoke-static {v5, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v11

    iget-object v12, v12, LX/LVF;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v11, v12}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v11, v3}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v0}, LX/2jE;->A2W(LX/3E7;)V

    invoke-virtual {v2, v11}, LX/789;->A2A(LX/3G4;)V

    sget-object v18, LX/1qG;->A1d:LX/1qG;

    sget-object v19, LX/4fE;->A04:LX/4fE;

    sget-object v30, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v26, LX/2Km;->A0J:LX/2Km;

    new-instance v11, LX/4fJ;

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v12

    move-object/from16 v29, v3

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v31}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v11}, LX/789;->A2B(LX/1HM;)V

    invoke-static {v2, v4}, LX/KD9;->A1N(LX/3G4;Ljava/util/AbstractCollection;)V

    :cond_2
    iget-object v11, v7, LX/KlF;->A04:Ljava/lang/String;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual/range {v16 .. v16}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v9, -0x1

    :cond_3
    invoke-static {v10, v9}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v9

    invoke-static {v6}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v8}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v2

    invoke-static {v9, v3, v2}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual/range {v16 .. v16}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LVF;

    if-eqz v2, :cond_4

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v3

    iget-object v2, v2, LX/LVF;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3, v1}, LX/2jE;->A2g(Z)V

    invoke-static {v3, v11}, LX/Bae;->A1N(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-static {v3, v9}, LX/KDD;->A19(LX/3G4;Ljava/util/AbstractCollection;)V

    :cond_4
    invoke-static {v6}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v2

    invoke-static {v10, v2, v3}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual/range {v16 .. v16}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-boolean v11, v7, LX/KlF;->A08:Z

    const/16 v3, 0x3f

    new-instance v2, LX/VRo;

    invoke-direct {v2, v7, v6, v3}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v0, v0, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/QTB;->A08(LX/1Wa;)LX/QOX;

    move-result-object v5

    const v3, -0xf58301

    iget-object v2, v5, LX/QOX;->A01:LX/QTB;

    iput v3, v2, LX/QTB;->A00:I

    iput-boolean v11, v2, LX/QTB;->A02:Z

    iput-object v8, v2, LX/QTB;->A01:LX/3E7;

    invoke-virtual {v5}, LX/3G4;->A0E()V

    iget-object v2, v5, LX/QOX;->A01:LX/QTB;

    if-eqz v2, :cond_5

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v2, LX/2LR;

    move-object/from16 v17, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v12

    move/from16 v28, v1

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v28, v2

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v15

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v9

    move/from16 v39, v1

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v5, v7, LX/KlF;->A06:Ljava/lang/String;

    if-eqz v5, :cond_7

    iget-object v2, v7, LX/KlF;->A01:Landroid/view/View$OnClickListener;

    if-eqz v2, :cond_7

    invoke-virtual/range {v16 .. v16}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LVF;

    if-eqz v8, :cond_7

    const/16 v2, 0x40

    new-instance v3, LX/VRo;

    invoke-direct {v3, v7, v6, v2}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, -0x1

    new-instance v7, LX/2Lz;

    invoke-direct {v7, v0, v0, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v26, 0x1

    invoke-static {v10, v2}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    sget-object v2, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v2}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v2

    invoke-static {v6, v3, v2}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v3, v8, LX/LVF;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v10}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v20

    sget-object v21, LX/9q9;->A03:LX/9q9;

    sget-object v22, LX/8UT;->A02:LX/8UT;

    new-instance v2, LX/CPS;

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    invoke-direct/range {v18 .. v26}, LX/CPS;-><init>(LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v16, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v6

    move/from16 v26, v1

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v34, LX/2Ky;

    move-object/from16 v35, v10

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v15

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v4

    move/from16 v44, v1

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v34
.end method
