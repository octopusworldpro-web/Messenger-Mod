.class public final LX/GSD;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/material3/SnackbarHostState;LX/Dwb;LX/Gnf;LX/E0n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/GSD;->$t:I

    iput-object p5, p0, LX/GSD;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/GSD;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/GSD;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/GSD;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/GSD;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/GSD;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/GSD;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/GSD;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/GSD;->A07:Ljava/lang/String;

    invoke-direct {p0, v0, p10}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 271061583
    iput p10, p0, LX/GSD;->$t:I

    .line 271061584
    iput-object p2, p0, LX/GSD;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/GSD;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/GSD;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/GSD;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/GSD;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/GSD;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/GSD;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/GSD;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 20

    move-object/from16 v3, p0

    iget v0, v3, LX/GSD;->$t:I

    move-object/from16 v13, p2

    packed-switch v0, :pswitch_data_0

    iget-object v8, v3, LX/GSD;->A05:Ljava/lang/Object;

    check-cast v8, LX/E0n;

    iget-object v5, v3, LX/GSD;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/material3/SnackbarHostState;

    iget-object v9, v3, LX/GSD;->A06:Ljava/lang/String;

    iget-object v10, v3, LX/GSD;->A08:Ljava/lang/String;

    iget-object v6, v3, LX/GSD;->A03:Ljava/lang/Object;

    check-cast v6, LX/Dwb;

    iget-object v7, v3, LX/GSD;->A01:Ljava/lang/Object;

    check-cast v7, LX/Gnf;

    iget-object v4, v3, LX/GSD;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v11, v3, LX/GSD;->A09:Ljava/lang/String;

    iget-object v12, v3, LX/GSD;->A07:Ljava/lang/String;

    new-instance v3, LX/GSD;

    invoke-direct/range {v3 .. v13}, LX/GSD;-><init>(Landroid/content/Context;Landroidx/compose/material3/SnackbarHostState;LX/Dwb;LX/Gnf;LX/E0n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v3

    :pswitch_0
    iget-object v11, v3, LX/GSD;->A05:Ljava/lang/Object;

    iget-object v5, v3, LX/GSD;->A06:Ljava/lang/String;

    iget-object v4, v3, LX/GSD;->A08:Ljava/lang/String;

    iget-object v2, v3, LX/GSD;->A07:Ljava/lang/String;

    iget-object v1, v3, LX/GSD;->A09:Ljava/lang/String;

    iget-object v0, v3, LX/GSD;->A02:Ljava/lang/Object;

    iget-object v10, v3, LX/GSD;->A03:Ljava/lang/Object;

    iget-object v12, v3, LX/GSD;->A04:Ljava/lang/Object;

    const/16 v19, 0x0

    new-instance v3, LX/GSD;

    move-object v9, v3

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v13

    move-object v13, v0

    invoke-direct/range {v9 .. v19}, LX/GSD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    :pswitch_1
    iget-object v11, v3, LX/GSD;->A05:Ljava/lang/Object;

    iget-object v5, v3, LX/GSD;->A09:Ljava/lang/String;

    iget-object v4, v3, LX/GSD;->A08:Ljava/lang/String;

    iget-object v2, v3, LX/GSD;->A07:Ljava/lang/String;

    iget-object v1, v3, LX/GSD;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/GSD;->A02:Ljava/lang/Object;

    iget-object v12, v3, LX/GSD;->A04:Ljava/lang/Object;

    iget-object v10, v3, LX/GSD;->A03:Ljava/lang/Object;

    const/16 v19, 0x1

    new-instance v3, LX/GSD;

    move-object v9, v3

    move-object v14, v1

    move-object v15, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v13

    move-object v13, v0

    invoke-direct/range {v9 .. v19}, LX/GSD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GSD;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GSD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/GSD;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSD;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/GSD;->A05:Ljava/lang/Object;

    check-cast v9, LX/E0n;

    iget-object v1, v9, LX/E0n;->A04:LX/4N8;

    iget-object v6, v0, LX/GSD;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/material3/SnackbarHostState;

    iget-object v10, v0, LX/GSD;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/GSD;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/GSD;->A03:Ljava/lang/Object;

    check-cast v7, LX/Dwb;

    iget-object v8, v0, LX/GSD;->A01:Ljava/lang/Object;

    check-cast v8, LX/Gnf;

    iget-object v5, v0, LX/GSD;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v12, v0, LX/GSD;->A09:Ljava/lang/String;

    iget-object v13, v0, LX/GSD;->A07:Ljava/lang/String;

    new-instance v4, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;

    invoke-direct/range {v4 .. v13}, Lcom/meta/hatch/ui/settings/support/HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;-><init>(Landroid/content/Context;Landroidx/compose/material3/SnackbarHostState;LX/Dwb;LX/Gnf;LX/E0n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v0, LX/GSD;->A00:I

    invoke-interface {v1, v4, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GSD;->A00:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_4

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, v0, LX/GSD;->A05:Ljava/lang/Object;

    check-cast v5, LX/ZPm;

    iget-object v7, v0, LX/GSD;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/GSD;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/GSD;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/GSD;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/GSD;->A02:Ljava/lang/Object;

    check-cast v6, LX/aAD;

    invoke-static/range {v5 .. v10}, LX/ZPm;->A02(LX/ZPm;LX/aAD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iput v4, v0, LX/GSD;->A00:I

    invoke-static {v3, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Ljava/lang/String;

    iget-object v6, v0, LX/GSD;->A05:Ljava/lang/Object;

    check-cast v6, LX/ZPm;

    iget-object v5, v0, LX/GSD;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/GSD;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/GSD;->A09:Ljava/lang/String;

    iget-object v8, v0, LX/GSD;->A07:Ljava/lang/String;

    const/4 v11, 0x0

    iput-object v11, v0, LX/GSD;->A01:Ljava/lang/Object;

    iput v2, v0, LX/GSD;->A00:I

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    new-instance v4, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performBindCardMutation$2;

    invoke-direct/range {v4 .. v11}, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performBindCardMutation$2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ZPm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    invoke-static {v0, v2, v4}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :goto_0
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, v0, LX/GSD;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/SettableFuture;

    const-string v1, "OK"

    invoke-virtual {v2, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v0, LX/GSD;->A04:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSD;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v4, :cond_12

    iget-object v8, v0, LX/GSD;->A01:Ljava/lang/Object;

    invoke-static {v9}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :cond_7
    instance-of v1, v11, LX/04R;

    const/4 v9, 0x0

    if-eqz v1, :cond_8

    move-object v11, v9

    :cond_8
    check-cast v11, LX/EWF;

    iget-object v1, v0, LX/GSD;->A05:Ljava/lang/Object;

    check-cast v1, LX/E1C;

    iget-object v1, v1, LX/E1C;->A03:LX/BqS;

    iget-object v6, v0, LX/GSD;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/GSD;->A04:Ljava/lang/Object;

    check-cast v10, LX/EWF;

    iget-object v5, v0, LX/GSD;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/GSD;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/GSD;->A02:Ljava/lang/Object;

    check-cast v7, LX/EGy;

    iget-object v3, v0, LX/GSD;->A03:Ljava/lang/Object;

    check-cast v3, LX/OYN;

    invoke-static {v8}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_f

    if-nez v11, :cond_d

    if-nez v6, :cond_9

    iget-object v6, v10, LX/EWF;->A05:Ljava/lang/String;

    :cond_9
    iget-boolean v0, v10, LX/EWF;->A07:Z

    if-nez v0, :cond_a

    if-nez v5, :cond_a

    const/4 v4, 0x0

    :cond_a
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    move-object v9, v2

    :cond_b
    :goto_2
    if-nez v7, :cond_c

    iget-object v7, v10, LX/EWF;->A00:LX/EGy;

    :cond_c
    iget-boolean v5, v10, LX/EWF;->A06:Z

    iget-object v3, v10, LX/EWF;->A02:Ljava/lang/String;

    iget-object v2, v10, LX/EWF;->A04:Ljava/lang/String;

    iget-object v0, v10, LX/EWF;->A01:LX/EFA;

    new-instance v11, LX/EWF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/EWF;->A05:Ljava/lang/String;

    iput-boolean v4, v11, LX/EWF;->A07:Z

    iput-boolean v5, v11, LX/EWF;->A06:Z

    iput-object v7, v11, LX/EWF;->A00:LX/EGy;

    iput-object v9, v11, LX/EWF;->A03:Ljava/lang/String;

    iput-object v3, v11, LX/EWF;->A02:Ljava/lang/String;

    iput-object v2, v11, LX/EWF;->A04:Ljava/lang/String;

    iput-object v0, v11, LX/EWF;->A01:LX/EFA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    const/4 v10, 0x0

    const-string v13, ""

    const/16 v16, 0x0

    new-instance v9, LX/OYN;

    move-object v12, v10

    move-object v14, v13

    move-object v15, v13

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-direct/range {v9 .. v18}, LX/OYN;-><init>(LX/EGy;LX/EWF;LX/EGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_3
    invoke-static {v1, v9}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_e
    iget-object v9, v10, LX/EWF;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_f
    if-nez v11, :cond_10

    move-object v11, v10

    :cond_10
    sget-object v12, LX/EGA;->A0E:LX/EGA;

    iget-boolean v2, v3, LX/OYN;->A08:Z

    iget-boolean v0, v3, LX/OYN;->A07:Z

    iget-object v13, v3, LX/OYN;->A05:Ljava/lang/String;

    iget-object v14, v3, LX/OYN;->A04:Ljava/lang/String;

    iget-object v15, v3, LX/OYN;->A03:Ljava/lang/String;

    iget-object v10, v3, LX/OYN;->A00:LX/EGy;

    const/16 v18, 0x0

    new-instance v9, LX/OYN;

    move/from16 v16, v2

    move/from16 v17, v0

    invoke-direct/range {v9 .. v18}, LX/OYN;-><init>(LX/EGy;LX/EWF;LX/EGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_3

    :cond_11
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GSD;->A05:Ljava/lang/Object;

    check-cast v2, LX/E1C;

    iget-object v6, v2, LX/E1C;->A00:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v8, v2, LX/E1C;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/GSD;->A09:Ljava/lang/String;

    iget-object v10, v0, LX/GSD;->A08:Ljava/lang/String;

    iget-object v11, v0, LX/GSD;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/GSD;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/GSD;->A02:Ljava/lang/Object;

    check-cast v7, LX/EGy;

    iput v4, v0, LX/GSD;->A00:I

    move-object v12, v2

    move-object v13, v0

    invoke-virtual/range {v6 .. v13}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0C(LX/EGy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_13

    return-object v1

    :cond_12
    invoke-static {v9}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_13
    instance-of v2, v8, LX/04R;

    xor-int/lit8 v2, v2, 0x1

    iget-object v7, v0, LX/GSD;->A05:Ljava/lang/Object;

    check-cast v7, LX/E1C;

    iget-object v6, v7, LX/E1C;->A01:LX/FVR;

    if-eqz v2, :cond_14

    sget-object v3, LX/EIM;->A4A:LX/EIM;

    iget-object v2, v7, LX/E1C;->A02:Ljava/lang/String;

    invoke-virtual {v6, v3, v2}, LX/FVR;->A03(LX/EIM;Ljava/lang/String;)V

    :goto_4
    iget-object v3, v7, LX/E1C;->A00:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v2, v7, LX/E1C;->A02:Ljava/lang/String;

    iput-object v8, v0, LX/GSD;->A01:Ljava/lang/Object;

    iput v5, v0, LX/GSD;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0J(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_7

    return-object v1

    :cond_14
    iget-object v3, v7, LX/E1C;->A02:Ljava/lang/String;

    const-string v2, "request_failed"

    invoke-virtual {v6, v3, v2}, LX/FVR;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
