.class public abstract LX/FPQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/EDf;
    .locals 4

    sget-object v0, LX/EDf;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/EDf;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/EY9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/EDf;

    if-nez v2, :cond_1

    sget-object v2, LX/EDf;->A02:LX/EDf;

    :cond_1
    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/jpZ;)LX/jpT;
    .locals 4

    sget-object v0, LX/jpT;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/jpT;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/jpT;

    if-nez v2, :cond_1

    sget-object v2, LX/jpT;->A02:LX/jpT;

    :cond_1
    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A02(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;)LX/E3g;
    .locals 12

    iget-wide v10, p1, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v6, p1, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A01:LX/jpZ;

    invoke-static {v0}, LX/FPQ;->A01(LX/jpZ;)LX/jpT;

    move-result-object v3

    iget-object v0, p1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/FPQ;->A00(Ljava/lang/Integer;)LX/EDf;

    move-result-object v2

    iget-object v7, p1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A04:Ljava/lang/String;

    iget-object v4, p1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v8, p1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A03:Ljava/lang/String;

    iget-object v9, p1, Lcom/facebook/iabeventlogging/model/IABUnifiedEvent;->A05:Ljava/lang/String;

    sget-object v5, LX/0PC;->A0K:Ljava/lang/Integer;

    new-instance v0, LX/E3g;

    move-object v1, p0

    invoke-direct/range {v0 .. v11}, LX/E3g;-><init>(Landroid/os/Bundle;LX/EDf;LX/jpT;Lcom/facebook/browser/iabcontext/IabCommonTrait;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method
