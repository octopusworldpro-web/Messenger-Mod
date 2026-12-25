.class public final LX/Gfp;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $connectorId:Ljava/lang/String;

.field public final synthetic $custom:Z

.field public final synthetic $local:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Z)V
    .locals 1

    iput-boolean p1, p0, LX/Gfp;->$local:Z

    iput-object p2, p0, LX/Gfp;->$connectorId:Ljava/lang/String;

    iput-boolean p3, p0, LX/Gfp;->$custom:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v9, p3

    check-cast v0, LX/G0H;

    iget v0, v0, LX/G0H;->A00:F

    move/from16 v22, v0

    check-cast v1, LX/G0H;

    iget v8, v1, LX/G0H;->A00:F

    check-cast v9, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_1

    move/from16 v0, v22

    invoke-static {v9, v0}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v0

    or-int v2, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v5, LX/ipr;->A00:LX/hoA;

    sget-object v11, LX/Dxe;->A01:LX/Dzx;

    move-object/from16 v0, p0

    iget-boolean v4, v0, LX/Gfp;->$local:Z

    iget-object v3, v0, LX/Gfp;->$connectorId:Ljava/lang/String;

    iget-boolean v0, v0, LX/Gfp;->$custom:Z

    move/from16 v20, v0

    const/16 v2, 0x30

    sget-object v13, LX/FYz;->A06:LX/ikx;

    sget-object v12, LX/FDd;->A02:LX/igq;

    invoke-static {v13, v9, v12, v6}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v10

    move-object v1, v9

    check-cast v1, LX/0Qn;

    iget-wide v14, v1, LX/0Qn;->A04:J

    invoke-static {v14, v15}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v9, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v16

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v15, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v15, :cond_2

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    invoke-static {v9, v1, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v10}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v19

    sget-object v10, LX/FDW;->A06:LX/j4H;

    invoke-static {v9, v0, v10, v14}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v18

    sget-object v0, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v14, v16

    invoke-static {v9, v14, v0}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v17

    sget-object v14, LX/FbW;->A00:LX/FbW;

    const/16 v21, 0x0

    invoke-virtual {v14, v5, v7}, LX/FbW;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v15

    invoke-static {v9, v6, v7}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v14

    const/16 v27, 0xe

    invoke-static {v14, v15}, LX/hSP;->A02(LX/hlb;LX/ipr;)LX/ipr;

    move-result-object v16

    invoke-static {v13, v9, v12, v6}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v15

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    move-object/from16 v12, v16

    invoke-static {v9, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v9, v1, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v19

    invoke-static {v9, v15, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v9, v13, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v10, v18

    invoke-static {v9, v0, v10, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v17

    invoke-static {v9, v12, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move/from16 v0, v22

    invoke-static {v9, v5, v0}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    if-eqz v4, :cond_4

    const v0, 0x4a820a3f    # 4261151.5f

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/FZW;->A00:LX/fiu;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4aF;

    sget-object v0, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v3, v0, v9, v10, v2}, LX/Dvy;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4aF;I)V

    :goto_1
    invoke-static {v1, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v4, :cond_3

    const v0, -0x566dba00

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/FZW;->A01:LX/fiu;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4aF;

    sget-object v0, LX/Dxe;->A02:LX/Dzx;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v3, v0, v9, v10, v2}, LX/Dvy;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4aF;I)V

    :goto_2
    invoke-static {v1, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    add-float/2addr v8, v4

    invoke-static {v9, v1, v5, v8, v7}, LX/FYT;->A02(LX/0Qg;LX/0Qn;LX/ipr;FZ)V

    goto :goto_4

    :cond_3
    const v0, -0x566da966

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v5}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v9, v0, v3, v2, v6}, LX/FZW;->A0A(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto :goto_2

    :cond_4
    const v0, 0x4a82148e    # 4262471.0f

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    sget-object v23, Lcom/meta/hatch/analytics/HatchSubsurface;->A0R:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v22, Lcom/meta/hatch/analytics/HatchScreen;->A0h:Lcom/meta/hatch/analytics/HatchScreen;

    if-eqz v20, :cond_5

    const-string v25, "custom_connector"

    :goto_3
    const v26, 0x36000

    const/4 v4, 0x0

    move-object/from16 v20, v9

    move-object/from16 v24, v3

    move/from16 v28, v6

    move/from16 v29, v6

    invoke-static/range {v20 .. v29}, LX/FZW;->A08(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    goto :goto_1

    :cond_5
    move-object/from16 v25, v3

    goto :goto_3

    :cond_6
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
