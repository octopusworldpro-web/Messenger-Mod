.class public final LX/KhI;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f1442b0

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    move-object/from16 v3, p0

    if-ne v1, v0, :cond_1

    sget-object v10, LX/L6E;->A04:LX/L6E;

    :goto_0
    const/4 v0, 0x0

    move-object v11, v0

    sget-object v1, LX/TuQ;->A02:LX/TuQ;

    new-instance v8, LX/KOf;

    invoke-direct {v8, v1}, LX/KOf;-><init>(LX/TuQ;)V

    const/16 v2, 0x56

    new-instance v1, LX/VUT;

    invoke-direct {v1, v3, v2}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/LoD;

    invoke-direct {v7, v9, v1}, LX/LoD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v6, v3, LX/KhI;->A02:Z

    if-eqz v6, :cond_0

    const/16 v2, 0x57

    new-instance v1, LX/VUT;

    invoke-direct {v1, v3, v2}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/LIo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/LIo;->A00:Ljava/lang/String;

    iput-object v1, v5, LX/LIo;->A01:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    sget-object v1, LX/L4i;->A02:LX/L4i;

    new-instance v2, LX/M5K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/M5K;->A00:LX/L4i;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "FDSActionChip"

    new-instance v3, LX/KPU;

    invoke-direct {v3, v1}, LX/Kov;-><init>(Ljava/lang/String;)V

    iput-object v10, v3, LX/KPU;->A02:LX/L6E;

    iput-object v8, v3, LX/KPU;->A01:LX/LGw;

    iput-object v9, v3, LX/KPU;->A05:Ljava/lang/String;

    iput-object v7, v3, LX/KPU;->A04:LX/LoD;

    iput-object v5, v3, LX/KPU;->A03:LX/LIo;

    iput-object v0, v3, LX/KPU;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/KPU;->A00:LX/Mc1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v6, :cond_3

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/1We;

    invoke-direct {v0, v1}, LX/1We;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {v3}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v18

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v4

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_0
    move-object v5, v0

    const/16 v0, 0x1c1

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-boolean v0, v3, LX/KhI;->A02:Z

    if-eqz v0, :cond_2

    sget-object v10, LX/L6E;->A02:LX/L6E;

    goto/16 :goto_0

    :cond_2
    sget-object v10, LX/L6E;->A03:LX/L6E;

    goto/16 :goto_0

    :cond_3
    return-object v3
.end method
