.class public final LX/LtO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/1Wa;LX/LL4;Z)I
    .locals 4

    iget-object v0, p2, LX/LL4;->A00:LX/LL0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/LL0;->A00()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    if-nez p3, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81007900a60700L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    sget-object v0, LX/L6k;->A0d:LX/L6k;

    invoke-static {v0, p1}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v0

    float-to-int v1, v0

    if-eqz v3, :cond_2

    sget-object v0, LX/L6k;->A1A:LX/L6k;

    invoke-static {v0, p1}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v0

    float-to-int v0, v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    :cond_2
    return v1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/LL4;Ljava/lang/CharSequence;ZZZ)LX/1HM;
    .locals 11

    const/4 v3, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101000c00d4007bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101000c00db007dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/L6J;->A0G:LX/L6J;

    :goto_0
    sget-object v6, LX/Krc;->A04:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v5, LX/KPB;

    invoke-direct {v5, p1}, LX/KPB;-><init>(LX/1Wa;)V

    const/4 v4, 0x1

    if-nez p3, :cond_0

    iput-boolean v4, v5, LX/Lu4;->A00:Z

    :cond_0
    iput-object p3, v5, LX/KPB;->A06:Ljava/lang/CharSequence;

    iput-object v0, v5, LX/KPB;->A03:LX/L6J;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101032b00a82f0fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/KPB;->A0A:Z

    move/from16 v0, p6

    invoke-virtual {v5, v0}, LX/KPK;->A0X(Z)V

    invoke-static {}, LX/Los;->A00()LX/Los;

    move-result-object v2

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v2, LX/Los;->A04:Landroid/text/TextUtils$TruncateAt;

    iput v4, v2, LX/Los;->A01:I

    invoke-virtual {p2}, LX/LL4;->A00()LX/lQW;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/lQW;->A01()LX/LsU;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/LsU;->A02:LX/1y3;

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    :goto_1
    invoke-static {v2, v0}, LX/LsU;->A01(LX/Los;I)V

    invoke-virtual {v2}, LX/Los;->A01()LX/LcD;

    move-result-object v0

    iput-object v0, v5, LX/KPB;->A04:LX/LcD;

    invoke-virtual {v5, v3}, LX/KPK;->A0U(Ljava/lang/Object;)V

    const-string v0, "nav_bar_title"

    invoke-virtual {v5, v0}, LX/KPK;->A0W(Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v0, p2, LX/LL4;->A04:LX/LL1;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/LL1;->A00:Ljava/lang/String;

    :cond_1
    invoke-static {v5}, LX/KPK;->A0A(LX/KPK;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/3G4;->A1v(Ljava/lang/String;)V

    sget-object v1, LX/2mj;->A02:LX/2mj;

    invoke-static {v5}, LX/KPK;->A0A(LX/KPK;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/3G4;->A1a(LX/2mj;)V

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/KDD;->A0V()LX/YoF;

    move-result-object v8

    const-wide v0, 0x104008800160072L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v2

    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    const-wide/16 v9, 0x0

    cmpg-double v0, v2, v9

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    float-to-double v0, v0

    cmpl-double v7, v0, v2

    if-ltz v7, :cond_7

    const-wide v0, 0x101008800180dc5L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/KPB;->A03:LX/L6J;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Lt6;->A04(LX/L6J;)LX/L4W;

    move-result-object v7

    :goto_2
    double-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v5, LX/KPB;->A07:Ljava/lang/Float;

    invoke-virtual {v5, v6}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v2

    iget-object v0, v5, LX/KPB;->A06:Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    if-eqz v7, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/KQ4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/KQ4;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/KQ4;->A00:LX/L4W;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/L4r;->A02:LX/L4r;

    new-instance v3, LX/Kn3;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object p0, v3, LX/Kn3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v3, LX/Kn3;->A03:LX/1HM;

    iput-object v1, v3, LX/Kn3;->A01:LX/L8D;

    iput-boolean v4, v3, LX/Kn3;->A04:Z

    iput-object v0, v3, LX/Kn3;->A02:LX/L4r;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/LsU;->A02(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_1

    :cond_4
    if-eqz p4, :cond_5

    sget-object v0, LX/L6J;->A0J:LX/L6J;

    goto/16 :goto_0

    :cond_5
    if-eqz p5, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101000c019f00d0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/L6J;->A0D:LX/L6J;

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/L6J;->A0F:LX/L6J;

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v5, v6}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v3

    return-object v3
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/6Yy;LX/L5N;LX/LCD;LX/LL4;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;ZZ)LX/2Ky;
    .locals 49

    sget-object v23, LX/Krc;->A05:LX/LtO;

    const v1, 0xc3b8

    const/16 v19, 0x1

    move-object/from16 v9, p0

    move/from16 v0, v19

    invoke-static {v9, v0, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v13

    move-object/from16 v0, p1

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 p1, v1

    const/16 v16, 0x0

    move-object v2, v1

    move/from16 v1, v16

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p5

    move/from16 v1, v19

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/LL4;->A03:LX/LK2;

    move/from16 v17, p11

    if-eqz v1, :cond_a

    sget-object v1, LX/L4N;->A07:LX/L4N;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_0
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move-object/from16 v44, p3

    if-eqz v1, :cond_20

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/L4N;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v48

    move-object/from16 v1, v44

    iget-boolean v7, v1, LX/L5N;->followsLayoutDirection:Z

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v2, v3, LX/LL4;->A03:LX/LK2;

    if-eqz v2, :cond_1e

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v6

    move/from16 v1, v16

    invoke-static {v6, v1}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    if-eqz v7, :cond_1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v1, v6, v6, v7, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    :cond_1
    sget-object v41, LX/2LQ;->A04:LX/2LQ;

    sget-object v42, LX/2LP;->A02:LX/2LP;

    invoke-virtual {v4, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v8, v2, LX/LK2;->A02:Ljava/lang/String;

    sget-object v27, LX/0PC;->A00:Ljava/lang/Integer;

    iget-boolean v7, v2, LX/LK2;->A03:Z

    sget-object v28, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v2, LX/KQ1;->A00:LX/KQ0;

    const-string v1, "NavigationBarComponent_fds_text_action_button"

    invoke-static {v4, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v1}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v26

    check-cast v26, LX/KQ1;

    const/16 v1, 0xd

    new-instance v2, LX/byr;

    invoke-direct {v2, v0, v1}, LX/byr;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/fds/FDSButton;

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    move-object/from16 v29, v27

    move-object/from16 v30, v8

    move-object/from16 v31, v4

    move-object/from16 v32, v2

    move/from16 v33, v16

    move/from16 v34, v7

    move/from16 v35, v16

    invoke-direct/range {v24 .. v35}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v35, v1

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v6

    move/from16 v46, v16

    invoke-direct/range {v35 .. v46}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_4

    :pswitch_1
    iget-object v4, v3, LX/LL4;->A03:LX/LK2;

    if-eqz v4, :cond_1f

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v6}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    move/from16 v1, v16

    invoke-static {v2, v1}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v8

    if-eqz v7, :cond_2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v8, v1, v1, v2, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    :cond_2
    const v2, 0x7f1a003c

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v2, v1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/4eV;->A03(Landroid/content/res/Resources;F)I

    move-result v1

    int-to-float v2, v1

    sget-object v1, LX/L6k;->A1A:LX/L6k;

    invoke-static {v1, v0}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v1

    add-float/2addr v2, v1

    invoke-static {v2}, LX/KD9;->A03(F)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v30, LX/2LQ;->A04:LX/2LQ;

    sget-object v31, LX/2LP;->A02:LX/2LP;

    invoke-virtual {v6, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, LX/KOU;

    invoke-direct {v7, v0}, LX/KP8;-><init>(LX/1Wa;)V

    iget-object v1, v4, LX/LK2;->A02:Ljava/lang/String;

    invoke-virtual {v7, v1}, LX/KP8;->A0b(Ljava/lang/String;)V

    const/16 v26, 0x0

    const-class v8, LX/Krc;

    const-string v2, "NavigationBarComponent"

    const v1, 0x97c4c0

    invoke-virtual {v0, v8, v2, v1}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v1

    iput-object v1, v7, LX/KP8;->A03:LX/3E7;

    iget-object v1, v4, LX/LK2;->A01:Ljava/lang/String;

    invoke-virtual {v7, v1}, LX/KP8;->A0a(Ljava/lang/String;)V

    iget-boolean v1, v4, LX/LK2;->A03:Z

    iput-boolean v1, v7, LX/KP8;->A06:Z

    sget-object v1, LX/L4y;->A02:LX/L4y;

    iput-object v1, v7, LX/KP8;->A02:LX/L4y;

    const-string v2, "NavigationBarComponent_text_action_button"

    invoke-virtual {v7, v2}, LX/KPK;->A0W(Ljava/lang/String;)V

    invoke-static {v7}, LX/KPK;->A0A(LX/KPK;)LX/2L2;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/3G4;->A1v(Ljava/lang/String;)V

    sget-object v2, LX/2mj;->A02:LX/2mj;

    invoke-static {v7}, LX/KPK;->A0A(LX/KPK;)LX/2L2;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/3G4;->A1a(LX/2mj;)V

    sget-object v1, LX/Krc;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1, v7, v6}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2LR;

    move-object/from16 v24, v1

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v6

    move/from16 v35, v16

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_4

    :pswitch_2
    invoke-virtual {v3}, LX/LL4;->A02()LX/Lhr;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/Lhr;->A00()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v11, LX/1X4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x1

    if-eqz p11, :cond_3

    const/4 v12, 0x0

    :cond_3
    const/4 v10, 0x0

    move-object v4, v11

    if-eqz v12, :cond_4

    move-object v4, v10

    :cond_4
    sget-object v37, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v25, LX/gdG;->ADL:LX/gdG;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v6, v1, :cond_7

    move-object/from16 v31, v10

    :goto_1
    const-class v8, LX/Krc;

    const-string v7, "NavigationBarComponent"

    const v1, 0x6e8e95bb

    invoke-virtual {v0, v8, v7, v1}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v27

    filled-new-array {v11, v10, v3}, [Ljava/lang/Object;

    move-result-object v6

    const v1, -0x598b3552

    invoke-virtual {v0, v8, v7, v6, v1}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v28

    const/16 v1, 0x113

    invoke-static {v1}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v32

    const/16 v35, -0x1

    move-object/from16 v26, v0

    move-object/from16 v29, v11

    move-object/from16 v30, v3

    move-object/from16 v33, v32

    move-object/from16 v34, v10

    move/from16 v36, v16

    move-object/from16 v24, v9

    invoke-direct/range {v23 .. v36}, LX/LtO;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/gdG;LX/1Wa;LX/3E7;LX/3E7;LX/1X4;LX/LL4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/Kll;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v36, v1

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v2

    move/from16 v47, v16

    invoke-direct/range {v36 .. v47}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-eqz v4, :cond_5

    iput-object v4, v1, LX/1HM;->mHandle:LX/1X4;

    :cond_5
    if-eqz v12, :cond_6

    move-object v10, v11

    :cond_6
    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v10

    move/from16 v27, v48

    move/from16 v28, v17

    move/from16 v29, v16

    invoke-static/range {v24 .. v29}, LX/LtO;->A04(LX/1HM;LX/1Wa;LX/1X4;IZZ)LX/2LR;

    move-result-object v1

    goto/16 :goto_4

    :cond_7
    const v1, 0x7f1402d7

    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v31

    goto :goto_1

    :pswitch_3
    if-eqz p9, :cond_8

    invoke-virtual/range {p9 .. p9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    :cond_8
    const v1, 0x2821f

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v29

    const v1, 0x2000f

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v28

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v7

    const/16 v1, 0x61d

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x214

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/gdG;->AEh:LX/gdG;

    new-instance v2, LX/LAb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/LAb;->A00:LX/gdG;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v25, 0xf

    new-instance v1, LX/Lyj;

    move-object/from16 v24, v1

    move-object/from16 v26, p1

    move-object/from16 v27, v9

    invoke-direct/range {v24 .. v29}, LX/Lyj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/5er;->A04:LX/5er;

    new-instance v8, LX/LL2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iput-object v7, v8, LX/LL2;->A05:Ljava/util/Set;

    iput-object v6, v8, LX/LL2;->A03:Ljava/lang/String;

    iput-object v4, v8, LX/LL2;->A04:Ljava/lang/String;

    iput-object v2, v8, LX/LL2;->A01:LX/LAb;

    iput-object v10, v8, LX/LL2;->A02:LX/5er;

    iput-object v1, v8, LX/LL2;->A00:Landroid/view/View$OnClickListener;

    sget-object v2, LX/1y3;->A0f:LX/1y3;

    sget-object v1, LX/1y3;->A01:LX/1y3;

    filled-new-array {v2, v1}, [LX/1y3;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v8}, LX/LL2;->A00()LX/1y3;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LX/0FV;->A03(Z)V

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v43, v23

    move-object/from16 v44, v9

    move-object/from16 v45, v0

    move-object/from16 v46, v8

    goto :goto_3

    :pswitch_4
    const/4 v6, 0x1

    const/4 v2, 0x2

    invoke-virtual {v3}, LX/LL4;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eq v4, v2, :cond_9

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v46

    :goto_2
    check-cast v46, LX/LL2;

    invoke-static/range {v46 .. v46}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v43, v23

    move-object/from16 v44, v9

    move-object/from16 v45, v0

    :goto_3
    move-object/from16 v47, v3

    move/from16 p0, v17

    invoke-direct/range {v43 .. v49}, LX/LtO;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/LL2;LX/LL4;IZ)LX/2LR;

    move-result-object v1

    :goto_4
    move-object/from16 v2, v18

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {v3}, LX/LL4;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v6, 0x0

    :cond_9
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v46

    goto :goto_2

    :cond_a
    new-instance v4, LX/6Yy;

    invoke-direct {v4, v9, v2}, LX/6Yy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v3}, LX/LL4;->A02()LX/Lhr;

    move-result-object v1

    invoke-virtual {v1}, LX/Lhr;->A00()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v2, v1, :cond_10

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v10, 0x1

    if-eq v2, v1, :cond_b

    if-eqz p11, :cond_f

    iget-object v1, v4, LX/6Yy;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v10, v1, 0x1

    :cond_b
    :goto_5
    const/4 v11, 0x0

    new-instance v2, LX/6Yy;

    move-object/from16 v1, p1

    invoke-direct {v2, v9, v1}, LX/6Yy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v1, 0x101000c00ee0089L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v1, 0x101000c011c0094L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v11, 0x1

    :cond_c
    :goto_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    rsub-int/lit8 v2, v10, 0x3

    sub-int/2addr v2, v11

    move/from16 v1, v16

    if-ge v2, v1, :cond_d

    const/4 v2, 0x0

    :cond_d
    invoke-virtual {v3}, LX/LL4;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_7

    :cond_e
    if-eqz p9, :cond_c

    invoke-virtual/range {p9 .. p9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    goto :goto_6

    :cond_f
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v1, 0x101000c012e009dL

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_5

    :cond_10
    const/4 v10, 0x0

    goto :goto_5

    :cond_11
    move/from16 v1, v16

    invoke-static {v1, v4}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    if-eqz v7, :cond_14

    move/from16 v1, v19

    if-eq v7, v1, :cond_13

    const/4 v1, 0x2

    if-ne v7, v1, :cond_12

    sget-object v1, LX/L4N;->A08:LX/L4N;

    :goto_9
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    sget-object v1, LX/L4N;->A06:LX/L4N;

    goto :goto_9

    :cond_14
    sget-object v1, LX/L4N;->A02:LX/L4N;

    goto :goto_9

    :cond_15
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v10, :cond_16

    new-instance v2, LX/6Yy;

    move-object/from16 v1, p1

    invoke-direct {v2, v9, v1}, LX/6Yy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v1, 0x810079012c0716L

    invoke-static {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_16

    new-instance v2, LX/6Yy;

    move-object/from16 v1, p1

    invoke-direct {v2, v9, v1}, LX/6Yy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v1, 0x8100790139071bL

    invoke-static {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_16

    sget-object v1, LX/L4N;->A05:LX/L4N;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    if-eqz v10, :cond_17

    new-instance v2, LX/6Yy;

    move-object/from16 v1, p1

    invoke-direct {v2, v9, v1}, LX/6Yy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v1, 0x8100790139071bL

    invoke-static {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v2, LX/L4N;->A05:LX/L4N;

    move/from16 v1, v16

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_17
    :goto_a
    if-eqz v11, :cond_18

    sget-object v1, LX/L4N;->A05:LX/L4N;

    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1a

    add-int/lit8 v2, v1, 0x1

    :goto_b
    sget-object v1, LX/L4N;->A03:LX/L4N;

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_18
    sget-object v1, LX/L4N;->A04:LX/L4N;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    sget-object v4, LX/L4N;->A02:LX/L4N;

    const/4 v7, 0x0

    sget-object v2, LX/L4N;->A06:LX/L4N;

    sget-object v1, LX/L4N;->A08:LX/L4N;

    filled-new-array {v4, v2, v1}, [LX/L4N;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    :goto_c
    if-ge v7, v2, :cond_0

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v7, v1, :cond_19

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :cond_19
    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_1a
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_b

    :cond_1b
    new-instance v2, LX/6Yy;

    move-object/from16 v1, p1

    invoke-direct {v2, v9, v1}, LX/6Yy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v1, 0x810079012c0716L

    invoke-static {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v1, 0x2

    if-lt v4, v1, :cond_1c

    invoke-static {v5}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v2

    move/from16 v1, v16

    if-ge v2, v1, :cond_1d

    :cond_1c
    const/4 v2, 0x0

    :cond_1d
    sget-object v1, LX/L4N;->A05:LX/L4N;

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_a

    :pswitch_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    const/16 v37, 0x3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v41

    iget-object v1, v3, LX/LL4;->A00:LX/LL0;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, LX/LL0;->A00()Ljava/lang/Integer;

    move-result-object v2

    :goto_d
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v2, v1, :cond_29

    if-nez p11, :cond_21

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_21

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v1, 0x81007900a60700L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_29

    :cond_21
    iget-object v1, v3, LX/LL4;->A00:LX/LL0;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, LX/LL0;->A01()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_23

    :cond_22
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_23
    invoke-static/range {p1 .. p1}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    move/from16 v1, v16

    if-eq v4, v1, :cond_27

    move/from16 v1, v19

    if-ne v4, v1, :cond_43

    sget-object v25, LX/gdG;->A76:LX/gdG;

    const v1, 0x7f1402d5

    :goto_e
    const-string v34, "NavigationBarComponent_close_button"

    if-nez p11, :cond_24

    const v1, 0x7f1402d6

    :cond_24
    invoke-virtual {v0, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v31

    const-string v32, "nav_bar_back_button"

    filled-new-array/range {p9 .. p9}, [Ljava/lang/Object;

    move-result-object v7

    const-class v6, LX/Krc;

    const-string v4, "NavigationBarComponent"

    const v1, -0x423c3a24

    invoke-virtual {v0, v6, v4, v7, v1}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v27

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    const/16 v28, 0x0

    const/16 v35, -0x1

    move-object/from16 v26, v0

    move-object/from16 v29, v28

    move-object/from16 v30, v3

    move-object/from16 v33, v32

    move-object/from16 v24, v9

    invoke-direct/range {v23 .. v36}, LX/LtO;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/gdG;LX/1Wa;LX/3E7;LX/3E7;LX/1X4;LX/LL4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/Kll;

    move-result-object v38

    move-object/from16 v39, v0

    move-object/from16 v40, v28

    move/from16 v42, v17

    move/from16 v43, v16

    invoke-static/range {v38 .. v43}, LX/LtO;->A04(LX/1HM;LX/1Wa;LX/1X4;IZZ)LX/2LR;

    move-result-object v7

    :goto_f
    if-eqz p12, :cond_26

    const/4 v4, 0x0

    invoke-virtual {v13}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v31, LX/2LP;->A04:LX/2LP;

    sget-object v30, LX/2LQ;->A04:LX/2LQ;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/high16 v2, 0x42300000    # 44.0f

    sget-object v1, LX/L6k;->A0c:LX/L6k;

    invoke-static {v1, v0}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v1

    float-to-int v1, v1

    int-to-float v1, v1

    sub-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v6, v1, v2}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v4, v4, v1, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const/16 v2, 0x2f

    new-instance v1, LX/VRG;

    move-object/from16 v6, p7

    invoke-direct {v1, v6, v2}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/Kp2;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/Kp2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v6, p8

    iput-object v6, v1, LX/Kp2;->A03:Ljava/lang/String;

    move-object/from16 v6, p6

    iput-object v6, v1, LX/Kp2;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/Kp2;->A01:LX/3E7;

    const/4 v2, 0x0

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object/from16 v24, v6

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v8

    move/from16 v35, v2

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_10
    iget-object v1, v3, LX/LL4;->A04:LX/LL1;

    const/4 v4, 0x0

    if-eqz v1, :cond_25

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v1, 0x101000c00d4007bL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    :cond_25
    move-object/from16 v25, v4

    filled-new-array {v7, v6, v4}, [LX/1HM;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_26
    const/4 v6, 0x0

    goto :goto_10

    :cond_27
    if-eqz v6, :cond_28

    sget-object v25, LX/gdG;->A5t:LX/gdG;

    :goto_12
    const v1, 0x7f1402d4

    goto/16 :goto_e

    :cond_28
    sget-object v25, LX/gdG;->A5r:LX/gdG;

    goto :goto_12

    :cond_29
    const/4 v7, 0x0

    goto/16 :goto_f

    :cond_2a
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_2b
    const/16 v20, 0x0

    const/4 v15, 0x0

    iget-object v10, v3, LX/LL4;->A04:LX/LL1;

    if-eqz v10, :cond_35

    iget-object v8, v10, LX/LL1;->A02:Ljava/lang/String;

    if-eqz v8, :cond_35

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v1, 0x101000c00d4007bL

    invoke-static {v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v22, 0x0

    if-nez v1, :cond_2c

    if-nez p11, :cond_2c

    const/16 v22, 0x1

    :cond_2c
    if-eqz v22, :cond_2d

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v1, 0x101009300ab0f20L

    invoke-static {v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_31

    :cond_2d
    move-object/from16 v11, p10

    if-eqz p10, :cond_31

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v15, v1

    goto :goto_13

    :cond_2e
    move/from16 v2, v17

    move-object/from16 v1, v23

    invoke-direct {v1, v0, v3, v2}, LX/LtO;->A00(LX/1Wa;LX/LL4;Z)I

    move-result v1

    add-int/2addr v15, v1

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    add-int v20, v20, v1

    goto :goto_14

    :cond_2f
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v2

    sget-object v1, LX/L6k;->A0d:LX/L6k;

    invoke-static {v1, v0}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v1

    if-lez v2, :cond_30

    float-to-int v2, v1

    sget-object v1, LX/L6k;->A1A:LX/L6k;

    invoke-static {v1, v0}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v1

    float-to-int v1, v1

    sub-int/2addr v2, v1

    :goto_15
    add-int v20, v20, v2

    const/16 v21, 0x1

    sub-int v11, v15, v20

    goto :goto_16

    :cond_30
    float-to-int v2, v1

    goto :goto_15

    :cond_31
    const/16 v21, 0x0

    const/4 v11, 0x0

    :goto_16
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/002;->A0x(I)Z

    move-result v12

    move-object/from16 v39, p2

    if-nez p11, :cond_38

    const/16 v1, 0x402e

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dp;

    invoke-virtual {v1}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    sget-object v2, LX/4PQ;->A06:LX/4PQ;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/4PM;->A00(LX/4PQ;Ljava/lang/Integer;)LX/4PM;

    move-result-object v13

    new-instance v2, LX/VV2;

    move-object/from16 v31, v2

    move-object/from16 v32, v39

    move-object/from16 v33, v9

    move-object/from16 v34, v3

    move-object/from16 v35, v10

    move-object/from16 v36, v8

    move/from16 v38, v12

    invoke-direct/range {v31 .. v38}, LX/VV2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    new-instance v1, LX/Kfg;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v13, v1, LX/Kfg;->A00:LX/4PM;

    iput-object v2, v1, LX/Kfg;->A01:Lkotlin/jvm/functions/Function1;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_17
    invoke-static {v0, v4}, LX/KfA;->A04(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/789;->A2B(LX/1HM;)V

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    iput-object v14, v2, LX/2L4;->A03:LX/2LQ;

    invoke-virtual {v2}, LX/3G4;->A26()LX/1HM;

    move-result-object v13

    if-eqz v21, :cond_33

    move-object/from16 v2, p4

    if-eqz p4, :cond_33

    if-nez v22, :cond_33

    iget v10, v2, LX/LCD;->A00:I

    sub-int/2addr v10, v15

    sub-int v10, v10, v20

    const/16 v1, 0x22

    new-instance v9, LX/SiC;

    invoke-direct {v9, v13, v2, v1}, LX/SiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, v39

    move/from16 v1, v16

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v11, :cond_33

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v1, 0x101056800084c5dL

    invoke-static {v15, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {v9}, LX/SiC;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    move v1, v11

    sub-int/2addr v10, v2

    add-int/lit8 v2, v10, -0x2

    if-ltz v2, :cond_32

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gez v11, :cond_32

    neg-int v1, v1

    :cond_32
    move v11, v1

    :cond_33
    invoke-static {v0, v4}, LX/KfA;->A04(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v9

    invoke-virtual {v9, v13}, LX/789;->A2B(LX/1HM;)V

    sget-object v4, LX/2LD;->A08:LX/2LD;

    const/4 v2, 0x0

    if-nez v22, :cond_37

    if-gtz v11, :cond_37

    int-to-float v1, v11

    neg-float v1, v1

    :goto_18
    invoke-virtual {v9, v4, v1}, LX/3G4;->A1d(LX/2LD;F)V

    sget-object v1, LX/2LD;->A04:LX/2LD;

    if-nez v22, :cond_34

    if-ltz v11, :cond_34

    int-to-float v2, v11

    :cond_34
    invoke-virtual {v9, v1, v2}, LX/3G4;->A1d(LX/2LD;F)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v9, v2}, LX/3G4;->A0U(F)V

    if-eqz v22, :cond_36

    sget-object v1, LX/2LP;->A04:LX/2LP;

    :goto_19
    iput-object v1, v9, LX/2L4;->A04:LX/2LP;

    iput-object v14, v9, LX/2L4;->A03:LX/2LQ;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-virtual {v9, v1}, LX/3G4;->A0X(F)V

    invoke-virtual {v9, v2}, LX/3G4;->A0R(F)V

    invoke-virtual {v9, v8}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v12}, LX/3G4;->A1w(Z)V

    invoke-virtual {v9, v12}, LX/3G4;->A21(Z)V

    invoke-virtual {v9}, LX/3G4;->A26()LX/1HM;

    move-result-object v4

    :cond_35
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_36
    sget-object v1, LX/2LP;->A02:LX/2LP;

    goto :goto_19

    :cond_37
    const/4 v1, 0x0

    goto :goto_18

    :cond_38
    move-object/from16 v26, v9

    move-object/from16 v27, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v8

    move/from16 v30, v17

    move/from16 v31, v16

    move/from16 v32, v12

    invoke-static/range {v26 .. v32}, LX/LtO;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/LL4;Ljava/lang/CharSequence;ZZZ)LX/1HM;

    move-result-object v1

    goto/16 :goto_17

    :cond_39
    sget-object v29, LX/2LQ;->A04:LX/2LQ;

    move/from16 v2, v17

    move-object/from16 v1, v23

    invoke-direct {v1, v0, v3, v2}, LX/LtO;->A00(LX/1Wa;LX/LL4;Z)I

    move-result v1

    int-to-float v8, v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    sget-object v1, LX/L6k;->A0d:LX/L6k;

    invoke-static {v1, v0}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v1

    if-lez v2, :cond_42

    float-to-int v2, v1

    sget-object v1, LX/L6k;->A1A:LX/L6k;

    invoke-static {v1, v0}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v1

    float-to-int v1, v1

    sub-int/2addr v2, v1

    :goto_1b
    int-to-float v5, v2

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1a0056

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v7, v1}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v9

    sget-object v2, LX/L5N;->A03:LX/L5N;

    move-object/from16 v1, v44

    if-eq v1, v2, :cond_3a

    iget-boolean v1, v1, LX/L5N;->followsLayoutDirection:Z

    invoke-static {v8}, LX/KD9;->A03(F)J

    move-result-wide v10

    if-eqz v1, :cond_41

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static {v5}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v9, v10, v1}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    :cond_3a
    :goto_1c
    invoke-static {v7}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-virtual {v3}, LX/LL4;->A00()LX/lQW;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/lQW;->A00()LX/LsU;

    move-result-object v10

    iget-object v1, v10, LX/LsU;->A02:LX/1y3;

    if-eqz v1, :cond_40

    invoke-static {v1, v0}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v1

    :goto_1d
    invoke-static {v11, v1}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v11

    const-class v12, LX/Krc;

    const-string v10, "NavigationBarComponent"

    const v1, 0x6b77f193

    invoke-virtual {v0, v12, v10, v1}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v10

    new-instance v1, LX/4ez;

    move/from16 v0, v19

    invoke-direct {v1, v10, v0}, LX/4ez;-><init>(LX/3E7;Z)V

    invoke-static {v11, v1}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x101032b00ab2f10L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v7, v9}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    if-eqz v0, :cond_3b

    invoke-static {v1}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v1

    :cond_3b
    invoke-virtual {v7, v11}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v7, v44

    if-ne v7, v2, :cond_3e

    iget-object v2, v3, LX/LL4;->A04:LX/LL1;

    if-nez v2, :cond_3c

    const/4 v15, 0x0

    :goto_1e
    invoke-static {v8}, LX/KD9;->A03(F)J

    move-result-wide v11

    invoke-static {v5}, LX/KD9;->A03(F)J

    move-result-wide v13

    invoke-static {v4}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v2, v24

    invoke-static {v3, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v2, v18

    invoke-static {v2, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v29

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v30

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    move-object/from16 v26, v4

    move-object/from16 v27, v24

    move-object/from16 v28, v2

    filled-new-array/range {v26 .. v31}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v3, LX/klU;

    move-object v7, v3

    move-object v8, v4

    move-object/from16 v9, v24

    move-object v10, v2

    invoke-direct/range {v7 .. v15}, LX/klU;-><init>(LX/1HM;Ljava/util/List;Ljava/util/List;JJZ)V

    new-instance v2, LX/3Pt;

    invoke-direct {v2, v1, v3, v6, v5}, LX/3Pt;-><init>(LX/1Yw;LX/kyT;Ljava/util/List;[Ljava/lang/Object;)V

    :goto_1f
    const-string v1, "Navbar"

    invoke-static {v2, v1}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/2Ky;

    move-object/from16 v20, v25

    move-object/from16 v21, v25

    move-object/from16 v22, v25

    move-object/from16 v23, v25

    move-object/from16 v24, v25

    move-object/from16 v26, v25

    move-object/from16 v27, v0

    move/from16 v28, v16

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v18

    :cond_3c
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v2, 0x101000c00d4007bL

    invoke-static {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v2, 0x0

    if-nez v3, :cond_3d

    if-nez p11, :cond_3d

    const/4 v2, 0x1

    :cond_3d
    xor-int/lit8 v15, v2, 0x1

    goto :goto_1e

    :cond_3e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v6}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-static {v4, v3}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_20

    :cond_3f
    new-instance v2, LX/2LR;

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v4

    move/from16 v34, v16

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_1f

    :cond_40
    move-object/from16 v1, p1

    invoke-virtual {v10, v1}, LX/LsU;->A02(Landroid/content/Context;)I

    move-result v1

    goto/16 :goto_1d

    :cond_41
    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static {v5}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v9, v10, v1}, LX/2Ke;->A0k(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    goto/16 :goto_1c

    :cond_42
    float-to-int v2, v1

    goto/16 :goto_1b

    :cond_43
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method

.method private final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/LL2;LX/LL4;IZ)LX/2LR;
    .locals 31

    const/4 v4, 0x0

    const/16 v30, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v4}, LX/KfA;->A04(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v1

    move-object/from16 v10, p3

    iget-object v9, v10, LX/LL2;->A03:Ljava/lang/String;

    iget-object v12, v10, LX/LL2;->A04:Ljava/lang/String;

    iget-object v8, v10, LX/LL2;->A02:LX/5er;

    if-eqz v8, :cond_6

    const v2, 0x2000f

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Ej;

    invoke-interface {v2, v8}, LX/8Ej;->BZA(LX/5er;)I

    move-result v7

    :goto_0
    const/16 v16, 0x1

    if-lez v7, :cond_0

    const v5, 0x7f12020d

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v9, v7}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v5, v7, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/LL2;->A01()Ljava/lang/Integer;

    move-result-object v6

    new-instance v14, LX/1X4;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const-string v26, "NavigationBarComponent_icon_action_button"

    iget-object v2, v10, LX/LL2;->A01:LX/LAb;

    if-eqz v2, :cond_7

    iget-object v15, v2, LX/LAb;->A00:LX/gdG;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v10, v12, v11}, [Ljava/lang/Object;

    move-result-object v13

    const-class v5, LX/Krc;

    const-string v3, "NavigationBarComponent"

    const v2, 0x523e08f4

    invoke-virtual {v0, v5, v3, v13, v2}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v21

    filled-new-array {v12, v11, v4, v10, v14}, [Ljava/lang/Object;

    move-result-object v11

    const v2, -0x7ef7b2bc

    invoke-virtual {v0, v5, v3, v11, v2}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v22

    const v29, 0x7f0b0cc7

    move-object/from16 v17, p0

    move-object/from16 v2, p1

    move-object/from16 v24, p4

    move-object/from16 v23, v14

    move-object/from16 v25, v9

    move-object/from16 v27, v26

    move-object/from16 v28, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v15

    move-object/from16 v20, v0

    invoke-direct/range {v17 .. v30}, LX/LtO;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/gdG;LX/1Wa;LX/3E7;LX/3E7;LX/1X4;LX/LL4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/Kll;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/789;->A2B(LX/1HM;)V

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v6, v3, :cond_5

    invoke-virtual {v10}, LX/LL2;->A00()LX/1y3;

    move-result-object v5

    invoke-virtual/range {v24 .. v24}, LX/LL4;->A00()LX/lQW;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/lQW;->A00()LX/LsU;

    move-result-object v3

    iget-object v2, v3, LX/LsU;->A02:LX/1y3;

    if-eqz v2, :cond_4

    invoke-static {v2, v0}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v9

    :goto_1
    if-lez v7, :cond_1

    invoke-static {v5, v0}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v8

    const v2, 0x7f1a000d

    invoke-static {v0, v2}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v2

    iget-object v5, v0, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v5, v2, v3}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v7

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v2}, LX/1Wc;->A01(F)I

    move-result v10

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v5

    const v2, 0x7f1a012d

    invoke-static {v0, v2}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v3

    invoke-static {v0, v2}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v2

    invoke-static {v5, v3, v2}, LX/2Zk;->A0J(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    new-instance v5, LX/2vQ;

    invoke-direct/range {v5 .. v10}, LX/2vQ;-><init>(LX/1Yw;IIII)V

    invoke-virtual {v1, v5}, LX/789;->A2B(LX/1HM;)V

    :cond_1
    :goto_2
    move/from16 v9, p6

    if-nez p6, :cond_2

    const/16 v16, 0x0

    :cond_2
    invoke-virtual {v1}, LX/3G4;->A26()LX/1HM;

    move-result-object v5

    if-eqz v16, :cond_3

    move-object v14, v4

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x101032b00ab2f10L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v10

    move/from16 v8, p5

    move-object v6, v0

    move-object v7, v14

    invoke-static/range {v5 .. v10}, LX/LtO;->A04(LX/1HM;LX/1Wa;LX/1X4;IZZ)LX/2LR;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v3, v2}, LX/LsU;->A02(Landroid/content/Context;)I

    move-result v9

    goto :goto_1

    :cond_5
    invoke-virtual {v10}, LX/LL2;->A00()LX/1y3;

    move-result-object v3

    new-instance v5, LX/Kmx;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v2, v5, LX/Kmx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput v7, v5, LX/Kmx;->A00:I

    iput-object v8, v5, LX/Kmx;->A03:LX/5er;

    iput-object v3, v5, LX/Kmx;->A02:LX/1y3;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v3

    const v2, 0x7f1a012c

    invoke-static {v0, v2}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v2, v4}, LX/2Zk;->A0V(LX/1Yw;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v5}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v2, LX/2LR;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move/from16 v13, v30

    invoke-direct/range {v2 .. v13}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, LX/789;->A2B(LX/1HM;)V

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/1HM;LX/1Wa;LX/1X4;IZZ)LX/2LR;
    .locals 24

    const/4 v5, 0x0

    sget-object v21, LX/2LP;->A02:LX/2LP;

    sget-object v20, LX/2LQ;->A04:LX/2LQ;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/L6k;->A1A:LX/L6k;

    move-object/from16 v4, p1

    invoke-static {v0, v4}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v3

    if-eqz p4, :cond_2

    invoke-static {v4}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/L6j;->A0d:LX/L6j;

    :goto_0
    invoke-virtual {v1, v0}, LX/4PP;->A03(LX/L6j;)F

    move-result v0

    float-to-int v0, v0

    :goto_1
    int-to-float v0, v0

    add-float/2addr v3, v0

    float-to-double v0, v3

    invoke-static {v2, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v5, v5, v0, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v3, p0

    if-eqz p5, :cond_1

    invoke-static {v2}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v3}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v3, LX/2LR;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    const/16 p1, 0x0

    new-instance v14, LX/2LR;

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 p0, v1

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, p2

    if-eqz p2, :cond_0

    iput-object v0, v14, LX/1HM;->mHandle:LX/1X4;

    :cond_0
    return-object v14

    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    move/from16 v1, p3

    if-ne v1, v0, :cond_3

    const v1, 0x7f1a0056

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/4eV;->A03(Landroid/content/res/Resources;F)I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/L6j;->A0c:LX/L6j;

    goto/16 :goto_0
.end method

.method private final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/gdG;LX/1Wa;LX/3E7;LX/3E7;LX/1X4;LX/LL4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/Kll;
    .locals 4

    invoke-virtual {p10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    move-object p10, p9

    :cond_0
    invoke-virtual {p7}, LX/LL4;->A00()LX/lQW;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/lQW;->A01()LX/LsU;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/LsU;->A02:LX/1y3;

    if-eqz v0, :cond_2

    invoke-static {v0, p3}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v3

    :goto_0
    sget-object v2, LX/1y3;->A2U:LX/1y3;

    sget-object v0, LX/gdG;->AEh:LX/gdG;

    if-eq p2, v0, :cond_1

    sget-object v0, LX/TuQ;->A01:LX/TuQ;

    :goto_1
    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/Kll;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/Kll;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p10, v1, LX/Kll;->A0B:Ljava/lang/String;

    iput-object p4, v1, LX/Kll;->A07:LX/3E7;

    iput-object p2, v1, LX/Kll;->A04:LX/gdG;

    iput-object p8, v1, LX/Kll;->A0A:Ljava/lang/String;

    iput v3, v1, LX/Kll;->A01:I

    iput-object v2, v1, LX/Kll;->A06:LX/1y3;

    iput-object p6, v1, LX/Kll;->A09:LX/1X4;

    iput-object p5, v1, LX/Kll;->A08:LX/3E7;

    move/from16 v2, p13

    iput-boolean v2, v1, LX/Kll;->A0D:Z

    iput-object v0, v1, LX/Kll;->A05:LX/TuQ;

    iput-object p11, v1, LX/Kll;->A0C:Ljava/lang/String;

    move/from16 v0, p12

    iput v0, v1, LX/Kll;->A00:I

    const-string v0, "TransparentNavBarIconButtonComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v1, LX/Kll;->A03:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v0, LX/TuQ;->A02:LX/TuQ;

    goto :goto_1

    :cond_2
    iget-object v0, p3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/LsU;->A02(Landroid/content/Context;)I

    move-result v3

    goto :goto_0
.end method
