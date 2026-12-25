.class public final LX/GZX;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p7, p0, LX/GZX;->$t:I

    iput-object p5, p0, LX/GZX;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/GZX;->A03:Ljava/lang/Object;

    iput-boolean p8, p0, LX/GZX;->A07:Z

    iput-object p4, p0, LX/GZX;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/GZX;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/GZX;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/GZX;->A01:Ljava/lang/Object;

    iput-boolean p9, p0, LX/GZX;->A06:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/GZX;->$t:I

    move-object/from16 v5, p2

    if-eqz v1, :cond_1

    check-cast v0, LX/0Qg;

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/Dxe;->A02:LX/Dzx;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v7

    iget-object v3, v2, LX/GZX;->A00:Ljava/lang/Object;

    check-cast v3, LX/FT7;

    iget-object v11, v2, LX/GZX;->A02:Ljava/lang/Object;

    iget-object v10, v2, LX/GZX;->A03:Ljava/lang/Object;

    iget-object v6, v2, LX/GZX;->A01:Ljava/lang/Object;

    check-cast v6, LX/EQj;

    iget-boolean v15, v2, LX/GZX;->A07:Z

    iget-object v5, v2, LX/GZX;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, LX/GZX;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v2, LX/GZX;->A06:Z

    move/from16 v16, v2

    sget-object v2, LX/FDd;->A02:LX/igq;

    const/4 v9, 0x6

    invoke-static {v7, v0, v2, v9}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v12

    move-object v2, v0

    check-cast v2, LX/0Qn;

    iget-wide v7, v2, LX/0Qn;->A04:J

    const/16 v27, 0x20

    invoke-static {v7, v8}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_3

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    :cond_1
    invoke-static {v0, v5}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v2, LX/GZX;->A02:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-object v6, v2, LX/GZX;->A03:Ljava/lang/Object;

    check-cast v6, LX/U3u;

    iget-boolean v1, v2, LX/GZX;->A07:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v6, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/U3v;

    const/4 v14, 0x0

    if-eqz v10, :cond_6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v3, v2, LX/GZX;->A05:Ljava/lang/Object;

    check-cast v3, LX/Swa;

    iget-object v1, v10, LX/U3v;->A0A:Ljava/lang/String;

    iput-object v1, v3, LX/Swa;->A11:Ljava/lang/String;

    iget-object v7, v3, LX/Swa;->A0M:LX/1RU;

    iget-object v8, v2, LX/GZX;->A00:Ljava/lang/Object;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v9, v2, LX/GZX;->A04:Ljava/lang/Object;

    iget-object v11, v2, LX/GZX;->A01:Ljava/lang/Object;

    iget-boolean v1, v6, LX/U3u;->A01:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-boolean v1, v2, LX/GZX;->A06:Z

    if-eqz v1, :cond_2

    move-object v14, v5

    :cond_2
    move-object v12, v0

    invoke-interface/range {v7 .. v14}, LX/1RU;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_6

    iget-object v0, v10, LX/U3v;->A11:[B

    if-nez v0, :cond_6

    iput-boolean v4, v3, LX/Swa;->A13:Z

    return-object v14

    :cond_3
    invoke-static {v0, v2, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v13, v8, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v0}, LX/F4H;->A00(LX/0Qg;)LX/FVN;

    move-result-object v7

    iget-object v7, v7, LX/FVN;->A09:LX/Dxi;

    invoke-static {v0, v7, v3, v1}, LX/FZC;->A0C(LX/0Qg;LX/Dxi;LX/FT7;I)V

    invoke-static {v0, v11, v3, v10}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_4

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_5

    :cond_4
    const/16 v7, 0x9

    invoke-static {v2, v3, v10, v11, v7}, LX/DxU;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/DxU;

    move-result-object v8

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/FDA;->A01:LX/fiu;

    invoke-static {v2, v7}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lkotlin/jvm/functions/Function1;

    sget-object v19, Lcom/meta/hatch/analytics/HatchScreen;->A04:Lcom/meta/hatch/analytics/HatchScreen;

    const v23, 0x36000

    const/16 v24, 0x48

    const/16 v18, 0x0

    const/4 v7, 0x1

    move/from16 v25, v7

    move/from16 v26, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v26}, LX/FZf;->A0A(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    move-object/from16 v20, v0

    move-object/from16 v21, v18

    move-object/from16 v22, v3

    move-object/from16 v23, v18

    move/from16 v24, v1

    move/from16 v25, v9

    invoke-static/range {v20 .. v25}, LX/FZf;->A0C(LX/0Qg;LX/ipr;LX/FT7;Ljava/lang/String;II)V

    if-eqz v6, :cond_8

    const v8, 0x194cb9e6

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    xor-int/lit8 v28, v15, 0x1

    const/16 v26, 0x40

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    invoke-static/range {v20 .. v28}, LX/FZC;->A05(LX/0Qg;LX/ipr;LX/FT7;LX/EQj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_0
    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v16, :cond_7

    const v4, 0x1950fe0b

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    const/16 v12, 0x30

    const/4 v13, 0x4

    move-object v8, v0

    move-object/from16 v9, v18

    move-object/from16 v10, v19

    move-object v11, v3

    invoke-static/range {v8 .. v13}, LX/FZf;->A08(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;II)V

    :goto_1
    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v4, LX/FDA;->A00:LX/fiu;

    invoke-static {v2, v4}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/4 v13, 0x4

    move-object v8, v0

    move-object/from16 v9, v18

    move-object v10, v3

    move v12, v1

    invoke-static/range {v8 .. v13}, LX/FY1;->A04(LX/0Qg;LX/ipr;LX/FT7;Ljava/lang/String;II)V

    invoke-static {v2, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    return-object v14

    :cond_7
    const v4, 0x1953bfc7

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_8
    const v4, 0x19507ea7

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    goto :goto_0
.end method
