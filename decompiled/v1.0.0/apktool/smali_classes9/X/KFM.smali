.class public abstract LX/KFM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Wa;LX/8P1;LX/Vmz;II)LX/KFJ;
    .locals 44

    const v0, 0x20027

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VyK;

    move-object/from16 v8, p1

    invoke-virtual {v0, v8}, LX/VyK;->A00(LX/8P1;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    const/4 v6, 0x0

    move-object/from16 p1, p0

    invoke-static/range {p1 .. p1}, LX/KFJ;->A08(LX/1Wa;)LX/KFL;

    move-result-object v15

    const/4 v10, 0x1

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v23

    const/16 v2, 0x23

    move-object/from16 v0, p2

    invoke-virtual {v0, v2}, LX/Vmz;->BQt(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vmz;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v21

    invoke-virtual {v3, v2}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_0

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v25, 0x0

    sget-object v27, LX/1VG;->A03:LX/4Cg;

    const-wide/16 v35, 0x0

    new-instance v1, LX/8lX;

    move-object/from16 v24, v1

    move-object/from16 v26, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v7

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move/from16 v34, v10

    move/from16 v37, v10

    invoke-direct/range {v24 .. v37}, LX/8lX;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;LX/4Cg;LX/2ZY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    const/16 v0, 0x20

    invoke-virtual {v3, v0}, LX/Vmz;->BQt(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Vmz;

    iget v4, v11, LX/Vmz;->A05:I

    const/16 v0, 0x3724

    if-ne v4, v0, :cond_1

    const/16 v0, 0x26

    invoke-virtual {v11, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v11, v2}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v0

    new-instance v1, LX/8m1;

    invoke-direct {v1, v8, v3, v0}, LX/8m1;-><init>(LX/8P1;LX/Vmz;LX/c4N;)V

    :goto_2
    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_1
    const/16 v0, 0x29

    invoke-virtual {v11, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v1

    if-eqz v1, :cond_35

    const/16 v0, 0x28

    invoke-virtual {v11, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v3

    const/16 v12, 0x24

    invoke-virtual {v11, v12}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v9

    const/16 v0, 0x36ff

    if-ne v4, v0, :cond_34

    const/16 v4, 0x26

    const-string v13, "regular"

    invoke-virtual {v11, v4}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object v5, v13

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    const-string v0, "disabled"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "The value of list item state isn\'t supported."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v11, v2}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v11

    const/16 v18, 0x0

    if-eqz v11, :cond_20

    iget v5, v11, LX/Vmz;->A05:I

    const/16 v0, 0x36fd

    if-ne v5, v0, :cond_1c

    invoke-virtual {v11, v12}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v13

    if-nez v13, :cond_1b

    const/4 v5, 0x0

    :goto_3
    new-instance v13, LX/1GI;

    move-object/from16 v0, v18

    invoke-direct {v13, v5, v0}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    :goto_4
    if-eqz v19, :cond_1a

    if-eqz v13, :cond_1a

    iget-object v11, v13, LX/1GI;->A00:Ljava/lang/Object;

    check-cast v11, LX/SaK;

    :cond_5
    iget-object v5, v13, LX/1GI;->A01:Ljava/lang/Object;

    :goto_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v17

    sget-object v0, LX/8nQ;->A0B:LX/8nQ;

    new-instance v16, Ljava/util/LinkedList;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedList;-><init>()V

    const/4 v0, 0x0

    if-eqz v9, :cond_6

    iget v14, v9, LX/Vmz;->A05:I

    const/16 v13, 0x36f3

    if-ne v14, v13, :cond_2f

    const/16 v13, 0x28

    invoke-virtual {v9, v13}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v13

    if-eqz v13, :cond_17

    iget v9, v13, LX/Vmz;->A05:I

    const/16 v0, 0x36f6

    if-ne v9, v0, :cond_2c

    invoke-virtual {v13, v2}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    const-string v14, "Required value was null."

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v2}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/3LU;->A01(Ljava/lang/String;)LX/1pt;

    move-result-object v0

    invoke-virtual {v13, v12}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v9

    if-eqz v9, :cond_29

    invoke-static {v9}, LX/cVe;->A00(LX/Vmz;)LX/kzS;

    move-result-object v9

    const/16 v12, 0x8c

    invoke-virtual {v13, v12}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v12

    if-eqz v12, :cond_16

    invoke-static {v12}, LX/cVe;->A00(LX/Vmz;)LX/kzS;

    move-result-object v12

    invoke-static {v0, v9, v12}, LX/9k3;->A00(LX/1pt;LX/kzS;LX/kzS;)LX/9k4;

    move-result-object v9

    new-instance v0, LX/8nk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/8nk;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v0, LX/8nk;->A00:LX/9k4;

    :cond_6
    :goto_6
    const/16 v9, 0x29

    invoke-virtual {v1, v9}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_8

    :cond_7
    const/16 v9, 0x28

    invoke-virtual {v1, v9}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v12

    if-eqz v12, :cond_15

    move-object/from16 v9, p1

    invoke-static {v9, v7, v8, v12}, LX/W00;->A00(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/8P1;LX/Vmz;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    :cond_8
    :goto_7
    invoke-virtual {v1, v4, v10}, LX/Vmz;->getInt(II)I

    move-result v9

    if-ne v9, v10, :cond_14

    invoke-static {v12}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v36

    :goto_8
    const/16 v37, 0x0

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_a

    :cond_9
    const/16 v9, 0x28

    invoke-virtual {v3, v9}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v12

    if-eqz v12, :cond_13

    move-object/from16 v9, p1

    invoke-static {v9, v7, v8, v12}, LX/W00;->A00(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/8P1;LX/Vmz;)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    :cond_a
    :goto_9
    invoke-virtual {v3, v4, v10}, LX/Vmz;->getInt(II)I

    move-result v9

    if-ne v9, v10, :cond_12

    invoke-static {v12}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v37

    :cond_b
    :goto_a
    if-eqz v5, :cond_c

    move-object/from16 v9, v17

    invoke-virtual {v9, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_c
    move-object/from16 v5, p1

    iget-object v5, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v27, LX/4Ya;->A02:LX/4Ya;

    sget-object v26, LX/8nS;->A05:LX/8nS;

    iget v9, v1, LX/Vmz;->A05:I

    const/16 v5, 0x36fb

    if-ne v9, v5, :cond_28

    const/16 v9, 0x2b

    invoke-virtual {v1, v9}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v9

    if-eqz v9, :cond_27

    invoke-static {v9}, LX/VyV;->A00(LX/Vmz;)LX/23I;

    move-result-object v12

    sget-object v30, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-static {v12}, LX/2jK;->A03(LX/23I;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/2k6;->A01(Ljava/lang/Integer;)I

    move-result v31

    invoke-static {v12}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v9

    invoke-virtual {v9}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v29

    const/16 v9, 0x2a

    invoke-virtual {v1, v9}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v9

    if-eqz v9, :cond_26

    if-eqz v19, :cond_11

    invoke-static {v9}, LX/cVe;->A00(LX/Vmz;)LX/kzS;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v32

    :goto_b
    const v9, 0x7fffffff

    invoke-virtual {v1, v4, v9}, LX/Vmz;->getInt(II)I

    move-result v33

    if-nez v33, :cond_d

    const v33, 0x7fffffff

    :cond_d
    new-instance v25, LX/8nR;

    move-object/from16 v28, v25

    move/from16 v34, v10

    invoke-direct/range {v28 .. v34}, LX/8nR;-><init>(Landroid/graphics/Typeface;Landroid/text/Layout$Alignment;IIIZ)V

    if-eqz v3, :cond_e

    iget v1, v3, LX/Vmz;->A05:I

    if-ne v1, v5, :cond_25

    const/16 v1, 0x2b

    invoke-virtual {v3, v1}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {v1}, LX/VyV;->A00(LX/Vmz;)LX/23I;

    move-result-object v1

    invoke-static {v1}, LX/KDB;->A01(LX/23I;)I

    move-result v30

    invoke-static {v1}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v29

    const/16 v1, 0x2a

    invoke-virtual {v3, v1}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v1

    if-eqz v1, :cond_23

    if-eqz v19, :cond_10

    invoke-static {v1}, LX/cVe;->A00(LX/Vmz;)LX/kzS;

    move-result-object v1

    invoke-interface {v7, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v31

    :goto_c
    new-instance v26, LX/8nS;

    move-object/from16 v28, v26

    move/from16 v32, v10

    move/from16 v33, v6

    invoke-direct/range {v28 .. v33}, LX/8nS;-><init>(Landroid/graphics/Typeface;IIZZ)V

    :cond_e
    const/16 v28, 0x38

    const/16 v29, 0x10

    new-instance v24, LX/8nQ;

    move/from16 v30, v29

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v29

    move/from16 v34, v29

    move/from16 v35, v6

    invoke-direct/range {v24 .. v35}, LX/8nQ;-><init>(LX/8nR;LX/8nS;LX/4Ya;IIIIIIII)V

    if-eqz v11, :cond_f

    const-string v33, "android.widget.Button"

    move-object/from16 v25, v11

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v7

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move/from16 v34, v6

    invoke-static/range {v25 .. v35}, LX/9qN;->A00(LX/SaK;LX/Drt;LX/Mca;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/8jx;

    move-result-object v3

    move-object/from16 v1, v16

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    const-wide/16 v42, 0x0

    invoke-virtual/range {v17 .. v17}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v40

    invoke-static/range {v40 .. v40}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/8lY;

    move-object/from16 v35, v1

    move-object/from16 v38, v0

    move-object/from16 v39, v24

    move-object/from16 v41, v18

    move/from16 p0, v10

    invoke-direct/range {v35 .. v44}, LX/8lY;-><init>(LX/BPo;LX/BPp;LX/VZU;LX/8nQ;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;JZ)V

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/8jz;->A01(LX/BSJ;Ljava/util/List;)LX/BSJ;

    move-result-object v1

    goto/16 :goto_2

    :cond_10
    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjR()I

    move-result v31

    goto :goto_c

    :cond_11
    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjR()I

    move-result v32

    goto/16 :goto_b

    :cond_12
    invoke-static {v12}, LX/9nt;->A00(Ljava/lang/CharSequence;)LX/9nt;

    move-result-object v37

    goto/16 :goto_a

    :cond_13
    const-string v12, ""

    goto/16 :goto_9

    :cond_14
    invoke-static {v12}, LX/8jv;->A00(Ljava/lang/CharSequence;)LX/8jv;

    move-result-object v36

    goto/16 :goto_8

    :cond_15
    const-string v12, ""

    goto/16 :goto_7

    :cond_16
    sget-object v29, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v25, LX/234;->A07:LX/234;

    move-object/from16 v24, v0

    move-object/from16 v26, v9

    move-object/from16 v27, v7

    move-object/from16 v28, v18

    move/from16 v30, v6

    invoke-static/range {v24 .. v30}, LX/DRP;->A00(LX/1pt;LX/234;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;I)LX/8ne;

    move-result-object v0

    goto/16 :goto_6

    :cond_17
    invoke-virtual {v9, v4}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v13

    if-eqz v13, :cond_18

    iget v12, v13, LX/Vmz;->A05:I

    const/16 v9, 0x36fa

    if-ne v12, v9, :cond_2d

    invoke-virtual {v13, v4}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_6

    sget-object v26, LX/2uJ;->A02:LX/2uJ;

    invoke-static {v12}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v24

    sget-object v25, LX/2uG;->A0B:LX/2uH;

    move-object/from16 v27, v7

    move-object/from16 v28, v0

    move/from16 v29, v6

    invoke-static/range {v24 .. v29}, LX/9qL;->A00(Landroid/net/Uri;LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/8oA;

    move-result-object v0

    goto/16 :goto_6

    :cond_18
    const/16 v13, 0x29

    invoke-virtual {v9, v13}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v13

    if-eqz v13, :cond_6

    iget v14, v13, LX/Vmz;->A05:I

    const/16 v9, 0x36f7

    if-ne v14, v9, :cond_2e

    invoke-virtual {v13, v12}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_6

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual {v13, v2, v9}, LX/Vmz;->Byn(IF)F

    move-result v28

    sget-object v38, LX/2uJ;->A02:LX/2uJ;

    invoke-static {v12}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v36

    sget-object v0, LX/2uG;->A0B:LX/2uH;

    cmpg-float v9, v28, v9

    if-eqz v9, :cond_19

    const/high16 v26, 0x40400000    # 3.0f

    const/16 v31, 0xa

    iget-object v9, v0, LX/2uH;->A0A:Ljava/lang/Integer;

    const/16 v32, 0x28

    const/high16 v29, 0x41f00000    # 30.0f

    const/16 v33, 0xf

    const/high16 v30, 0x40100000    # 2.25f

    const/16 v34, 0x14

    const/16 v35, 0x1a

    new-instance v0, LX/2uH;

    move-object/from16 v24, v0

    move-object/from16 v25, v9

    move/from16 v27, v26

    invoke-direct/range {v24 .. v35}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sget-object v38, LX/2uJ;->A03:LX/2uJ;

    :cond_19
    move-object/from16 v37, v0

    move-object/from16 v39, v7

    move-object/from16 v40, v18

    move/from16 v41, v6

    invoke-static/range {v36 .. v41}, LX/9qL;->A00(Landroid/net/Uri;LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/8oA;

    move-result-object v0

    goto/16 :goto_6

    :cond_1a
    move-object/from16 v11, v18

    if-nez v13, :cond_5

    move-object v5, v11

    goto/16 :goto_5

    :cond_1b
    const/4 v0, 0x2

    new-instance v5, LX/KFK;

    invoke-direct {v5, v8, v11, v13, v0}, LX/KFK;-><init>(LX/8P1;LX/Vmz;LX/c4N;I)V

    goto/16 :goto_3

    :cond_1c
    const/16 v0, 0x36fc

    if-ne v5, v0, :cond_1e

    invoke-virtual {v11, v2, v6}, LX/Vmz;->getBoolean(IZ)Z

    move-result v13

    invoke-virtual {v11, v12}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v0

    if-nez v0, :cond_1d

    const/4 v5, 0x0

    :goto_d
    move-object/from16 v0, v18

    invoke-static {v7, v0, v6, v13}, LX/9p7;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/9p7;

    move-result-object v0

    new-instance v13, LX/1GI;

    invoke-direct {v13, v5, v0}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1d
    new-instance v5, LX/KFK;

    invoke-direct {v5, v8, v11, v0, v6}, LX/KFK;-><init>(LX/8P1;LX/Vmz;LX/c4N;I)V

    goto :goto_d

    :cond_1e
    const/16 v0, 0x3f91

    if-ne v5, v0, :cond_20

    invoke-virtual {v11, v2}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v14

    const/4 v13, 0x0

    if-eqz v14, :cond_4

    iget v5, v14, LX/Vmz;->A05:I

    const/16 v0, 0x36f6

    if-ne v5, v0, :cond_33

    invoke-virtual {v14, v2}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    const-string v16, "Required value was null."

    if-eqz v0, :cond_32

    invoke-virtual {v0, v2}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/3LU;->A01(Ljava/lang/String;)LX/1pt;

    move-result-object v5

    invoke-virtual {v14, v12}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_30

    sget-object v26, LX/2Km;->A0J:LX/2Km;

    invoke-static {v0}, LX/cVe;->A00(LX/Vmz;)LX/kzS;

    move-result-object v14

    instance-of v0, v14, LX/2Km;

    if-eqz v0, :cond_1f

    move-object/from16 v26, v14

    check-cast v26, LX/2Km;

    :cond_1f
    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v25, LX/234;->A07:LX/234;

    move-object/from16 v24, v5

    move-object/from16 v27, v7

    move-object/from16 v28, v13

    move/from16 v29, v6

    invoke-static/range {v24 .. v29}, LX/DPC;->A00(LX/1pt;LX/234;LX/2Km;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/9pD;

    move-result-object v14

    invoke-virtual {v11, v12}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v0, LX/KFK;

    invoke-direct {v0, v8, v11, v5, v10}, LX/KFK;-><init>(LX/8P1;LX/Vmz;LX/c4N;I)V

    new-instance v13, LX/1GI;

    invoke-direct {v13, v0, v14}, LX/1GI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_20
    move-object/from16 v13, v18

    goto/16 :goto_4

    :cond_21
    invoke-virtual/range {v21 .. v21}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_0

    :cond_22
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static/range {v23 .. v23}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/KFL;->A28(Ljava/util/List;)V

    move/from16 v0, p4

    invoke-virtual {v15, v0}, LX/3G4;->A13(I)V

    move/from16 v0, p3

    invoke-virtual {v15, v0}, LX/3G4;->A1C(I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_37

    invoke-virtual {v15}, LX/3G4;->A0E()V

    :cond_37
    iget-object v0, v15, LX/KFL;->A01:LX/KFJ;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
