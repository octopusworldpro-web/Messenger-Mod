.class public final LX/DpY;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/DpY;->$t:I

    iput p1, p0, LX/DpY;->A00:I

    iput-object p3, p0, LX/DpY;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/DpY;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iget v0, v1, LX/DpY;->$t:I

    check-cast v6, LX/VlT;

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v21

    sget-object v29, LX/2LP;->A02:LX/2LP;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f1a003c

    invoke-static {v11, v6, v0}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v2

    invoke-static {v6}, LX/Bae;->A0n(LX/PTC;)LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v23

    iget-object v8, v1, LX/DpY;->A02:Ljava/lang/Object;

    check-cast v8, LX/CKQ;

    iget v0, v1, LX/DpY;->A00:I

    move/from16 v22, v0

    iget-object v7, v1, LX/DpY;->A01:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v0, v8, LX/CKQ;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v19

    const/4 v5, 0x0

    :goto_0
    move/from16 v0, v19

    if-ge v5, v0, :cond_5

    const/high16 v4, 0x42fa0000    # 125.0f

    move/from16 v0, v22

    if-ne v5, v0, :cond_0

    const/high16 v4, 0x437f0000    # 255.0f

    :cond_0
    const/high16 v18, 0x437f0000    # 255.0f

    iget-object v0, v8, LX/CKQ;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v3, v1, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    iget-boolean v1, v8, LX/CKQ;->A05:Z

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v1, :cond_4

    iget-object v2, v8, LX/CKQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x14040

    const/4 v13, 0x1

    invoke-static {v2, v13, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Dvn;

    invoke-static {v6}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v5}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-interface {v2, v1, v0}, LX/Dvn;->D9p(Landroid/content/Context;Lcom/facebook/xapp/messaging/reactions/model/Reaction;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-nez v12, :cond_1

    const v0, 0x7f1a000b

    invoke-static {v6, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v0

    new-instance v12, LX/SuB;

    invoke-direct {v12, v3, v0}, LX/SuB;-><init>(Ljava/lang/String;I)V

    :cond_1
    iget-boolean v2, v8, LX/CKQ;->A06:Z

    if-nez v2, :cond_2

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    float-to-int v0, v4

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_2
    const v0, 0x7f1a000b

    invoke-static {v6, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v1

    invoke-virtual {v12, v10, v10, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v11, v9, v0, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v15

    const-wide/high16 v16, 0x4010000000000000L    # 4.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v14

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v15, v14, v0}, LX/2Ke;->A0k(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v14

    const v0, 0x7f142f3e

    invoke-static {v6, v3, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v13}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v13

    const/4 v3, 0x4

    new-instance v0, LX/Sgd;

    invoke-direct {v0, v5, v3, v7, v8}, LX/Sgd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v13, v0}, LX/Bad;->A0U(LX/1Yw;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    if-eqz v2, :cond_3

    div-float v4, v4, v18

    invoke-static {v11, v4}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    new-instance v2, LX/CGq;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput v1, v2, LX/CGq;->A00:I

    iput v1, v2, LX/CGq;->A01:I

    iput-object v12, v2, LX/CGq;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v0, v2, LX/CGq;->A03:LX/1Yw;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_3
    move-object v0, v11

    goto :goto_1

    :cond_4
    iget-object v12, v8, LX/CKQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v11, v9, v0, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1a003d

    invoke-static {v1, v6, v0}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v13

    invoke-static {v6, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v14

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v1

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v13, v1, v0}, LX/2Ke;->A0f(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f142f3e

    invoke-static {v6, v3, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v0, LX/Sgd;

    invoke-direct {v0, v5, v1, v7, v8}, LX/Sgd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/SjJ;

    invoke-direct {v1, v12, v0, v2, v4}, LX/SjJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/xapp/messaging/reactions/model/Reaction;F)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v22, LX/2LR;

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v21

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v20

    move/from16 v33, v10

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v22

    :cond_6
    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v7

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v7, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v45

    sget-object v50, LX/2LQ;->A07:LX/2LQ;

    sget-object v40, LX/2LP;->A02:LX/2LP;

    iget v5, v1, LX/DpY;->A00:I

    iget-object v4, v1, LX/DpY;->A01:Ljava/lang/Object;

    check-cast v4, LX/13X;

    iget-object v3, v1, LX/DpY;->A02:Ljava/lang/Object;

    check-cast v3, LX/CNa;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v6}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    invoke-static {v1}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v6

    invoke-virtual {v6, v5}, LX/2Lb;->A27(I)V

    invoke-static {v4}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v5

    sget-object v4, LX/1pt;->A5r:LX/1pt;

    sget-object v1, LX/234;->A05:LX/234;

    invoke-virtual {v5, v4, v1}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v1

    invoke-virtual {v6, v1}, LX/2Lb;->A29(I)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v6, v1}, LX/3G4;->A0W(F)V

    invoke-virtual {v6, v1}, LX/3G4;->A0j(F)V

    invoke-static {v6, v0}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    const/16 v1, 0xf2

    invoke-static {v7, v1}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v34

    sget-object v39, LX/2LQ;->A04:LX/2LQ;

    sget-object v41, LX/4w8;->A03:LX/4w8;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, v3, LX/CNa;->A01:Ljava/lang/CharSequence;

    sget-object v16, LX/23I;->A04:LX/23I;

    sget-object v14, LX/2Kv;->A0D:LX/2Kv;

    iget-object v3, v3, LX/CNa;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v12, LX/2a0;->A02:LX/2a0;

    const/16 v28, 0x7f

    const/16 v23, 0x0

    const/16 v30, 0x1

    const/16 v27, -0x2110

    new-instance v7, LX/2j3;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v29, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move-object/from16 v17, v3

    invoke-direct/range {v7 .. v33}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object/from16 v33, v3

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v1

    move/from16 v44, v2

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/2LR;

    move-object/from16 v44, v22

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v51, v40

    move-object/from16 v52, v8

    move-object/from16 v53, v8

    move-object/from16 v54, v0

    move/from16 v55, v2

    invoke-direct/range {v44 .. v55}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v22
.end method
