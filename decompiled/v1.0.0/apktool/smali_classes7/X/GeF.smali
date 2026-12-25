.class public final LX/GeF;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p4, p0, LX/GeF;->$t:I

    iput-boolean p5, p0, LX/GeF;->A03:Z

    iput-object p3, p0, LX/GeF;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/GeF;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/GeF;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v7, p2

    iget v0, v1, LX/GeF;->$t:I

    check-cast v7, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    if-eqz v0, :cond_3

    and-int/lit8 v0, v2, 0x11

    const/16 v12, 0x10

    const/4 v11, 0x0

    invoke-static {v0, v12}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v1, LX/GeF;->A01:Ljava/lang/Object;

    check-cast v2, LX/ERc;

    iget-object v3, v2, LX/ERc;->A00:LX/GjK;

    instance-of v0, v3, LX/FyO;

    if-eqz v0, :cond_2

    const v0, 0x73cca65b

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    check-cast v3, LX/FyO;

    iget v0, v3, LX/FyO;->A00:I

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v11}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v4

    :goto_0
    iget-object v3, v2, LX/ERc;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/GeF;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-boolean v14, v1, LX/GeF;->A03:Z

    iget-object v1, v1, LX/GeF;->A00:Ljava/lang/Object;

    invoke-static {v7, v1, v2}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1

    :cond_0
    const/16 v0, 0x6f

    invoke-static {v4, v2, v1, v0}, LX/Dw0;->A0w(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/Si3;

    move-result-object v10

    :cond_1
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-static/range {v7 .. v14}, LX/FYu;->A08(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v3, LX/FyP;

    if-eqz v0, :cond_b

    const v0, 0x73ccb181

    invoke-static {v7, v0, v11}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v4

    check-cast v3, LX/FyP;

    iget-object v9, v3, LX/FyP;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f1413d9

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    iget-boolean v6, v1, LX/GeF;->A03:Z

    const/4 v14, 0x0

    if-eqz v6, :cond_9

    iget-object v11, v1, LX/GeF;->A02:Ljava/lang/String;

    :goto_2
    xor-int/lit8 v18, v6, 0x1

    sget-object v5, LX/Dxe;->A02:LX/Dzx;

    invoke-interface {v7, v6}, LX/0Qg;->AbP(Z)Z

    move-result v0

    iget-object v4, v1, LX/GeF;->A02:Ljava/lang/String;

    invoke-static {v7, v4, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v3, v7

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    const/16 v0, 0xc

    new-instance v2, LX/VS4;

    invoke-direct {v2, v4, v6, v0}, LX/VS4;-><init>(Ljava/lang/String;ZI)V

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v5, v2, v15}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v8

    invoke-static {v7}, LX/F4H;->A00(LX/0Qg;)LX/FVN;

    move-result-object v0

    iget-boolean v0, v0, LX/FVN;->A0F:Z

    if-eqz v0, :cond_6

    sget-object v14, LX/EfI;->A00:Lkotlin/jvm/functions/Function3;

    :cond_6
    iget-object v2, v1, LX/GeF;->A00:Ljava/lang/Object;

    invoke-interface {v7, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v1, LX/GeF;->A01:Ljava/lang/Object;

    invoke-static {v7, v1, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_8

    :cond_7
    const/16 v0, 0x54

    invoke-static {v3, v2, v1, v0}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v12

    :cond_8
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x17c8

    const/4 v9, 0x0

    move-object v13, v9

    move/from16 v16, v15

    move/from16 v19, v15

    invoke-static/range {v7 .. v19}, LX/DwT;->A02(LX/0Qg;LX/ipr;LX/hck;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZ)V

    goto/16 :goto_1

    :cond_9
    move-object v11, v14

    goto :goto_2

    :cond_a
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto/16 :goto_1

    :cond_b
    const v0, 0x73cc9be6

    invoke-static {v7, v0}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0
.end method
