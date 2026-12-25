.class public final LX/LK3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;


# virtual methods
.method public A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 12

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/LK3;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/28N;

    iget-wide v7, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v4, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string v0, "runTamClientThreadUnmute"

    invoke-static {v3, v0}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v5

    const/16 v6, 0x1a

    new-instance v2, LX/MIN;

    invoke-direct/range {v2 .. v8}, LX/MIN;-><init>(LX/2ex;LX/28N;IIJ)V

    :goto_0
    invoke-static {v3, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v5}, LX/19w;->A1X(ZI)V

    return-void

    :cond_0
    iget-object v0, p0, LX/LK3;->A01:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0s(LX/13X;)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v7

    iget-object v0, p0, LX/LK3;->A03:LX/13Y;

    invoke-static {p1, v0}, LX/8p4;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string v0, "unmuteThreadWithThreadIdentifier"

    invoke-static {v3, v0}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v5

    const/4 v11, 0x2

    new-instance v2, LX/MIC;

    move-object v6, v2

    move-object v8, v3

    move v10, v5

    invoke-direct/range {v6 .. v11}, LX/MIC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    goto :goto_0
.end method

.method public A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;JZ)V
    .locals 11

    const/4 v3, 0x0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_0

    iget-object v0, p0, LX/LK3;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/28N;

    iget-wide v7, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v4, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string v0, "runTamClientThreadMuteIndefinitely"

    invoke-static {v3, v0}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v5

    const/16 v6, 0x19

    new-instance v2, LX/MIN;

    invoke-direct/range {v2 .. v8}, LX/MIN;-><init>(LX/2ex;LX/28N;IIJ)V

    :goto_0
    invoke-static {v3, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v5}, LX/19w;->A1X(ZI)V

    return-void

    :cond_0
    const-wide/16 v0, 0x3e8

    mul-long v9, p2, v0

    iget-object v0, p0, LX/LK3;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    sub-long/2addr v9, v0

    iget-object v0, p0, LX/LK3;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/28N;

    iget-wide v7, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v4, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string v0, "runTamClientThreadMuteUntil"

    invoke-static {v3, v0}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v5

    const/16 v6, 0x8

    new-instance v2, LX/MIF;

    invoke-direct/range {v2 .. v10}, LX/MIF;-><init>(LX/2ex;LX/28N;IIJJ)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/LK3;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4gO;

    iget-object v0, p0, LX/LK3;->A03:LX/13Y;

    invoke-static {p1, v0}, LX/8p4;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, p3}, LX/KDC;->A0z(J)Ljava/util/Date;

    move-result-object v0

    if-nez p4, :cond_2

    move-object v4, v0

    :cond_2
    invoke-virtual {v2, v1, v4, v3}, LX/4gO;->A0L(Ljava/lang/String;Ljava/util/Date;I)LX/2ex;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v1, p1, v0}, LX/KEb;->A02(LX/3Ao;Ljava/lang/Object;I)V

    return-void
.end method
