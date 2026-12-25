.class public final LX/KPo;
.super LX/Kov;
.source ""


# instance fields
.field public final A00:LX/1X4;

.field public final A01:Ljava/lang/String;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:I

.field public final A05:LX/KQ1;

.field public final A06:LX/gX2;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435458
    .line 268435459
    const/4 v10, 0x0

    .line 268435460
    const/4 v9, 0x6

    .line 268435461
    sget-object v2, LX/gX2;->A02:LX/gX2;

    .line 268435462
    .line 268435463
    move-object v0, p0

    .line 268435464
    move-object v3, v1

    .line 268435465
    move-object v5, v1

    .line 268435466
    move-object v6, v1

    .line 268435467
    move-object v7, v1

    .line 268435468
    move-object v8, v1

    .line 268435469
    invoke-direct/range {v0 .. v10}, LX/KPo;-><init>(LX/KQ1;LX/gX2;LX/1X4;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/KQ1;LX/gX2;LX/1X4;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    const-string v0, "FDSSearchBar"

    invoke-direct {p0, v0}, LX/Kov;-><init>(Ljava/lang/String;)V

    iput-object p5, p0, LX/KPo;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/KPo;->A07:Ljava/lang/Integer;

    iput-object p6, p0, LX/KPo;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/KPo;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, LX/KPo;->A09:Z

    iput-object p1, p0, LX/KPo;->A05:LX/KQ1;

    iput-object p3, p0, LX/KPo;->A00:LX/1X4;

    iput-object p8, p0, LX/KPo;->A08:Lkotlin/jvm/functions/Function1;

    iput p9, p0, LX/KPo;->A04:I

    iput-object p2, p0, LX/KPo;->A06:LX/gX2;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 85

    const/4 v4, 0x0

    move-object/from16 v2, p1

    move-object/from16 v70, p2

    move-object/from16 v0, v70

    invoke-static {v4, v2, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v8, p0

    iget-boolean v13, v8, LX/KPo;->A09:Z

    const/4 v10, 0x3

    const/4 v1, 0x2

    if-eqz v13, :cond_4

    sget-object v78, LX/1y3;->A0m:LX/1y3;

    :goto_0
    if-eqz v13, :cond_0

    sget-object v6, LX/1y3;->A0p:LX/1y3;

    :goto_1
    iget-object v0, v8, LX/KPo;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v13, :cond_a

    if-eq v0, v11, :cond_9

    if-eq v0, v1, :cond_8

    if-eq v0, v4, :cond_e

    if-eq v0, v10, :cond_e

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v8, LX/KPo;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v11, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v4, :cond_1

    if-eq v0, v10, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v6, LX/1y3;->A1o:LX/1y3;

    goto :goto_1

    :cond_2
    sget-object v6, LX/1y3;->A1p:LX/1y3;

    goto :goto_1

    :cond_3
    sget-object v6, LX/1y3;->A1q:LX/1y3;

    goto :goto_1

    :cond_4
    iget-object v0, v8, LX/KPo;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v11, :cond_7

    if-eq v0, v1, :cond_6

    if-eq v0, v4, :cond_5

    if-eq v0, v10, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v78, LX/1y3;->A2G:LX/1y3;

    goto :goto_0

    :cond_6
    sget-object v78, LX/1y3;->A2H:LX/1y3;

    goto :goto_0

    :cond_7
    sget-object v78, LX/1y3;->A2I:LX/1y3;

    goto :goto_0

    :cond_8
    sget-object v9, LX/1y3;->A0q:LX/1y3;

    goto :goto_2

    :cond_9
    sget-object v9, LX/1y3;->A0r:LX/1y3;

    goto :goto_2

    :cond_a
    if-eq v0, v11, :cond_c

    if-eq v0, v1, :cond_10

    if-eq v0, v4, :cond_b

    if-eq v0, v10, :cond_b

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v9, LX/1y3;->A1T:LX/1y3;

    goto :goto_3

    :cond_c
    sget-object v9, LX/1y3;->A1V:LX/1y3;

    :cond_d
    sget-object v14, LX/1y3;->A2i:LX/1y3;

    goto :goto_4

    :cond_e
    sget-object v9, LX/1y3;->A0p:LX/1y3;

    :goto_2
    if-eq v0, v11, :cond_d

    if-eq v0, v1, :cond_11

    :goto_3
    if-eq v0, v4, :cond_f

    if-ne v0, v10, :cond_22

    sget-object v14, LX/1y3;->A2h:LX/1y3;

    :goto_4
    if-eqz v13, :cond_14

    if-eq v0, v11, :cond_13

    if-eq v0, v1, :cond_12

    if-eq v0, v4, :cond_18

    if-eq v0, v10, :cond_18

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v14, LX/1y3;->A2f:LX/1y3;

    goto :goto_4

    :cond_10
    sget-object v9, LX/1y3;->A1U:LX/1y3;

    :cond_11
    sget-object v14, LX/1y3;->A2g:LX/1y3;

    goto :goto_4

    :cond_12
    sget-object v3, LX/1y3;->A0q:LX/1y3;

    goto :goto_5

    :cond_13
    sget-object v3, LX/1y3;->A0r:LX/1y3;

    goto :goto_5

    :cond_14
    if-eq v0, v11, :cond_17

    if-eq v0, v1, :cond_16

    if-eq v0, v4, :cond_15

    if-eq v0, v10, :cond_15

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v3, LX/1y3;->A2J:LX/1y3;

    goto :goto_5

    :cond_16
    sget-object v3, LX/1y3;->A2K:LX/1y3;

    goto :goto_5

    :cond_17
    sget-object v3, LX/1y3;->A2L:LX/1y3;

    goto :goto_5

    :cond_18
    sget-object v3, LX/1y3;->A0p:LX/1y3;

    :goto_5
    const v0, -0x16205e9d

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    const/4 v5, 0x0

    :try_start_0
    iget-object v7, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v9, v7, v2}, LX/KDC;->A02(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v41
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x16205e9c

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v6, v7, v2}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v40
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x16205e9b

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v3, v7, v2}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v28
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x16205e9a

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    sget-object v0, LX/L6k;->A0m:LX/L6k;

    invoke-static {v0, v7, v2}, LX/KDE;->A04(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x16205e99

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    sget-object v0, LX/L6k;->A0n:LX/L6k;

    invoke-static {v0, v7, v2}, LX/KDE;->A04(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v20
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x16205e98

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_5
    sget-object v0, LX/L6k;->A0e:LX/L6k;

    invoke-static {v0, v7, v2}, LX/KDE;->A04(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v22
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x16205e97

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_6
    sget-object v0, LX/L6k;->A0A:LX/L6k;

    invoke-static {v0, v7, v2}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v24
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0x16205e96

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_7
    sget-object v0, LX/L6k;->A0l:LX/L6k;

    invoke-static {v0, v7, v2}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v26
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, -0x16205e95

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_8
    sget-object v3, LX/L6j;->A13:LX/L6j;

    move-object/from16 v0, v70

    invoke-static {v0, v3, v2}, LX/4PN;->A06(LX/LHl;LX/L6j;LX/2KW;)J

    move-result-wide v16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x16205e94

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_9
    invoke-virtual/range {v70 .. v70}, LX/LHl;->A00()LX/4PP;

    move-result-object v0

    iget-object v0, v0, LX/4PP;->A00:LX/4PM;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v3, LX/PLI;

    move-object/from16 v0, v70

    invoke-direct {v3, v0, v2, v4}, LX/PLI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Landroid/graphics/Typeface;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x52148b4c

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_a
    const/4 v3, 0x5

    new-instance v0, LX/VNQ;

    invoke-direct {v0, v8, v3}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v0, v3}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v72
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, 0x52148b4d

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_b
    const/16 v0, 0xbd

    invoke-static {v2, v3, v0}, LX/KDC;->A0S(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v62
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v0, 0x52148b4e

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_c
    const/16 v0, 0xbc

    invoke-static {v2, v3, v0}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v81
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v0, 0x52148b4f

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_d
    const/16 v0, 0xbb

    invoke-static {v2, v3, v0}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v38
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v0, 0x52148b50

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_e
    const/16 v6, 0x1b

    new-instance v0, LX/VmN;

    invoke-direct {v0, v6}, LX/VmN;-><init>(I)V

    invoke-static {v2, v0, v3}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v37
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v0, 0x52148b51

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_f
    const/4 v12, 0x4

    new-instance v0, LX/VNQ;

    invoke-direct {v0, v8, v12}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v36
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v0, 0x52148b52

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_10
    const/16 v6, 0x1e

    new-instance v0, LX/VmN;

    invoke-direct {v0, v6}, LX/VmN;-><init>(I)V

    invoke-static {v2, v0, v3}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v50
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v0, 0x52148b53

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_11
    const/16 v6, 0x1d

    new-instance v0, LX/VmN;

    invoke-direct {v0, v6}, LX/VmN;-><init>(I)V

    invoke-static {v2, v0, v3}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v55
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v0, 0x52148b54

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_12
    const/16 v6, 0x1f

    new-instance v0, LX/VmN;

    invoke-direct {v0, v6}, LX/VmN;-><init>(I)V

    invoke-static {v2, v0, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v44
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const v0, 0x52148b55

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_13
    const/16 v0, 0xbe

    invoke-static {v2, v3, v0}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v15
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v0, 0x52148b6b

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_14
    new-instance v0, LX/VNQ;

    invoke-direct {v0, v8, v10}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v51
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v0, 0x52148b6c

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_15
    const/16 v6, 0x1c

    new-instance v0, LX/VmN;

    invoke-direct {v0, v6}, LX/VmN;-><init>(I)V

    invoke-static {v2, v0, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v35
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    const v0, 0x52148b6d

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_16
    filled-new-array {v5, v5}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v6, 0xe

    new-instance v3, LX/YYT;

    move/from16 v0, v28

    invoke-direct {v3, v8, v0, v6}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v3, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/lang/CharSequence;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    new-instance v6, LX/GgQ;

    move-object/from16 v3, v35

    move-object/from16 v0, v36

    invoke-direct {v6, v11, v2, v3, v0}, LX/GgQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v64, LX/PLs;

    move/from16 v65, v4

    move-object/from16 v66, v51

    move-object/from16 v67, v2

    move-object/from16 v68, v0

    move-object/from16 v69, v6

    invoke-direct/range {v64 .. v69}, LX/PLs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v48, LX/Mbo;

    move-object/from16 v56, v48

    move/from16 v57, v28

    move/from16 v58, v4

    move-object/from16 v59, v51

    move-object/from16 v60, v6

    move-object/from16 v61, v8

    invoke-direct/range {v56 .. v61}, LX/Mbo;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x52148b6e

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_17
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v0, LX/SrM;

    move-object/from16 v42, v0

    move/from16 v43, v1

    move-object/from16 v45, v36

    move-object/from16 v46, v2

    move-object/from16 v47, v6

    move-object/from16 v49, v8

    invoke-direct/range {v42 .. v51}, LX/SrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    new-instance v63, LX/VVO;

    move-object/from16 v28, v63

    move/from16 v29, v12

    move-object/from16 v30, v37

    move-object/from16 v31, v8

    move-object/from16 v32, v15

    move-object/from16 v33, v44

    invoke-direct/range {v28 .. v33}, LX/VVO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v33, LX/VV7;

    move-object/from16 v52, v33

    move/from16 v53, v4

    move-object/from16 v54, v51

    move-object/from16 v56, v8

    move-object/from16 v57, v50

    move-object/from16 v58, v36

    move-object/from16 v59, v2

    move-object/from16 v60, v44

    move-object/from16 v61, v48

    invoke-direct/range {v52 .. v61}, LX/VV7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v32, LX/SsP;

    move-object/from16 v6, v32

    move-object/from16 v3, v37

    move-object/from16 v0, v33

    invoke-direct {v6, v12, v3, v15, v0}, LX/SsP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x52148b6f

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_18
    new-instance v0, LX/VVO;

    move-object/from16 v79, v0

    move/from16 v80, v10

    move-object/from16 v82, v6

    move-object/from16 v83, v63

    move-object/from16 v84, v55

    invoke-direct/range {v79 .. v84}, LX/VVO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v31
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    const v0, 0x52148b70

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_19
    new-instance v3, LX/MbQ;

    move-object/from16 v0, v36

    invoke-direct {v3, v2, v0, v1}, LX/MbQ;-><init>(LX/2KW;LX/2Zw;I)V

    invoke-static {v2, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v30
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    const v0, 0x52148b71

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1a
    new-instance v1, LX/MbQ;

    move-object/from16 v0, v36

    invoke-direct {v1, v2, v0, v10}, LX/MbQ;-><init>(LX/2KW;LX/2Zw;I)V

    invoke-static {v2, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v9
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    const v0, 0x52148b72

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v3, LX/SjC;

    move-object/from16 v1, v38

    move-object/from16 v0, v37

    invoke-direct {v3, v12, v1, v0, v15}, LX/SjC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    if-nez v13, :cond_21

    invoke-static/range {v72 .. v72}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static/range {v62 .. v62}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static/range {v81 .. v81}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_19
    const/16 v67, 0x1

    :goto_6
    invoke-static {}, LX/2LC;->A0C()J

    move-result-wide v0

    iget-object v15, v7, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v15, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v2

    move-wide/from16 v0, v16

    invoke-static {v15, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-eqz v13, :cond_20

    const/4 v9, 0x0

    :goto_7
    sget-object v12, LX/1Yw;->A02:LX/23J;

    move-wide/from16 v0, v16

    invoke-static {v12, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v5, v0, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-virtual/range {v70 .. v70}, LX/LHl;->A00()LX/4PP;

    move-result-object v2

    invoke-static {v14, v7}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v43

    iget-object v1, v7, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v0, LX/4PL;->A0S:LX/4PL;

    invoke-virtual {v2, v1, v0}, LX/4PP;->A07(Landroid/content/Context;LX/4PL;)I

    move-result v47

    const/16 v45, 0xf

    new-instance v0, LX/VqS;

    move-object/from16 v42, v0

    move/from16 v44, v4

    move/from16 v46, v4

    move/from16 v48, v4

    invoke-direct/range {v42 .. v48}, LX/VqS;-><init>(IIIZII)V

    invoke-static {v0, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v6

    move-wide/from16 v2, v18

    move-wide/from16 v0, v20

    invoke-static {v6, v2, v3, v0, v1}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static/range {v22 .. v23}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2, v0, v1}, LX/KDB;->A0Z(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const/16 v0, 0x4a8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v8, LX/KPo;->A06:LX/gX2;

    iget-object v0, v0, LX/gX2;->fbIconName:LX/gdG;

    move-object v3, v0

    sget-object v77, LX/TuQ;->A01:LX/TuQ;

    sget-object v76, LX/L7x;->A04:LX/L7x;

    sget-object v16, LX/4PX;->A00:LX/4Pc;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v0, v16

    invoke-static {v0, v5, v14}, LX/4PX;->A03(LX/4PX;Ljava/lang/Float;Ljava/lang/Float;)LX/4PX;

    move-result-object v1

    invoke-static/range {v24 .. v25}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDN;->A09(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v0

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v0, v9}, LX/KDN;->A0J(LX/2LQ;)LX/KDN;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/KDL;->A0G(Ljava/lang/Object;)LX/KDL;

    move-result-object v1

    sget-object v0, LX/2sK;->A04:LX/2sK;

    invoke-static {v12, v0}, LX/2LX;->A05(LX/1Yw;LX/2sK;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v1

    const v0, 0x7f1402ee

    invoke-virtual {v15, v0}, LX/1Wc;->A09(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/KDL;->A0F(Ljava/lang/CharSequence;)LX/KDL;

    move-result-object v79

    check-cast v79, LX/4PX;

    new-instance v0, LX/KPt;

    move-object/from16 v74, v0

    move-object/from16 v75, v3

    move/from16 v80, v4

    invoke-direct/range {v74 .. v80}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v4}, LX/9WM;->A08(LX/1Wa;I)LX/9WP;

    move-result-object v1

    iget-object v0, v8, LX/KPo;->A01:Ljava/lang/String;

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    :cond_1a
    invoke-virtual {v1, v0}, LX/9WP;->A2E(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, LX/9WP;->A2F(Ljava/lang/CharSequence;)V

    sget-object v0, LX/L6J;->A04:LX/L6J;

    invoke-virtual {v0, v7}, LX/L6J;->A00(LX/1Wa;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/9WP;->A28(F)V

    if-eqz v39, :cond_1b

    iget-object v2, v1, LX/9WP;->A01:LX/9WM;

    move-object/from16 v0, v39

    iput-object v0, v2, LX/9WM;->A0D:Landroid/graphics/Typeface;

    :cond_1b
    invoke-static/range {v41 .. v41}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    iget-object v0, v1, LX/9WP;->A01:LX/9WM;

    iput-object v2, v0, LX/9WM;->A0B:Landroid/content/res/ColorStateList;

    invoke-static/range {v40 .. v40}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9WP;->A2A(Landroid/content/res/ColorStateList;)V

    xor-int/lit8 v0, v13, 0x1

    invoke-virtual {v1, v0}, LX/3G4;->A25(Z)V

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0m(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0n(F)V

    iget v2, v8, LX/KPo;->A04:I

    iget-object v0, v1, LX/9WP;->A01:LX/9WM;

    iput v2, v0, LX/9WM;->A03:I

    iput-object v5, v0, LX/9WM;->A0E:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v5}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual/range {v36 .. v36}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X4;

    invoke-virtual {v1, v0}, LX/3G4;->A1Z(LX/1X4;)V

    invoke-virtual {v1}, LX/3G4;->A0L()V

    iget-object v0, v8, LX/KPo;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1f

    new-instance v2, LX/VRI;

    invoke-direct {v2, v0, v11}, LX/VRI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v5, v5, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_8
    iget-object v2, v1, LX/9WP;->A01:LX/9WM;

    iput-object v0, v2, LX/9WM;->A0J:LX/3E7;

    new-instance v0, LX/PPQ;

    move-object/from16 v59, v0

    move/from16 v60, v4

    move-object/from16 v61, v50

    move-object/from16 v65, v32

    move-object/from16 v66, v33

    invoke-direct/range {v59 .. v67}, LX/PPQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object v3, v5

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v5, v5, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2}, LX/3G4;->A1N(LX/3E7;)V

    new-instance v0, LX/VTJ;

    move-object/from16 v68, v0

    move/from16 v69, v11

    move-object/from16 v70, v51

    move-object/from16 v71, v38

    move-object/from16 v73, v8

    move-object/from16 v74, v37

    move-object/from16 v75, v35

    invoke-direct/range {v68 .. v75}, LX/VTJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v5, v5, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2}, LX/9WP;->A2D(LX/3E7;)V

    new-instance v0, LX/VRJ;

    invoke-direct {v0, v8, v10}, LX/VRJ;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v5, v5, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2}, LX/3G4;->A1T(LX/3E7;)V

    iget-object v0, v8, LX/KPo;->A05:LX/KQ1;

    if-eqz v0, :cond_1c

    iget-object v3, v0, LX/KDL;->A01:LX/1Yw;

    :cond_1c
    invoke-static {v1, v3}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v1}, LX/9WP;->A27()LX/9WM;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    if-eqz v67, :cond_1e

    sget-object v75, LX/gdG;->A78:LX/gdG;

    move-object/from16 v0, v16

    invoke-static {v0, v5, v14}, LX/4PX;->A03(LX/4PX;Ljava/lang/Float;Ljava/lang/Float;)LX/4PX;

    move-result-object v1

    invoke-static/range {v26 .. v27}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDN;->A0A(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/KDN;->A0J(LX/2LQ;)LX/KDN;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v0

    invoke-static {v12, v0}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v1

    check-cast v1, LX/KDN;

    const-string v0, "android.widget.Button"

    invoke-virtual {v1, v0}, LX/KDN;->A0L(Ljava/lang/String;)LX/KDN;

    move-result-object v1

    invoke-static {v12, v11}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v3

    move-object/from16 v0, v31

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/23L;->A0F:LX/23L;

    new-instance v1, LX/3Ad;

    invoke-direct {v1, v2, v0}, LX/3Ad;-><init>(LX/23L;Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v1

    const v0, 0x7f1402ef

    invoke-virtual {v15, v0}, LX/1Wc;->A09(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/KDL;->A0F(Ljava/lang/CharSequence;)LX/KDL;

    move-result-object v1

    check-cast v1, LX/4PX;

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, LX/4PX;->A0P(Lkotlin/jvm/functions/Function1;)LX/4PX;

    move-result-object v79

    new-instance v0, LX/KPt;

    move-object/from16 v74, v0

    invoke-direct/range {v74 .. v80}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    new-instance v16, LX/2LR;

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move/from16 v27, v4

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_20
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v9}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v42

    div-int/lit8 v2, v3, 0x2

    int-to-long v0, v2

    const-wide/high16 v28, 0x7ff9000000000000L

    or-long v0, v0, v28

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v47

    sub-int/2addr v3, v2

    invoke-static {v3}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v49

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v48, v5

    invoke-static/range {v42 .. v49}, LX/23K;->A0Q(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v9

    goto/16 :goto_7

    :cond_21
    const/16 v67, 0x0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0

    :cond_22
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
