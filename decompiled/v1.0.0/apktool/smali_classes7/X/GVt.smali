.class public final LX/GVt;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p7, p0, LX/GVt;->$t:I

    iput-object p2, p0, LX/GVt;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/GVt;->A01:Ljava/lang/Object;

    iput p6, p0, LX/GVt;->A00:F

    iput-object p4, p0, LX/GVt;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/GVt;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/GVt;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/GVt;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/Gne;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v4, v3, LX/GVt;->A00:F

    const/16 v1, 0x9

    new-instance v2, LX/Gfa;

    invoke-direct {v2, v4, v1}, LX/Gfa;-><init>(FI)V

    const v1, 0x2a16e45b

    const/4 v10, 0x1

    invoke-static {v2, v1, v10}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v4

    const-string v1, "top_padding"

    const-string v2, "spacing"

    invoke-interface {v0, v1, v2, v4}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v1, v3, LX/GVt;->A02:Ljava/lang/Object;

    check-cast v1, LX/ETd;

    iget-object v9, v1, LX/ETd;->A02:LX/j43;

    iget-object v4, v3, LX/GVt;->A01:Ljava/lang/Object;

    iget-object v7, v3, LX/GVt;->A05:Ljava/lang/Object;

    const/16 v6, 0x6f

    invoke-static {v7, v6}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v19

    const/16 v6, 0x57

    new-instance v8, LX/GWK;

    invoke-direct {v8, v6}, LX/GWK;-><init>(I)V

    invoke-static {v9, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    sget-object v13, LX/Eft;->A00:LX/j4H;

    const/16 v15, 0x8

    new-instance v12, LX/VUq;

    move-object v14, v12

    move-object/from16 v16, v4

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    invoke-direct/range {v14 .. v19}, LX/VUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    const-string v10, "meta_devices_header"

    const-string v11, "section_header"

    sget-object v9, LX/ipr;->A00:LX/hoA;

    move-object v8, v0

    move v15, v5

    move/from16 v16, v5

    invoke-static/range {v8 .. v16}, LX/FZQ;->A08(LX/Gne;LX/ipr;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;ZZ)V

    const-string v8, "meta_devices_end"

    sget-object v6, LX/Eg7;->A00:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v8, v2, v6}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget-object v9, v3, LX/GVt;->A04:Ljava/lang/Object;

    const/16 v6, 0x92

    invoke-static {v7, v6}, LX/Dvx;->A0p(Ljava/lang/Object;I)LX/Dwe;

    move-result-object v7

    instance-of v6, v9, LX/Fy5;

    if-eqz v6, :cond_4

    sget-object v7, LX/Eg7;->A02:Lkotlin/jvm/functions/Function3;

    const-string v6, "loading"

    invoke-interface {v0, v6, v6, v7}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_1
    :goto_0
    iget-object v7, v3, LX/GVt;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v17

    const/16 v3, 0xed

    new-instance v6, LX/Shm;

    invoke-direct {v6, v7, v3}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v3, v1, LX/ETd;->A00:LX/j43;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v1, LX/ETd;->A03:LX/j43;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_1
    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v3, v1, LX/ETd;->A01:LX/j43;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v11, LX/Eft;->A01:LX/j4H;

    const/16 v6, 0x19

    new-instance v3, LX/GWS;

    invoke-direct {v3, v1, v4, v6}, LX/GWS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const-string v8, "gadgets_header"

    const-string v9, "section_header"

    sget-object v7, LX/ipr;->A00:LX/hoA;

    move-object v6, v0

    move-object v10, v3

    move v13, v5

    move v14, v5

    invoke-static/range {v6 .. v14}, LX/FZQ;->A08(LX/Gne;LX/ipr;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;ZZ)V

    const-string v3, "gadgets_end"

    sget-object v1, LX/Eg7;->A00:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v3, v2, v1}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v11, LX/EfF;->A00:LX/j4H;

    const/16 v13, 0x19

    new-instance v10, LX/Ss2;

    move-object v12, v10

    move-object/from16 v16, v1

    move-object v15, v6

    move-object v14, v4

    invoke-direct/range {v12 .. v17}, LX/Ss2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v12, 0x0

    const-string v8, "apps_header"

    const-string v9, "section_header"

    sget-object v7, LX/ipr;->A00:LX/hoA;

    move-object v6, v0

    move v13, v5

    move v14, v5

    invoke-static/range {v6 .. v14}, LX/FZQ;->A08(LX/Gne;LX/ipr;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;ZZ)V

    const-string v6, "apps_end"

    sget-object v3, LX/Eg7;->A00:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v6, v2, v3}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto :goto_1

    :cond_4
    instance-of v6, v9, LX/Fy3;

    if-eqz v6, :cond_5

    const/16 v6, 0x18

    new-instance v8, LX/GWS;

    invoke-direct {v8, v9, v7, v6}, LX/GWS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x0

    sget-object v6, LX/ipr;->A00:LX/hoA;

    invoke-static {v0, v6, v7, v8, v7}, LX/FZQ;->A09(LX/Gne;LX/ipr;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    goto/16 :goto_0

    :cond_5
    instance-of v6, v9, LX/Fy4;

    if-nez v6, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast v0, LX/irX;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/GVt;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v1, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A08:LX/Go7;

    invoke-interface {v1}, LX/Go7;->Byp()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v5, 0x0

    cmpg-float v1, v11, v5

    if-eqz v1, :cond_2

    cmpl-float v1, v11, v5

    if-lez v1, :cond_8

    const/16 v20, 0x1

    sget-wide v1, LX/FDU;->A00:J

    :goto_3
    const v4, 0x3e99999a    # 0.3f

    invoke-static {v0, v4, v1, v2}, LX/UWu;->A02(LX/irX;FJ)V

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-interface {v0}, LX/irX;->DQu()J

    move-result-wide v1

    const/16 v19, 0x20

    invoke-static {v1, v2}, LX/Dvz;->A00(J)F

    move-result v2

    const v1, 0x3e99999a    # 0.3f

    if-eqz v20, :cond_6

    const v1, 0x3ec28f5c    # 0.38f

    :cond_6
    mul-float/2addr v2, v1

    div-float/2addr v4, v2

    const/high16 v18, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    move/from16 v1, v18

    invoke-static {v4, v5, v1}, LX/1IJ;->A03(FFF)F

    move-result v12

    iget-object v1, v3, LX/GVt;->A01:Ljava/lang/Object;

    check-cast v1, LX/haO;

    invoke-static {v1}, LX/Dw2;->A04(LX/haO;)F

    move-result v1

    mul-float/2addr v12, v1

    cmpg-float v1, v12, v5

    if-lez v1, :cond_2

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v11, v7

    if-nez v20, :cond_7

    invoke-interface {v0}, LX/irX;->DQu()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/Dvz;->A00(J)F

    move-result v2

    :cond_7
    add-float/2addr v11, v2

    iget v1, v3, LX/GVt;->A00:F

    move/from16 v17, v1

    div-float v6, v1, v7

    sub-float/2addr v11, v6

    invoke-interface {v0}, LX/irX;->DQu()J

    move-result-wide v1

    const-wide v4, 0xffffffffL

    invoke-static {v1, v2, v4, v5}, LX/Dvz;->A01(JJ)F

    move-result v10

    sub-float v10, v10, v17

    div-float/2addr v10, v7

    iget-object v14, v3, LX/GVt;->A05:Ljava/lang/Object;

    check-cast v14, LX/hGw;

    iget-object v1, v3, LX/GVt;->A04:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, LX/hGw;

    iget-object v13, v3, LX/GVt;->A03:Ljava/lang/Object;

    check-cast v13, LX/ggL;

    invoke-interface {v0}, LX/irX;->Bki()LX/ipm;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LX/hoi;

    iget-object v8, v3, LX/hoi;->A01:LX/inM;

    invoke-interface {v8, v11, v10}, LX/inM;->GjH(FF)V

    goto :goto_4

    :cond_8
    const/16 v20, 0x0

    sget-wide v1, LX/FDU;->A01:J

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-static {v6}, LX/Dvx;->A02(F)J

    move-result-wide v6

    shl-long v1, v6, v19

    and-long/2addr v6, v4

    or-long/2addr v6, v1

    iget-object v1, v3, LX/hoi;->A02:LX/hoj;

    iget-object v3, v1, LX/hoj;->A02:LX/hX8;

    iget-wide v1, v3, LX/hX8;->A00:J

    iget-object v15, v3, LX/hX8;->A01:LX/ip8;

    invoke-interface {v15}, LX/ip8;->GCP()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v8, v12, v12, v6, v7}, LX/inM;->GCk(FFJ)V

    if-eqz v20, :cond_9

    move-object/from16 v16, v14

    :cond_9
    invoke-static/range {v17 .. v17}, LX/Dvx;->A02(F)J

    move-result-wide v23

    shl-long v6, v23, v19

    and-long v23, v23, v4

    or-long v23, v23, v6

    move-object/from16 v19, v16

    move-object/from16 v20, v13

    move-object/from16 v21, v0

    move/from16 v22, v18

    invoke-virtual/range {v19 .. v24}, LX/hGw;->A04(LX/ggL;LX/irX;FJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v3, LX/hX8;->A01:LX/ip8;

    invoke-interface {v0}, LX/ip8;->GAa()V

    invoke-interface {v9, v1, v2}, LX/ipm;->GUj(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    neg-float v1, v11

    neg-float v0, v10

    invoke-interface {v8, v1, v0}, LX/inM;->GjH(FF)V

    goto/16 :goto_2

    :pswitch_1
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v2, v3, LX/GVt;->A04:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x19

    new-instance v0, LX/SiA;

    invoke-direct {v0, v4, v1}, LX/SiA;-><init>(II)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    if-ne v4, v0, :cond_a

    iget-object v0, v3, LX/GVt;->A05:Ljava/lang/Object;

    check-cast v0, LX/TbJ;

    iget-object v0, v0, LX/TbJ;->A06:LX/kg7;

    iget-boolean v0, v0, LX/kg7;->A17:Z

    if-nez v0, :cond_a

    iget-object v2, v3, LX/GVt;->A01:Ljava/lang/Object;

    check-cast v2, [Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    aput-boolean v0, v2, v1

    iget-object v2, v3, LX/GVt;->A03:Ljava/lang/Object;

    check-cast v2, LX/1We;

    iget-object v1, v3, LX/GVt;->A02:Ljava/lang/Object;

    check-cast v1, [Landroid/animation/ValueAnimator;

    iget v0, v3, LX/GVt;->A00:F

    neg-float v0, v0

    invoke-static {v2, v1, v0}, LX/TbJ;->A08(LX/1We;[Landroid/animation/ValueAnimator;F)V

    :cond_a
    iget-object v0, v3, LX/GVt;->A05:Ljava/lang/Object;

    check-cast v0, LX/TbJ;

    iget-object v1, v0, LX/TbJ;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_2
    check-cast v0, LX/Gne;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/GVt;->A02:Ljava/lang/Object;

    check-cast v1, LX/F3U;

    iget-object v9, v1, LX/F3U;->A00:Ljava/util/List;

    iget-object v4, v3, LX/GVt;->A03:Ljava/lang/Object;

    const/16 v2, 0x8

    new-instance v1, LX/Vqc;

    invoke-direct {v1, v4, v2}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    iget v10, v3, LX/GVt;->A00:F

    iget-object v8, v3, LX/GVt;->A05:Ljava/lang/Object;

    check-cast v8, LX/FNw;

    iget-object v6, v3, LX/GVt;->A04:Ljava/lang/Object;

    check-cast v6, LX/Glb;

    iget-object v7, v3, LX/GVt;->A01:Ljava/lang/Object;

    check-cast v7, LX/GnX;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    new-instance v3, LX/G5m;

    invoke-direct {v3, v1, v9, v2}, LX/G5m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x12

    new-instance v1, LX/G5o;

    invoke-direct {v1, v9, v2}, LX/G5o;-><init>(Ljava/util/List;I)V

    new-instance v5, LX/G6g;

    invoke-direct/range {v5 .. v10}, LX/G6g;-><init>(LX/Glb;LX/GnX;LX/FNw;Ljava/util/List;F)V

    invoke-static {v0, v5, v3, v1, v4}, LX/Gne;->A00(LX/Gne;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_2

    :catchall_0
    move-exception v4

    :try_start_3
    iget-object v0, v3, LX/hX8;->A01:LX/ip8;

    invoke-interface {v0}, LX/ip8;->GAa()V

    invoke-interface {v9, v1, v2}, LX/ipm;->GUj(J)V

    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    neg-float v1, v11

    neg-float v0, v10

    invoke-interface {v8, v1, v0}, LX/inM;->GjH(FF)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
