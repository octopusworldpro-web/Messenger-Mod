.class public final LX/MMb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Et;


# instance fields
.field public A00:LX/5OT;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public volatile A04:LX/8Fp;


# virtual methods
.method public final A00()V
    .locals 4

    :cond_0
    iget-object v3, p0, LX/MMb;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/L4C;

    const/4 v0, -0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v0, :cond_3

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_2

    const/4 v0, 0x0

    if-ne v2, v0, :cond_1

    sget-object v1, LX/L4C;->A02:LX/L4C;

    sget-object v0, LX/L4C;->A03:LX/L4C;

    invoke-static {v3, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MMb;->A00:LX/5OT;

    invoke-virtual {v0, p0}, LX/5OT;->A01(LX/8Et;)V

    return-void

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public synthetic EtM()V
    .locals 0

    return-void
.end method

.method public synthetic EwJ()V
    .locals 0

    return-void
.end method

.method public FOa(LX/7ya;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/7ya;->A00:LX/7Wx;

    iget-object v1, v2, LX/7Wx;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/MMb;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/7ya;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "completed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :sswitch_1
    const-string v0, "succeeded"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v4, 0x1

    sget-object v2, LX/L4C;->A05:LX/L4C;

    goto :goto_1

    :sswitch_2
    const/16 v0, 0x155

    goto :goto_0

    :sswitch_3
    const-string v0, "cancelled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_4
    const/16 v0, 0x29b

    :goto_0
    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/7Wx;->A02:LX/8Fp;

    :cond_2
    sget-object v2, LX/L4C;->A04:LX/L4C;

    :goto_1
    iget-object v1, p0, LX/MMb;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/L4C;->A02:LX/L4C;

    invoke-static {v1, v0, v2}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v3, p0, LX/MMb;->A04:LX/8Fp;

    iget-object v0, p0, LX/MMb;->A00:LX/5OT;

    invoke-virtual {v0, p0}, LX/5OT;->A01(LX/8Et;)V

    iget-object v0, p0, LX/MMb;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x539f09b5 -> :sswitch_0
        0x1c682951 -> :sswitch_3
        0x31057b2c -> :sswitch_2
        0x385ec261 -> :sswitch_1
        0x47ecc908 -> :sswitch_4
    .end sparse-switch
.end method
