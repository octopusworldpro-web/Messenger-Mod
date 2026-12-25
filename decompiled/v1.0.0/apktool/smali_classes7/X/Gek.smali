.class public final LX/Gek;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/Gek;->$t:I

    iput-object p5, p0, LX/Gek;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Gek;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/Gek;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/Gek;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/Gek;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/Gek;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/Gek;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v11, p2

    iget v0, v1, LX/Gek;->$t:I

    if-eqz v0, :cond_6

    check-cast v11, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/16 v18, 0x0

    invoke-static {v2, v3}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f141fd7

    invoke-static {v11, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v21

    sget-object v5, LX/Dxe;->A02:LX/Dzx;

    const-string v0, "hatch-connector-confirm"

    invoke-static {v5, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v20

    iget-object v0, v1, LX/Gek;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/Gek;->A04:Ljava/lang/Object;

    check-cast v2, LX/igj;

    invoke-static {v2}, LX/Dw4;->A0f(LX/igj;)LX/FOm;

    move-result-object v0

    iget-boolean v0, v0, LX/FOm;->A07:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Dw4;->A0f(LX/igj;)LX/FOm;

    move-result-object v0

    iget-boolean v0, v0, LX/FOm;->A09:Z

    const/16 v23, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v23, 0x0

    :cond_1
    iget-object v4, v1, LX/Gek;->A04:Ljava/lang/Object;

    check-cast v4, LX/igj;

    invoke-static {v4}, LX/Dw4;->A0f(LX/igj;)LX/FOm;

    move-result-object v0

    iget-boolean v9, v0, LX/FOm;->A09:Z

    iget-object v6, v1, LX/Gek;->A01:Ljava/lang/Object;

    check-cast v6, LX/Dwb;

    invoke-interface {v11, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v1, LX/Gek;->A06:Ljava/lang/String;

    invoke-static {v11, v3, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v8, v1, LX/Gek;->A02:Ljava/lang/Object;

    invoke-static {v11, v8, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v7, v1, LX/Gek;->A05:Ljava/lang/String;

    invoke-static {v11, v7, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v10

    move-object v2, v11

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_2

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_3

    :cond_2
    const/16 v17, 0x14

    new-instance v0, LX/VOR;

    move-object v14, v8

    move-object v15, v3

    move-object/from16 v16, v7

    move-object v12, v0

    move-object v13, v6

    invoke-direct/range {v12 .. v17}, LX/VOR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v0

    move-object/from16 v19, v11

    move/from16 v24, v9

    invoke-static/range {v19 .. v24}, LX/Dx4;->A0N(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v0, 0x7f141fce

    invoke-static {v11, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v6, v3}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v1, LX/Gek;->A03:Ljava/lang/Object;

    check-cast v1, LX/Gnp;

    invoke-static {v11, v1, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_5

    :cond_4
    const/16 v0, 0xd

    invoke-static {v2, v6, v1, v3, v0}, LX/GVN;->A00(LX/0Qn;LX/Dwb;LX/Gnp;Ljava/lang/String;I)LX/GVN;

    move-result-object v14

    :cond_5
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const-string v0, "hatch-connector-confirm-cancel"

    invoke-static {v5, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v12

    invoke-static {v4}, LX/Dw4;->A0f(LX/igj;)LX/FOm;

    move-result-object v0

    iget-boolean v0, v0, LX/FOm;->A09:Z

    xor-int/lit8 v17, v0, 0x1

    const v16, 0xfff0

    const/16 v15, 0x180

    invoke-static/range {v11 .. v18}, LX/Dx4;->A0I(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    check-cast v3, LX/EEP;

    check-cast v11, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    and-int/lit8 v0, v8, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_7

    invoke-static {v3}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v11, v0}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_7
    and-int/lit8 v2, v8, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/Gek;->A04:Ljava/lang/Object;

    check-cast v0, LX/ipr;

    invoke-static {v0}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v7

    iget-object v6, v1, LX/Gek;->A02:Ljava/lang/Object;

    if-ne v3, v6, :cond_8

    const-string v0, "hatch-connector-connect"

    invoke-static {v7, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v7

    :cond_8
    invoke-static {v8, v5}, LX/Dw2;->A1N(II)Z

    move-result v0

    iget-object v14, v1, LX/Gek;->A06:Ljava/lang/String;

    invoke-static {v11, v14, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v5, v11

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    :cond_9
    const/16 v0, 0x20

    invoke-static {v5, v3, v14, v0}, LX/Dw5;->A0y(LX/0Qn;Ljava/lang/Object;Ljava/lang/String;I)LX/Sjt;

    move-result-object v2

    :cond_a
    invoke-static {v7, v2, v4}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v12

    sget-object v0, LX/EEP;->A02:LX/EEP;

    if-eq v3, v0, :cond_b

    iget-object v14, v1, LX/Gek;->A05:Ljava/lang/String;

    :cond_b
    sget-object v0, LX/EEP;->A03:LX/EEP;

    if-eq v3, v0, :cond_c

    if-eq v6, v0, :cond_c

    iget-object v2, v1, LX/Gek;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gmp;

    iget-object v0, v1, LX/Gek;->A00:Ljava/lang/Object;

    check-cast v0, LX/Giv;

    invoke-interface {v2, v0}, LX/Gmp;->AZR(LX/Giv;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v4, 0x1

    :cond_c
    invoke-static {v11}, LX/FWS;->A03(LX/0Qg;)LX/hck;

    move-result-object v13

    iget-object v3, v1, LX/Gek;->A03:Ljava/lang/Object;

    invoke-interface {v11, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, LX/Gek;->A01:Ljava/lang/Object;

    invoke-static {v11, v2, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v1, LX/Gek;->A00:Ljava/lang/Object;

    invoke-static {v11, v1, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_e

    :cond_d
    const/4 v0, 0x6

    invoke-static {v5, v1, v2, v3, v0}, LX/GVH;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVH;

    move-result-object v15

    :cond_e
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x3ee8

    move/from16 v17, v4

    invoke-static/range {v11 .. v17}, LX/FZc;->A08(LX/0Qg;LX/ipr;LX/hck;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :cond_f
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto/16 :goto_0
.end method
