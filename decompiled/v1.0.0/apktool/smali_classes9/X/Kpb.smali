.class public final LX/Kpb;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0H:LX/1y3;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J

.field public A03:LX/L69;

.field public A04:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Long;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1y3;->A2G:LX/1y3;

    sput-object v0, LX/Kpb;->A0H:LX/1y3;

    return-void
.end method

.method public static final A06(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/1Yw;
    .locals 2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bae;->A0j()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x143

    invoke-static {v1, p1, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    if-eqz p0, :cond_0

    const/16 v0, 0x142

    invoke-static {p0, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const/4 v8, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-boolean v6, v0, LX/Kpb;->A0B:Z

    if-eqz v6, :cond_0

    iget-object v13, v0, LX/Kpb;->A03:LX/L69;

    :goto_0
    const/16 v27, 0x1

    const/4 v10, 0x3

    const/4 v15, 0x0

    const/16 v4, 0x10

    const v2, 0x8851a19

    invoke-virtual {v1, v2, v8}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    sget-object v13, LX/L69;->A02:LX/L69;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, v0, LX/Kpb;->A04:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iget-object v5, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A09:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x2

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v2, LX/MZS;

    invoke-direct {v2, v0}, LX/MZS;-><init>(LX/Kpb;)V

    invoke-static {v1, v2, v5}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x8851a1a

    invoke-virtual {v1, v2, v8}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v5, LX/4PL;->A0I:LX/4PL;

    iget-object v2, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5, v2, v1}, LX/KDA;->A00(LX/4PL;LX/1Wa;LX/2KW;)I

    move-result v25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v2, 0x2c12a

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v9

    const v2, 0x8851a1b

    invoke-virtual {v1, v2, v8}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v2, v0, LX/Kpb;->A05:Ljava/lang/Integer;

    move-object/from16 v24, v2

    filled-new-array {v5, v2}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v5, LX/MZh;

    move/from16 v2, v27

    invoke-direct {v5, v2, v9, v1, v0}, LX/MZh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-object v9, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    sget-object v2, LX/LQF;->$redex_init_class:LX/LQF;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v10, :cond_2

    move/from16 v2, v27

    if-eq v5, v2, :cond_1

    if-eq v5, v8, :cond_3

    if-eq v5, v4, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    iget-boolean v5, v0, LX/Kpb;->A0C:Z

    :goto_2
    sget-object v2, Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;->A03:Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    invoke-static {v9, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    if-nez v6, :cond_5

    iget-object v2, v0, LX/Kpb;->A08:Lkotlin/jvm/functions/Function0;

    if-nez v2, :cond_5

    if-nez v5, :cond_4

    if-eqz v23, :cond_5

    :cond_4
    const/16 v22, 0x1

    :goto_3
    const v2, 0x8851a1c

    invoke-virtual {v1, v2, v8}, LX/2KW;->A0B(II)V

    goto :goto_4

    :cond_5
    const/16 v22, 0x0

    goto :goto_3

    :goto_4
    :try_start_3
    new-instance v2, LX/KDZ;

    invoke-direct {v2, v4}, LX/KDZ;-><init>(I)V

    invoke-static {v1, v2}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, 0x8851a1d

    invoke-virtual {v1, v2, v8}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-boolean v4, v0, LX/Kpb;->A0D:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v5, 0x48

    new-instance v2, LX/KDu;

    invoke-direct {v2, v10, v0, v15, v5}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v2, v9}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    if-nez v6, :cond_6

    iget-object v2, v0, LX/Kpb;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_6

    if-eqz v4, :cond_6

    invoke-static {v10}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    const/16 v21, 0x1

    if-nez v2, :cond_7

    :cond_6
    const/16 v21, 0x0

    :cond_7
    iget-boolean v14, v0, LX/Kpb;->A0G:Z

    if-eqz v14, :cond_2d

    if-nez v4, :cond_2d

    iget v2, v0, LX/Kpb;->A00:F

    move/from16 v20, v2

    :goto_5
    iget-object v9, v0, LX/Kpb;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v9

    if-eqz v6, :cond_8

    const/4 v9, 0x0

    :cond_8
    iget-boolean v2, v0, LX/Kpb;->A0F:Z

    if-eqz v2, :cond_9

    if-eqz v9, :cond_9

    const/16 v18, 0x1

    if-eqz v4, :cond_a

    :cond_9
    const/16 v18, 0x0

    :cond_a
    iget-object v11, v0, LX/Kpb;->A0A:Lkotlin/jvm/functions/Function0;

    if-nez v6, :cond_2c

    if-eqz v11, :cond_b

    const v2, 0x7f1457d1

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    :cond_b
    :goto_6
    iget-object v10, v0, LX/Kpb;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_c

    const/4 v10, 0x0

    :cond_c
    iget-object v12, v0, LX/Kpb;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_d

    const/4 v12, 0x0

    :cond_d
    if-eqz v10, :cond_2b

    const v2, 0x7f144ec2

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v31

    :goto_7
    if-nez v9, :cond_21

    if-nez v22, :cond_21

    const v2, 0x7f1457af

    :goto_8
    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    :goto_9
    sget-object v4, LX/1Yw;->A02:LX/23J;

    const-string v3, "StatusBubbleAudioElement"

    invoke-static {v4, v3}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v16

    if-nez v9, :cond_20

    if-nez v11, :cond_1f

    if-nez v10, :cond_1f

    if-nez v22, :cond_1f

    :goto_a
    sget-object v32, LX/2LQ;->A04:LX/2LQ;

    const/16 v2, 0x8

    if-eqz v6, :cond_e

    const/4 v2, 0x4

    :cond_e
    invoke-static {v2}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v28

    if-eqz v18, :cond_1d

    move-object v15, v4

    :cond_f
    :goto_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v7, :cond_16

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v7, v2}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v2

    :goto_c
    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v22, :cond_10

    if-eqz v23, :cond_15

    :cond_10
    if-nez v21, :cond_15

    const/4 v9, 0x4

    if-eqz v22, :cond_14

    sget-object v5, LX/1y3;->A0m:LX/1y3;

    :cond_11
    move-object v4, v5

    :goto_d
    if-eqz v18, :cond_12

    const/16 v20, 0x0

    :cond_12
    if-eqz v24, :cond_13

    if-eqz v6, :cond_13

    :goto_e
    move-object/from16 v2, v26

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v2, v27

    invoke-static {v13, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Kpg;

    invoke-direct {v3}, LX/1HM;-><init>()V

    move-object/from16 v2, v26

    iput-object v2, v3, LX/Kpg;->A05:Ljava/util/List;

    iput-object v13, v3, LX/Kpg;->A03:LX/L69;

    iput-object v5, v3, LX/Kpg;->A01:LX/1y3;

    iput-object v4, v3, LX/Kpg;->A02:LX/1y3;

    move/from16 v2, v20

    iput v2, v3, LX/Kpg;->A00:F

    move-object/from16 v2, v24

    iput-object v2, v3, LX/Kpg;->A04:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v29, 0x0

    new-instance v26, LX/2LR;

    move-object/from16 v27, v15

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v11

    move/from16 v37, v8

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-nez v18, :cond_2e

    return-object v26

    :cond_13
    const/16 v24, 0x0

    goto :goto_e

    :cond_14
    sget-object v5, LX/1y3;->A1l:LX/1y3;

    if-nez v6, :cond_11

    sget-object v4, LX/Kpb;->A0H:LX/1y3;

    goto :goto_d

    :cond_15
    sget-object v39, LX/2LP;->A02:LX/2LP;

    iget v2, v13, LX/L69;->maxBarHeightDp:F

    invoke-static {v4, v2}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {v27 .. v27}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v5

    sget-object v4, LX/4PW;->A04:LX/4PW;

    sget-object v7, LX/4PX;->A00:LX/4Pc;

    const/high16 v9, 0x41800000    # 16.0f

    iget v2, v13, LX/L69;->barWidthDp:F

    mul-float/2addr v9, v2

    const/high16 v3, 0x41700000    # 15.0f

    iget v2, v13, LX/L69;->barGapDp:F

    mul-float/2addr v3, v2

    add-float/2addr v9, v3

    invoke-static {v9}, LX/KD9;->A03(F)J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, LX/4PX;->A0O(J)LX/4PX;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, LX/4PX;->A0N(J)LX/4PX;

    move-result-object v7

    const/16 v35, 0x0

    const/4 v9, 0x4

    new-instance v3, LX/4Pe;

    move/from16 v2, v25

    invoke-direct {v3, v7, v5, v4, v2}, LX/4Pe;-><init>(LX/4PX;LX/4PU;LX/4PW;I)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v33, v3

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move-object/from16 v38, v35

    move-object/from16 v40, v35

    move-object/from16 v41, v35

    move-object/from16 v42, v6

    move/from16 v43, v8

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_f

    :cond_16
    if-eqz v6, :cond_17

    sget-object v34, LX/gdG;->ADo:LX/gdG;

    sget-object v36, LX/TuQ;->A01:LX/TuQ;

    sget-object v35, LX/L7x;->A02:LX/L7x;

    sget-object v37, LX/1y3;->A1l:LX/1y3;

    const/16 v38, 0x0

    new-instance v2, LX/KPt;

    move-object/from16 v33, v2

    move/from16 v39, v8

    invoke-direct/range {v33 .. v39}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    goto/16 :goto_c

    :cond_17
    if-eqz v18, :cond_18

    sget-object v5, LX/1y3;->A0m:LX/1y3;

    const/16 v3, 0x14

    new-instance v2, LX/MrA;

    invoke-direct {v2, v0, v3}, LX/MrA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v2}, LX/Kpb;->A06(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v3

    new-instance v2, LX/TW7;

    invoke-direct {v2, v5, v3, v8}, LX/TW7;-><init>(LX/1y3;LX/1Yw;Z)V

    goto/16 :goto_c

    :cond_18
    if-eqz v21, :cond_19

    const/16 v35, 0x0

    const/16 v3, 0x15

    new-instance v2, LX/MrA;

    invoke-direct {v2, v0, v3}, LX/MrA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v2}, LX/Kpb;->A06(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v8}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v9

    sget-object v7, LX/4PW;->A02:LX/4PW;

    sget-object v5, LX/4PX;->A00:LX/4Pc;

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, LX/4PX;->A0O(J)LX/4PX;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, LX/4PX;->A0N(J)LX/4PX;

    move-result-object v3

    new-instance v2, LX/4Pe;

    invoke-direct {v2, v3, v9, v7, v8}, LX/4Pe;-><init>(LX/4PX;LX/4PU;LX/4PW;I)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v33, v2

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move-object/from16 v38, v35

    move-object/from16 v39, v35

    move-object/from16 v40, v35

    move-object/from16 v41, v35

    move-object/from16 v42, v10

    move/from16 v43, v8

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_c

    :cond_19
    if-eqz v19, :cond_1a

    sget-object v5, LX/1y3;->A1l:LX/1y3;

    const/16 v3, 0x16

    new-instance v2, LX/MrA;

    invoke-direct {v2, v0, v3}, LX/MrA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v2}, LX/Kpb;->A06(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v3

    new-instance v2, LX/TW7;

    invoke-direct {v2, v5, v3, v14}, LX/TW7;-><init>(LX/1y3;LX/1Yw;Z)V

    goto/16 :goto_c

    :cond_1a
    if-eqz v22, :cond_1c

    if-eqz v23, :cond_1b

    sget-object v3, LX/1y3;->A0m:LX/1y3;

    new-instance v2, LX/TW7;

    invoke-direct {v2, v3, v4, v8}, LX/TW7;-><init>(LX/1y3;LX/1Yw;Z)V

    goto/16 :goto_c

    :cond_1b
    invoke-static {v8}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v7

    sget-object v5, LX/4PW;->A02:LX/4PW;

    sget-object v9, LX/4PX;->A00:LX/4Pc;

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, LX/4PX;->A0O(J)LX/4PX;

    move-result-object v9

    invoke-virtual {v9, v2, v3}, LX/4PX;->A0N(J)LX/4PX;

    move-result-object v3

    new-instance v2, LX/4Pe;

    invoke-direct {v2, v3, v7, v5, v8}, LX/4Pe;-><init>(LX/4PX;LX/4PU;LX/4PW;I)V

    goto/16 :goto_c

    :cond_1c
    sget-object v3, LX/1y3;->A0m:LX/1y3;

    new-instance v2, LX/TW7;

    invoke-direct {v2, v3, v4, v14}, LX/TW7;-><init>(LX/1y3;LX/1Yw;Z)V

    goto/16 :goto_c

    :cond_1d
    move-object/from16 v15, v16

    if-eqz v9, :cond_1e

    const/16 v3, 0x143

    invoke-static {v15, v9, v3}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v15

    :cond_1e
    if-eqz v12, :cond_f

    const/16 v2, 0x142

    invoke-static {v12, v2}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v3

    invoke-static {v15, v3}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v15

    goto/16 :goto_b

    :cond_1f
    const/4 v3, 0x0

    goto :goto_10

    :cond_20
    const-string v3, "android.widget.Button"

    :goto_10
    move-object/from16 v2, v16

    invoke-static {v2, v3}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    move/from16 v2, v27

    invoke-static {v3, v2}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    const/16 v33, 0xd

    new-instance v2, LX/Ss3;

    move-object/from16 v28, v2

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v32, v15

    invoke-direct/range {v28 .. v33}, LX/Ss3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v2}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v15

    const/16 v2, 0xa

    new-instance v5, LX/fFZ;

    invoke-direct {v5, v2, v9, v10, v11}, LX/fFZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/2LY;->A0F:LX/2LY;

    new-instance v2, LX/3Ad;

    invoke-direct {v2, v3, v5}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    invoke-virtual {v15, v2}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v16

    goto/16 :goto_a

    :cond_21
    invoke-virtual {v3}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A02()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_22

    iget-object v2, v0, LX/Kpb;->A06:Ljava/lang/Long;

    if-nez v2, :cond_22

    const/4 v3, 0x0

    :goto_11
    if-eqz v18, :cond_23

    const v2, 0x7f1457c6

    goto/16 :goto_8

    :cond_22
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-wide v2, v0, LX/Kpb;->A02:J

    move-wide/from16 v4, v16

    invoke-static {v4, v5, v2, v3}, LX/UEJ;->A00(JJ)J

    move-result-wide v2

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_11

    :cond_23
    if-eqz v22, :cond_25

    if-eqz v23, :cond_24

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const v3, 0x7f1201ff

    :goto_12
    invoke-static {v4}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2, v3, v4}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_9

    :cond_24
    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const v3, 0x7f1201fc

    goto :goto_12

    :cond_25
    iget-boolean v2, v0, LX/Kpb;->A0E:Z

    if-eqz v2, :cond_26

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const v3, 0x7f1201fa

    goto :goto_12

    :cond_26
    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const v3, 0x7f1201fb

    goto :goto_12

    :cond_27
    const v2, 0x7f1457d7

    goto/16 :goto_8

    :cond_28
    const v2, 0x7f1457c9

    goto/16 :goto_8

    :cond_29
    const v2, 0x7f1457c1

    goto/16 :goto_8

    :cond_2a
    const v2, 0x7f1457c3

    goto/16 :goto_8

    :cond_2b
    const/16 v31, 0x0

    goto/16 :goto_7

    :cond_2c
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_2d
    const/high16 v20, 0x3f800000    # 1.0f

    goto/16 :goto_5

    :cond_2e
    const/16 v2, 0x13

    new-instance v3, LX/MrA;

    invoke-direct {v3, v0, v2}, LX/MrA;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x143

    move-object/from16 v0, v16

    invoke-static {v0, v3, v2}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v0

    if-eqz v12, :cond_2f

    const/16 v2, 0x142

    invoke-static {v12, v2}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v2

    invoke-static {v0, v2}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    :cond_2f
    invoke-static/range {v26 .. v26}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const v3, 0x7f1457c5

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v28

    sget-object v25, LX/L4W;->A0P:LX/L4W;

    sget-object v23, LX/1y3;->A1F:LX/1y3;

    sget-object v13, LX/2a0;->A02:LX/2a0;

    const v18, 0xfbfff

    const-wide/16 v19, 0x0

    new-instance v10, LX/LmE;

    move-object/from16 v11, v29

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v17, v8

    move/from16 v21, v8

    move/from16 v22, v8

    invoke-direct/range {v10 .. v22}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    sget-object v3, LX/4PX;->A00:LX/4Pc;

    invoke-static {v9}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v1

    invoke-static {v3, v1}, LX/KDN;->A07(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v24

    check-cast v24, LX/4PX;

    new-instance v1, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v28}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v10, v0

    move-object v13, v11

    move-object/from16 v14, v32

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move/from16 v19, v8

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
