.class public final LX/Kmy;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:J


# instance fields
.field public A00:I

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    sput-wide v0, LX/Kmy;->A04:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 48

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, -0x23f51e30

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v2, LX/L6k;->A0t:LX/L6k;

    const/4 v15, 0x0

    iget-object v8, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2, v8, v0}, LX/KDE;->A04(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x23f51e2f

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v2, LX/L6k;->A1A:LX/L6k;

    invoke-static {v2, v8, v0}, LX/KDE;->A04(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x23f51e2e

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v2, LX/L6k;->A0z:LX/L6k;

    invoke-static {v2, v8, v0}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v4, -0x23f51e2d

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    sget-object v4, LX/L6k;->A0W:LX/L6k;

    invoke-static {v4, v8, v0}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v4, -0x23f51e2c

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    sget-object v4, LX/L6j;->A0G:LX/L6j;

    invoke-static {v4, v8, v0}, LX/KDE;->A02(LX/L6j;LX/1Wa;LX/2KW;)J

    move-result-wide v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v10, v8, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v10, v4, v5}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v9

    sget-object v8, LX/KQ1;->A00:LX/KQ0;

    sget-wide v4, LX/Kmy;->A04:J

    invoke-static {v10, v4, v5}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v4

    sub-int/2addr v4, v9

    div-int/lit8 v4, v4, 0x2

    if-ge v4, v1, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-static {v4}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v5

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4, v5}, LX/23K;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-virtual {v8, v15, v5}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v27

    check-cast v27, LX/KQ1;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4, v15, v15, v5, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v9, v8, v5, v2, v3}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v2

    const/4 v8, 0x1

    invoke-static {v2}, LX/2LX;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const v9, 0x7f120200

    move-object/from16 v3, p0

    iget v2, v3, LX/Kmy;->A00:I

    if-ge v2, v8, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v0, v9, v2}, LX/2a9;->A0I(LX/PTC;II)Ljava/lang/String;

    move-result-object v34

    sget-object v31, LX/L4W;->A0P:LX/L4W;

    sget-object v29, LX/1y3;->A1F:LX/1y3;

    sget-object v17, LX/2a0;->A02:LX/2a0;

    const v22, 0xfbfff

    const-wide/16 v23, 0x0

    new-instance v14, LX/LmE;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v21, v1

    move/from16 v25, v1

    move/from16 v26, v1

    invoke-direct/range {v14 .. v26}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    new-instance v2, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v28, v2

    move-object/from16 v30, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v14

    invoke-direct/range {v28 .. v34}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v43, LX/2LP;->A02:LX/2LP;

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v38

    invoke-static {v4, v6, v7}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v4, 0x7f1457b9

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v31

    sget-object v28, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v4, 0x148

    invoke-static {v3, v4}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v33

    sget-object v30, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, Lcom/facebook/fds/FDSButton;

    move-object/from16 v25, v4

    move-object/from16 v26, v15

    move-object/from16 v29, v28

    move/from16 v34, v1

    move/from16 v35, v8

    move/from16 v36, v1

    invoke-direct/range {v25 .. v36}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v3, LX/Kmy;->A03:Z

    if-eqz v4, :cond_2

    const v4, 0x7f1457b6

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    sget-object v17, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/16 v0, 0x149

    invoke-static {v3, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v22

    new-instance v0, Lcom/facebook/fds/FDSButton;

    move-object v14, v0

    move-object/from16 v16, v27

    move-object/from16 v18, v28

    move-object/from16 v19, v30

    move-object/from16 v21, v15

    move/from16 v23, v1

    move/from16 v24, v8

    move/from16 v25, v1

    invoke-direct/range {v14 .. v25}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, LX/2LR;

    move-object/from16 v36, v0

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v2

    move/from16 v47, v1

    invoke-direct/range {v36 .. v47}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v5

    move/from16 v19, v1

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
