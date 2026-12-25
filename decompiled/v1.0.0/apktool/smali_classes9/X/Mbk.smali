.class public final LX/Mbk;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $avatarBackground:I

.field public final synthetic $bubbleColor:I

.field public final synthetic $configuration:Landroid/content/res/Configuration;

.field public final synthetic $constrainedLargeText:Z

.field public final synthetic $photoBackground:LX/Mc5;

.field public final synthetic $photos:Ljava/util/List;

.field public final synthetic $primaryTextColor:I

.field public final synthetic $reactionColor:I

.field public final synthetic $shortScreen:Z

.field public final synthetic $surfaceColor:I

.field public final synthetic this$0:LX/Kno;


# direct methods
.method public constructor <init>(Landroid/content/res/Configuration;LX/Mc5;LX/Kno;Ljava/util/List;IIIIIZZ)V
    .locals 1

    iput-boolean p10, p0, LX/Mbk;->$shortScreen:Z

    iput-boolean p11, p0, LX/Mbk;->$constrainedLargeText:Z

    iput-object p3, p0, LX/Mbk;->this$0:LX/Kno;

    iput-object p1, p0, LX/Mbk;->$configuration:Landroid/content/res/Configuration;

    iput p5, p0, LX/Mbk;->$avatarBackground:I

    iput p6, p0, LX/Mbk;->$bubbleColor:I

    iput p7, p0, LX/Mbk;->$reactionColor:I

    iput p8, p0, LX/Mbk;->$surfaceColor:I

    iput p9, p0, LX/Mbk;->$primaryTextColor:I

    iput-object p4, p0, LX/Mbk;->$photos:Ljava/util/List;

    iput-object p2, p0, LX/Mbk;->$photoBackground:LX/Mc5;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    check-cast v4, LX/2KW;

    check-cast v0, LX/2aN;

    iget-wide v0, v0, LX/2aN;->A00:J

    move-wide/from16 v65, v0

    const/4 v10, 0x0

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/Mbk;->$shortScreen:Z

    const/4 v11, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/Mbk;->$constrainedLargeText:Z

    if-nez v0, :cond_0

    invoke-static/range {v65 .. v66}, LX/2aN;->A01(J)I

    move-result v5

    const/16 v0, 0x140

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    const/16 v57, 0x0

    if-ge v5, v0, :cond_1

    :cond_0
    const/16 v57, 0x1

    :cond_1
    sget-object v44, LX/2LQ;->A04:LX/2LQ;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v9}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    iget-object v0, v1, LX/Mbk;->this$0:LX/Kno;

    iget-object v0, v0, LX/Kno;->A03:Ljava/lang/String;

    if-eqz v0, :cond_c

    if-nez v57, :cond_c

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v2

    :goto_0
    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v5, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v50

    iget-object v0, v1, LX/Mbk;->this$0:LX/Kno;

    iget v6, v1, LX/Mbk;->$avatarBackground:I

    iget v15, v1, LX/Mbk;->$bubbleColor:I

    iget v14, v1, LX/Mbk;->$reactionColor:I

    iget v13, v1, LX/Mbk;->$surfaceColor:I

    iget v12, v1, LX/Mbk;->$primaryTextColor:I

    iget-object v2, v1, LX/Mbk;->$photos:Ljava/util/List;

    move-object/from16 v46, v2

    iget-object v2, v1, LX/Mbk;->$photoBackground:LX/Mc5;

    move-object/from16 v45, v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    if-nez v57, :cond_b

    iget-object v2, v0, LX/Kno;->A03:Ljava/lang/String;

    if-nez v2, :cond_4

    iget-object v5, v0, LX/Kno;->A00:Landroid/net/Uri;

    sget-object v22, LX/2LP;->A03:LX/2LP;

    const-wide/high16 v2, 0x4055000000000000L    # 84.0

    invoke-static {v9, v2, v3}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v6}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    sget-object v2, LX/Kpp;->A0B:Landroid/view/ViewOutlineProvider;

    invoke-static {v2, v3}, LX/23K;->A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v11}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v5, :cond_2

    const/high16 v3, 0x42c40000    # 98.0f

    iget-object v2, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5, v2}, LX/Bac;->A05(Landroid/net/Uri;LX/1Wa;)LX/8UI;

    move-result-object v5

    sget-object v2, LX/Kpp;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v5, v2}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, LX/3G4;->A0j(F)V

    invoke-virtual {v5, v3}, LX/3G4;->A0W(F)V

    invoke-virtual {v5}, LX/3G4;->A0M()V

    sget-object v2, LX/Kpp;->A0D:LX/2jn;

    invoke-virtual {v5, v2}, LX/8UI;->A2A(LX/2jn;)V

    invoke-static {v5, v6}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    :cond_2
    new-instance v2, LX/2Ky;

    move-object/from16 v16, v2

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v44

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move/from16 v26, v10

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f14198c

    :goto_1
    invoke-static {v4, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v64

    if-eqz v57, :cond_a

    sget-object v61, LX/L4W;->A0M:LX/L4W;

    :goto_2
    sget-object v23, LX/2a0;->A02:LX/2a0;

    sget-object v26, LX/0PC;->A0C:Ljava/lang/Integer;

    const v28, 0xfb7ff

    const-wide/16 v29, 0x0

    new-instance v20, LX/LmE;

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move/from16 v27, v10

    move/from16 v31, v10

    move/from16 v32, v10

    move-object/from16 v21, v8

    invoke-direct/range {v20 .. v32}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    sget-object v5, LX/4PX;->A00:LX/4Pc;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v16

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v5, v3, v2, v8}, LX/KDN;->A0B(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v6

    const/16 v2, 0x118

    if-eqz v57, :cond_3

    const/16 v2, 0x168

    :cond_3
    invoke-static {v2}, LX/Bab;->A02(I)J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-virtual {v6, v8, v2}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v2

    check-cast v2, LX/KDN;

    invoke-virtual {v2}, LX/KDN;->A0I()LX/KDN;

    move-result-object v60

    check-cast v60, LX/4PX;

    sget-object v59, LX/1y3;->A1o:LX/1y3;

    new-instance v2, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v58, v2

    move-object/from16 v62, v8

    move-object/from16 v63, v20

    invoke-direct/range {v58 .. v64}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v57, :cond_4

    iget-object v2, v0, LX/Kno;->A03:Ljava/lang/String;

    if-nez v2, :cond_4

    const v2, 0x7f14198c

    invoke-static {v4, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    sget-object v21, LX/L4W;->A0M:LX/L4W;

    const v39, 0xfbfff

    new-instance v31, LX/LmE;

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v23

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move/from16 v38, v10

    move-wide/from16 v40, v29

    move/from16 v42, v10

    move/from16 v43, v10

    invoke-direct/range {v31 .. v43}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v16

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v5, v3, v2, v8}, LX/KDN;->A0B(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v20

    check-cast v20, LX/4PX;

    new-instance v2, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v18, v2

    move-object/from16 v19, v59

    move-object/from16 v23, v31

    invoke-direct/range {v18 .. v24}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v3, v0, LX/Kno;->A03:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-boolean v2, v0, LX/Kno;->A04:Z

    move-object/from16 v51, v4

    move-object/from16 v52, v3

    move/from16 v53, v15

    move/from16 v54, v14

    move/from16 v55, v13

    move/from16 v56, v12

    move/from16 v58, v2

    invoke-static/range {v51 .. v58}, LX/Kno;->A06(LX/2KW;Ljava/lang/String;IIIIZZ)LX/2Ky;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v2, v0, LX/Kno;->A02:LX/LJG;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/LJG;->A00:Ljava/lang/CharSequence;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_7

    iget-boolean v0, v0, LX/Kno;->A06:Z

    if-eqz v0, :cond_6

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x2

    if-lt v3, v0, :cond_6

    sget-object v16, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->size()I

    move-result v21

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->size()I

    move-result v22

    sget-object v11, LX/Kpp;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v17, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v12, v8

    move-object/from16 v13, v45

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v19, v18

    move-object/from16 v20, v46

    invoke-static/range {v11 .. v22}, Lcom/facebook/fds/facepile/FDSFacepile;->A06(Lcom/facebook/common/callercontext/CallerContext;LX/KQ1;LX/Mc5;LX/Lhl;LX/Lde;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Iterable;II)Lcom/facebook/fds/facepile/FDSFacepile;

    move-result-object v5

    :cond_6
    sget-object v24, LX/1y3;->A2J:LX/1y3;

    sget-object v26, LX/L4W;->A06:LX/L4W;

    if-nez v57, :cond_9

    if-eqz v5, :cond_9

    sget-object v14, LX/2a0;->A04:LX/2a0;

    :goto_3
    const v19, 0xfbfff

    const-wide/16 v20, 0x0

    new-instance v11, LX/LmE;

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v18, v10

    move/from16 v22, v10

    move/from16 v23, v10

    invoke-direct/range {v11 .. v23}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    sget-object v3, LX/4PX;->A00:LX/4Pc;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v8, v0}, LX/4PX;->A03(LX/4PX;Ljava/lang/Float;Ljava/lang/Float;)LX/4PX;

    move-result-object v25

    new-instance v0, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v27, v8

    move-object/from16 v28, v11

    move-object/from16 v29, v2

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v29}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-static {v9}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v39

    if-eqz v57, :cond_8

    if-eqz v5, :cond_8

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v13

    invoke-static {v5}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v11, v0

    move-object/from16 v12, v39

    move-object v14, v8

    move-object/from16 v16, v44

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    move/from16 v21, v10

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_4
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v9, LX/2Ky;

    move-object/from16 v49, v9

    move-object/from16 v51, v8

    move-object/from16 v52, v8

    move-object/from16 v53, v8

    move-object/from16 v54, v44

    move-object/from16 v55, v8

    move-object/from16 v56, v8

    move-object/from16 v57, v8

    move-object/from16 v58, v7

    move/from16 v59, v10

    invoke-direct/range {v49 .. v59}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v0, LX/Kpp;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/Mbk;->this$0:LX/Kno;

    iget-object v6, v0, LX/Kno;->A01:LX/1HM;

    invoke-static/range {v65 .. v66}, LX/2aN;->A06(J)Z

    move-result v5

    invoke-static/range {v65 .. v66}, LX/2aN;->A00(J)I

    move-result v3

    iget-object v2, v1, LX/Mbk;->$configuration:Landroid/content/res/Configuration;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Mbk;->this$0:LX/Kno;

    iget-boolean v0, v0, LX/Kno;->A05:Z

    invoke-static {v2, v4, v3, v5, v0}, LX/Kpp;->A08(Landroid/content/res/Configuration;LX/VlT;IZZ)Z

    move-result v0

    invoke-static {v9, v6, v0}, LX/Kpp;->A06(LX/1HM;LX/1HM;Z)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v45, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v40

    invoke-static {v5}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v38, v0

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v2

    move/from16 v49, v10

    invoke-direct/range {v38 .. v49}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_4

    :cond_9
    sget-object v14, LX/2a0;->A02:LX/2a0;

    goto/16 :goto_3

    :cond_a
    sget-object v61, LX/L4W;->A0E:LX/L4W;

    goto/16 :goto_2

    :cond_b
    const v2, 0x7f14198f

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v2

    goto/16 :goto_0
.end method
