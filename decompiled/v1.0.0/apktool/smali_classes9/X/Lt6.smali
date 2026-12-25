.class public abstract LX/Lt6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4PP;LX/1yZ;LX/L6J;)F
    .locals 3

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p1, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v2}, LX/MfW;->EWY()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/Lt6;->A04(LX/L6J;)LX/L4W;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/4PP;->A06(LX/L4W;LX/1yZ;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0xb

    new-instance v1, LX/KEi;

    invoke-direct {v1, v0, p1, p2, p0}, LX/KEi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fds_text_line_height_pt"

    invoke-interface {v2, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(LX/4PP;LX/L6J;)F
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Lt6;->A04(LX/L6J;)LX/L4W;

    move-result-object v2

    sget-object v1, LX/4PR;->A01:LX/4PR;

    iget-object v0, p0, LX/4PP;->A01:Ljava/util/List;

    invoke-virtual {v1, v2, v0}, LX/4PR;->A0G(LX/L4W;Ljava/util/List;)LX/2k3;

    move-result-object v0

    iget v0, v0, LX/2k3;->A00:F

    return v0
.end method

.method public static final A02(LX/4PP;LX/L6J;)I
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/Lt6;->A04(LX/L6J;)LX/L4W;

    move-result-object v2

    sget-object v1, LX/4PR;->A01:LX/4PR;

    iget-object v0, p0, LX/4PP;->A01:Ljava/util/List;

    invoke-virtual {v1, v2, v0}, LX/4PR;->A0G(LX/L4W;Ljava/util/List;)LX/2k3;

    move-result-object v0

    iget-object v0, v0, LX/2k3;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/16 v0, 0x2bc

    return v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x258

    return v0

    :cond_2
    const/16 v0, 0x1f4

    return v0

    :cond_3
    const/16 v0, 0x190

    return v0
.end method

.method public static final A03(Landroid/content/Context;LX/4PP;LX/L6J;)Landroid/graphics/Typeface;
    .locals 6

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/Lt6;->A04(LX/L6J;)LX/L4W;

    move-result-object v0

    sget-object p0, LX/4PR;->A01:LX/4PR;

    iget-object v5, p1, LX/4PP;->A01:Ljava/util/List;

    invoke-virtual {p0, v0, v5}, LX/4PR;->A0G(LX/L4W;Ljava/util/List;)LX/2k3;

    move-result-object v0

    iget-object v0, v0, LX/2k3;->A04:Ljava/lang/Object;

    check-cast v0, LX/NtF;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v2, LX/6P2;->A0X:LX/6P2;

    goto :goto_0

    :pswitch_1
    sget-object v2, LX/6P2;->A0V:LX/6P2;

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/6P2;->A06:LX/6P2;

    goto :goto_0

    :pswitch_3
    sget-object v2, LX/6P2;->A0E:LX/6P2;

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/6P2;->A0D:LX/6P2;

    goto :goto_0

    :pswitch_5
    sget-object v2, LX/6P2;->A0F:LX/6P2;

    goto :goto_0

    :pswitch_6
    sget-object v2, LX/6P2;->A0H:LX/6P2;

    goto :goto_0

    :pswitch_7
    sget-object v2, LX/6P2;->A0I:LX/6P2;

    goto :goto_0

    :pswitch_8
    sget-object v2, LX/6P2;->A0G:LX/6P2;

    goto :goto_0

    :pswitch_9
    sget-object v2, LX/6P2;->A0O:LX/6P2;

    goto :goto_0

    :pswitch_a
    sget-object v2, LX/6P2;->A0P:LX/6P2;

    goto :goto_0

    :pswitch_b
    sget-object v2, LX/6P2;->A0Q:LX/6P2;

    goto :goto_0

    :pswitch_c
    sget-object v2, LX/6P2;->A0M:LX/6P2;

    goto :goto_0

    :pswitch_d
    sget-object v2, LX/6P2;->A0L:LX/6P2;

    :goto_0
    const v0, 0x1c002

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6P6;

    invoke-static {p1, p2}, LX/Lt6;->A02(LX/4PP;LX/L6J;)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/6P6;->A04(LX/6P2;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_1

    :pswitch_e
    const v0, 0x1c002

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6P6;

    sget-object v1, LX/6P2;->A0C:LX/6P2;

    invoke-static {p1, p2}, LX/Lt6;->A02(LX/4PP;LX/L6J;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/6P6;->A04(LX/6P2;I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :pswitch_f
    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p2}, LX/Lt6;->A04(LX/L6J;)LX/L4W;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, LX/4PR;->A0G(LX/L4W;Ljava/util/List;)LX/2k3;

    move-result-object v0

    iget-object v0, v0, LX/2k3;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "sans-serif"

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_3

    invoke-static {v1, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "sans-serif-medium"

    invoke-static {v0, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-static {v1, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A04(LX/L6J;)LX/L4W;
    .locals 0

    invoke-static {p0}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/L4W;->A0S:LX/L4W;

    return-object p0

    :pswitch_1
    sget-object p0, LX/L4W;->A0R:LX/L4W;

    return-object p0

    :pswitch_2
    sget-object p0, LX/L4W;->A0Q:LX/L4W;

    return-object p0

    :pswitch_3
    sget-object p0, LX/L4W;->A0P:LX/L4W;

    return-object p0

    :pswitch_4
    sget-object p0, LX/L4W;->A0O:LX/L4W;

    return-object p0

    :pswitch_5
    sget-object p0, LX/L4W;->A0N:LX/L4W;

    return-object p0

    :pswitch_6
    sget-object p0, LX/L4W;->A0C:LX/L4W;

    return-object p0

    :pswitch_7
    sget-object p0, LX/L4W;->A0B:LX/L4W;

    return-object p0

    :pswitch_8
    sget-object p0, LX/L4W;->A0A:LX/L4W;

    return-object p0

    :pswitch_9
    sget-object p0, LX/L4W;->A09:LX/L4W;

    return-object p0

    :pswitch_a
    sget-object p0, LX/L4W;->A08:LX/L4W;

    return-object p0

    :pswitch_b
    sget-object p0, LX/L4W;->A07:LX/L4W;

    return-object p0

    :pswitch_c
    sget-object p0, LX/L4W;->A06:LX/L4W;

    return-object p0

    :pswitch_d
    sget-object p0, LX/L4W;->A05:LX/L4W;

    return-object p0

    :pswitch_e
    sget-object p0, LX/L4W;->A04:LX/L4W;

    return-object p0

    :pswitch_f
    sget-object p0, LX/L4W;->A03:LX/L4W;

    return-object p0

    :pswitch_10
    sget-object p0, LX/L4W;->A02:LX/L4W;

    return-object p0

    :pswitch_11
    sget-object p0, LX/L4W;->A0D:LX/L4W;

    return-object p0

    :pswitch_12
    sget-object p0, LX/L4W;->A0L:LX/L4W;

    return-object p0

    :pswitch_13
    sget-object p0, LX/L4W;->A0I:LX/L4W;

    return-object p0

    :pswitch_14
    sget-object p0, LX/L4W;->A0K:LX/L4W;

    return-object p0

    :pswitch_15
    sget-object p0, LX/L4W;->A0H:LX/L4W;

    return-object p0

    :pswitch_16
    sget-object p0, LX/L4W;->A0M:LX/L4W;

    return-object p0

    :pswitch_17
    sget-object p0, LX/L4W;->A0J:LX/L4W;

    return-object p0

    :pswitch_18
    sget-object p0, LX/L4W;->A0G:LX/L4W;

    return-object p0

    :pswitch_19
    sget-object p0, LX/L4W;->A0F:LX/L4W;

    return-object p0

    :pswitch_1a
    sget-object p0, LX/L4W;->A0E:LX/L4W;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public static final A05(LX/L4W;)LX/L6J;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/L6J;->A0D:LX/L6J;

    return-object p0

    :pswitch_1
    sget-object p0, LX/L6J;->A0F:LX/L6J;

    return-object p0

    :pswitch_2
    sget-object p0, LX/L6J;->A0G:LX/L6J;

    return-object p0

    :pswitch_3
    sget-object p0, LX/L6J;->A0J:LX/L6J;

    return-object p0

    :pswitch_4
    sget-object p0, LX/L6J;->A0M:LX/L6J;

    return-object p0

    :pswitch_5
    sget-object p0, LX/L6J;->A0H:LX/L6J;

    return-object p0

    :pswitch_6
    sget-object p0, LX/L6J;->A0K:LX/L6J;

    return-object p0

    :pswitch_7
    sget-object p0, LX/L6J;->A0E:LX/L6J;

    return-object p0

    :pswitch_8
    sget-object p0, LX/L6J;->A0I:LX/L6J;

    return-object p0

    :pswitch_9
    sget-object p0, LX/L6J;->A0L:LX/L6J;

    return-object p0

    :pswitch_a
    sget-object p0, LX/L6J;->A02:LX/L6J;

    return-object p0

    :pswitch_b
    sget-object p0, LX/L6J;->A03:LX/L6J;

    return-object p0

    :pswitch_c
    sget-object p0, LX/L6J;->A04:LX/L6J;

    return-object p0

    :pswitch_d
    sget-object p0, LX/L6J;->A05:LX/L6J;

    return-object p0

    :pswitch_e
    sget-object p0, LX/L6J;->A06:LX/L6J;

    return-object p0

    :pswitch_f
    sget-object p0, LX/L6J;->A07:LX/L6J;

    return-object p0

    :pswitch_10
    sget-object p0, LX/L6J;->A08:LX/L6J;

    return-object p0

    :pswitch_11
    sget-object p0, LX/L6J;->A09:LX/L6J;

    return-object p0

    :pswitch_12
    sget-object p0, LX/L6J;->A0A:LX/L6J;

    return-object p0

    :pswitch_13
    sget-object p0, LX/L6J;->A0B:LX/L6J;

    return-object p0

    :pswitch_14
    sget-object p0, LX/L6J;->A0C:LX/L6J;

    return-object p0

    :pswitch_15
    sget-object p0, LX/L6J;->A0N:LX/L6J;

    return-object p0

    :pswitch_16
    sget-object p0, LX/L6J;->A0O:LX/L6J;

    return-object p0

    :pswitch_17
    sget-object p0, LX/L6J;->A0P:LX/L6J;

    return-object p0

    :pswitch_18
    sget-object p0, LX/L6J;->A0R:LX/L6J;

    return-object p0

    :pswitch_19
    sget-object p0, LX/L6J;->A0Q:LX/L6J;

    return-object p0

    :pswitch_1a
    sget-object p0, LX/L6J;->A0S:LX/L6J;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_8
        :pswitch_3
        :pswitch_6
        :pswitch_9
        :pswitch_4
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_19
        :pswitch_18
        :pswitch_1a
    .end packed-switch
.end method
