.class public abstract LX/LN8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/communitymessaging/model/Member;)Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Member;->A05:LX/Cw7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/model/Member;->A0K:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/model/Member;->A0P:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method
