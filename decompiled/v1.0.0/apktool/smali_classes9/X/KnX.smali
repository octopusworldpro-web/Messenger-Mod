.class public final LX/KnX;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:J


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A02:LX/Mdt;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v0

    sput-wide v0, LX/KnX;->A06:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 43

    const/4 v6, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x20012

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v24

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v23

    move-object/from16 v7, p0

    iget-object v0, v7, LX/KnX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v42, v0

    const v1, 0x1001d

    const/4 v5, 0x1

    invoke-static {v0, v5, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    iget-object v14, v7, LX/KnX;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v4, v7, LX/KnX;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v7, LX/KnX;->A02:LX/Mdt;

    move-object/from16 v22, v0

    const/4 v3, 0x0

    if-eqz v14, :cond_e

    if-eqz v4, :cond_e

    if-eqz v0, :cond_e

    iget-object v13, v7, LX/KnX;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v13, :cond_0

    invoke-static {v1}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8jn;

    iget-object v0, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/8jn;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    const/16 v41, 0x1

    if-eq v0, v5, :cond_1

    :cond_0
    const/16 v41, 0x0

    :cond_1
    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v3, v0, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v21

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v21

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v9, v7, LX/KnX;->A05:Ljava/lang/String;

    if-eqz v9, :cond_3

    sget-object v28, LX/1VG;->A03:LX/4Cg;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    new-instance v8, LX/8lX;

    move-object/from16 v27, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v31, v9

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move/from16 v35, v5

    move-wide/from16 v36, v0

    move/from16 v38, v5

    move-object/from16 v25, v8

    move-object/from16 v26, v3

    invoke-direct/range {v25 .. v38}, LX/8lX;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;LX/4Cg;LX/2ZY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    sget-object v0, LX/2LD;->A06:LX/2LD;

    invoke-static {v2, v0}, LX/2Zk;->A0T(LX/1Yw;LX/2LD;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v1, v0}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v8, v0}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    :cond_3
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v19

    const/4 v8, 0x0

    :goto_0
    move/from16 v0, v19

    if-ge v8, v0, :cond_d

    invoke-static {v14, v8}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/Mft;

    invoke-static {v14}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-static {v8, v0}, LX/002;->A0y(II)Z

    move-result v18

    invoke-virtual/range {v24 .. v24}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/Lmj;

    invoke-static/range {v36 .. v36}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v23 .. v23}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/235;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface/range {v38 .. v38}, LX/Mft;->C9H()I

    move-result v11

    invoke-interface/range {v38 .. v38}, LX/Mft;->C8u()LX/1pt;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/1pt;->A4C:LX/1pt;

    if-eq v1, v0, :cond_4

    invoke-interface/range {v38 .. v38}, LX/Mft;->C9U()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_c

    sget-object v0, LX/234;->A07:LX/234;

    invoke-virtual {v9, v1, v0, v10}, LX/235;->A09(LX/1pt;LX/234;Ljava/lang/Integer;)I

    move-result v11

    :cond_4
    :goto_1
    invoke-interface/range {v38 .. v38}, LX/Mft;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/8jv;->A00(Ljava/lang/CharSequence;)LX/8jv;

    move-result-object v10

    const/16 v17, 0x0

    if-nez v10, :cond_5

    invoke-interface/range {v38 .. v38}, LX/Mft;->getId()I

    move-result v0

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v9

    const-string v1, "SimpleUserControlBottomSheetComponent"

    const-string v0, "MultiLineTextName.create returned null for item id=%d; rendering EmptyComponent"

    invoke-static {v1, v0, v9}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v9

    :goto_2
    move-object/from16 v0, v20

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    invoke-interface/range {v38 .. v38}, LX/Mft;->Bhq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v25, v12

    move/from16 v26, v5

    move/from16 v27, v6

    move-object/from16 v28, v9

    move/from16 v29, v6

    move/from16 v30, v0

    invoke-virtual/range {v25 .. v30}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v16

    if-eqz v16, :cond_b

    if-eq v1, v0, :cond_6

    invoke-virtual {v12, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_6
    move-object v9, v12

    :cond_7
    :goto_3
    if-eqz v11, :cond_a

    invoke-interface/range {v38 .. v38}, LX/Mft;->DjB()LX/8jt;

    move-result-object v1

    sget-object v0, LX/8jt;->A02:LX/8jt;

    if-ne v1, v0, :cond_9

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BiC()I

    move-result v12

    :goto_4
    iget-object v0, v15, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const-string v0, ""

    invoke-static {v1, v0, v11, v12, v6}, LX/8jw;->A01(Landroid/content/Context;Ljava/lang/String;III)LX/8jw;

    move-result-object v0

    :goto_5
    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v1

    iput-object v10, v1, LX/LtJ;->A02:LX/BPo;

    iput-object v4, v1, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/LtJ;->A04:LX/VZU;

    invoke-interface/range {v38 .. v38}, LX/Mft;->DjB()LX/8jt;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/LtJ;->A07:LX/8jt;

    new-instance v27, LX/MDx;

    move-object/from16 v34, v27

    move-object/from16 v35, v42

    move-object/from16 v37, v13

    move-object/from16 v39, v22

    move-object/from16 v40, v7

    invoke-direct/range {v34 .. v41}, LX/MDx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lmj;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mft;LX/Mdt;LX/KnX;Z)V

    const-string v34, "android.widget.Button"

    sget-wide v10, LX/KnX;->A06:J

    invoke-static {v15, v10, v11}, LX/OYf;->A03(LX/PTC;J)I

    move-result v11

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v10, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v10, v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    new-instance v12, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v12}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v11, 0x101009c

    filled-new-array {v11}, [I

    move-result-object v0

    invoke-virtual {v12, v0, v10}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v10, v6, [I

    const v0, -0x10100a7

    filled-new-array {v11, v0}, [I

    move-result-object v0

    filled-new-array {v0, v10}, [[I

    move-result-object v10

    sget-object v0, LX/1pM;->A0C:LX/1pM;

    invoke-interface {v4, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    filled-new-array {v6, v0}, [I

    move-result-object v0

    new-instance v11, Landroid/content/res/ColorStateList;

    invoke-direct {v11, v10, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    const/4 v0, -0x1

    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v10, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-direct {v0, v11, v3, v10}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    filled-new-array {v0, v12}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v10, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v10, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v35

    new-instance v0, LX/8jx;

    move-object/from16 v26, v10

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v9

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move/from16 v36, v6

    move/from16 v37, v6

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v37}, LX/8jx;-><init>(Landroid/graphics/drawable/Drawable;LX/SaK;LX/Drt;LX/Mca;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    invoke-virtual {v1, v0}, LX/LtJ;->A06(LX/BPm;)V

    iput-object v9, v1, LX/LtJ;->A0B:Ljava/lang/CharSequence;

    iput-boolean v6, v1, LX/LtJ;->A0E:Z

    invoke-virtual {v1}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v1

    const/16 v26, 0xc

    new-instance v0, LX/VVd;

    move-object/from16 v25, v0

    move-object/from16 v27, v42

    move-object/from16 v28, v38

    move-object/from16 v29, v15

    move-object/from16 v30, v7

    move-object/from16 v31, v13

    move/from16 v32, v41

    invoke-direct/range {v25 .. v32}, LX/VVd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v9

    if-eqz v18, :cond_8

    invoke-static {}, LX/KD9;->A01()I

    move-result v17

    :cond_8
    invoke-static/range {v17 .. v17}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    new-instance v9, LX/8k0;

    invoke-direct {v9, v0, v1}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    goto/16 :goto_2

    :cond_9
    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v12

    goto/16 :goto_4

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_b
    const-string v0, ", "

    invoke-static {v9, v0, v12}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v9, v1}, LX/235;->A07(LX/1pt;)I

    move-result v11

    goto/16 :goto_1

    :cond_d
    new-instance v7, LX/2Ky;

    move-object/from16 v8, v21

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v20

    move/from16 v17, v6

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_e
    return-object v3
.end method
