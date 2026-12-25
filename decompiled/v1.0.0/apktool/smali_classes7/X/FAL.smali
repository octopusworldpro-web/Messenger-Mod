.class public abstract LX/FAL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/FOr;Ljava/lang/Integer;)LX/EVj;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/high16 p1, 0x41800000    # 16.0f

    new-instance p0, LX/EVj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/EVj;->A01:F

    :goto_0
    iput p1, p0, LX/EVj;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_1
    const/4 v0, 0x0

    iget p1, p0, LX/FOr;->A02:F

    goto :goto_1

    :pswitch_2
    iget v0, p0, LX/FOr;->A01:F

    iget p1, p0, LX/FOr;->A00:F

    goto :goto_1

    :pswitch_3
    iget p1, p0, LX/FOr;->A0C:F

    move v0, p1

    :goto_1
    new-instance p0, LX/EVj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/EVj;->A01:F

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public static final A01(LX/GiO;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/Frv;

    if-eqz v0, :cond_1

    check-cast p0, LX/Frv;

    iget-object v0, p0, LX/Frv;->A00:LX/j43;

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/GiP;

    instance-of v0, p0, LX/Fs7;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/Fs9;

    if-eqz v0, :cond_9

    check-cast p0, LX/Fs9;

    iget-object p0, p0, LX/Fs9;->A01:Ljava/lang/String;

    const-string v0, "hatch.file_link"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/Frx;

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/Fru;

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/Fs0;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/Fs1;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/Frt;

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/Fry;

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/Frs;

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_6
    sget-object v0, LX/Frz;->A00:LX/Frz;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/Frw;

    if-eqz v0, :cond_a

    check-cast p0, LX/Frw;

    iget-object p0, p0, LX/Frw;->A01:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_8
    :goto_0
    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    return-object v0

    :sswitch_0
    const-string v0, "hatch.mermaid"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    return-object v0

    :sswitch_1
    const-string v0, "hatch.image_group"

    goto :goto_1

    :sswitch_2
    const-string v0, "hatch.sources"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    return-object v0

    :sswitch_3
    const-string v0, "hatch.file_link"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_4
    const-string v0, "hatch.math.block"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    return-object v0

    :cond_9
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x21509d25 -> :sswitch_0
        0x2a0b0ded -> :sswitch_1
        0x2d51d00a -> :sswitch_2
        0x36e0e8af -> :sswitch_3
        0x3aade495 -> :sswitch_4
    .end sparse-switch
.end method
