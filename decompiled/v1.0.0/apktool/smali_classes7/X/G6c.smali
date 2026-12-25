.class public final synthetic LX/G6c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/iA3;

.field public final synthetic A02:LX/Dxi;

.field public final synthetic A03:LX/h7E;

.field public final synthetic A04:LX/FOr;

.field public final synthetic A05:LX/EVv;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/iA3;LX/Dxi;LX/h7E;LX/FOr;LX/EVv;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/G6c;->A05:LX/EVv;

    iput-object p4, p0, LX/G6c;->A04:LX/FOr;

    iput-object p3, p0, LX/G6c;->A03:LX/h7E;

    iput-object p1, p0, LX/G6c;->A01:LX/iA3;

    iput-object p6, p0, LX/G6c;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/G6c;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/G6c;->A02:LX/Dxi;

    iput p8, p0, LX/G6c;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    iget-object v3, v0, LX/G6c;->A05:LX/EVv;

    iget-object v7, v0, LX/G6c;->A04:LX/FOr;

    iget-object v5, v0, LX/G6c;->A03:LX/h7E;

    iget-object v11, v0, LX/G6c;->A01:LX/iA3;

    iget-object v13, v0, LX/G6c;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/G6c;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/G6c;->A02:LX/Dxi;

    iget v0, v0, LX/G6c;->A00:I

    move/from16 v22, v0

    check-cast v2, LX/G0H;

    check-cast v6, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_0

    iget v0, v2, LX/G0H;->A00:F

    invoke-static {v6, v0}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v10, v8, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v10, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v12, v3, LX/EVv;->A01:LX/j43;

    iget-object v3, v3, LX/EVv;->A02:LX/j43;

    iget v2, v2, LX/G0H;->A00:F

    shl-int/lit8 v0, v8, 0x9

    and-int/lit16 v0, v0, 0x1c00

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v12

    move-object/from16 v17, v3

    move/from16 v18, v2

    move/from16 v19, v0

    invoke-static/range {v14 .. v19}, LX/FZJ;->A01(LX/0Qg;LX/FOr;LX/j43;LX/j43;FI)LX/j46;

    move-result-object v10

    sget-object v8, LX/ipr;->A00:LX/hoA;

    move-object v3, v6

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_1

    const/16 v0, 0x1d

    invoke-static {v0}, LX/G5n;->A00(I)LX/G5n;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    invoke-static {v8, v0, v4}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v15

    iget-wide v7, v7, LX/FOr;->A0D:J

    invoke-static {v15, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v14, 0x2

    new-instance v0, LX/iLt;

    invoke-direct {v0, v5, v7, v8, v14}, LX/iLt;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v15, v0}, LX/J8R;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v0

    invoke-static {v6, v0, v11}, LX/FCD;->A00(LX/0Qg;LX/ipr;LX/iA3;)LX/ipr;

    move-result-object v16

    invoke-interface {v6, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_2

    if-ne v14, v2, :cond_3

    :cond_2
    const/16 v0, 0x21

    new-instance v14, LX/G5k;

    invoke-direct {v14, v5, v0}, LX/G5k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object v15, v6

    move-object/from16 v17, v11

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v20}, LX/Ea7;->A00(LX/0Qg;LX/ipr;LX/iA3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v33

    iget-object v0, v9, LX/Dxi;->A00:LX/hqH;

    iget-wide v0, v0, LX/hqH;->A04:J

    invoke-static {v12, v10, v0, v1}, LX/FZJ;->A00(LX/j43;LX/j46;J)J

    move-result-wide v31

    const v24, 0xfcffff

    const/4 v12, 0x0

    const-wide/16 v25, 0x0

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move/from16 v23, v4

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    move/from16 v21, v4

    move-object v13, v9

    invoke-static/range {v12 .. v32}, LX/Dxi;->A01(LX/hEZ;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQx;LX/hEt;LX/hFA;Ljava/lang/String;IIIIJJJJ)LX/Dxi;

    move-result-object v35

    invoke-interface {v6, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v2, :cond_5

    :cond_4
    const/16 v0, 0x19

    invoke-static {v3, v5, v0}, LX/G5o;->A00(LX/0Qn;Ljava/lang/Object;I)LX/G5o;

    move-result-object v0

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v32, v6

    move-object/from16 v34, v11

    move-object/from16 v36, v0

    move-object/from16 v37, v10

    move/from16 v38, v4

    move/from16 v39, v4

    move-wide/from16 v40, v7

    invoke-static/range {v32 .. v41}, LX/FQ9;->A00(LX/0Qg;LX/ipr;LX/iA3;LX/Dxi;Lkotlin/jvm/functions/Function1;LX/j46;IIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
