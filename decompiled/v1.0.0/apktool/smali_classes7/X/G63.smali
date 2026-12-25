.class public final LX/G63;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/ipr;LX/FOT;LX/FOr;I)V
    .locals 0

    .line 268435456
    iput p4, p0, LX/G63;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 p4, p4, 0x1

    .line 268435459
    .line 268435460
    if-eqz p4, :cond_0

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/G63;->A00:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/G63;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    :goto_0
    iput-object p3, p0, LX/G63;->A02:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object p1, p0, LX/G63;->A00:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-object p2, p0, LX/G63;->A01:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/ipr;LX/j4H;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/G63;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/G63;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/G63;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/G63;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    iget v0, v1, LX/G63;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v13, v1, LX/G63;->A00:Ljava/lang/Object;

    check-cast v13, LX/FOT;

    iget-object v12, v1, LX/G63;->A01:Ljava/lang/Object;

    check-cast v12, LX/ipr;

    iget-object v14, v1, LX/G63;->A02:Ljava/lang/Object;

    check-cast v14, LX/FOr;

    check-cast v11, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v15, 0x0

    move/from16 v16, v15

    invoke-static/range {v11 .. v16}, LX/FQ8;->A00(LX/0Qg;LX/ipr;LX/FOT;LX/FOr;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, v1, LX/G63;->A00:Ljava/lang/Object;

    check-cast v4, LX/ipr;

    iget-object v3, v1, LX/G63;->A01:Ljava/lang/Object;

    iget-object v9, v1, LX/G63;->A02:Ljava/lang/Object;

    check-cast v9, LX/j4H;

    check-cast v11, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v6, v11

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/16 v0, 0xa

    invoke-static {v6, v3, v0}, LX/G5o;->A00(LX/0Qn;Ljava/lang/Object;I)LX/G5o;

    move-result-object v1

    :cond_0
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1}, LX/IrA;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v0

    invoke-static {v8}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v5

    invoke-static {v6}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v11, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_2

    invoke-static {v11, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v5, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v9, v7}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    invoke-static {v6, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_0

    :pswitch_1
    iget-object v10, v1, LX/G63;->A00:Ljava/lang/Object;

    check-cast v10, LX/ipr;

    iget-object v9, v1, LX/G63;->A01:Ljava/lang/Object;

    check-cast v9, LX/FOT;

    iget-object v8, v1, LX/G63;->A02:Ljava/lang/Object;

    check-cast v8, LX/FOr;

    check-cast v11, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11, v7}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v6

    move-object v5, v11

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v11, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_2

    invoke-static {v11, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v6, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v9, LX/FOT;->A00:LX/j43;

    invoke-static {v11, v8, v0, v7}, LX/FQ8;->A02(LX/0Qg;LX/FOr;LX/j43;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_0

    :cond_1
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
