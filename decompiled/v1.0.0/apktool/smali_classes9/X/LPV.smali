.class public abstract LX/LPV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/296;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;II)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    if-eqz p4, :cond_1

    sget-object v2, LX/Lsr;->A00:LX/Lsr;

    iget-wide v0, p4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-virtual {v2, v0, v1}, LX/Lsr;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-eqz p7, :cond_2

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v4, :cond_6

    if-eqz p5, :cond_5

    invoke-virtual {p5}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_3

    iget-object v1, p3, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A00:Lcom/facebook/messaging/model/threads/NicknamesMap;

    if-eqz v1, :cond_3

    iget-object v0, p5, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/facebook/messaging/model/threads/NicknamesMap;->A02(LX/3Fb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {p5}, LX/KD9;->A0s(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {p0, v0, p8}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v3

    :cond_6
    invoke-virtual {p0, p9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
