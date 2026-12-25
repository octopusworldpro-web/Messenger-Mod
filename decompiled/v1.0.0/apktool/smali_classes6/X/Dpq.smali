.class public final LX/Dpq;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Dpq;->$t:I

    iput-object p1, p0, LX/Dpq;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    iget v1, v4, LX/Dpq;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/2KW;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x5d2e02f3

    invoke-virtual {v0, v1}, LX/2KW;->A0A(I)V

    :try_start_0
    iget-object v3, v4, LX/Dpq;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    check-cast v3, LX/CPO;

    :try_start_1
    const/16 v2, 0x52

    new-instance v1, LX/Sj0;

    invoke-direct {v1, v3, v2}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v1, 0x5d2e02f4

    invoke-virtual {v0, v1}, LX/2KW;->A0A(I)V

    :try_start_2
    const/16 v1, 0x506

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v1, 0x5d2e02f5

    invoke-virtual {v0, v1}, LX/2KW;->A0A(I)V

    :try_start_3
    const/16 v2, 0x2d

    new-instance v1, LX/Yqm;

    invoke-direct {v1, v2}, LX/Yqm;-><init>(I)V

    invoke-static {v0, v1, v4}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v21
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v1, 0x5d2e02f6

    invoke-virtual {v0, v1}, LX/2KW;->A0A(I)V

    const/4 v5, 0x1

    :try_start_4
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v12, 0x0

    const/16 v2, 0xa

    new-instance v1, LX/Dmg;

    invoke-direct {v1, v3, v6, v12, v2}, LX/Dmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v1, v4}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static {v6}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v21, v8

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_0
    sget-object v1, LX/1XH;->A00:Landroid/view/animation/Interpolator;

    const v9, 0x3e99999a    # 0.3f

    const/high16 v6, 0x3f800000    # 1.0f

    const v4, 0x3f4ccccd    # 0.8f

    const v1, -0x41333333    # -0.4f

    new-instance v2, Landroid/view/animation/PathInterpolator;

    invoke-direct {v2, v4, v1, v9, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const/16 v1, 0x320

    new-instance v6, LX/2mo;

    invoke-direct {v6, v2, v1}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    const v9, 0xc51d

    const v1, 0x5d2e02f7

    invoke-virtual {v0, v1}, LX/2KW;->A0A(I)V

    :try_start_5
    sget-wide v1, LX/CPO;->A09:J

    iget-object v1, v3, LX/CPO;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0xd

    new-instance v1, LX/PLI;

    invoke-direct {v1, v0, v3, v2}, LX/PLI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget v2, v3, LX/CPO;->A00:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_1

    iget v1, v3, LX/CPO;->A01:I

    if-gt v1, v2, :cond_2

    :cond_1
    invoke-static {v7}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, v3, LX/CPO;->A07:Z

    const/16 v27, 0x1

    if-nez v1, :cond_2

    :try_start_6
    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    check-cast v1, LX/5Ud;

    iget-object v1, v1, LX/5Ud;->A00:LX/BqS;

    invoke-static {v1, v5}, LX/BqS;->A06(LX/BqS;Z)V

    sget-wide v15, LX/CPO;->A08:J

    goto :goto_0

    :catchall_0
    move-exception v1

    throw v1

    :cond_2
    const/16 v27, 0x0

    sget-wide v15, LX/CPO;->A09:J

    :goto_0
    const v1, 0x5d2e02f8

    invoke-virtual {v0, v1}, LX/2KW;->A0A(I)V

    :try_start_7
    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v14, 0x1e

    new-instance v1, LX/MrZ;

    move-object v13, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/MrZ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2vi;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x5d2e02f9

    invoke-virtual {v0, v1}, LX/2KW;->A0A(I)V

    :try_start_8
    new-array v2, v8, [Ljava/lang/Object;

    new-instance v1, LX/PLK;

    invoke-direct {v1, v0, v3, v5}, LX/PLK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2j3;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-eqz v27, :cond_3

    sget-wide v1, LX/2aN;->A01:J

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1, v2}, LX/8fP;->A00(LX/1HM;LX/2KW;J)LX/YiF;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/YiF;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_1
    const v1, 0x5d2e02fa

    invoke-virtual {v0, v1}, LX/2KW;->A0A(I)V

    goto :goto_2

    :cond_3
    const/16 v22, 0x0

    goto :goto_1

    :goto_2
    :try_start_9
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v26, 0x5

    new-instance v1, LX/Brq;

    move-object/from16 v25, v12

    move-object/from16 v20, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v7

    invoke-direct/range {v20 .. v27}, LX/Brq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v0, v1, v2}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x5d2e02fb

    invoke-virtual {v0, v1}, LX/2KW;->A0A(I)V

    :try_start_a
    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v2, 0x1c

    new-instance v1, LX/SsP;

    invoke-direct {v1, v2, v6, v3, v7}, LX/SsP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v9}, LX/2mp;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v6, v0, LX/2KW;->A0E:LX/1Wa;

    const v0, 0x7f1a0008

    if-eqz v27, :cond_4

    const v0, 0x7f1a0005

    :cond_4
    invoke-static {v6, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v9

    const v0, 0x7f1a0008

    invoke-static {v6, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v16, LX/2LP;->A02:LX/2LP;

    iget-object v2, v3, LX/CPO;->A04:LX/1Yw;

    invoke-static {v4, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    const-string v0, "META_AI_THREAD_SUMMARY_INBOX_PILL_ANIMATION_KEY"

    invoke-static {v6, v1, v0}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v10

    invoke-static {v11}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v27, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v9, LX/2LR;

    move-object v11, v12

    move-object v13, v12

    move-object v15, v14

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move/from16 v20, v8

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-virtual/range {v21 .. v21}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z2;

    invoke-static {v1, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v12, v12, v0, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    invoke-static {v9}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v27

    new-instance v10, LX/2LR;

    move-object/from16 v17, v10

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v14

    move-object/from16 v26, v12

    move/from16 v28, v8

    move-object/from16 v22, v14

    move-object/from16 v24, v16

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :pswitch_0
    check-cast v0, LX/2vF;

    const/16 v23, 0x0

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/Dpq;->A00:Ljava/lang/Object;

    check-cast v1, LX/CR3;

    iget-object v6, v1, LX/CR3;->A03:LX/D1Y;

    iget-object v5, v6, LX/D1Y;->A00:LX/Tpo;

    iget-object v10, v1, LX/CR3;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v3, LX/1m9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, LX/1m9;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iput-object v13, v3, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {v3}, LX/1m9;->A00()LX/1mA;

    move-result-object v2

    invoke-interface {v10, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    const v2, -0x29657a91

    invoke-virtual {v0, v2}, LX/2KW;->A0A(I)V

    :try_start_b
    const/4 v3, 0x5

    new-instance v2, LX/VQA;

    invoke-direct {v2, v3, v5, v1, v4}, LX/VQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v22
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const v2, -0x29657a90

    invoke-virtual {v0, v2}, LX/2KW;->A0A(I)V

    :try_start_c
    const/16 v2, 0xdc

    invoke-static {v0, v3, v2}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v21

    if-nez v5, :cond_6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    new-instance v15, LX/BBy;

    move-object/from16 v3, v22

    move-object/from16 v2, v21

    invoke-direct {v15, v3, v2}, LX/BBy;-><init>(LX/2Zw;LX/2Zw;)V

    goto :goto_3

    :cond_6
    const/4 v15, 0x0

    :goto_3
    new-instance v20, LX/Q83;

    move-object/from16 v3, v20

    move-object/from16 v2, v21

    invoke-direct {v3, v2, v7}, LX/Q83;-><init>(Ljava/lang/Object;I)V

    new-instance v55, LX/A89;

    invoke-direct/range {v55 .. v55}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-virtual/range {v21 .. v21}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v6, LX/D1Y;->A01:Ljava/lang/Boolean;

    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    sget-object v3, LX/CtQ;->A04:LX/CtQ;

    if-ne v4, v3, :cond_18

    sget-object v3, LX/2aI;->A02:LX/2aI;

    :goto_4
    invoke-static {v2, v3}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    const/16 v19, 0x0

    invoke-static {v5, v3}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    const/high16 v14, 0x42c80000    # 100.0f

    invoke-static {v3, v14}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual/range {v22 .. v22}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Tpo;

    invoke-virtual/range {v21 .. v21}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/CtQ;->A04:LX/CtQ;

    invoke-static {v4, v3}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    instance-of v3, v6, LX/CSc;

    if-eqz v3, :cond_11

    sget-object v46, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v0, v1, v5, v4}, LX/CR3;->A06(LX/VlT;LX/CR3;LX/Tpo;Z)LX/2Ky;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/Bab;->A0a(LX/2KW;)LX/2jE;

    move-result-object v11

    iget-object v3, v6, LX/D1Y;->A03:Ljava/lang/String;

    invoke-virtual {v11, v3}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, LX/2jE;->A2K()V

    if-nez v4, :cond_10

    sget-object v3, LX/Tpo;->A02:LX/Tpo;

    if-ne v5, v3, :cond_7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v8, 0x81082000033abdL

    invoke-static {v3, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v8, 0x1

    if-nez v3, :cond_8

    :cond_7
    const/4 v8, 0x0

    :cond_8
    sget-object v3, LX/Tpo;->A03:LX/Tpo;

    if-ne v5, v3, :cond_e

    sget-object v3, LX/4a7;->A0D:LX/4a7;

    :goto_5
    check-cast v3, LX/kzS;

    invoke-virtual {v11, v3}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v11}, LX/2jE;->A2C()V

    const/4 v3, 0x2

    invoke-virtual {v11, v3}, LX/2jE;->A2S(I)V

    sget-object v3, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v11, v3}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    sget-object v3, LX/2ZY;->A08:LX/2ZY;

    invoke-static {v11, v3}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    invoke-virtual {v11, v10}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    if-nez v4, :cond_9

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v11, v3}, LX/2jE;->A2R(F)V

    sget-object v3, LX/Tpo;->A03:LX/Tpo;

    if-ne v5, v3, :cond_d

    sget-object v3, LX/2Kv;->A04:LX/2Kv;

    :goto_6
    invoke-interface {v10, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v4

    iget-object v3, v11, LX/2jE;->A01:LX/2jD;

    iput v4, v3, LX/2jD;->A0C:I

    :cond_9
    invoke-static {v11, v12}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/2Ky;

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v46

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v12

    move/from16 v34, v23

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_7
    move-object/from16 v3, v18

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/2Ky;

    move-object/from16 v35, v16

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v3

    move/from16 v45, v23

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v4, LX/1UF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    move/from16 v26, v23

    move/from16 v27, v23

    move-object/from16 v28, v4

    move/from16 v29, v7

    move-object/from16 v24, v16

    move-object/from16 v25, v3

    invoke-virtual/range {v24 .. v29}, LX/1HM;->measure(LX/1Wa;IILX/1UF;Z)V

    iget v8, v4, LX/1UF;->A00:I

    iget-object v4, v6, LX/D1Y;->A03:Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v4, 0x32

    if-gtz v5, :cond_b

    :cond_a
    const/4 v4, 0x0

    :cond_b
    add-int/2addr v8, v4

    int-to-float v9, v8

    invoke-static {v3}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v8, v1, LX/CR3;->A00:F

    int-to-float v4, v4

    mul-float/2addr v4, v8

    float-to-int v5, v4

    if-ge v5, v7, :cond_c

    const/4 v5, 0x1

    :cond_c
    int-to-float v4, v5

    div-float/2addr v9, v4

    const v4, -0x29657a8f

    invoke-virtual {v0, v4}, LX/2KW;->A0A(I)V

    goto/16 :goto_c

    :cond_d
    sget-object v3, LX/2Kv;->A0I:LX/2Kv;

    goto/16 :goto_6

    :cond_e
    if-eqz v8, :cond_f

    sget-object v3, LX/2Kv;->A04:LX/2Kv;

    goto/16 :goto_5

    :cond_f
    sget-object v3, LX/4a7;->A04:LX/4a7;

    goto/16 :goto_5

    :cond_10
    sget-object v3, LX/2Kv;->A0E:LX/2Kv;

    goto/16 :goto_5

    :cond_11
    instance-of v3, v6, LX/CSb;

    if-eqz v3, :cond_26

    sget-object v46, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v0, v1, v5, v4}, LX/CR3;->A06(LX/VlT;LX/CR3;LX/Tpo;Z)LX/2Ky;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v6, LX/D1Y;->A07:Ljava/util/List;

    if-eqz v3, :cond_17

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-ne v8, v7, :cond_15

    sget-object v52, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_8
    sget-object v8, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v2, v8}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v25

    sget-object v31, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DK0;

    iget-boolean v8, v3, LX/DK0;->A05:Z

    xor-int/lit8 v54, v8, 0x1

    iget-object v8, v3, LX/DK0;->A01:LX/1qG;

    move-object/from16 v24, v8

    iget-object v8, v3, LX/DK0;->A03:Ljava/lang/String;

    move-object v11, v8

    iget-object v9, v1, LX/CR3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v3, LX/DK0;->A02:LX/DMU;

    if-eqz v8, :cond_14

    iget-object v8, v8, LX/DMU;->A00:Ljava/lang/String;

    :goto_a
    invoke-static {v2, v8}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v50

    new-instance v47, LX/CQO;

    move-object/from16 v48, v9

    move-object/from16 v49, v24

    move-object/from16 v51, v10

    move-object/from16 v53, v11

    invoke-direct/range {v47 .. v54}, LX/CQO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v8

    invoke-static {v2, v8}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    const/16 v8, 0xa

    invoke-static {v9, v3, v8}, LX/Dpo;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v42

    invoke-static/range {v47 .. v47}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v9, v3, LX/DK0;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/2KW;->A0E:LX/1Wa;

    move/from16 v3, v23

    invoke-static {v8, v9, v3}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v8

    invoke-virtual {v8}, LX/2jE;->A2I()V

    if-eqz v4, :cond_12

    sget-object v3, LX/2Kv;->A0E:LX/2Kv;

    :goto_b
    invoke-virtual {v8, v3}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v8}, LX/2jE;->A2C()V

    invoke-virtual {v8, v7}, LX/2jE;->A2S(I)V

    sget-object v3, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v8, v3}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-virtual {v8, v10}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v8, v11}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v3, LX/2Ky;

    move-object/from16 v41, v3

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move-object/from16 v47, v19

    move-object/from16 v48, v19

    move-object/from16 v49, v19

    move-object/from16 v50, v11

    move/from16 v51, v23

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v8, v17

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_12
    sget-object v3, LX/Tpo;->A03:LX/Tpo;

    if-ne v5, v3, :cond_13

    sget-object v3, LX/2Kv;->A0I:LX/2Kv;

    goto :goto_b

    :cond_13
    sget-object v3, LX/2Kv;->A04:LX/2Kv;

    goto :goto_b

    :cond_14
    move-object/from16 v8, v19

    goto :goto_a

    :cond_15
    sget-object v52, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_16
    new-instance v3, LX/2LR;

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v17

    move/from16 v35, v23

    move-object/from16 v24, v3

    move-object/from16 v26, v19

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    new-instance v4, LX/2Ky;

    move-object/from16 v41, v4

    move-object/from16 v42, v2

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move-object/from16 v47, v19

    move-object/from16 v48, v19

    move-object/from16 v49, v19

    move-object/from16 v50, v12

    move/from16 v51, v23

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_7

    :cond_18
    sget-object v3, LX/2aI;->A03:LX/2aI;

    goto/16 :goto_4

    :goto_c
    :try_start_d
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v4, LX/DpF;

    move-object/from16 v50, v4

    move-object/from16 v51, v20

    move-object/from16 v52, v0

    move-object/from16 v53, v15

    move-object/from16 v54, v1

    move/from16 v56, v9

    invoke-direct/range {v50 .. v56}, LX/DpF;-><init>(LX/SZW;LX/2vF;LX/BBy;LX/CR3;LX/BNp;F)V

    invoke-static {v0, v4, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, LX/1HM;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-virtual/range {v21 .. v21}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/CtQ;->A03:LX/CtQ;

    if-ne v4, v0, :cond_23

    invoke-static {v3}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v4

    invoke-static {v4, v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0B(LX/2Lb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v8

    sget-object v3, LX/1pt;->A02:LX/1pt;

    sget-object v0, LX/4a7;->A02:LX/4a7;

    invoke-virtual {v0}, LX/4a7;->Bej()I

    move-result v0

    invoke-virtual {v8, v3, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v4, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v4, v0}, LX/3G4;->A0W(F)V

    const/high16 v0, 0x42780000    # 62.0f

    invoke-virtual {v4, v0}, LX/3G4;->A0m(F)V

    invoke-static {v4}, LX/Bac;->A04(LX/2Lb;)LX/2La;

    move-result-object v48

    :cond_19
    :goto_d
    invoke-virtual/range {v22 .. v22}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Tpo;

    invoke-virtual/range {v21 .. v21}, LX/2Zw;->getValue()Ljava/lang/Object;

    iget-object v4, v1, LX/CR3;->A02:LX/Cz4;

    instance-of v3, v4, LX/CSa;

    const/4 v0, 0x0

    if-eqz v3, :cond_1d

    if-eqz v4, :cond_22

    iget-object v8, v4, LX/Cz4;->A01:LX/D3C;

    iget-object v3, v4, LX/Cz4;->A00:LX/D3C;

    :goto_e
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v4, v7, :cond_21

    sget-object v43, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_f
    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v4

    invoke-static {v2, v4}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    sget-object v4, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v9, v4}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v9

    const/high16 v4, 0x42bc0000    # 94.0f

    invoke-static {v9, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v25

    sget-object v31, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v8, :cond_1a

    iget-object v15, v8, LX/D3C;->A01:LX/1qG;

    iget-object v12, v8, LX/D3C;->A03:Ljava/lang/String;

    iget-object v11, v1, LX/CR3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v8, LX/D3C;->A02:LX/DMU;

    if-eqz v9, :cond_20

    iget-object v9, v9, LX/DMU;->A00:Ljava/lang/String;

    :goto_10
    invoke-static {v2, v9}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v41

    new-instance v38, LX/CQO;

    move-object/from16 v39, v11

    move-object/from16 v40, v15

    move-object/from16 v42, v10

    move-object/from16 v44, v12

    move/from16 v45, v7

    invoke-direct/range {v38 .. v45}, LX/CQO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_1a
    const/16 v9, 0xb

    invoke-static {v2, v8, v9}, LX/Dpo;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v33

    invoke-static/range {v38 .. v38}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v41

    new-instance v8, LX/2Ky;

    move-object/from16 v32, v8

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move/from16 v42, v23

    move-object/from16 v37, v46

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_1c

    iget-object v11, v3, LX/D3C;->A01:LX/1qG;

    iget-object v9, v3, LX/D3C;->A03:Ljava/lang/String;

    iget-object v8, v1, LX/CR3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/D3C;->A02:LX/DMU;

    if-eqz v1, :cond_1b

    iget-object v0, v1, LX/DMU;->A00:Ljava/lang/String;

    :cond_1b
    invoke-static {v2, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v35

    new-instance v0, LX/CQO;

    move-object/from16 v32, v0

    move-object/from16 v33, v8

    move-object/from16 v34, v11

    move-object/from16 v36, v10

    move-object/from16 v37, v43

    move-object/from16 v38, v9

    move/from16 v39, v7

    invoke-direct/range {v32 .. v39}, LX/CQO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_1c
    const/16 v1, 0xc

    invoke-static {v2, v3, v1}, LX/Dpo;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v33

    invoke-static {v0}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v41

    new-instance v0, LX/2Ky;

    move-object/from16 v32, v0

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v37, v46

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v4

    move/from16 v35, v23

    move-object/from16 v24, v0

    move-object/from16 v26, v19

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_1d
    iget-object v1, v6, LX/D1Y;->A01:Ljava/lang/Boolean;

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2, v14}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v3, v19

    invoke-static {v6, v3, v3, v4, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    if-eqz v7, :cond_1f

    sget-object v47, LX/2LP;->A04:LX/2LP;

    :goto_11
    invoke-static/range {v48 .. v48}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v0, :cond_1e

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object/from16 v41, v10

    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v1

    move/from16 v51, v23

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_1f
    sget-object v47, LX/2LP;->A03:LX/2LP;

    invoke-static {v2, v5}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    goto :goto_11

    :cond_20
    move-object v9, v0

    goto/16 :goto_10

    :cond_21
    sget-object v43, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_22
    move-object v8, v0

    move-object v3, v0

    goto/16 :goto_e

    :cond_23
    sget-object v0, LX/CtQ;->A02:LX/CtQ;

    if-eq v4, v0, :cond_24

    iget-object v0, v6, LX/D1Y;->A01:Ljava/lang/Boolean;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_24
    invoke-static {v3}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v8

    sget-object v0, LX/CR3;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v8, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    iget-object v0, v6, LX/D1Y;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    new-instance v3, LX/6fh;

    move-object/from16 v0, v20

    invoke-direct {v3, v0}, LX/6fh;-><init>(LX/SZW;)V

    invoke-virtual {v8, v3}, LX/8UI;->A29(LX/PUy;)V

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-virtual {v8, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v8, v0}, LX/3G4;->A0j(F)V

    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v4

    new-instance v3, LX/A2N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v3, LX/A2N;->A00:Z

    const/4 v0, 0x0

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/2jo;->A0R:LX/5Kc;

    invoke-static {v8, v4}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-virtual {v8, v0}, LX/3G4;->A1x(Z)V

    invoke-static {v8}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v9

    iget-object v0, v6, LX/D1Y;->A01:Ljava/lang/Boolean;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget-object v54, LX/2LP;->A02:LX/2LP;

    if-eqz v0, :cond_25

    invoke-static {v2, v14}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v3

    invoke-static {v8, v3, v4}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v49

    :goto_12
    invoke-static {v9}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v57

    new-instance v48, LX/2Ky;

    move-object/from16 v50, v19

    move-object/from16 v51, v19

    move-object/from16 v52, v19

    move-object/from16 v55, v19

    move-object/from16 v56, v19

    move/from16 v58, v23

    move-object/from16 v53, v46

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_d

    :cond_25
    invoke-static {v2, v14}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v49

    goto :goto_12

    :cond_26
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :pswitch_1
    check-cast v0, LX/2KW;

    check-cast v6, LX/2aN;

    iget-wide v7, v6, LX/2aN;->A00:J

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/Dpq;->A00:Ljava/lang/Object;

    check-cast v1, LX/CQh;

    sget v3, LX/CQh;->A0C:I

    const/16 v30, 0x0

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v15

    iget-object v3, v1, LX/CQh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v44, v3

    sget-object v3, LX/DQb;->A02:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v3, v44

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/DQb;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/DQb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x7

    new-instance v3, LX/DoZ;

    invoke-direct {v3, v6, v4}, LX/DoZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v3

    iput-object v3, v6, LX/DQb;->A01:LX/0T4;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v3, 0x44b5

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/4t7;

    iget-boolean v3, v1, LX/CQh;->A0A:Z

    iget-object v5, v1, LX/CQh;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v3, :cond_35

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v9

    const/4 v4, 0x1

    invoke-virtual {v9, v4}, LX/9wK;->A2L(Z)V

    invoke-virtual {v9, v5}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v4, 0x7f14136c

    invoke-virtual {v9, v4}, LX/9wK;->A2B(I)V

    const/16 v4, 0x23

    invoke-static {v9, v1, v4}, LX/DbP;->A01(LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v9, v2}, LX/9wK;->A2J(Z)V

    invoke-virtual {v9, v2}, LX/9wK;->A2I(Z)V

    invoke-virtual {v9}, LX/9wK;->A27()LX/BsO;

    move-result-object v32

    :goto_13
    iget-object v12, v1, LX/CQh;->A08:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v31, 0x0

    if-ne v12, v4, :cond_34

    iget-boolean v4, v1, LX/CQh;->A09:Z

    if-eqz v4, :cond_34

    iget-object v10, v1, LX/CQh;->A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-eqz v10, :cond_34

    iget-object v9, v1, LX/CQh;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget v4, LX/D9y;->A00:I

    const v5, 0x7f141387

    iget-object v4, v10, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0f:Ljava/lang/String;

    invoke-static {v3, v4, v5}, LX/Bad;->A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v5

    invoke-static {v5, v4}, LX/Bae;->A1N(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v9}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-virtual {v5, v4}, LX/3G4;->A0n(F)V

    sget v4, LX/D9y;->A00:I

    int-to-float v4, v4

    invoke-virtual {v5, v4}, LX/3G4;->A0p(F)V

    invoke-static {v5}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v10

    :goto_14
    invoke-static/range {v44 .. v44}, LX/81G;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    if-eqz v4, :cond_27

    iget-object v13, v1, LX/CQh;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v14, v1, LX/CQh;->A01:LX/Leo;

    sget v4, LX/D9y;->A00:I

    invoke-static {v3, v13, v14}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v9

    iget-object v5, v3, LX/1Wa;->A0B:Landroid/content/Context;

    const/16 v4, 0x12

    invoke-static {v3, v14, v4}, LX/DUr;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/DUr;

    move-result-object v4

    invoke-virtual {v9, v5, v4, v13}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v5

    move-object/from16 v4, v44

    invoke-static {v4, v3, v13, v5}, LX/LiS;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/PtQ;)LX/2jD;

    move-result-object v31

    :cond_27
    if-nez v10, :cond_31

    if-nez v31, :cond_31

    move-object/from16 v9, v32

    :goto_15
    const/4 v10, 0x0

    sget-wide v4, LX/2aN;->A01:J

    invoke-static {v9, v0, v4, v5}, LX/8fP;->A00(LX/1HM;LX/2KW;J)LX/YiF;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-interface {v4}, LX/YiF;->getHeight()I

    move-result v10

    :cond_28
    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0s4;->A09:LX/0s4;

    invoke-static {v5, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v7, v8}, LX/2aN;->A07(J)Z

    move-result v4

    const/4 v13, 0x0

    if-eqz v4, :cond_30

    invoke-static {v7, v8}, LX/2aN;->A01(J)I

    move-result v9

    :goto_16
    invoke-static {v7, v8}, LX/2aN;->A06(J)Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-static {v7, v8}, LX/2aN;->A00(J)I

    move-result v13

    :cond_29
    const/16 v29, 0x2

    if-gtz v9, :cond_2a

    iget-object v4, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v4

    iget v5, v4, Landroid/content/res/Configuration;->orientation:I

    move/from16 v4, v29

    if-ne v5, v4, :cond_2f

    const-wide v7, 0x3fe6666666666666L    # 0.7

    :goto_17
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v4, v4

    mul-double/2addr v4, v7

    double-to-int v9, v4

    const-string v5, "ThreadCustomizationPickerComponent"

    const-string v4, "Width calculated is 0. Fallback to screen width percentage."

    invoke-static {v5, v4}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v4, v3, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v37, v4

    sget v28, LX/CQh;->A0C:I

    move/from16 v4, v28

    int-to-float v5, v4

    move-object/from16 v4, v37

    invoke-static {v4, v5}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v9, v4

    if-nez v14, :cond_2e

    const/high16 v5, 0x42840000    # 66.0f

    move-object/from16 v4, v37

    invoke-static {v4, v5}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v4

    mul-int/lit8 v4, v4, 0x4

    invoke-static {v0, v13, v10, v2}, LX/CQh;->A06(LX/VlT;IIZ)I

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v15

    :goto_18
    iget-object v0, v1, LX/CQh;->A05:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v36, v0

    iget-object v4, v1, LX/CQh;->A07:Ljava/lang/Integer;

    iget-object v0, v1, LX/CQh;->A01:LX/Leo;

    move-object/from16 v35, v0

    iget-object v5, v1, LX/CQh;->A02:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    iget-object v8, v1, LX/CQh;->A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v0, v1, LX/CQh;->A06:Lcom/google/common/collect/ImmutableMap;

    move-object/from16 v34, v0

    iget-boolean v0, v1, LX/CQh;->A09:Z

    move/from16 v27, v0

    iget-object v0, v1, LX/CQh;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v33, v0

    iget-boolean v0, v1, LX/CQh;->A0A:Z

    move/from16 v26, v0

    const/high16 v1, 0x42840000    # 66.0f

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v1

    sget v0, LX/D9I;->A00:I

    int-to-float v7, v0

    move-object/from16 v0, v37

    invoke-static {v0, v7}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int v0, v9, v0

    const/4 v10, 0x1

    if-ge v1, v10, :cond_2b

    const/4 v1, 0x1

    :cond_2b
    div-int/2addr v0, v1

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-ge v7, v10, :cond_2c

    const/4 v7, 0x1

    :cond_2c
    div-int/2addr v9, v7

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_38

    if-ne v0, v10, :cond_37

    iget-object v0, v6, LX/DQb;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    new-instance v4, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v4}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_2d
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, LX/4t7;->Bmz(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_19

    :cond_2e
    iget-boolean v4, v1, LX/CQh;->A0A:Z

    invoke-static {v0, v13, v10, v4}, LX/CQh;->A06(LX/VlT;IIZ)I

    move-result v15

    goto :goto_18

    :cond_2f
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_17

    :cond_30
    const/4 v9, 0x0

    goto/16 :goto_16

    :cond_31
    sget-object v17, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v32 .. v32}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v10, :cond_32

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    if-eqz v31, :cond_33

    move-object/from16 v4, v31

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_33
    new-instance v9, LX/2Ky;

    move-object/from16 v16, v9

    move-object/from16 v18, v30

    move-object/from16 v19, v30

    move-object/from16 v20, v30

    move-object/from16 v21, v30

    move-object/from16 v22, v30

    move-object/from16 v23, v30

    move-object/from16 v24, v30

    move-object/from16 v25, v5

    move/from16 v26, v2

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_15

    :cond_34
    move-object/from16 v10, v30

    goto/16 :goto_14

    :cond_35
    sget-object v38, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v10

    sget v3, LX/CQh;->A0D:I

    invoke-static {v3}, LX/Bab;->A02(I)J

    move-result-wide v3

    sget v9, LX/CQh;->A0B:I

    invoke-static {v9}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v9

    invoke-static {v10, v9, v3, v4}, LX/Bae;->A0T(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3, v2}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v9

    const v4, 0x7f144b1a

    invoke-virtual {v9, v4}, LX/2jE;->A2T(I)V

    invoke-virtual {v9}, LX/2jE;->A2G()V

    invoke-virtual {v9}, LX/2jE;->A2E()V

    invoke-virtual {v9, v5}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v4, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v9, v4}, LX/Bad;->A1L(LX/3G4;LX/2ZY;)V

    invoke-virtual {v9}, LX/3G4;->A0L()V

    invoke-static {v9, v10}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v3}, LX/CS3;->A08(LX/1Wa;)LX/CAu;

    move-result-object v12

    invoke-virtual {v12}, LX/3G4;->A0M()V

    invoke-virtual {v12, v5}, LX/CAu;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v4, 0x1

    invoke-virtual {v12, v4}, LX/3G4;->A20(Z)V

    const/16 v4, 0xaa

    invoke-static {v1, v4}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v13

    new-instance v9, LX/2Lz;

    move-object/from16 v5, v30

    invoke-direct {v9, v5, v5, v13}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v9}, LX/3G4;->A1M(LX/3E7;)V

    const v4, 0x7f14137f

    invoke-virtual {v12, v4}, LX/3G4;->A11(I)V

    invoke-static {v12, v10}, LX/CAu;->A04(LX/CAu;Ljava/util/AbstractCollection;)V

    new-instance v32, LX/2LR;

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v10

    move/from16 v43, v2

    invoke-direct/range {v32 .. v43}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_13

    :cond_36
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v3}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v1, LX/CST;

    invoke-direct {v1}, LX/CST;-><init>()V

    move-object/from16 v0, v44

    iput-object v0, v1, LX/CST;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput v9, v1, LX/CST;->A00:I

    iput-object v5, v1, LX/CST;->A03:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    iput-object v8, v1, LX/CST;->A05:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/CST;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/CST;->A06:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/CST;->A02:LX/Leo;

    new-instance v0, LX/Aty;

    invoke-direct {v0}, LX/Aty;-><init>()V

    iput v10, v0, LX/Aty;->A02:I

    iput v7, v0, LX/Aty;->A01:I

    invoke-virtual {v0}, LX/Aty;->A00()LX/9x0;

    move-result-object v0

    invoke-static {v3}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v3

    invoke-virtual {v3, v0}, LX/2qm;->A2G(LX/4KD;)V

    invoke-virtual {v3, v1}, LX/2qm;->A2E(LX/3GE;)V

    invoke-virtual {v3, v10}, LX/2qm;->A2I(Z)V

    iget-object v1, v3, LX/2qm;->A01:LX/2qd;

    move/from16 v0, v29

    iput v0, v1, LX/2qd;->A02:I

    invoke-virtual {v3, v15}, LX/3G4;->A13(I)V

    invoke-virtual {v3}, LX/3G4;->A0Q()V

    invoke-virtual {v3}, LX/2qm;->A27()LX/2qd;

    move-result-object v4

    goto :goto_1a

    :cond_37
    const-string v0, "Unsupported picker tab"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_38
    if-eqz v26, :cond_39

    const/4 v7, 0x3

    :cond_39
    sget v0, LX/D9y;->A00:I

    move-object/from16 v5, v36

    move-object/from16 v1, v35

    move/from16 v0, v29

    invoke-static {v10, v0, v5, v4, v1}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v1, 0xb

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v10, :cond_3f

    if-eq v1, v2, :cond_3d

    move/from16 v0, v29

    if-ne v1, v0, :cond_53

    sget-object v13, LX/2LP;->A02:LX/2LP;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v15}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v3, v2}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/3G4;->A0I()V

    const v0, 0x7f141ce3

    invoke-virtual {v3, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v5}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/2LR;

    move-object v6, v4

    move-object/from16 v8, v30

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v5

    move/from16 v17, v2

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_3a
    :goto_1a
    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v28 .. v28}, LX/Bab;->A02(I)J

    move-result-wide v0

    if-eqz v26, :cond_3c

    invoke-static {v5, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    :goto_1b
    invoke-interface/range {v33 .. v33}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v3

    const/high16 v1, 0x41900000    # 18.0f

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v3}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget v0, LX/CQh;->A0E:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static/range {v32 .. v32}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v31, :cond_3b

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3b
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v6, v0

    move-object/from16 v8, v30

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v1

    move/from16 v16, v2

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object v11, v5

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move/from16 v21, v2

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_3c
    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    goto :goto_1b

    :cond_3d
    sget-object v13, LX/2LP;->A02:LX/2LP;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v15}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v3}, LX/BpM;->A08(LX/1Wa;)LX/BpN;

    move-result-object v1

    invoke-virtual {v1}, LX/3G4;->A0I()V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v0}, LX/Bae;->A1I(LX/3G4;F)V

    iget-object v0, v1, LX/BpN;->A01:LX/BpM;

    if-eqz v0, :cond_3e

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3e
    new-instance v4, LX/2LR;

    move-object v6, v4

    move-object/from16 v8, v30

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v5

    move/from16 v17, v2

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1a

    :cond_3f
    const v0, 0x100c3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YgB;

    invoke-interface {v0}, LX/YgB;->ENQ()Z

    move-result v25

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v24

    invoke-static/range {v36 .. v36}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_40
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v12, "AI_SCROLLABLE_THEME"

    const-string v11, "AI_GENERATED_THEME"

    const/4 v14, 0x0

    if-eqz v0, :cond_4b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-virtual {v13}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_41
    :goto_1c
    const-wide/16 v22, -0x1

    const-wide v20, 0x5229cd327518bL

    if-eqz v26, :cond_43

    if-eqz v8, :cond_43

    iget-wide v4, v8, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    cmp-long v0, v4, v20

    if-eqz v0, :cond_43

    cmp-long v0, v4, v22

    if-eqz v0, :cond_43

    if-nez v27, :cond_43

    invoke-static/range {v36 .. v36}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v19

    :cond_42
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-object/from16 v0, v18

    iget-wide v0, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    cmp-long v0, v0, v4

    if-nez v0, :cond_42

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    move-object/from16 v14, v18

    :cond_43
    if-eqz v25, :cond_49

    if-eqz v13, :cond_44

    invoke-virtual {v6, v13}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_44
    if-eqz v14, :cond_45

    invoke-virtual {v6, v14}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_45
    :goto_1d
    invoke-static/range {v36 .. v36}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v14

    :cond_46
    :goto_1e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-eqz v26, :cond_47

    if-eqz v8, :cond_47

    iget-wide v4, v13, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    iget-wide v0, v8, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    cmp-long v0, v4, v0

    if-eqz v0, :cond_46

    cmp-long v0, v4, v20

    if-eqz v0, :cond_46

    cmp-long v0, v4, v22

    if-eqz v0, :cond_46

    invoke-virtual {v13}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    goto :goto_1e

    :cond_47
    const/16 v0, 0x271

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    move-object/from16 v0, v24

    invoke-virtual {v0, v13}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1e

    :cond_48
    invoke-virtual {v6, v13}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1e

    :cond_49
    if-eqz v14, :cond_4a

    invoke-virtual {v6, v14}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_4a
    if-eqz v13, :cond_45

    invoke-virtual {v6, v13}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1d

    :cond_4b
    move-object v13, v14

    goto/16 :goto_1c

    :cond_4c
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual/range {v24 .. v24}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4d

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4e

    :cond_4d
    const/4 v4, 0x0

    :cond_4e
    invoke-static {v3}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v1, LX/CSN;

    invoke-direct {v1}, LX/CSN;-><init>()V

    iput-object v6, v1, LX/CSN;->A07:Lcom/google/common/collect/ImmutableList;

    iput-object v5, v1, LX/CSN;->A06:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/CSN;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v9, v1, LX/CSN;->A00:I

    iput v7, v1, LX/CSN;->A01:I

    iput-object v8, v1, LX/CSN;->A05:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/CSN;->A08:Lcom/google/common/collect/ImmutableMap;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/CSN;->A03:LX/Leo;

    iput-boolean v4, v1, LX/CSN;->A0C:Z

    move/from16 v0, v26

    iput-boolean v0, v1, LX/CSN;->A0B:Z

    move-object/from16 v0, v36

    instance-of v0, v0, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_50

    invoke-interface/range {v36 .. v36}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_50

    :cond_4f
    :goto_1f
    iput-boolean v5, v1, LX/CSN;->A09:Z

    move/from16 v0, v25

    iput-boolean v0, v1, LX/CSN;->A0A:Z

    move-object/from16 v0, v44

    iput-object v0, v1, LX/CSN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Aty;

    invoke-direct {v0}, LX/Aty;-><init>()V

    iput v10, v0, LX/Aty;->A02:I

    iput v7, v0, LX/Aty;->A01:I

    invoke-virtual {v0}, LX/Aty;->A00()LX/9x0;

    move-result-object v0

    invoke-static {v3}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v4

    invoke-virtual {v4, v0}, LX/2qm;->A2G(LX/4KD;)V

    const-string v0, "cols:"

    invoke-static {v0, v7}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/2qm;->A2E(LX/3GE;)V

    invoke-virtual {v4, v10}, LX/2qm;->A2I(Z)V

    iget-object v1, v4, LX/2qm;->A01:LX/2qd;

    move/from16 v0, v29

    iput v0, v1, LX/2qd;->A02:I

    invoke-virtual {v4, v15}, LX/3G4;->A13(I)V

    invoke-virtual {v4}, LX/3G4;->A0Q()V

    invoke-virtual {v4}, LX/2qm;->A27()LX/2qd;

    move-result-object v4

    if-eqz v8, :cond_3a

    if-eqz v27, :cond_3a

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const v1, 0x7f141387

    iget-object v0, v8, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0f:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/Bad;->A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v1

    invoke-static {v1, v0}, LX/Bae;->A1N(LX/2jE;Ljava/lang/CharSequence;)V

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0n(F)V

    sget v0, LX/D9y;->A00:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/3G4;->A0p(F)V

    invoke-static {v1}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v6, v4

    move-object/from16 v8, v30

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v5

    move/from16 v16, v2

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1a

    :cond_50
    invoke-virtual/range {v36 .. v36}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_51
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_52
    const/4 v5, 0x1

    goto/16 :goto_1f

    :cond_53
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :pswitch_2
    check-cast v0, LX/VlT;

    check-cast v6, LX/1Z1;

    const/4 v5, 0x0

    invoke-static {v5, v0, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, v4, LX/Dpq;->A00:Ljava/lang/Object;

    check-cast v7, LX/CDI;

    sget-object v14, LX/2LP;->A02:LX/2LP;

    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v13}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v2

    sget-object v1, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v3, v2, v1}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v0}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/2jE;->A2g(Z)V

    const v1, 0x7f144f5e

    invoke-virtual {v3, v1}, LX/2jE;->A2T(I)V

    iget-object v1, v7, LX/CDI;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, LX/2jE;->A2L()V

    invoke-static {v3, v8}, LX/Bae;->A1Q(LX/2jE;Z)V

    sget v2, LX/D9j;->A01:F

    invoke-virtual {v3, v2}, LX/3G4;->A0m(F)V

    invoke-virtual {v3}, LX/2jE;->A2A()V

    invoke-static {v3, v4}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v0}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/2jE;->A2g(Z)V

    const v0, 0x7f144f5c

    invoke-virtual {v1, v0}, LX/2jE;->A2T(I)V

    iget-object v0, v7, LX/CDI;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2K()V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-virtual {v1, v2}, LX/3G4;->A0m(F)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-static {v1, v4}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object v8, v0

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v5

    move-object/from16 v17, v4

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_21

    :pswitch_3
    check-cast v0, LX/VlT;

    check-cast v6, LX/1Z1;

    const/4 v2, 0x0

    invoke-static {v2, v0, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v10, v4, LX/Dpq;->A00:Ljava/lang/Object;

    check-cast v10, LX/CLc;

    iget-object v1, v10, LX/CLc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v29, LX/2LP;->A02:LX/2LP;

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {v11, v9}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v5

    sget-object v4, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v4}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    const/16 v20, 0x0

    invoke-static {v7, v5, v3}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v3

    const/16 v22, 0x0

    invoke-static {v3, v2}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v5

    const v3, 0x7f144e47

    invoke-virtual {v5, v3}, LX/2jE;->A2T(I)V

    iget-object v3, v10, LX/CLc;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5}, LX/2jE;->A2L()V

    invoke-static {v5, v12}, LX/Bae;->A1Q(LX/2jE;Z)V

    sget v3, LX/D9j;->A01:F

    invoke-virtual {v5, v3}, LX/3G4;->A0m(F)V

    sget v3, LX/D9j;->A00:F

    invoke-virtual {v5, v3}, LX/3G4;->A0p(F)V

    invoke-virtual {v5}, LX/2jE;->A2A()V

    invoke-static {v5, v8}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v7, v10, LX/CLc;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v10, LX/CLc;->A02:LX/1X4;

    move-object/from16 v21, v3

    const v3, 0x7f144e45

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    iget-boolean v3, v10, LX/CLc;->A06:Z

    if-eqz v3, :cond_58

    iget-boolean v5, v10, LX/CLc;->A0A:Z

    const v3, 0x7f1417b4

    if-eqz v5, :cond_54

    const v3, 0x7f14235e

    :cond_54
    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    :goto_20
    invoke-static {v11}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v4}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v4

    sget-object v18, LX/2ZY;->A04:LX/2ZY;

    invoke-static/range {v18 .. v18}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    iget-object v3, v10, LX/CLc;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v3, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v17

    new-instance v4, LX/PNU;

    invoke-direct {v4, v10, v12}, LX/PNU;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x4

    const/4 v15, 0x2

    const/4 v14, 0x5

    new-instance v3, Landroid/text/InputFilter$AllCaps;

    invoke-direct {v3}, Landroid/text/InputFilter$AllCaps;-><init>()V

    filled-new-array {v3}, [Landroid/text/InputFilter;

    move-result-object v3

    invoke-static {v3}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    const/16 v3, 0x1001

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0xc

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/CQp;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v1, v2, LX/CQp;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v1, v16

    iput v1, v2, LX/CQp;->A02:I

    iput v15, v2, LX/CQp;->A03:I

    iput v14, v2, LX/CQp;->A01:I

    iput-boolean v12, v2, LX/CQp;->A0D:Z

    move-object/from16 v1, v20

    iput-object v1, v2, LX/CQp;->A09:Ljava/lang/String;

    move-object/from16 v1, v21

    iput-object v1, v2, LX/CQp;->A05:LX/1X4;

    iput-object v13, v2, LX/CQp;->A0B:Ljava/util/List;

    iput v3, v2, LX/CQp;->A00:I

    move-object/from16 v1, v19

    iput-object v1, v2, LX/CQp;->A0A:Ljava/lang/String;

    iput-object v5, v2, LX/CQp;->A08:Ljava/lang/String;

    iput-object v7, v2, LX/CQp;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v2, LX/CQp;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/CQp;->A06:LX/1Yw;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v10, LX/CLc;->A06:Z

    if-eqz v1, :cond_56

    invoke-static {v11, v9}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v4

    invoke-virtual {v4}, LX/2jE;->A2A()V

    move-object/from16 v1, v18

    invoke-static {v4, v1}, LX/Bad;->A1H(LX/3G4;LX/2ZY;)V

    sget-object v1, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v4, v1}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    iget-object v1, v10, LX/CLc;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-boolean v2, v10, LX/CLc;->A0A:Z

    const v1, 0x7f1417b4

    if-eqz v2, :cond_55

    const v1, 0x7f14235e

    :cond_55
    invoke-virtual {v4, v1}, LX/2jE;->A2T(I)V

    invoke-virtual {v4}, LX/2jE;->A2I()V

    sget-object v1, LX/2Kv;->A08:LX/2Kv;

    invoke-virtual {v4, v1}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-static {v4, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v11, LX/2LR;

    move-object/from16 v13, v20

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v3

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_56
    iget-boolean v1, v10, LX/CLc;->A08:Z

    if-eqz v1, :cond_57

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/BsP;->A08(LX/1Wa;)LX/BsQ;

    move-result-object v1

    const-string v0, "EncryptedBackupsNuxEnterRecoveryCodeComponent-progressIndicator"

    invoke-virtual {v1, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-virtual {v1, v0}, LX/BsQ;->A28(F)V

    iget-object v0, v10, LX/CLc;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/BsQ;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v8}, LX/BsQ;->A04(LX/BsQ;Ljava/util/AbstractCollection;)V

    :cond_57
    new-instance v0, LX/2Ky;

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v9

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v8

    move-object/from16 v23, v0

    move/from16 v33, v22

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_21
    invoke-virtual {v6, v0}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_58
    const/4 v5, 0x0

    goto/16 :goto_20

    :pswitch_4
    check-cast v0, LX/2KW;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x105d91b7

    invoke-virtual {v0, v1}, LX/2KW;->A0A(I)V

    :try_start_e
    const/16 v1, 0x122

    invoke-static {v0, v1}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const v1, -0x105d91b6

    invoke-virtual {v0, v1}, LX/2KW;->A0A(I)V

    :try_start_f
    const/16 v1, 0x121

    invoke-static {v0, v1}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v11
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    new-instance v6, LX/DiN;

    invoke-direct {v6, v3}, LX/DiN;-><init>(LX/2Zw;)V

    iget-object v1, v4, LX/Dpq;->A00:Ljava/lang/Object;

    check-cast v1, LX/CLk;

    const/16 v4, 0x2b

    new-instance v8, LX/Skf;

    invoke-direct {v8, v6, v1, v4}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v7, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v4, LX/By2;

    invoke-direct {v4, v3, v1, v6, v8}, LX/By2;-><init>(LX/2Zw;LX/CLk;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;)V

    new-instance v9, LX/1Xc;

    invoke-direct {v9, v5, v4}, LX/1Xc;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iget-object v10, v1, LX/CLk;->A02:Landroid/os/Handler;

    iget-wide v4, v1, LX/CLk;->A00:J

    invoke-virtual {v10, v6, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const v4, -0x105d91b5

    invoke-virtual {v0, v4}, LX/2KW;->A0A(I)V

    :try_start_10
    const-string v10, "notif"

    sget-object v4, LX/1XH;->A04:LX/2mj;

    invoke-static {v4, v10}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v12

    sget-object v4, LX/2bX;->A0A:LX/4JP;

    invoke-virtual {v12, v4}, LX/2mk;->A04(LX/4JP;)V

    const/high16 v13, -0x3d240000    # -110.0f

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v4, LX/9Nq;

    invoke-direct {v4, v5, v13}, LX/9Nq;-><init>(Ljava/lang/Integer;F)V

    invoke-virtual {v12, v4}, LX/2mk;->A05(LX/4EC;)V

    new-instance v4, LX/9Nq;

    invoke-direct {v4, v5, v13}, LX/9Nq;-><init>(Ljava/lang/Integer;F)V

    invoke-virtual {v12, v4}, LX/2mk;->A06(LX/4EC;)V

    const/16 v5, 0x12c

    sget-object v4, LX/1XH;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v4, v12, v5}, LX/Bad;->A1A(Landroid/view/animation/Interpolator;LX/2mk;I)V

    new-instance v4, LX/DcO;

    invoke-direct {v4, v3, v1}, LX/DcO;-><init>(LX/2Zw;LX/CLk;)V

    iput-object v4, v12, LX/3GI;->A05:LX/4Fm;

    invoke-static {v0, v12}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x105d91b4

    invoke-virtual {v0, v4}, LX/2KW;->A0A(I)V

    :try_start_11
    iget-object v4, v1, LX/CLk;->A02:Landroid/os/Handler;

    const/16 v26, 0x1

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v5, 0x23

    new-instance v4, LX/SjC;

    invoke-direct {v4, v5, v6, v11, v1}, LX/SjC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v12}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    invoke-static {v0}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v6

    const/high16 v4, 0x42c00000    # 96.0f

    invoke-static {v6, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v7, v4, v10}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v11

    const v10, 0x7f142690

    iget-object v5, v1, LX/CLk;->A09:Ljava/lang/String;

    iget-object v4, v1, LX/CLk;->A08:Ljava/lang/String;

    invoke-static {v0, v5, v4, v10}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v5

    const/16 v4, 0x36

    invoke-static {v5, v8, v4}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v8

    const/16 v5, 0x3f

    new-instance v4, LX/VVD;

    invoke-direct {v4, v9, v5}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v18

    iget-object v4, v1, LX/CLk;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v14

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v20

    const/16 v5, 0xa

    new-instance v4, LX/DpS;

    invoke-direct {v4, v1, v5}, LX/DpS;-><init>(Ljava/lang/Object;I)V

    const/high16 v16, 0x28000000

    move-object v10, v0

    move-object v13, v4

    move v15, v2

    move/from16 v17, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-static/range {v10 .. v26}, LX/9lb;->A00(LX/VlT;LX/1Yw;LX/1Z2;Lkotlin/jvm/functions/Function1;IIIIJJZZZZZ)LX/9lc;

    move-result-object v8

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    sget-object v17, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_22
    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    move/from16 v21, v2

    move-object/from16 v18, v12

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_59
    :try_start_12
    new-instance v0, LX/1UF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v20

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v21

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v22, v0

    invoke-virtual/range {v18 .. v23}, LX/1HM;->measure(LX/1Wa;IILX/1UF;Z)V

    iget v0, v0, LX/1UF;->A00:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v28

    new-instance v0, LX/2LR;

    move-object/from16 v18, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move/from16 v29, v2

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22
    :try_end_12
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_0

    :catch_0
    move-exception v6

    const-string v3, "Encountered exception while attempting to render in-app notif"

    const-string v0, "InAppNotificationComponent"

    invoke-static {v0, v3, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v1, LX/CLk;->A06:LX/1bU;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v0, "[In-app] Failed to update notification onDismiss -- encountered IllegalStateException, "

    invoke-static {v5, v0, v3}, LX/Bae;->A1R(LX/1bU;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/CLk;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_22

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
