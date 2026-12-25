.class public final LX/KPk;
.super LX/Kov;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Set;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A06(LX/4PP;LX/2KW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;F)LX/2Ky;
    .locals 34

    sget-object v0, LX/1Yw;->A02:LX/23J;

    sget-object v2, LX/L6j;->A0N:LX/L6j;

    move-object/from16 v1, p0

    invoke-virtual {v1, v2}, LX/4PP;->A03(LX/L6j;)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v0, v2, v3}, LX/KDA;->A0G(LX/1Yw;D)LX/1Yw;

    move-result-object v4

    sget-object v3, LX/L6k;->A0z:LX/L6k;

    invoke-static {v1, v3}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v4, v2}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v22

    sget-object v27, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v31, LX/L4W;->A0H:LX/L4W;

    sget-object v29, LX/1y3;->A1o:LX/1y3;

    const v17, 0xfffbf

    const/16 v20, 0x0

    const/16 v16, 0x1

    const-wide/16 v18, 0x0

    new-instance v9, LX/LmE;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v21, v20

    invoke-direct/range {v9 .. v21}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    sget-object v2, LX/4PX;->A00:LX/4Pc;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v2, v5, v10}, LX/4PX;->A03(LX/4PX;Ljava/lang/Float;Ljava/lang/Float;)LX/4PX;

    move-result-object v5

    invoke-virtual {v5}, LX/KDN;->A0I()LX/KDN;

    move-result-object v30

    check-cast v30, LX/4PX;

    new-instance v5, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v8, p2

    move-object/from16 v28, v5

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 p0, v8

    invoke-direct/range {v28 .. v34}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v14, LX/gdG;->A5p:LX/gdG;

    sget-object v16, LX/TuQ;->A02:LX/TuQ;

    sget-object v15, LX/L7x;->A05:LX/L7x;

    sget-object v17, LX/1y3;->A2G:LX/1y3;

    sget-object v19, LX/L4I;->A07:LX/L4I;

    invoke-static {v1, v3}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v3

    invoke-static {v2, v3}, LX/KDN;->A0A(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v3

    move/from16 v2, p4

    invoke-static {v0, v2}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-virtual {v3, v10, v2}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v6

    move-object/from16 v7, p1

    iget-object v5, v7, LX/2KW;->A0E:LX/1Wa;

    const-string v3, "fds_context_menu_expandable_chevron"

    sget-object v2, LX/2mj;->A03:LX/2mj;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5, v0, v2, v3}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v6, v10, v2}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v18

    check-cast v18, LX/KDN;

    check-cast v18, LX/4PX;

    new-instance v13, LX/KPt;

    invoke-direct/range {v13 .. v20}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;LX/L4I;Z)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v21, v2

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v4

    move/from16 v32, v20

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v3, LX/L6k;->A1S:LX/L6k;

    invoke-static {v1, v3}, LX/KDD;->A0W(LX/4PP;LX/L6k;)LX/1Z2;

    move-result-object v3

    invoke-static {v0, v3}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    sget-object v13, LX/2LQ;->A0C:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/16 v3, 0x12

    new-instance v0, LX/VRD;

    move-object/from16 v5, p3

    invoke-direct {v0, v5, v3}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/LoD;

    invoke-direct {v3, v8, v0}, LX/LoD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/4PL;->A0b:LX/4PL;

    invoke-virtual {v1, v0}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v0

    invoke-static {v3, v2, v7, v0, v1}, LX/M5X;->A01(LX/LoD;LX/1HM;LX/VlT;J)LX/1HM;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    move/from16 v18, v20

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8
.end method

.method public static final A07(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const v0, 0x7f140df2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_1

    sget-object v1, LX/gdG;->A76:LX/gdG;

    :goto_1
    new-instance v0, LX/Lgn;

    invoke-direct {v0, v1, v2, p2}, LX/Lgn;-><init>(LX/gdG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, p1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lgn;

    iget-object v0, v0, LX/Lgn;->A00:LX/gdG;

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    return-object p1
.end method


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 35

    const/4 v7, 0x0

    move-object/from16 v10, p1

    move-object/from16 v5, p2

    invoke-static {v7, v10, v5}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    invoke-virtual {v5}, LX/LHl;->A00()LX/4PP;

    move-result-object v8

    const v0, 0x1723d0aa

    const/4 v1, 0x0

    invoke-virtual {v10, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x35

    move-object/from16 v9, p0

    invoke-static {v9, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v2

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v10, v2, v0}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1723d0ab

    invoke-virtual {v10, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x36

    invoke-static {v9, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v0

    invoke-static {v10, v0}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v0, 0x1723d0ac

    invoke-virtual {v10, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v3, LX/4PL;->A0a:LX/4PL;

    const/4 v6, 0x0

    iget-object v11, v10, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3, v11, v10}, LX/KDA;->A00(LX/4PL;LX/1Wa;LX/2KW;)I

    move-result v25
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v0, 0x1723d0ad

    invoke-virtual {v10, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_3
    sget-object v0, LX/1y3;->A0M:LX/1y3;

    invoke-static {v0, v11, v10}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v24
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x1723d0ae

    invoke-virtual {v10, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_4
    sget-object v0, LX/L4S;->A02:LX/L4S;

    invoke-static {v5, v0, v10}, LX/4PN;->A0A(LX/LHl;LX/L4S;LX/2KW;)LX/MrI;

    move-result-object v23
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v0, 0x1723d0af

    invoke-virtual {v10, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_5
    move-object/from16 v0, v23

    iget-object v0, v0, LX/MrI;->A01:Ljava/lang/Object;

    check-cast v0, LX/1y3;

    invoke-static {v0, v11, v10}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v22
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x1723d0b0

    invoke-virtual {v10, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_6
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v4, 0xd

    new-instance v2, LX/YYT;

    move/from16 v0, v25

    invoke-direct {v2, v9, v0, v4}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    invoke-static {v10, v2, v12}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/ViewOutlineProvider;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v0, 0x1723d0b1

    invoke-virtual {v10, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_7
    sget-object v0, LX/L6k;->A1S:LX/L6k;

    invoke-static {v5, v0, v10}, LX/4PN;->A07(LX/LHl;LX/L6k;LX/2KW;)J

    move-result-wide v20
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    invoke-virtual {v8, v3}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    int-to-float v0, v0

    move/from16 v29, v0

    const v0, 0x1723d0b2

    invoke-virtual {v10, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_8
    new-array v3, v7, [Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v0, LX/KDd;

    invoke-direct {v0, v10, v2}, LX/KDd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v3}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/16 v13, 0x118

    const/16 v1, 0xc8

    const/16 v2, 0x64
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_0
    sget-object v0, LX/6mA;->A04:LX/6mA;

    iget-object v3, v0, LX/6mA;->value:Landroid/view/animation/Interpolator;

    sget-object v0, LX/1XH;->A04:LX/2mj;

    new-instance v14, LX/2mo;

    invoke-direct {v14, v3, v13}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    sget-object v0, LX/6mA;->A05:LX/6mA;

    iget-object v0, v0, LX/6mA;->value:Landroid/view/animation/Interpolator;

    new-instance v5, LX/2mo;

    invoke-direct {v5, v0, v1}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    sget-object v0, LX/6mA;->A06:LX/6mA;

    iget-object v0, v0, LX/6mA;->value:Landroid/view/animation/Interpolator;

    new-instance v4, LX/2mo;

    invoke-direct {v4, v0, v2}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    sget-object v0, LX/6mA;->A07:LX/6mA;

    iget-object v0, v0, LX/6mA;->value:Landroid/view/animation/Interpolator;

    new-instance v3, LX/2mo;

    invoke-direct {v3, v0, v2}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    sget-object v0, LX/6mA;->A08:LX/6mA;

    iget-object v2, v0, LX/6mA;->value:Landroid/view/animation/Interpolator;

    new-instance v16, LX/2mo;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v13}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    sget-object v0, LX/6mA;->A0C:LX/6mA;

    iget-object v0, v0, LX/6mA;->value:Landroid/view/animation/Interpolator;

    new-instance v13, LX/2mo;

    invoke-direct {v13, v0, v1}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    const-string v19, "fds_context_menu_expandable_container"

    sget-object v2, LX/1XH;->A04:LX/2mj;

    move-object/from16 v0, v19

    invoke-static {v2, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v1

    sget-object v0, LX/2bX;->A01:LX/4JP;

    invoke-virtual {v1, v0}, LX/2mk;->A04(LX/4JP;)V

    invoke-static/range {v27 .. v27}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v14

    :cond_1
    iput-object v5, v1, LX/3GI;->A02:LX/4E8;

    const-string v18, "fds_context_menu_expandable_primary"

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v15

    sget-object v14, LX/2bX;->A00:LX/4JP;

    invoke-static {v15, v14}, LX/Bae;->A02(LX/2mk;LX/4JP;)F

    move-result v5

    iput-object v4, v15, LX/3GI;->A02:LX/4E8;

    invoke-virtual {v15, v5}, LX/2mk;->A02(F)V

    iput-object v3, v15, LX/3GI;->A02:LX/4E8;

    const-string v17, "fds_context_menu_expandable_secondary"

    move-object/from16 v0, v17

    invoke-static {v2, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v0, v5}, LX/2mk;->A01(F)V

    iput-object v4, v0, LX/3GI;->A02:LX/4E8;

    invoke-virtual {v0, v5}, LX/2mk;->A02(F)V

    iput-object v3, v0, LX/3GI;->A02:LX/4E8;

    const-string v3, "fds_context_menu_expandable_chevron"

    invoke-static {v2, v3}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v2

    sget-object v3, LX/2bX;->A02:LX/4JP;

    invoke-virtual {v2, v3}, LX/2mk;->A04(LX/4JP;)V

    invoke-static/range {v27 .. v27}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object/from16 v13, v16

    :cond_2
    iput-object v13, v2, LX/3GI;->A02:LX/4E8;

    const v3, 0x1723d0b3

    invoke-virtual {v10, v3, v7}, LX/2KW;->A0B(II)V

    :try_start_9
    invoke-static {v10, v1}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v1, -0x32a9bb1b

    invoke-virtual {v10, v1, v7}, LX/2KW;->A0B(II)V

    :try_start_a
    invoke-static {v10, v15}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v1, -0x32a9bb1a

    invoke-virtual {v10, v1, v7}, LX/2KW;->A0B(II)V

    :try_start_b
    invoke-static {v10, v0}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v0, -0x32a9bb19

    invoke-virtual {v10, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_c
    invoke-static {v10, v2}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    iget-object v1, v11, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v13, v9, LX/KPk;->A00:Ljava/util/List;

    iget-object v0, v9, LX/KPk;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v13, v0}, LX/KPk;->A07(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v16

    iget-object v2, v9, LX/KPk;->A01:Ljava/util/List;

    invoke-static {v1, v2, v0}, LX/KPk;->A07(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v15

    new-instance v14, LX/VUj;

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-direct {v14, v7, v1, v9, v0}, LX/VUj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v4, LX/Shm;

    invoke-direct {v4, v14, v0}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v3, LX/Shm;

    invoke-direct {v3, v14, v0}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/4 v0, 0x4

    invoke-static {v11, v0}, LX/LLS;->A00(LX/1Wa;I)F

    move-result v0

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v11, v0}, LX/LLS;->A00(LX/1Wa;I)F

    move-result v0

    invoke-static {v1, v0}, LX/KDB;->A0U(LX/1Yw;F)LX/1Yw;

    move-result-object v13

    move-wide/from16 v0, v20

    invoke-static {v13, v0, v1}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v13

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v0, v23

    iget v0, v0, LX/MrI;->A00:F

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    new-instance v1, LX/Lmz;

    invoke-direct {v1, v0, v14}, LX/Lmz;-><init>(LX/1Z2;Ljava/lang/Integer;)V

    invoke-static/range {v25 .. v25}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/O7O;->A00(LX/VlT;LX/Lmz;LX/1Z2;)LX/1Ux;

    move-result-object v0

    invoke-static {v0, v13}, LX/2Zk;->A00(LX/1Ux;LX/1Yw;)LX/1Yw;

    move-result-object v1

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v12, v0}, LX/23K;->A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v12

    sget-object v1, LX/L4M;->A04:LX/L4M;

    move/from16 v0, v29

    invoke-static {v1, v11, v12, v0}, LX/Lp4;->A01(LX/L4M;LX/1Wa;LX/1Yw;F)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v11, v1, v0}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v19

    sget-object v23, LX/2LQ;->A0C:LX/2LQ;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v0

    invoke-static/range {v27 .. v27}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_7

    const v1, 0x7f141a0d

    invoke-static {v10, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    invoke-static {v8, v10, v1, v4, v5}, LX/KPk;->A06(LX/4PP;LX/2KW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;F)LX/2Ky;

    move-result-object v4

    move-object/from16 v1, v18

    invoke-static {v11, v2, v1}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v10

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_8

    check-cast v5, LX/Lgn;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v3, v1, 0x1

    iget-object v1, v9, LX/KPk;->A02:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, LX/KPl;

    invoke-direct {v1, v5, v8, v3, v2}, LX/KPl;-><init>(LX/Lgn;IIZ)V

    invoke-virtual {v10, v1}, LX/1Z1;->A00(LX/1HM;)V

    move v8, v11

    goto :goto_0

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_7
    move-object/from16 v1, v17

    invoke-static {v11, v2, v1}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v4

    const v1, 0x7f141a0e

    invoke-static {v10, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v15}, Ljava/util/List;->size()I

    const/high16 v1, 0x43340000    # 180.0f

    invoke-static {v8, v10, v2, v3, v1}, LX/KPk;->A06(LX/4PP;LX/2KW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;F)LX/2Ky;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/1Z1;->A00(LX/1HM;)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_8

    check-cast v8, LX/Lgn;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v3, v1, 0x1

    iget-object v1, v9, LX/KPk;->A02:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, LX/KPl;

    invoke-direct {v1, v8, v5, v3, v2}, LX/KPl;-><init>(LX/Lgn;IIZ)V

    invoke-virtual {v4, v1}, LX/1Z1;->A00(LX/1HM;)V

    move v2, v5

    goto :goto_3

    :cond_8
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v2, v4, LX/1Z1;->A00:Ljava/util/List;

    new-instance v1, LX/2Ky;

    move-object/from16 v24, v1

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v23

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v2

    move/from16 v34, v7

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_4

    :cond_a
    invoke-static {v4, v10}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v33

    new-instance v1, LX/2Ky;

    move-object/from16 v24, v1

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v23

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move/from16 v34, v7

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    :goto_4
    iget-object v0, v0, LX/1Z1;->A00:Ljava/util/List;

    new-instance v18, LX/2Ky;

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v27, v0

    move/from16 v28, v7

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v18

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
