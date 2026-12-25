.class public final LX/Kmq;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/L7n;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/2Kv;

.field public A03:LX/Mmk;


# direct methods
.method public static final A06(Landroid/content/Context;LX/Mmk;Ljava/lang/String;Ljava/util/List;Z)Landroid/text/SpannableString;
    .locals 13

    const/4 v6, 0x0

    new-instance v4, LX/1Wa;

    move-object v11, p0

    invoke-direct {v4, p0, v6, v6}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v12

    const v0, 0x1402b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0x458b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v10

    move-object v5, p1

    invoke-interface {p1}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Mn4;->BiP()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, LX/Mmk;->D2T()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Mn4;->CmT()LX/Mmw;

    move-result-object v9

    if-eqz v9, :cond_6

    if-eqz p4, :cond_3

    const v0, 0x7f141260

    invoke-static {v11, v2, v0}, LX/KDD;->A0v(Landroid/content/Context;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f141263

    :goto_0
    invoke-static {v11, v2, v0}, LX/KDD;->A0v(Landroid/content/Context;Ljava/util/AbstractCollection;I)V

    move-object/from16 v1, p3

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/MVW;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    const-string v6, "public_profile"

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "gaming_profile"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v9}, LX/Mmw;->Cx5()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MlA;

    invoke-interface {v1}, LX/MlA;->CHx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/MlA;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const v0, 0x7f141262

    invoke-static {v11, v2, v0}, LX/KDD;->A0v(Landroid/content/Context;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f141255

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v10}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2vJ;

    invoke-virtual {v0, v2}, LX/2vJ;->A03(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    const v6, 0x7f141266

    invoke-interface {v5}, LX/Mmk;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, p2}, LX/Kps;->A09(LX/Mmk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v2, v7, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LX/1Wa;->A0N(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v6

    invoke-static {v0, v3, v1, v1}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    const/4 p2, 0x1

    new-instance v10, LX/Bxu;

    invoke-direct/range {v10 .. v15}, LX/Bxu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    const/16 v0, 0x21

    invoke-virtual {v6, v10, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    return-object v6

    :cond_6
    const-string v7, ""

    goto :goto_2
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 41

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x93c1bc1

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v1, 0x6

    new-instance v0, LX/SlZ;

    move-object/from16 v5, p0

    invoke-direct {v0, v4, v5, v1}, LX/SlZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v4, v0, v3}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x93c1bc2

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x27e

    invoke-static {v4, v3, v0}, LX/KDC;->A0S(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x93c1bc3

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x66

    new-instance v0, LX/Sg6;

    invoke-direct {v0, v5, v1}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x93c1bc4

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v0, 0x27f

    invoke-static {v4, v3, v0}, LX/KDC;->A0S(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v23
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v5, LX/Kmq;->A03:LX/Mmk;

    move-object/from16 v24, v0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface/range {v24 .. v24}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/Mn4;->D2A()LX/MlF;

    move-result-object v0

    invoke-interface {v1}, LX/Mn4;->BiP()Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {v24 .. v24}, LX/Mmk;->D2T()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/MlF;->Bhj()LX/MgE;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual/range {v22 .. v22}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v15

    const/16 v0, 0xd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v16

    const v0, 0x101c1

    iget-object v8, v5, LX/Kmq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    const v0, 0x2028c

    const/4 v3, 0x1

    invoke-static {v8, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/LoU;

    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v2}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v10

    const/high16 v11, 0x41400000    # 12.0f

    invoke-virtual {v10, v11}, LX/3G4;->A0m(F)V

    sget-object v7, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v10, v7}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual/range {v20 .. v20}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v10, v9}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v9, v5, LX/Kmq;->A02:LX/2Kv;

    invoke-virtual {v10, v9}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v10}, LX/2jE;->A2I()V

    invoke-virtual {v10}, LX/2jE;->A2A()V

    invoke-static {v10, v1}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static/range {v21 .. v21}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v30

    invoke-virtual/range {v22 .. v22}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/util/List;

    invoke-static/range {v23 .. v23}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v28

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v13, 0x8101eb002d14a4L

    invoke-static {v10, v13, v14}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-static {v12, v7}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v13

    const/16 v32, 0x8

    new-instance v10, LX/VSl;

    move-object/from16 v31, v10

    move-object/from16 v33, v24

    move-object/from16 v34, v8

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    invoke-direct/range {v31 .. v36}, LX/VSl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v31, 0x0

    invoke-static {v13, v10}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v13

    new-instance v10, LX/MbI;

    move-object/from16 v25, v5

    move-object/from16 v27, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    invoke-direct/range {v17 .. v30}, LX/MbI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/Mmk;LX/Kmq;LX/LoU;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v13, v10}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v0}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v10

    sget-object v5, LX/1pt;->A2B:LX/1pt;

    invoke-static {v10, v5, v15}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v5

    invoke-virtual {v10, v5}, LX/2Lb;->A27(I)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v10, v5}, LX/3G4;->A0j(F)V

    invoke-virtual {v10, v5}, LX/3G4;->A0W(F)V

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v5}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v10, v8}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    invoke-static {v0, v2}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v10

    const v5, 0x7f141256

    invoke-virtual {v0, v5}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, LX/2jE;->A2I()V

    sget-object v5, LX/2Kv;->A09:LX/2Kv;

    invoke-virtual {v10, v5}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v10, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v10, v8}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v5, LX/2LR;

    move-object/from16 v29, v5

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v7

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    move-object/from16 v39, v8

    move/from16 v40, v2

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface/range {v24 .. v24}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface/range {v24 .. v24}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/Mn4;->EI4()Z

    move-result v5

    if-ne v5, v3, :cond_1

    invoke-interface/range {v24 .. v24}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/Mn4;->DP8()Z

    move-result v5

    if-ne v5, v3, :cond_1

    const v5, 0x7f141249

    invoke-static {v4, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    const v5, 0x7f141247

    invoke-static {v4, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    const v5, 0x7f141248

    invoke-static {v4, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    const-string v18, "https://www.facebook.com/legal/Gaming_EEA_Disclosure"

    move-object/from16 v4, v16

    invoke-static {v3, v0, v4, v6}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/Bxu;

    move-object v14, v3

    move-object v15, v0

    move-object/from16 v17, v6

    move/from16 v19, v2

    invoke-direct/range {v14 .. v19}, LX/Bxu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v17, "https://www.facebook.com/legal/Gaming_EU_Resident_Disclosure"

    new-instance v13, LX/Bxu;

    move-object v14, v0

    move-object v15, v4

    move-object/from16 v16, v6

    move/from16 v18, v2

    invoke-direct/range {v13 .. v18}, LX/Bxu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v10}, LX/Baf;->A0D(LX/1Wa;Ljava/lang/CharSequence;)LX/0Ce;

    move-result-object v10

    const-string v14, "[[ndfc-eea-link]]"

    const/16 v4, 0x21

    invoke-virtual {v10, v14, v8, v4, v3}, LX/0Ce;->A06(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v3, "[[ndfc-eu-resident-link]]"

    invoke-virtual {v10, v3, v5, v4, v13}, LX/0Ce;->A06(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v0, v2}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v3

    invoke-virtual {v3, v11}, LX/3G4;->A0m(F)V

    invoke-virtual {v3, v7}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-static {v10}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3, v9}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v3}, LX/2jE;->A2I()V

    invoke-virtual {v3}, LX/2jE;->A2A()V

    invoke-static {v3, v1}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_1
    invoke-static {v12, v1, v2}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v3

    return-object v3

    :cond_2
    const/4 v3, 0x0

    new-instance v2, LX/RQt;

    invoke-direct {v2}, LX/RQt;-><init>()V

    iget-object v1, v5, LX/Kmq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/QnM;->A0E:LX/QnM;

    invoke-virtual {v2, v0, v1}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v1

    iget-object v0, v5, LX/Kmq;->A00:LX/L7n;

    iput-object v0, v1, LX/RJH;->A01:LX/L7n;

    invoke-interface/range {v24 .. v24}, LX/Mmk;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/RJH;->A03:Ljava/lang/String;

    invoke-virtual {v1}, LX/RJH;->A00()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
