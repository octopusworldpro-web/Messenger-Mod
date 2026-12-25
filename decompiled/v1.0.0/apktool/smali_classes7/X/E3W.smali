.class public final LX/E3W;
.super LX/E3k;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/E3W;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/E3W;

    iget-object v1, p0, LX/E3W;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/E3W;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/E3W;->A00:J

    iget-wide v1, p1, LX/E3W;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/E3W;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/E3W;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/E3W;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/E3W;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/E3W;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/E3W;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/E3W;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/E3W;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/E3W;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/E3W;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/E3W;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/E3W;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/E3W;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/E3W;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/E3W;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/E3W;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/E3W;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/E3k;->A00(Ljava/lang/Integer;)I

    move-result v2

    iget-wide v0, p0, LX/E3W;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, LX/E3W;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p0, LX/E3W;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "DISPLAY"

    :goto_0
    invoke-static {v0, v1, v2}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v2

    iget-object v0, p0, LX/E3W;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/E3W;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/E3W;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/E3W;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/E3W;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/E3W;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    const-string v0, "PILL_DISPLAYED"

    :goto_2
    invoke-static {v0, v1}, LX/Dw4;->A0A(Ljava/lang/String;I)I

    move-result v0

    goto :goto_1

    :pswitch_0
    const-string v0, "NO_ELEMENTS_FOUND"

    goto :goto_2

    :pswitch_1
    const-string v0, "SCROLL_FAILED"

    goto :goto_2

    :pswitch_2
    const-string v0, "SCROLL_SUCCEEDED"

    goto :goto_2

    :pswitch_3
    const-string v0, "SCROLL_ATTEMPTED"

    goto :goto_2

    :pswitch_4
    const-string v0, "TTI_OBSERVED"

    goto :goto_2

    :pswitch_5
    const-string v0, "PILL_TAPPED"

    goto :goto_2

    :pswitch_6
    const-string v0, "ERROR_1PD_NO_CTA"

    goto :goto_0

    :pswitch_7
    const-string v0, "ERROR_NO_CTA"

    goto :goto_0

    :pswitch_8
    const-string v0, "ERROR"

    goto :goto_0

    :pswitch_9
    const-string v0, "SCROLL_1PD_NO_CTA"

    goto :goto_0

    :pswitch_a
    const-string v0, "SCROLL_NO_CTA"

    goto :goto_0

    :pswitch_b
    const-string v0, "CLICK_1PD"

    goto :goto_0

    :pswitch_c
    const-string v0, "CLICK"

    goto :goto_0

    :pswitch_d
    const-string v0, "DISPLAY_1PD"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
