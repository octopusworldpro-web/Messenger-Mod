.class public final LX/KiM;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/L3G;

.field public A01:LX/1Z2;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0xfe2ed02

    invoke-virtual {p1, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {p1}, LX/6jM;->A00(LX/2KW;)LX/6jN;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0xfe2ed01

    invoke-virtual {p1, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x45

    new-instance v0, LX/Sgg;

    invoke-direct {v0, v4, v1}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/UYH;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0xfe2ed00

    invoke-virtual {p1, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v2, p0, LX/KiM;->A03:Ljava/util/List;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x3c

    new-instance v0, LX/Shb;

    invoke-direct {v0, p0, v1}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v3}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0xfe2ecff

    invoke-virtual {p1, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0x44

    new-instance v0, LX/Sgg;

    invoke-direct {v0, v12, v1}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0xfe2ecfe

    invoke-virtual {p1, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x43

    new-instance v0, LX/Sgg;

    invoke-direct {v0, v12, v1}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v0, p0, LX/KiM;->A01:LX/1Z2;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/1Z2;->A00:J

    invoke-static {p1, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_0
    const v0, -0xfe2ecfd

    invoke-virtual {p1, v0, v7}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    const/4 v11, 0x0

    goto :goto_0

    :goto_1
    :try_start_5
    iget-object v0, p0, LX/KiM;->A02:Ljava/lang/Object;

    filled-new-array {v10, v0, v11}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v9, 0x19

    new-instance v8, LX/Sk0;

    invoke-direct/range {v8 .. v13}, LX/Sk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v8, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0xfe2ecfc

    invoke-virtual {p1, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_6
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x3b

    new-instance v0, LX/Shb;

    invoke-direct {v0, p0, v1}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0xfe2ecfb

    invoke-virtual {p1, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_7
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x35

    new-instance v0, LX/Sgy;

    invoke-direct {v0, v3, v4, v1}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/LgI;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    sget-object v8, LX/L3F;->A03:LX/L3F;

    sget-object v6, LX/L4m;->A02:LX/L4m;

    iget-object v5, p0, LX/KiM;->A00:LX/L3G;

    sget-object v0, LX/KPn;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v3, LX/1y3;->A2U:LX/1y3;

    sget-object v2, LX/2Dz;->A03:LX/2Dz;

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const-string v0, "FDSHScroll"

    new-instance v1, LX/KPn;

    invoke-direct {v1, v0}, LX/Kov;-><init>(Ljava/lang/String;)V

    iput-object v10, v1, LX/KPn;->A07:Ljava/util/List;

    iput-object v8, v1, LX/KPn;->A01:LX/L3F;

    iput-object v6, v1, LX/KPn;->A02:LX/L4m;

    iput-object v4, v1, LX/KPn;->A06:Ljava/lang/Integer;

    iput-object v3, v1, LX/KPn;->A00:LX/1y3;

    iput-object v2, v1, LX/KPn;->A05:LX/2Dz;

    iput-object v5, v1, LX/KPn;->A04:LX/L3G;

    iput-object v9, v1, LX/KPn;->A03:LX/LgI;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
