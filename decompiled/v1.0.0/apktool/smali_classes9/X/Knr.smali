.class public final LX/Knr;
.super LX/1Rh;
.source ""


# static fields
.field public static final A07:LX/6ij;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/L8e;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/6ij;->A00:LX/6ik;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v1

    sget-object v0, LX/6ik;->A01:LX/6ik;

    new-instance v0, LX/6im;

    invoke-direct {v0, v1, v2}, LX/6im;-><init>(J)V

    sput-object v0, LX/Knr;->A07:LX/6ij;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 80

    const/4 v14, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/9zG;->A03()LX/9zG;

    move-result-object v3

    move-object/from16 v1, p0

    iget-object v0, v1, LX/Knr;->A02:LX/L8e;

    instance-of v2, v0, LX/L0g;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, LX/L0g;

    iget-object v2, v2, LX/L0g;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v2}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, v1, LX/Knr;->A06:Z

    if-eqz v3, :cond_6

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v46, LX/2LQ;->A04:LX/2LQ;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v19, 0x0

    invoke-static {v5, v3, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v8, v1, LX/Knr;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/Knr;->A02:LX/L8e;

    instance-of v3, v0, LX/L0g;

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, LX/L0g;

    iget-object v9, v3, LX/L0g;->A02:Ljava/lang/String;

    :goto_1
    sget-object v21, LX/TtS;->A02:LX/TtS;

    iget-object v3, v1, LX/Knr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, LX/Knr;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v26, "close_friends_feed_close_friends_info"

    move-object/from16 v20, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v2

    move-object/from16 v25, v9

    invoke-static/range {v20 .. v26}, LX/UWx;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/TtS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2Kx;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f140e03

    invoke-static {v4, v2, v3}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v27

    sget-object v24, LX/23I;->A02:LX/23I;

    sget-object v23, LX/2Kv;->A0D:LX/2Kv;

    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v20

    const v32, 0x7fffffff

    sget-object v17, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v35, 0x1

    const/high16 v30, 0x3f800000    # 1.0f

    sget-object v18, LX/1VG;->A03:LX/4Cg;

    sget-object v22, LX/2j2;->A04:LX/2j2;

    const/16 v33, -0x1

    const v31, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v15, LX/2j3;

    move-object/from16 v21, v19

    move-object/from16 v26, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move/from16 v34, v14

    move/from16 v36, v14

    move/from16 v37, v35

    move/from16 v38, v14

    move/from16 v39, v14

    move/from16 v40, v14

    move/from16 v41, v14

    move-object/from16 v25, v7

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, LX/Knr;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x10

    invoke-static {v4, v7, v0, v3, v2}, LX/LMT;->A00(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/L8e;Lkotlin/jvm/functions/Function0;I)LX/1Rh;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, v0, LX/L0h;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Knr;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    const v0, 0x7f140e47

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    sget-object v24, LX/23I;->A03:LX/23I;

    sget-object v23, LX/2Kv;->A09:LX/2Kv;

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/16 v0, 0x73

    invoke-static {v2, v1, v0}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v20

    new-instance v15, LX/2j3;

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v41, LX/2Ky;

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move-object/from16 v47, v19

    move-object/from16 v48, v19

    move-object/from16 v49, v19

    move-object/from16 v50, v5

    move/from16 v51, v14

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v41

    :cond_1
    instance-of v3, v0, LX/L0h;

    if-eqz v3, :cond_2

    move-object v3, v0

    check-cast v3, LX/L0h;

    iget-object v9, v3, LX/L0h;->A05:Ljava/lang/String;

    goto/16 :goto_1

    :cond_2
    instance-of v3, v0, LX/L0f;

    if-eqz v3, :cond_5

    move-object v3, v0

    check-cast v3, LX/L0f;

    iget-object v9, v3, LX/L0f;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :cond_3
    instance-of v2, v0, LX/L0h;

    if-eqz v2, :cond_4

    move-object v2, v0

    check-cast v2, LX/L0h;

    iget-object v2, v2, LX/L0h;->A04:Ljava/lang/String;

    goto/16 :goto_0

    :cond_4
    instance-of v2, v0, LX/L0f;

    if-eqz v2, :cond_b

    move-object v2, v0

    check-cast v2, LX/L0f;

    iget-object v2, v2, LX/L0f;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {v11}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v8, v5, v3}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v70

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const v3, 0x7f140e0d

    invoke-static {v4, v2, v3}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v27

    sget-object v24, LX/23I;->A03:LX/23I;

    sget-object v23, LX/2Kv;->A0B:LX/2Kv;

    iget-object v12, v1, LX/Knr;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const v32, 0x7fffffff

    sget-object v17, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v13, 0x1

    const/16 v42, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    sget-object v18, LX/1VG;->A03:LX/4Cg;

    sget-object v22, LX/2j2;->A04:LX/2j2;

    const/16 v33, -0x1

    const v31, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v15, LX/2j3;

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v25, v12

    move-object/from16 v26, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move/from16 v34, v14

    move/from16 v35, v13

    move/from16 v36, v14

    move/from16 v37, v13

    move/from16 v38, v14

    move/from16 v39, v14

    move/from16 v40, v14

    move/from16 v41, v14

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v10, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v58, LX/2LQ;->A07:LX/2LQ;

    invoke-static {v11}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v5

    invoke-static {v3, v5, v6}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v8

    invoke-static {v3, v8, v9}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A08(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v8

    sget-object v3, LX/Knr;->A07:LX/6ij;

    invoke-static {v8, v3}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v13}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v53

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v45, LX/TtS;->A02:LX/TtS;

    invoke-static {v11, v5, v6}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v44

    const/16 v48, 0x28

    new-instance v3, LX/KpJ;

    move-object/from16 v43, v3

    move-object/from16 v46, v12

    move-object/from16 v47, v7

    move/from16 v49, v48

    move/from16 v50, v14

    move/from16 v51, v14

    invoke-direct/range {v43 .. v51}, LX/KpJ;-><init>(LX/1Yw;LX/TtS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v11, v7, v3, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v60

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const v3, 0x7f140e4a

    invoke-static {v4, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    const/16 v46, -0x10

    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    new-instance v15, LX/2j3;

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v3, v0, LX/L0g;

    if-eqz v3, :cond_8

    const v3, 0x7f140e49

    :goto_2
    invoke-static {v4, v2, v3}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v39

    :goto_3
    sget-object v35, LX/23I;->A04:LX/23I;

    sget-object v33, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v2

    invoke-static {v11, v2, v3}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v30

    const/16 v47, 0x7d

    new-instance v2, LX/2j3;

    move-object/from16 v26, v2

    move-object/from16 v27, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v34, v7

    move-object/from16 v36, v12

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move/from16 v43, v14

    move/from16 v44, v14

    move/from16 v45, v14

    move/from16 v48, v14

    move/from16 v49, v14

    move/from16 v52, v14

    invoke-direct/range {v26 .. v52}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v59, v2

    move-object/from16 v61, v7

    move-object/from16 v62, v7

    move-object/from16 v63, v7

    move-object/from16 v64, v7

    move-object/from16 v65, v7

    move-object/from16 v66, v7

    move-object/from16 v67, v7

    move-object/from16 v68, v5

    move/from16 v69, v14

    invoke-direct/range {v59 .. v69}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v52, v2

    move-object/from16 v54, v7

    move-object/from16 v55, v7

    move-object/from16 v56, v7

    move-object/from16 v57, v7

    move-object/from16 v59, v7

    move-object/from16 v60, v7

    move-object/from16 v62, v8

    move/from16 v63, v14

    invoke-direct/range {v52 .. v63}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, LX/Knr;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x8

    invoke-static {v4, v12, v0, v2, v5}, LX/LMT;->A00(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/L8e;Lkotlin/jvm/functions/Function0;I)LX/1Rh;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, v0, LX/L0h;

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/Knr;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    const v0, 0x7f140e47

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    const/16 v2, 0x72

    new-instance v0, LX/Dpl;

    invoke-direct {v0, v1, v2}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v7, v7, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v5}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    sget-object v18, LX/9q9;->A03:LX/9q9;

    sget-object v19, LX/8UT;->A02:LX/8UT;

    new-instance v15, LX/CPT;

    move-object/from16 v20, v12

    move-object/from16 v22, v7

    move/from16 v23, v13

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v23}, LX/CPT;-><init>(LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v10, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v69, LX/2Ky;

    move-object/from16 v71, v7

    move-object/from16 v72, v7

    move-object/from16 v73, v7

    move-object/from16 v74, v7

    move-object/from16 v75, v7

    move-object/from16 v76, v7

    move-object/from16 v77, v7

    move-object/from16 v78, v10

    move/from16 v79, v14

    invoke-direct/range {v69 .. v79}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v69

    :cond_8
    instance-of v3, v0, LX/L0h;

    if-eqz v3, :cond_9

    const v3, 0x7f140e44

    filled-new-array {v2, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2, v3}, LX/2a9;->A0K(LX/PTC;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v39

    goto/16 :goto_3

    :cond_9
    instance-of v3, v0, LX/L0f;

    if-eqz v3, :cond_a

    const v3, 0x7f140e48

    goto/16 :goto_2

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
