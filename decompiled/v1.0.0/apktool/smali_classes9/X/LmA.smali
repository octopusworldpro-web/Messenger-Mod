.class public final LX/LmA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:LX/Mmq;

.field public A03:LX/KwF;

.field public A04:LX/Mdg;

.field public A05:LX/Me6;

.field public A06:LX/Mfh;

.field public A07:Ljava/lang/String;


# direct methods
.method public static A00(LX/LmA;)LX/KwF;
    .locals 0

    iget-object p0, p0, LX/LmA;->A03:LX/KwF;

    invoke-static {p0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/KwF;

    return-object p0
.end method

.method public static final A01(LX/Mm6;LX/LmA;)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 5

    invoke-interface {p0}, LX/Mm6;->Dga()LX/L6d;

    move-result-object v4

    invoke-interface {p0}, LX/Mm6;->DfW()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/Mm6;->DGP()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    sget-object v0, LX/L6d;->A05:LX/L6d;

    if-eq v4, v0, :cond_0

    sget-object v0, LX/L6d;->A02:LX/L6d;

    if-ne v4, v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    sget-object v0, LX/L6d;->A03:LX/L6d;

    if-ne v4, v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A09(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    return-object v2

    :cond_2
    sget-object v0, LX/L6d;->A04:LX/L6d;

    if-ne v4, v0, :cond_0

    if-eqz v3, :cond_0

    const/16 v0, 0x4624

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/38r;

    iget-object v0, p1, LX/LmA;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/38r;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    return-object v2
.end method
