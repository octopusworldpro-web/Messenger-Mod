.class public final LX/DpI;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/DpI;->$t:I

    iput-object p1, p0, LX/DpI;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/DpI;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v34

    sget-object v40, LX/2LP;->A02:LX/2LP;

    iget-object v4, v1, LX/DpI;->A00:Ljava/lang/Object;

    check-cast v4, LX/COC;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v5, v4, LX/COC;->A02:Ljava/lang/String;

    sget-object v16, LX/23I;->A04:LX/23I;

    sget-object v14, LX/2Kv;->A0D:LX/2Kv;

    iget-object v6, v4, LX/COC;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v12, LX/2a0;->A07:LX/2a0;

    sget-object v1, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7, v8, v1, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    const/16 v28, 0x7d

    const/16 v23, 0x0

    const/16 v27, -0x110

    new-instance v7, LX/2j3;

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v33}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, LX/COC;->A01:Ljava/lang/CharSequence;

    sget-object v16, LX/23I;->A05:LX/23I;

    sget-object v12, LX/2a0;->A08:LX/2a0;

    invoke-static {v2, v8, v1, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    new-instance v7, LX/2j3;

    move-object/from16 v20, v4

    invoke-direct/range {v7 .. v33}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/2LR;

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v0

    move/from16 v44, v3

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33

    :pswitch_0
    check-cast v0, LX/PTC;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v34

    iget-object v1, v1, LX/DpI;->A00:Ljava/lang/Object;

    check-cast v1, LX/CO1;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v4

    invoke-static {}, LX/Baf;->A0X()LX/XUB;

    move-result-object v7

    iget-object v3, v1, LX/CO1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, LX/Cw5;->A0P:LX/Cw5;

    invoke-virtual {v7, v2, v3}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v8

    const/16 v2, 0xb1

    invoke-static {v5, v2}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    const/16 v2, 0xf0

    invoke-static {v3, v2}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v7

    const/4 v2, 0x0

    new-instance v3, LX/CNI;

    invoke-direct {v3, v7, v2, v8, v6}, LX/CNI;-><init>(LX/1Yw;FII)V

    invoke-virtual {v4, v3}, LX/1Z1;->A00(LX/1HM;)V

    const v3, 0x7f1451ec

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    iget-object v3, v1, LX/CO1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v16, LX/23I;->A06:LX/23I;

    sget-object v15, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v9

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v5, v8, v7}, LX/2Ke;->A0h(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const v24, 0x7fffffff

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v22, 0x3f800000    # 1.0f

    sget-object v10, LX/1VG;->A03:LX/4Cg;

    const/16 v29, 0x1

    sget-object v14, LX/2j2;->A04:LX/2j2;

    const/16 v25, -0x1

    const v23, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v7, LX/2j3;

    move-object v13, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v29

    move/from16 v33, v6

    move-object/from16 v17, v3

    invoke-direct/range {v7 .. v33}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v7}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5, v11, v11, v2, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v2

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v7

    invoke-static {v8, v7, v2, v3}, LX/Bae;->A0P(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v8

    sget-object v7, LX/1pt;->A6Z:LX/1pt;

    const v2, 0x7f145135

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f145134

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v1, v3, v2}, LX/CO1;->A06(LX/1pt;LX/CO1;Ljava/lang/String;Ljava/lang/String;)LX/2LR;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v7, LX/1pt;->A5J:LX/1pt;

    const v2, 0x7f145137

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f145136

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v1, v3, v2}, LX/CO1;->A06(LX/1pt;LX/CO1;Ljava/lang/String;Ljava/lang/String;)LX/2LR;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v7, LX/1pt;->A28:LX/1pt;

    const v2, 0x7f14513a

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f145139

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v3, v0}, LX/CO1;->A06(LX/1pt;LX/CO1;Ljava/lang/String;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-static {v0, v8}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v38

    new-instance v0, LX/2Ky;

    move-object/from16 v29, v0

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move/from16 v39, v6

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v4}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v16

    new-instance v33, LX/2Ky;

    move-object/from16 v7, v33

    move-object v8, v5

    move-object v9, v11

    move-object v10, v11

    move-object/from16 v12, v34

    move-object v14, v11

    move-object v15, v11

    move/from16 v17, v6

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33

    :pswitch_1
    iget-object v0, v1, LX/DpI;->A00:Ljava/lang/Object;

    check-cast v0, LX/CO1;

    iget-object v0, v0, LX/CO1;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/DpI;->A00:Ljava/lang/Object;

    check-cast v0, LX/CO1;

    iget-object v0, v0, LX/CO1;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/DpI;->A00:Ljava/lang/Object;

    check-cast v0, LX/CO1;

    iget-object v0, v0, LX/CO1;->A04:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_4
    check-cast v0, LX/D0G;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v39

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v35

    iget-object v7, v0, LX/D0G;->A02:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v3, v1, LX/DpI;->A00:Ljava/lang/Object;

    check-cast v3, LX/TTD;

    iget-object v6, v3, LX/TTD;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_0

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/16 v5, 0xa

    new-instance v3, LX/MrD;

    invoke-direct {v3, v7, v6, v5}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0Z()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v7, v3}, LX/23K;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v5

    iget-object v3, v0, LX/D0G;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v34

    :goto_1
    iget-object v9, v1, LX/DpI;->A00:Ljava/lang/Object;

    check-cast v9, LX/TTD;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v8, v0, LX/D0G;->A00:LX/CuZ;

    iget-object v7, v9, LX/TTD;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v6, LX/2Km;->A04:LX/2Km;

    invoke-static {v4}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v5

    new-instance v3, LX/CNO;

    invoke-direct {v3, v5, v6, v8, v7}, LX/CNO;-><init>(LX/1Yw;LX/kzS;LX/CuZ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v15, v0, LX/D0G;->A01:Ljava/lang/CharSequence;

    sget-object v12, LX/23I;->A0A:LX/23I;

    sget-object v11, LX/2Kv;->A0F:LX/2Kv;

    iget-object v13, v9, LX/TTD;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v4, v7, v7, v0, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    const/16 v20, 0x1

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v6, LX/1VG;->A03:LX/4Cg;

    sget-object v10, LX/2j2;->A04:LX/2j2;

    const/16 v21, -0x1

    const v19, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v3, LX/2j3;

    move-object v9, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v22, v2

    move/from16 v23, v20

    move/from16 v24, v2

    move/from16 v25, v20

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    invoke-direct/range {v3 .. v29}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/2LR;

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v1

    move/from16 v44, v2

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33

    :cond_0
    sget-object v34, LX/1Yw;->A02:LX/23J;

    move-object/from16 v4, v34

    goto :goto_1

    :pswitch_5
    check-cast v0, LX/1Z1;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v37

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v4, v3}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v32

    iget-object v1, v1, LX/DpI;->A00:Ljava/lang/Object;

    check-cast v1, LX/NR1;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v1, LX/NR1;->A03:Ljava/lang/String;

    iget-object v15, v1, LX/NR1;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v14, LX/23I;->A02:LX/23I;

    sget-object v12, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v6, v1, v1, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    const/16 v26, 0x7d

    const/16 v21, 0x0

    const/16 v25, -0x10

    new-instance v5, LX/2j3;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move-object/from16 v18, v4

    invoke-direct/range {v5 .. v31}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v31, v1

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v3

    move/from16 v42, v2

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    :goto_2
    sget-object v33, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v33

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
