.class public abstract LX/FAR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/Gih;)Ljava/lang/String;
    .locals 10

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const v1, -0x6783d040

    invoke-interface {p0, v1}, LX/0Qg;->Gel(I)V

    :goto_0
    invoke-static {p0}, LX/Dvz;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v1, LX/Ftv;->A00:LX/Ftv;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    const v0, 0x156f61bc

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f14224a

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v1, p1, LX/Ftu;

    if-eqz v1, :cond_5

    const v1, -0x67815ead

    invoke-interface {p0, v1}, LX/0Qg;->Gel(I)V

    check-cast p1, LX/Ftu;

    iget-wide v3, p1, LX/Ftu;->A00:J

    move-wide v5, v3

    const-wide/32 v8, 0x7fffffff

    cmp-long v1, v3, v8

    if-lez v1, :cond_2

    const-wide/32 v5, 0x7fffffff

    :cond_2
    long-to-int v2, v5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Landroid/icu/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p1, LX/Ftu;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_3
    :goto_1
    const v1, -0x67788580

    invoke-static {p0, v1}, LX/Dw0;->A1E(LX/0Qg;I)V

    goto :goto_0

    :sswitch_0
    const-string v1, "kilometres"

    goto :goto_3

    :sswitch_1
    const-string v1, "kilometers"

    goto :goto_3

    :sswitch_2
    const-string v1, "mile"

    goto :goto_2

    :sswitch_3
    const-string v1, "mi"

    :goto_2
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :sswitch_4
    const-string v1, "miles"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_4
    const v0, 0x156f9272

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v1, 0x7f1200c8

    goto :goto_4

    :sswitch_5
    const-string v1, "km"

    goto :goto_3

    :sswitch_6
    const-string v1, "kilometre"

    goto :goto_3

    :sswitch_7
    const-string v1, "kilometer"

    :goto_3
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const v0, 0x156facf2

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v1, 0x7f1200c7

    :goto_4
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, v1, v2}, LX/FZS;->A0G(LX/0Qg;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v7}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :cond_5
    const v0, 0x156f5ba2

    invoke-static {p0, v0}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x574f9b38 -> :sswitch_7
        -0x574f99b2 -> :sswitch_6
        0xd62 -> :sswitch_5
        0xd9c -> :sswitch_3
        0x332415 -> :sswitch_2
        0x6315efe -> :sswitch_4
        0x6d5c34ab -> :sswitch_1
        0x6d5c63e5 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A01(LX/EQz;Ljava/util/Locale;Z)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/EQz;->A01:Ljava/math/BigDecimal;

    iget-object v0, p0, LX/EQz;->A00:Ljava/lang/String;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/icu/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v1

    invoke-static {v0}, Landroid/icu/util/Currency;->getInstance(Ljava/lang/String;)Landroid/icu/util/Currency;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/icu/text/NumberFormat;->setCurrency(Landroid/icu/util/Currency;)V

    if-eqz p2, :cond_0

    invoke-static {v2}, LX/X39;->A00(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {v1, v3}, Landroid/icu/text/NumberFormat;->setMaximumFractionDigits(I)V

    :cond_0
    invoke-virtual {v1, v2}, Landroid/icu/text/NumberFormat;->format(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
