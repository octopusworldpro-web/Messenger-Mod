.class public abstract LX/FAI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/FVK;LX/Gi3;Z)LX/ETF;
    .locals 4

    invoke-static {p1, p0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, LX/FVK;->A01:LX/EHc;

    invoke-static {v1, p1}, LX/FAI;->A01(LX/EHc;LX/Gi3;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/FqG;->A00:LX/FqG;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/FqI;->A00:LX/FqI;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1422cb

    if-nez p2, :cond_1

    :cond_0
    const v0, 0x7f1422c9

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 p0, 0x0

    new-instance v3, LX/ETF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/ETF;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/ETF;->A01:Ljava/lang/Integer;

    iput-object p0, v3, LX/ETF;->A03:Ljava/lang/String;

    :goto_1
    iput-object p0, v3, LX/ETF;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    sget-object v0, LX/i6Y;->A00:LX/i6Y;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1422c7

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/i6X;

    if-eqz v0, :cond_4

    const v0, 0x7f1422cd

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/FqF;

    if-eqz v0, :cond_5

    const v0, 0x7f1422c8

    goto :goto_0

    :cond_5
    sget-object v0, LX/FqH;->A00:LX/FqH;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_7

    const/16 v0, 0x8

    if-eq v1, v0, :cond_6

    iget-object v1, p0, LX/FVK;->A06:Ljava/lang/String;

    iget-object p0, p0, LX/FVK;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v3, LX/ETF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/ETF;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/ETF;->A01:Ljava/lang/Integer;

    iput-object v1, v3, LX/ETF;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_6
    const v0, 0x7f1422cc

    goto :goto_0

    :cond_7
    const/4 p0, 0x0

    new-instance v3, LX/ETF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/ETF;->A00:Ljava/lang/Integer;

    iput-object p0, v3, LX/ETF;->A01:Ljava/lang/Integer;

    iput-object p0, v3, LX/ETF;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/EHc;LX/Gi3;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/FqG;->A00:LX/FqG;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/FqI;->A00:LX/FqI;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/i6Y;->A00:LX/i6Y;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p1, LX/i6X;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/FqF;

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/FqH;->A00:LX/FqH;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
