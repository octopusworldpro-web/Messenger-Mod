.class public final LX/Mbh;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $activeCollection:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $controller:LX/6jN;

.field public final synthetic $currentIndex:I

.field public final synthetic $impressions:LX/Mux;

.field public final synthetic $isLifecycleActive:Lkotlin/jvm/functions/Function0;

.field public final synthetic $restoredPosition:LX/LYS;

.field public final synthetic $selectedIndex:LX/2Zw;

.field public final synthetic this$0:LX/TVY;


# direct methods
.method public constructor <init>(LX/2Zw;LX/6jN;LX/LYS;LX/Mux;LX/TVY;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput-object p4, p0, LX/Mbh;->$impressions:LX/Mux;

    iput-object p2, p0, LX/Mbh;->$controller:LX/6jN;

    iput-object p6, p0, LX/Mbh;->$activeCollection:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/Mbh;->$restoredPosition:LX/LYS;

    iput-object p7, p0, LX/Mbh;->$isLifecycleActive:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/Mbh;->$currentIndex:I

    iput-object p5, p0, LX/Mbh;->this$0:LX/TVY;

    iput-object p1, p0, LX/Mbh;->$selectedIndex:LX/2Zw;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    check-cast v7, LX/2KW;

    check-cast v0, LX/2aN;

    iget-wide v1, v0, LX/2aN;->A00:J

    const/4 v14, 0x0

    invoke-static {v7, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/2aN;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/2aN;->A01(J)I

    move-result v8

    :goto_0
    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v4

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    int-to-float v3, v8

    const v2, 0x3df5c28f    # 0.12f

    mul-float/2addr v3, v2

    invoke-static {v3}, LX/23H;->A02(F)I

    move-result v10

    iget-object v9, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v9, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v3, v4, v5}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v2

    sub-int v2, v8, v2

    invoke-static {v3, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v6

    sub-int/2addr v2, v6

    sub-int/2addr v2, v10

    const/4 v13, 0x1

    if-ge v2, v13, :cond_0

    const/4 v2, 0x1

    :cond_0
    sget-object v52, LX/2Dz;->A02:LX/2Dz;

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v7, v6, v0, v6, v6}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v17

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v8}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x54

    invoke-static {v1, v0}, LX/KDA;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v21

    move-object/from16 v7, p0

    iget-object v15, v7, LX/Mbh;->$activeCollection:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v11, v7, LX/Mbh;->$restoredPosition:LX/LYS;

    iget-object v10, v7, LX/Mbh;->$isLifecycleActive:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/Mbh;->$controller:LX/6jN;

    move-object/from16 v30, v0

    iget v8, v7, LX/Mbh;->$currentIndex:I

    new-instance v22, LX/M6W;

    move-object/from16 v23, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v15

    move-object/from16 v26, v10

    move/from16 v27, v8

    invoke-direct/range {v22 .. v27}, LX/M6W;-><init>(LX/6jN;LX/LYS;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v28

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v29

    iget-object v0, v7, LX/Mbh;->this$0:LX/TVY;

    iget-object v1, v7, LX/Mbh;->$selectedIndex:LX/2Zw;

    iget-object v12, v7, LX/Mbh;->$impressions:LX/Mux;

    new-instance v43, LX/Mbt;

    move-object/from16 v44, v1

    move-object/from16 v45, v30

    move-object/from16 v46, v11

    move-object/from16 v47, v12

    move-object/from16 v48, v0

    move-object/from16 v49, v15

    move-object/from16 v50, v10

    move/from16 v51, v8

    invoke-direct/range {v43 .. v51}, LX/Mbt;-><init>(LX/2Zw;LX/6jN;LX/LYS;LX/Mux;LX/TVY;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V

    const/16 v36, 0xb

    new-instance v42, LX/VQT;

    move-object/from16 v34, v42

    move/from16 v35, v8

    move-object/from16 v37, v11

    move-object/from16 v38, v15

    move-object/from16 v39, v30

    move-object/from16 v40, v10

    invoke-direct/range {v34 .. v40}, LX/VQT;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v10

    sget-object v16, LX/6jY;->A0T:LX/Vm4;

    iget-object v1, v9, LX/1Wa;->A03:LX/1z7;

    iget-object v4, v1, LX/1z7;->A01:LX/04Z;

    iget-object v1, v4, LX/04Z;->A06:LX/4u7;

    move-object/from16 v19, v1

    iget-boolean v1, v4, LX/04Z;->A0U:Z

    move/from16 v18, v1

    iget-boolean v15, v4, LX/04Z;->A0r:Z

    sget-object v39, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v9}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v4

    sget-object v1, LX/TVY;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v0, LX/TVY;->A00:LX/8mk;

    iget-object v8, v1, LX/8mk;->A04:Ljava/util/List;

    const/16 v1, 0x16e

    invoke-static {v1}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v7

    const/4 v5, 0x7

    new-instance v1, LX/PQC;

    invoke-direct {v1, v2, v5, v0, v12}, LX/PQC;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8, v7, v1}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v3, v10, v11}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v54

    const/16 v53, -0x1

    move-object/from16 v49, v6

    move-object/from16 v50, v9

    move-object/from16 v51, v19

    move/from16 v55, v18

    move/from16 v56, v15

    invoke-static/range {v49 .. v56}, LX/6jU;->A04(LX/4un;LX/1Wa;LX/4u7;LX/2Dz;IIZZ)LX/6jV;

    move-result-object v24

    iget-object v0, v4, LX/6jP;->A01:LX/6jQ;

    new-instance v15, LX/6jW;

    move-object/from16 v20, v6

    move-object/from16 v23, v6

    move-object/from16 v25, v0

    move-object/from16 v26, v30

    move-object/from16 v27, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v34, v33

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v44, v6

    move/from16 v45, v13

    move/from16 v46, v13

    move/from16 v47, v13

    move/from16 v48, v13

    move/from16 v49, v14

    move-object/from16 v18, v6

    move-object/from16 v19, v12

    invoke-direct/range {v15 .. v49}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v15

    :cond_1
    iget-object v0, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v8, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto/16 :goto_0
.end method
