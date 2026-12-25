.class public final synthetic LX/G6b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/iA3;

.field public final synthetic A02:LX/h7E;

.field public final synthetic A03:LX/FOr;

.field public final synthetic A04:LX/EVv;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/iA3;LX/h7E;LX/FOr;LX/EVv;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/G6b;->A04:LX/EVv;

    iput-object p3, p0, LX/G6b;->A03:LX/FOr;

    iput-object p2, p0, LX/G6b;->A02:LX/h7E;

    iput-object p1, p0, LX/G6b;->A01:LX/iA3;

    iput-object p5, p0, LX/G6b;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/G6b;->A06:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/G6b;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v4, p2

    iget-object v2, v0, LX/G6b;->A04:LX/EVv;

    iget-object v11, v0, LX/G6b;->A03:LX/FOr;

    iget-object v3, v0, LX/G6b;->A02:LX/h7E;

    iget-object v8, v0, LX/G6b;->A01:LX/iA3;

    iget-object v13, v0, LX/G6b;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/G6b;->A06:Lkotlin/jvm/functions/Function1;

    iget v9, v0, LX/G6b;->A00:I

    check-cast v6, LX/G0H;

    check-cast v4, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_0

    iget v0, v6, LX/G0H;->A00:F

    invoke-static {v4, v0}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/16 v20, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v10, v2, LX/EVv;->A01:LX/j43;

    iget-object v2, v2, LX/EVv;->A02:LX/j43;

    iget v1, v6, LX/G0H;->A00:F

    shl-int/lit8 v0, v5, 0x9

    and-int/lit16 v0, v0, 0x1c00

    move-object v14, v4

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-static/range {v14 .. v19}, LX/FZJ;->A01(LX/0Qg;LX/FOr;LX/j43;LX/j43;FI)LX/j46;

    move-result-object v7

    sget-object v2, LX/ipr;->A00:LX/hoA;

    iget-wide v5, v11, LX/FOr;->A0D:J

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/iLt;

    invoke-direct {v0, v3, v5, v6, v1}, LX/iLt;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v2, v0}, LX/J8R;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v0

    invoke-static {v4, v0, v8}, LX/FCD;->A00(LX/0Qg;LX/ipr;LX/iA3;)LX/ipr;

    move-result-object v15

    invoke-interface {v4, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, v4

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x22

    new-instance v1, LX/G5k;

    invoke-direct {v1, v3, v0}, LX/G5k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    invoke-static/range {v14 .. v19}, LX/Ea7;->A00(LX/0Qg;LX/ipr;LX/iA3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v32

    iget-object v12, v11, LX/FOr;->A0U:LX/Dxi;

    iget-wide v0, v11, LX/FOr;->A0L:J

    invoke-static {v10, v7, v0, v1}, LX/FZJ;->A00(LX/j43;LX/j46;J)J

    move-result-wide v30

    const v23, 0xfcffff

    const/4 v11, 0x0

    const-wide/16 v24, 0x0

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move/from16 v22, v20

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    move/from16 v21, v9

    invoke-static/range {v11 .. v31}, LX/Dxi;->A01(LX/hEZ;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQx;LX/hEt;LX/hFA;Ljava/lang/String;IIIIJJJJ)LX/Dxi;

    move-result-object v34

    invoke-interface {v4, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x1b

    invoke-static {v2, v3, v0}, LX/G5o;->A00(LX/0Qn;Ljava/lang/Object;I)LX/G5o;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v31, v4

    move-object/from16 v33, v8

    move-object/from16 v35, v1

    move-object/from16 v36, v7

    move/from16 v37, v20

    move/from16 v38, v20

    move-wide/from16 v39, v5

    invoke-static/range {v31 .. v40}, LX/FQ9;->A00(LX/0Qg;LX/ipr;LX/iA3;LX/Dxi;Lkotlin/jvm/functions/Function1;LX/j46;IIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
