.class public final LX/Kpe;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:Landroid/view/ViewOutlineProvider;

.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A05:LX/2jn;

.field public static final A06:Lkotlin/jvm/functions/Function0;


# instance fields
.field public A00:Landroidx/lifecycle/LiveData;

.field public A01:Landroidx/lifecycle/LiveData;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "FbMetaAiHsdpZariSheet"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Kpe;->A04:Lcom/facebook/common/callercontext/CallerContext;

    const/16 v1, 0xb

    new-instance v0, LX/W9t;

    invoke-direct {v0, v1}, LX/W9t;-><init>(I)V

    sput-object v0, LX/Kpe;->A03:Landroid/view/ViewOutlineProvider;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2jo;->A0c:Z

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/Kpe;->A05:LX/2jn;

    const/16 v0, 0x3e5

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    sput-object v0, LX/Kpe;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A06(LX/2KW;LX/LJB;LX/LKG;LX/LE5;LX/acN;Ljava/util/List;Lkotlin/jvm/functions/Function1;IIJJJJJJJJZZ)LX/2Ky;
    .locals 101

    move/from16 v11, p7

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    move-wide/from16 v2, p9

    if-eqz p26, :cond_11

    move-wide v0, v2

    :goto_0
    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v4, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v78

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    move-object/from16 v12, p0

    iget-object v0, v12, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 p0, v0

    sget-object v72, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v7, p3

    if-eqz p3, :cond_0

    invoke-static {v5, v2, v3}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/16 v23, 0x0

    invoke-static/range {p0 .. p0}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v1

    iget-object v0, v7, LX/LE5;->A02:LX/GkY;

    invoke-virtual {v1, v0}, LX/8UI;->A2B(LX/GkY;)V

    sget-object v0, LX/Kpe;->A05:LX/2jn;

    invoke-virtual {v1, v0}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v0, LX/Kpe;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    iget v0, v7, LX/LE5;->A01:I

    invoke-virtual {v1, v0}, LX/3G4;->A1C(I)V

    iget v0, v7, LX/LE5;->A00:I

    invoke-virtual {v1, v0}, LX/3G4;->A13(I)V

    const v0, 0x7f14320a

    invoke-static {v1, v12, v0}, LX/Bab;->A1S(LX/3G4;LX/PTC;I)V

    invoke-static {v1, v4}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object v13, v0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v4

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v27, 0x0

    new-instance v0, LX/2Ky;

    move-object/from16 v28, v0

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v72

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v6

    move/from16 v38, v27

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, p1

    move-object/from16 v0, p4

    if-eqz p1, :cond_1

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    if-nez p4, :cond_10

    invoke-static {v5, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    iget v1, v9, LX/LJB;->A00:I

    invoke-static {v4, v1}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    new-instance v1, LX/2Ky;

    move-object v13, v1

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v23, v27

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    const v1, 0x7f14556b

    invoke-static {v12, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    sget-object v19, LX/L4W;->A0E:LX/L4W;

    sget-object v58, LX/2a0;->A02:LX/2a0;

    sget-object v42, LX/0PC;->A0C:Ljava/lang/Integer;

    const v63, 0xfb7ff

    const-wide/16 v64, 0x0

    new-instance v55, LX/LmE;

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v15

    move-object/from16 v61, v42

    move/from16 v62, v27

    move/from16 v66, v27

    move/from16 v67, v27

    invoke-direct/range {v55 .. v67}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    sget-object v26, LX/4PX;->A00:LX/4Pc;

    move-wide/from16 v6, p11

    move-object/from16 v1, v26

    invoke-static {v1, v6, v7, v2, v3}, LX/KDN;->A04(LX/4PX;JJ)LX/KDN;

    move-result-object v1

    const/16 v25, 0x1

    invoke-virtual {v1}, LX/KDN;->A0I()LX/KDN;

    move-result-object v18

    check-cast v18, LX/4PX;

    sget-object v17, LX/1y3;->A1o:LX/1y3;

    new-instance v1, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v16, v1

    move-object/from16 v20, v15

    move-object/from16 v21, v55

    invoke-direct/range {v16 .. v22}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p4, :cond_2

    iget-object v0, v0, LX/acN;->A00:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    if-eqz p25, :cond_2

    sget-object v53, LX/L4W;->A06:LX/L4W;

    sget-object v51, LX/1y3;->A2J:LX/1y3;

    const v63, 0xfbfff

    new-instance v55, LX/LmE;

    move-object/from16 v61, v15

    invoke-direct/range {v55 .. v67}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    move-wide/from16 v8, p15

    move-object/from16 v1, v26

    invoke-static {v1, v6, v7, v8, v9}, LX/KDN;->A04(LX/4PX;JJ)LX/KDN;

    move-result-object v52

    check-cast v52, LX/4PX;

    new-instance v1, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v50, v1

    move-object/from16 v54, v15

    move-object/from16 v56, v0

    invoke-direct/range {v50 .. v56}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move-object/from16 v8, p2

    if-nez p2, :cond_4

    sget-object v73, LX/2LP;->A02:LX/2LP;

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x433d0000    # 189.0f

    invoke-static {v1, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v68

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static/range {p0 .. p0}, LX/Lu4;->A0H(LX/1Wa;)LX/KP2;

    move-result-object v1

    sget-object v0, LX/L5H;->A02:LX/L5H;

    iput-object v0, v1, LX/KP2;->A00:LX/L5H;

    sget-object v0, LX/Kpe;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1, v2}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v67, v0

    move-object/from16 v69, v15

    move-object/from16 v70, v15

    move-object/from16 v71, v15

    move-object/from16 v74, v15

    move-object/from16 v75, v15

    move-object/from16 v76, v2

    move/from16 v77, v27

    invoke-direct/range {v67 .. v77}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    new-instance v77, LX/2Ky;

    move-object/from16 v79, v15

    move-object/from16 v80, v15

    move-object/from16 v81, v15

    move-object/from16 v82, v15

    move-object/from16 v83, v15

    move-object/from16 v84, v15

    move-object/from16 v85, v15

    move-object/from16 v86, v10

    move/from16 v87, v27

    invoke-direct/range {v77 .. v87}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v77

    :cond_4
    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    move-wide/from16 v61, p13

    move-wide/from16 v0, v61

    invoke-static {v4, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v100

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    move-wide/from16 v0, v61

    invoke-static {v12, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int v11, p7, v0

    invoke-static {v11}, LX/Bad;->A01(I)J

    move-result-wide v0

    const v2, 0x7f143209

    invoke-static {v12, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    iget-object v3, v8, LX/LKG;->A01:Ljava/lang/String;

    if-nez v3, :cond_5

    iget-object v3, v8, LX/LKG;->A02:Ljava/lang/String;

    :cond_5
    const/16 v22, 0x2

    if-eqz v3, :cond_a

    const v4, 0x7f145573

    move-object/from16 v2, v23

    invoke-static {v12, v2, v3, v4}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    :goto_3
    invoke-static {v5, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static/range {p17 .. p18}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static/range {p17 .. p18}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static/range {p19 .. p20}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static/range {p17 .. p18}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v4, v2, v1, v0}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v67

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v20

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v15, v0, v0, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v90

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v9

    iget-object v2, v8, LX/LKG;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v63, p8

    move-wide/from16 v59, p21

    move/from16 v0, v25

    if-le v1, v0, :cond_b

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0C()J

    move-result-wide v13

    const/4 v0, -0x2

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v2, v1, v0}, LX/2Ke;->A0s(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/YTW;

    invoke-direct {v0, v11}, LX/YTW;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v1, 0x0

    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v18, v1, 0x1

    if-gez v1, :cond_6

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v2, LX/LJC;

    invoke-static {v11}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v5, v13, v14}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    if-eqz v0, :cond_9

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    :goto_5
    invoke-static {v4, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v80

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v4, LX/2aI;->A02:LX/2aI;

    invoke-static {v5, v4}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    move/from16 v0, v63

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/Kpe;->A03:Landroid/view/ViewOutlineProvider;

    invoke-static {v0, v1}, LX/23K;->A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v1

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v39

    new-instance v0, LX/2Ky;

    move-object/from16 v30, v0

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move/from16 v40, v27

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/LJC;->A01:Ljava/lang/String;

    move-object/from16 v28, v0

    sget-object v45, LX/Kpe;->A04:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v49, LX/L80;->A09:LX/L80;

    sget-object v50, LX/L3J;->A02:LX/L3J;

    iget-object v0, v2, LX/LJC;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v27

    if-eq v1, v0, :cond_8

    move/from16 v0, v25

    if-eq v1, v0, :cond_7

    move/from16 v0, v22

    if-ne v1, v0, :cond_12

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    :goto_6
    const-string v55, ""

    new-instance v1, LX/M5e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/M5e;->A00:Ljava/lang/Integer;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v46, LX/1y3;->A0M:LX/1y3;

    sget-object v0, LX/KQ1;->A00:LX/KQ0;

    invoke-virtual {v0, v4}, LX/KDN;->A0K(LX/2aI;)LX/KDN;

    move-result-object v30

    invoke-static/range {v22 .. v22}, LX/2LC;->A0f(I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v32

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v33

    move-object/from16 v31, v15

    invoke-static/range {v30 .. v35}, LX/KDN;->A0D(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v47

    check-cast v47, LX/KQ1;

    sget-object v53, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;

    move-object/from16 v43, v0

    move-object/from16 v44, v15

    move-object/from16 v48, v15

    move-object/from16 v51, v1

    move-object/from16 v52, v15

    move-object/from16 v54, v28

    move-object/from16 v56, v15

    move/from16 v57, v27

    invoke-direct/range {v43 .. v57}, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/common/callercontext/CallerContext;LX/1y3;LX/KQ1;LX/Lfv;LX/Md2;LX/L3J;LX/Md3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v79, v0

    move-object/from16 v81, v15

    move-object/from16 v82, v15

    move-object/from16 v83, v15

    move-object/from16 v84, v15

    move-object/from16 v85, v15

    move-object/from16 v86, v15

    move-object/from16 v87, v15

    move-object/from16 v88, v6

    move/from16 v89, v27

    invoke-direct/range {v79 .. v89}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v18

    goto/16 :goto_4

    :cond_7
    move-object/from16 v0, v42

    goto :goto_6

    :cond_8
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_9
    const/16 v0, -0xa

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    goto/16 :goto_5

    :cond_a
    move-object/from16 v21, v23

    goto/16 :goto_3

    :cond_b
    iget-object v7, v8, LX/LKG;->A03:Ljava/lang/String;

    if-eqz v7, :cond_e

    sget-object v45, LX/Kpe;->A04:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v49, LX/L80;->A09:LX/L80;

    sget-object v50, LX/L3J;->A02:LX/L3J;

    iget-object v6, v8, LX/LKG;->A02:Ljava/lang/String;

    const-string v0, ""

    if-nez v6, :cond_c

    move-object v6, v0

    :cond_c
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/M5e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/M5e;->A00:Ljava/lang/Integer;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v46, LX/1y3;->A0M:LX/1y3;

    sget-object v1, LX/KQ1;->A00:LX/KQ0;

    invoke-static/range {v59 .. v60}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDN;->A08(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v47

    check-cast v47, LX/KQ1;

    new-instance v0, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;

    move-object/from16 v43, v0

    move-object/from16 v44, v15

    move-object/from16 v48, v15

    move-object/from16 v51, v2

    move-object/from16 v52, v15

    move-object/from16 v53, v4

    move-object/from16 v54, v7

    move-object/from16 v55, v6

    move-object/from16 v56, v15

    move/from16 v57, v27

    invoke-direct/range {v43 .. v57}, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/common/callercontext/CallerContext;LX/1y3;LX/KQ1;LX/Lfv;LX/Md2;LX/L3J;LX/Md3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v9, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_7

    :cond_d
    new-instance v28, LX/2LR;

    move-object/from16 v30, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v7

    move/from16 v39, v25

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v5}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v2

    move-wide/from16 v0, v59

    invoke-static {v2, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v29

    invoke-static/range {v28 .. v28}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v37

    new-instance v0, LX/2Ky;

    move-object/from16 v28, v0

    move/from16 v38, v27

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_e
    :goto_7
    if-eqz v3, :cond_f

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    move/from16 v0, v27

    invoke-static {v3, v15, v1, v0}, LX/LnM;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/LnM;

    move-result-object v35

    :cond_f
    new-instance v1, LX/Lde;

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v15}, LX/Lde;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    sget-object v29, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v37, LX/L3f;->A04:LX/L3f;

    sget-object v43, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/KPq;

    move-object/from16 v28, v0

    move-object/from16 v33, v15

    move-object/from16 v34, v1

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move/from16 v44, v27

    move/from16 v45, v25

    invoke-direct/range {v28 .. v45}, LX/KPq;-><init>(Landroid/text/Layout$Alignment;LX/1y3;LX/1y3;LX/1y3;LX/4PX;LX/Lde;LX/LnM;LX/LUG;LX/L3f;LX/LmE;LX/LmE;LX/LmE;LX/LUH;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-static {v0, v9}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v98

    new-instance v0, LX/2Ky;

    move-object/from16 v89, v0

    move-object/from16 v91, v15

    move-object/from16 v92, v15

    move-object/from16 v93, v15

    move-object/from16 v94, v15

    move-object/from16 v95, v15

    move-object/from16 v96, v15

    move-object/from16 v97, v15

    move/from16 v99, v27

    invoke-direct/range {v89 .. v99}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v29, LX/gdG;->A5t:LX/gdG;

    sget-object v31, LX/TuQ;->A02:LX/TuQ;

    sget-object v30, LX/L7x;->A04:LX/L7x;

    sget-object v32, LX/1y3;->A2G:LX/1y3;

    invoke-static/range {p23 .. p24}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/KDN;->A0A(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v33

    check-cast v33, LX/4PX;

    new-instance v0, LX/KPt;

    move-object/from16 v28, v0

    move/from16 v34, v25

    invoke-direct/range {v28 .. v34}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v76

    new-instance v66, LX/2LR;

    move-object/from16 v68, v15

    move-object/from16 v69, v15

    move-object/from16 v70, v15

    move-object/from16 v71, v15

    move-object/from16 v73, v15

    move-object/from16 v74, v15

    move-object/from16 v75, v15

    move/from16 v77, v27

    invoke-direct/range {v66 .. v77}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v12}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v0

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v3

    move/from16 v2, v63

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    move-object/from16 v2, p0

    invoke-static {v2, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v3, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v29

    invoke-static/range {v66 .. v66}, LX/KDA;->A0J(LX/1HM;)LX/1Z1;

    move-result-object v2

    iget-object v2, v2, LX/1Z1;->A00:Ljava/util/List;

    new-instance v28, LX/2Ky;

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v37, v2

    move/from16 v38, v27

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v3, LX/LoD;

    move-object/from16 v4, p6

    move-object/from16 v2, v21

    invoke-direct {v3, v2, v4}, LX/LoD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/M5X;

    invoke-direct {v2, v0, v1}, LX/M5X;-><init>(J)V

    new-instance v4, LX/M5Y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/M5Y;->A00:J

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/LlY;

    invoke-direct {v0, v15, v4}, LX/LlY;-><init>(LX/L3e;LX/McB;)V

    const-string v36, "android.widget.Button"

    sget-object v37, LX/fay;->A00:LX/fay;

    move-object/from16 v29, v15

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v0

    move-object/from16 v34, v28

    move-object/from16 v35, v12

    move-object/from16 v38, v15

    move/from16 v39, v27

    invoke-static/range {v29 .. v39}, LX/LiP;->A00(LX/LIo;LX/LlF;LX/LoD;LX/McA;LX/LlY;LX/1HM;LX/VlT;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)LX/1HM;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v99, v0

    move-object/from16 p0, v15

    move-object/from16 p1, v15

    move-object/from16 p2, v15

    move-object/from16 p3, v15

    move-object/from16 p4, v15

    move-object/from16 p5, v15

    move-object/from16 p6, v15

    move-object/from16 p7, v24

    move/from16 p8, v27

    invoke-direct/range {v99 .. v109}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p26, :cond_3

    iget-object v2, v8, LX/LKG;->A00:Ljava/lang/CharSequence;

    sget-object v6, LX/L4W;->A0R:LX/L4W;

    sget-object v4, LX/1y3;->A2J:LX/1y3;

    const v19, 0xfbfff

    new-instance v11, LX/LmE;

    move-object v12, v15

    move-object v13, v15

    move-object/from16 v14, v58

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v18, v27

    move-wide/from16 v20, v64

    move/from16 v22, v27

    move/from16 v23, v27

    invoke-direct/range {v11 .. v23}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    invoke-static/range {v61 .. v62}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/4PX;->A01(LX/4PX;LX/1Z2;)LX/4PX;

    move-result-object v5

    new-instance v0, Lcom/facebook/fds/text/FDSText;

    move-object v3, v0

    move-object v7, v15

    move-object v8, v11

    move-object v9, v2

    invoke-direct/range {v3 .. v9}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_10
    invoke-static {v5, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v6, LX/Kpe;->A06:Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/Kpe;->A04:Lcom/facebook/common/callercontext/CallerContext;

    move-object/from16 v8, p5

    move/from16 v1, v27

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/KjA;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/KjA;->A03:Ljava/util/List;

    iput v11, v1, LX/KjA;->A00:I

    iput-object v9, v1, LX/KjA;->A02:LX/LJB;

    iput-object v6, v1, LX/KjA;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/KjA;->A01:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v4, 0x0

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v13, v1

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v7

    move/from16 v23, v4

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Landroid/content/Context;III)LX/LJB;
    .locals 13

    const/4 v2, 0x0

    move v4, p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    const v0, 0x7f1a0075

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v0, 0x7f1a0029

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v0, 0x7f1a0027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const v0, 0x7f1a0005

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const v0, 0x7f1a000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    const v0, 0x7f1a000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const v0, 0x7f1a0142

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    move v5, p2

    move/from16 v6, p3

    invoke-static/range {v3 .. v14}, LX/LkN;->A00(FIIIIIIIIIII)LX/LJB;

    move-result-object v1

    iget-object v3, v1, LX/LJB;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_2

    iget v0, v1, LX/LJB;->A00:I

    if-lez v0, :cond_2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lgw;

    iget v2, v0, LX/Lgw;->A01:F

    iget v0, v0, LX/Lgw;->A02:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lgw;

    iget v1, v0, LX/Lgw;->A01:F

    iget v0, v0, LX/Lgw;->A02:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_0

    :cond_0
    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    new-instance v1, LX/LJB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/LJB;->A01:Ljava/util/List;

    iput v0, v1, LX/LJB;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_2
    return-object v2
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x230f8650

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v9, p0

    iget-object v1, v9, LX/Kpe;->A01:Landroidx/lifecycle/LiveData;

    invoke-static {v1, v5}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/acN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v1, -0x230f864f

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v1, v9, LX/Kpe;->A00:Landroidx/lifecycle/LiveData;

    invoke-static {v1, v5}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LKG;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v1, -0x230f864e

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v2, LX/L6k;->A0t:LX/L6k;

    iget-object v1, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2, v1, v5}, LX/KDE;->A04(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x230f864d

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    sget-object v2, LX/L6k;->A0b:LX/L6k;

    invoke-static {v2, v1, v5}, LX/KDE;->A04(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, -0x230f864c

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    sget-object v3, LX/L6k;->A0Y:LX/L6k;

    invoke-static {v3, v1, v5}, LX/KDE;->A04(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, -0x230f864b

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    sget-object v2, LX/L6k;->A0W:LX/L6k;

    invoke-static {v2, v1, v5}, LX/KDE;->A04(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v21
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v4, -0x230f864a

    invoke-virtual {v5, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_6
    invoke-static {v3, v1, v5}, LX/KDE;->A04(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v27
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v3, -0x230f8649

    invoke-virtual {v5, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_7
    sget-object v3, LX/L6k;->A0M:LX/L6k;

    invoke-static {v3, v1, v5}, LX/KDE;->A04(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v23
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v3, -0x230f8648

    invoke-virtual {v5, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_8
    sget-object v3, LX/L6k;->A1T:LX/L6k;

    invoke-static {v3, v1, v5}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v25
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v3, -0x230f8647

    invoke-virtual {v5, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_9
    invoke-static {v2, v1, v5}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v29
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v2, -0x3ee14361

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_a
    sget-object v2, LX/1y3;->A0M:LX/1y3;

    invoke-static {v2, v1, v5}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v2, -0x3ee14360

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_b
    const/16 v3, 0x14

    new-instance v2, LX/MoA;

    invoke-direct {v2, v9, v3}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    iget-object v4, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v3

    const v1, -0x3ee1435f

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/Mq0;

    invoke-direct {v0, v5, v1, v3}, LX/Mq0;-><init>(LX/2KW;IZ)V

    invoke-static {v5, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/LE5;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    if-eqz v8, :cond_0

    iget-object v10, v8, LX/acN;->A01:Ljava/util/List;

    if-nez v10, :cond_1

    :cond_0
    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {v4}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v13, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    if-nez v8, :cond_2

    const/4 v12, 0x5

    :goto_0
    new-instance v4, LX/Mbl;

    invoke-direct/range {v4 .. v30}, LX/Mbl;-><init>(LX/2KW;LX/LKG;LX/LE5;LX/acN;LX/Kpe;Ljava/util/List;Lkotlin/jvm/functions/Function1;IIIJJJJJJJJ)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/2uk;

    invoke-direct {v0, v1, v4}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    return-object v0

    :cond_2
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
