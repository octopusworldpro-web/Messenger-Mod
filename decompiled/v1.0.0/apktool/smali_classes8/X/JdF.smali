.class public final LX/JdF;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z


# direct methods
.method public constructor <init>(LX/IqM;LX/IqN;LX/JTv;LX/4I3;)V
    .locals 1

    .line 805306368
    const/16 v0, 0x8

    .line 805306369
    .line 805306370
    iput v0, p0, LX/JdF;->$t:I

    .line 805306371
    .line 805306372
    iput-object p3, p0, LX/JdF;->A03:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/JdF;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/JdF;->A02:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;IZ)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/JdF;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/JdF;->A03:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-boolean p4, p0, LX/JdF;->A04:Z

    .line 1073741829
    .line 1073741830
    const/4 v0, 0x2

    .line 1073741831
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IIZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 539595413
    iput p4, p0, LX/JdF;->$t:I

    .line 539595414
    iput-object p2, p0, LX/JdF;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/JdF;->A04:Z

    iput-object p1, p0, LX/JdF;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/JdF;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/JdF;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/JdF;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p5, p0, LX/JdF;->A04:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V
    .locals 1

    iput p5, p0, LX/JdF;->$t:I

    iput-object p2, p0, LX/JdF;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/JdF;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/JdF;->A04:Z

    iput-object p1, p0, LX/JdF;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 14

    iget v0, p0, LX/JdF;->$t:I

    move-object/from16 v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/JdF;->A03:Ljava/lang/Object;

    check-cast v2, LX/JTv;

    iget-object v1, p0, LX/JdF;->A01:Ljava/lang/Object;

    check-cast v1, LX/IqM;

    iget-object v0, p0, LX/JdF;->A02:Ljava/lang/Object;

    check-cast v0, LX/IqN;

    new-instance v3, LX/JdF;

    invoke-direct {v3, v1, v0, v2, v6}, LX/JdF;-><init>(LX/IqM;LX/IqN;LX/JTv;LX/4I3;)V

    return-object v3

    :pswitch_0
    iget-object v9, p0, LX/JdF;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/JdF;->A02:Ljava/lang/Object;

    iget-boolean v0, p0, LX/JdF;->A04:Z

    iget-object v8, p0, LX/JdF;->A03:Ljava/lang/Object;

    const/4 v12, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/JdF;->A02:Ljava/lang/Object;

    iget-boolean v9, p0, LX/JdF;->A04:Z

    iget-object v4, p0, LX/JdF;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    const/16 v8, 0x2a

    new-instance v3, LX/JdF;

    invoke-direct/range {v3 .. v9}, LX/JdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IIZ)V

    return-object v3

    :pswitch_2
    iget-object v4, p0, LX/JdF;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/JdF;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/JdF;->A04:Z

    const/4 v7, 0x2

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/JdF;->A03:Ljava/lang/Object;

    iget-boolean v1, p0, LX/JdF;->A04:Z

    const/4 v0, 0x3

    new-instance v3, LX/JdF;

    invoke-direct {v3, v2, v6, v0, v1}, LX/JdF;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    return-object v3

    :pswitch_4
    iget-object v10, p0, LX/JdF;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/JdF;->A03:Ljava/lang/Object;

    iget-boolean v0, p0, LX/JdF;->A04:Z

    iget-object v9, p0, LX/JdF;->A01:Ljava/lang/Object;

    const/4 v12, 0x4

    :goto_0
    new-instance v3, LX/JdF;

    move-object v7, v3

    move-object v11, v6

    move v13, v0

    invoke-direct/range {v7 .. v13}, LX/JdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    return-object v3

    :pswitch_5
    iget-object v5, p0, LX/JdF;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/JdF;->A01:Ljava/lang/Object;

    iget-boolean v9, p0, LX/JdF;->A04:Z

    const/4 v7, 0x5

    const/16 v8, 0x2a

    new-instance v3, LX/JdF;

    invoke-direct/range {v3 .. v9}, LX/JdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IIZ)V

    iput-object p1, v3, LX/JdF;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_6
    iget-object v4, p0, LX/JdF;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/JdF;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/JdF;->A04:Z

    const/4 v7, 0x6

    :goto_1
    new-instance v3, LX/JdF;

    invoke-direct/range {v3 .. v8}, LX/JdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    iput-object p1, v3, LX/JdF;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_7
    iget-object v2, p0, LX/JdF;->A03:Ljava/lang/Object;

    iget-boolean v1, p0, LX/JdF;->A04:Z

    const/4 v0, 0x7

    new-instance v3, LX/JdF;

    invoke-direct {v3, v2, v6, v0, v1}, LX/JdF;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    iput-object p1, v3, LX/JdF;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/JdF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/JdF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/JdF;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdF;->A00:I

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v3, :cond_1

    :try_start_0
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_0
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, LX/JdF;->A03:Ljava/lang/Object;

    check-cast v2, LX/JTv;

    iget-object v2, v2, LX/JTv;->A07:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v0, LX/JdF;->A03:Ljava/lang/Object;

    check-cast v2, LX/JTv;

    iget-object v7, v2, LX/JTv;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/JdF;->A01:Ljava/lang/Object;

    check-cast v2, LX/IqM;

    iget-object v6, v2, LX/IqM;->A03:Ljava/lang/String;

    sget-object v5, LX/IiF;->A02:LX/IiF;

    iput v3, v0, LX/JdF;->A00:I

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v3

    new-instance v2, LX/JdG;

    invoke-direct {v2, v5, v7, v6, v4}, LX/JdG;-><init>(LX/IiF;LX/PTU;Ljava/lang/String;LX/4I3;)V

    invoke-static {v0, v3, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_2

    return-object v1

    :cond_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/4 v6, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v5

    iget-object v4, v0, LX/JdF;->A02:Ljava/lang/Object;

    check-cast v4, LX/IqN;

    iget-object v3, v0, LX/JdF;->A03:Ljava/lang/Object;

    check-cast v3, LX/JTv;

    const/16 v2, 0x4a

    invoke-static {v3, v4, v6, v2}, LX/JdI;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/JdI;

    move-result-object v2

    iput-boolean v7, v0, LX/JdF;->A04:Z

    iput v8, v0, LX/JdF;->A00:I

    invoke-static {v0, v5, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :pswitch_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdF;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_5

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-boolean v2, v0, LX/JdF;->A04:Z

    iget-object v1, v0, LX/JdF;->A03:Ljava/lang/Object;

    check-cast v1, LX/fmN;

    iget-object v0, v0, LX/JdF;->A02:Ljava/lang/Object;

    check-cast v0, LX/hlu;

    if-eqz v2, :cond_7

    iput-object v0, v1, LX/fmN;->A04:LX/hlu;

    goto/16 :goto_9

    :cond_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    sget-wide v2, LX/gzC;->A00:J

    iput v4, v0, LX/JdF;->A00:I

    invoke-static {v0, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_5
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v3, v0, LX/JdF;->A01:Ljava/lang/Object;

    check-cast v3, LX/iqW;

    iget-object v2, v0, LX/JdF;->A02:Ljava/lang/Object;

    check-cast v2, LX/hlu;

    iput v5, v0, LX/JdF;->A00:I

    invoke-interface {v3, v2, v0}, LX/iqW;->Aql(LX/idg;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_7
    iput-object v0, v1, LX/fmN;->A05:LX/hlu;

    goto/16 :goto_9

    :pswitch_1
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdF;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_9

    if-ne v2, v6, :cond_b

    iget-object v5, v0, LX/JdF;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    const/4 v0, 0x0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_9
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/JdF;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/hlu;

    if-eqz v4, :cond_23

    iget-boolean v2, v0, LX/JdF;->A04:Z

    iget-object v3, v0, LX/JdF;->A01:Ljava/lang/Object;

    check-cast v3, LX/iqW;

    iget-object v5, v0, LX/JdF;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    if-eqz v2, :cond_a

    new-instance v2, LX/hlv;

    invoke-direct {v2, v4}, LX/hlv;-><init>(LX/hlu;)V

    :goto_0
    if-eqz v3, :cond_8

    iput-object v5, v0, LX/JdF;->A03:Ljava/lang/Object;

    iput v6, v0, LX/JdF;->A00:I

    invoke-interface {v3, v2, v0}, LX/iqW;->Aql(LX/idg;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_a
    new-instance v2, LX/hlt;

    invoke-direct {v2, v4}, LX/hlt;-><init>(LX/hlu;)V

    goto :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget v1, v0, LX/JdF;->A00:I

    if-nez v1, :cond_c

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/JdF;->A02:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v5, v0, LX/JdF;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/JdF;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v1, 0xa

    invoke-static {v5, v2, v8, v1}, LX/JdI;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/JdI;

    move-result-object v1

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v3, v2, v1, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    iget-object v7, v0, LX/JdF;->A01:Ljava/lang/Object;

    check-cast v7, LX/GoC;

    iget-object v6, v0, LX/JdF;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-boolean v10, v0, LX/JdF;->A04:Z

    const/4 v9, 0x0

    new-instance v5, LX/Jd7;

    invoke-direct/range {v5 .. v10}, LX/Jd7;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/GoC;LX/4I3;IZ)V

    invoke-static {v3, v2, v5, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v7

    iget-object v6, v0, LX/JdF;->A03:Ljava/lang/Object;

    const/4 v5, 0x4

    new-instance v1, LX/iLq;

    invoke-direct {v1, v6, v5}, LX/iLq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    iget-object v6, v0, LX/JdF;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v7, v0, LX/JdF;->A01:Ljava/lang/Object;

    check-cast v7, LX/GoC;

    iget-boolean v10, v0, LX/JdF;->A04:Z

    const/4 v9, 0x1

    new-instance v5, LX/Jd7;

    invoke-direct/range {v5 .. v10}, LX/Jd7;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/GoC;LX/4I3;IZ)V

    invoke-static {v3, v2, v5, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/JdF;->A00:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_f

    if-eq v4, v3, :cond_10

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v7, LX/6PY;

    invoke-direct {v7, v0}, LX/6PY;-><init>(Ljava/lang/Object;)V

    :cond_e
    instance-of v0, v7, LX/6PY;

    if-nez v0, :cond_23

    instance-of v0, v7, LX/NgN;

    if-eqz v0, :cond_13

    const-string v1, "MemuSettingFragmentViewModel"

    const-string v0, "failed to update MEmu in Feed settings"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_f
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/JdF;->A03:Ljava/lang/Object;

    check-cast v4, LX/GxK;

    iget-object v4, v4, LX/GxK;->A05:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/IlK;

    iget-boolean v8, v0, LX/JdF;->A04:Z

    iput v3, v0, LX/JdF;->A00:I

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    const-string v4, "client_mutation_id"

    invoke-virtual {v5, v4, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v7, LX/IlK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v6, v4

    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/4 v14, 0x0

    const-string v6, "user_id"

    invoke-virtual {v5, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v6, "should_see_in_feed"

    invoke-virtual {v5, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v7, LX/HuT;

    sget-object v12, LX/JgR;->A00:LX/JgR;

    const v13, 0x31124db

    const-wide/32 v15, 0x73ce1a7e

    const-string v8, "UpdateMeMuSettings"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v7

    invoke-static {v4}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v6

    invoke-static {v0, v3}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v5

    const/4 v4, 0x7

    new-instance v3, LX/JJF;

    invoke-direct {v3, v5, v4}, LX/JJF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6, v7, v5, v4}, LX/JJE;->A00(LX/4De;LX/PVK;LX/4Kl;Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_11

    return-object v1

    :cond_10
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, LX/jr8;

    iget-boolean v9, v0, LX/JdF;->A04:Z

    iget-object v6, v0, LX/JdF;->A03:Ljava/lang/Object;

    instance-of v3, v7, LX/6PY;

    if-eqz v3, :cond_12

    check-cast v7, LX/6PY;

    iget-object v5, v7, LX/6PY;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v3

    const/4 v8, 0x3

    new-instance v4, LX/Jd7;

    invoke-direct/range {v4 .. v9}, LX/Jd7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    iput-object v7, v0, LX/JdF;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/JdF;->A02:Ljava/lang/Object;

    iput v2, v0, LX/JdF;->A00:I

    invoke-static {v0, v3, v4}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :cond_12
    instance-of v0, v7, LX/NgN;

    if-nez v0, :cond_e

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdF;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v5, :cond_1e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/JdF;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;

    iget-object v3, v0, LX/JdF;->A03:Ljava/lang/Object;

    check-cast v3, LX/Taj;

    sget-object v2, LX/Taj;->A06:[I

    iget-object v12, v3, LX/Taj;->A03:Ljava/lang/String;

    iget-boolean v8, v0, LX/JdF;->A04:Z

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v9, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;->A06:LX/0T4;

    invoke-static {v2}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ELT;

    iget-object v2, v3, LX/ELT;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Im3;

    sget-object v4, LX/H3h;->A00:LX/H3h;

    iget-object v2, v2, LX/Im3;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/kUf;

    iget-object v13, v4, LX/IlJ;->A00:Ljava/lang/String;

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v6, 0x2710

    const v4, 0x186a0

    sget-object v2, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v2, v6, v4}, LX/1I2;->A06(II)I

    move-result v15

    iget-object v2, v11, LX/kUf;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Dx;

    const-string v2, "avatar_feature_configs"

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v4, v2}, LX/4Ou;->A01(LX/3Dx;Ljava/util/Set;)LX/208;

    move-result-object v10

    const/4 v7, 0x0

    const/4 v4, 0x0

    new-instance v2, LX/Dmf;

    invoke-direct {v2, v7, v15, v4}, LX/Dmf;-><init>(LX/4I3;II)V

    const/4 v6, 0x6

    new-instance v14, LX/3BY;

    invoke-direct {v14, v10, v2, v6}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, Lcom/facebook/fbavatar/artifacto/datasource/AvatarFeatureConfigMsys$observeFeatureConfig$$inlined$map$1;

    invoke-direct/range {v10 .. v15}, Lcom/facebook/fbavatar/artifacto/datasource/AvatarFeatureConfigMsys$observeFeatureConfig$$inlined$map$1;-><init>(LX/kUf;Ljava/lang/String;Ljava/lang/String;LX/DsM;I)V

    invoke-static {v10}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v11

    new-instance v10, LX/Dmf;

    invoke-direct {v10, v7, v15, v5}, LX/Dmf;-><init>(LX/4I3;II)V

    new-instance v2, LX/3BY;

    invoke-direct {v2, v11, v10, v6}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/VGg;

    invoke-direct {v6, v2, v5}, LX/VGg;-><init>(LX/DsM;I)V

    const/4 v2, 0x3

    new-instance v10, LX/Sgs;

    invoke-direct {v10, v3, v6, v2}, LX/Sgs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v9, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;

    sget-object v3, LX/JIR;->A00:LX/JIR;

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v6, v7, v2}, Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;->A00(LX/VXb;Lcom/facebook/fbavatar/artifacto/AvatarArtifactRepository;LX/Jm7;Ljava/util/List;)LX/Sgs;

    move-result-object v3

    new-instance v2, LX/JdN;

    invoke-direct {v2, v9, v7}, LX/JdN;-><init>(Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;LX/4I3;)V

    invoke-static {v2, v10, v3}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v6

    if-eqz v8, :cond_15

    iget-object v2, v9, Lcom/facebook/messaging/avatar/coinflip/repository/AvatarCoinFlipRepository;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/fbavatar/config/AvatarConfigRepository;

    iget-object v3, v2, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A04:LX/DsM;

    new-instance v2, LX/JdO;

    invoke-direct {v2, v4, v7}, LX/JdO;-><init>(ILX/4I3;)V

    invoke-static {v2, v6, v3}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v6

    :cond_15
    iget-object v4, v0, LX/JdF;->A01:Ljava/lang/Object;

    const/16 v3, 0x9

    new-instance v2, LX/GsZ;

    invoke-direct {v2, v4, v3}, LX/GsZ;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/JdF;->A00:I

    invoke-virtual {v6, v2, v0}, LX/3BZ;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_5
    iget-object v5, v0, LX/JdF;->A03:Ljava/lang/Object;

    iget v1, v0, LX/JdF;->A00:I

    if-nez v1, :cond_1a

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/JdF;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const v1, 0xc641

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7Sn;

    iget-object v1, v0, LX/JdF;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_18

    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x102054f004c0ba1L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v8

    const-wide/16 v10, 0x1

    const-wide/16 v12, 0x1e

    invoke-static/range {v8 .. v13}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    :goto_1
    invoke-static {}, LX/19z;->A06()J

    move-result-wide v1

    iget-boolean v8, v0, LX/JdF;->A04:Z

    const/16 v0, 0x15

    new-instance v10, LX/Slk;

    invoke-direct {v10, v0, v5, v8}, LX/Slk;-><init>(ILjava/lang/Object;Z)V

    sget-object v0, LX/7Sk;->A02:LX/1Aa;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v11, LX/7Sk;->A02:LX/1Aa;

    invoke-interface {v7, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CID(LX/1Aa;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :cond_16
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Aa;

    invoke-virtual {v9, v11}, LX/3Au;->A0D(LX/3Au;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v0}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v8, LX/7Sk;

    invoke-direct {v8, v7, v9}, LX/7Sk;-><init>(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V

    invoke-virtual {v6, v5}, LX/7Sn;->A02(Ljava/lang/String;)LX/7So;

    move-result-object v9

    monitor-enter v9

    :try_start_2
    iget-object v5, v9, LX/7So;->A0a:LX/XIQ;

    if-nez v5, :cond_17

    invoke-static {v8, v3, v4, v1, v2}, LX/7Sk;->A00(LX/7Sk;JJ)I

    move-result v0

    add-int/2addr v12, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :cond_17
    monitor-exit v9

    if-eqz v5, :cond_16

    iget-object v9, v5, LX/XIQ;->A07:LX/XfO;

    monitor-enter v9

    :try_start_3
    invoke-static {v8, v3, v4, v1, v2}, LX/7Sk;->A00(LX/7Sk;JJ)I

    move-result v0

    add-int/2addr v12, v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    monitor-exit v9

    goto :goto_2

    :cond_18
    const-wide v3, 0x9a7ec800L

    goto :goto_1

    :cond_19
    if-lez v12, :cond_23

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/Slk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget v1, v0, LX/JdF;->A00:I

    if-nez v1, :cond_1d

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v4, v0, LX/JdF;->A03:Ljava/lang/Object;

    check-cast v4, LX/Iwg;

    iget-object v5, v0, LX/JdF;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/7Sk;->A02:LX/1Aa;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {v5}, LX/7Sk;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;

    move-result-object v1

    new-instance v6, LX/7Sk;

    invoke-direct {v6, v2, v1}, LX/7Sk;-><init>(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v2

    iget-object v1, v4, LX/Iwg;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Sn;

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v4}, LX/7Sn;->A02(Ljava/lang/String;)LX/7So;

    move-result-object v7

    monitor-enter v7
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-object v1, v7, LX/7So;->A0a:LX/XIQ;

    if-nez v1, :cond_1c

    iget-object v1, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    new-instance v5, LX/1el;

    invoke-direct {v5, v4, v1}, LX/1el;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x40ae

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3E8;

    sget-object v1, LX/X7q;->A00:LX/1lI;

    invoke-static {v4, v5, v1}, LX/7T3;->A00(LX/SXn;LX/1el;LX/1lI;)Ljava/io/File;

    move-result-object v4

    sget-object v1, LX/XfO;->A0M:LX/cHm;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v5, LX/XdO;->A0J:LX/XaP;

    invoke-static {v4}, LX/XfO;->A02(Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, LX/XaP;->A02(Ljava/io/File;LX/cHm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    if-nez v1, :cond_1b

    const/4 v3, 0x0

    goto :goto_3

    :cond_1b
    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A03:Ljava/util/Map;

    invoke-virtual {v6, v2, v3, v1}, LX/7Sk;->A05(JLjava/util/Map;)V

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    :try_start_6
    monitor-exit v7

    goto :goto_4

    :cond_1c
    monitor-exit v7

    iget-object v4, v1, LX/XIQ;->A07:LX/XfO;

    monitor-enter v4
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    invoke-virtual {v4}, LX/XfO;->A0F()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;->A03:Ljava/util/Map;

    invoke-virtual {v6, v2, v3, v1}, LX/7Sk;->A05(JLjava/util/Map;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v4

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    :goto_4
    iget-boolean v1, v0, LX/JdF;->A04:Z

    if-eqz v1, :cond_23

    if-eqz v3, :cond_23

    const v1, 0x1c382
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J1h;

    const-string v1, "ledger_ends_copied_at_logout"

    invoke-virtual {v2, v1, v3}, LX/J1h;->A01(Ljava/lang/String;I)V

    goto/16 :goto_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    :try_start_a
    move-exception v1

    invoke-static {v1}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    goto/16 :goto_9

    :catchall_1
    move-exception v1

    monitor-exit v4

    goto :goto_5

    :catchall_2
    move-exception v1

    monitor-exit v7

    :goto_5
    throw v1
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "The owed ends weren\'t recorded at the logout"

    const-string v1, "MsgrQuicksnapLogoutEndsRecorder"

    invoke-static {v1, v3, v2}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-boolean v0, v0, LX/JdF;->A04:Z

    if-eqz v0, :cond_23

    const v0, 0x1c382

    :try_start_b
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J1h;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "logout_owed_ends"

    invoke-virtual {v2, v1, v0, v3}, LX/J1h;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    goto/16 :goto_9

    :catch_1
    move-exception v0

    throw v0

    :cond_1d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v10, v0, LX/JdF;->A01:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/JdF;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_1f

    if-eq v2, v8, :cond_1e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1f
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/JdF;->A03:Ljava/lang/Object;

    check-cast v5, LX/OGX;

    iget-object v9, v5, LX/OGX;->A02:Ljava/lang/Object;

    iget-boolean v2, v0, LX/JdF;->A04:Z

    monitor-enter v9

    :try_start_c
    iget-object v4, v5, LX/OGX;->A01:LX/Imp;

    if-nez v4, :cond_20

    new-instance v4, LX/Imp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v4, LX/Imp;->A01:Z

    const v3, 0x7fffffff

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/20H;->A01(II)LX/1xf;

    move-result-object v2

    iput-object v2, v4, LX/Imp;->A00:LX/Gph;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    invoke-static {v4, v5}, LX/OGX;->A00(LX/Imp;LX/OGX;)V

    goto :goto_7

    :cond_20
    if-nez v2, :cond_21

    iget-object v2, v5, LX/OGX;->A00:LX/Imp;

    if-eqz v2, :cond_22

    goto :goto_6

    :cond_21
    iget-object v4, v5, LX/OGX;->A00:LX/Imp;

    if-nez v4, :cond_22

    new-instance v4, LX/Imp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v4, LX/Imp;->A01:Z

    const v3, 0x7fffffff

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/20H;->A01(II)LX/1xf;

    move-result-object v2

    iput-object v2, v4, LX/Imp;->A00:LX/Gph;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_e
    iput-object v4, v5, LX/OGX;->A00:LX/Imp;

    goto :goto_7

    :goto_6
    move-object v4, v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :cond_22
    :goto_7
    monitor-exit v9

    iget-object v6, v4, LX/Imp;->A00:LX/Gph;

    const/4 v5, 0x0

    const/16 v3, 0x3d

    new-instance v2, LX/Gqc;

    invoke-direct {v2, v3, v5}, LX/Gqc;-><init>(ILX/4I3;)V

    new-instance v4, LX/8dC;

    invoke-direct {v4, v2, v6}, LX/8dC;-><init>(LX/j4H;LX/DsM;)V

    const/16 v3, 0x18

    new-instance v2, LX/GsZ;

    invoke-direct {v2, v10, v3}, LX/GsZ;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v0, LX/JdF;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/JdF;->A02:Ljava/lang/Object;

    iput v8, v0, LX/JdF;->A00:I

    invoke-virtual {v4, v2, v0}, LX/8dC;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-ne v0, v1, :cond_23

    return-object v1

    :catchall_4
    move-exception v2

    iget-object v0, v0, LX/JdF;->A01:Ljava/lang/Object;

    check-cast v0, LX/IqM;

    iget-object v1, v0, LX/IqM;->A03:Ljava/lang/String;

    const-string v0, "CREATE_WIDGET: failed to send TAPPED signal for id="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OpaliteEventHandler"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit v9

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
