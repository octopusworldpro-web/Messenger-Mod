.class public abstract LX/IpX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/J0U;

.field public A01:LX/J2G;

.field public A02:LX/5gG;

.field public A03:LX/Ivk;


# virtual methods
.method public A00(Lcom/facebook/common/callercontext/CallerContext;LX/JoC;Ljava/lang/Exception;Ljava/lang/String;I)Lcom/facebook/fbservice/service/OperationResult;
    .locals 6

    instance-of v0, p3, LX/Ikd;

    if-eqz v0, :cond_1

    check-cast p3, LX/Ikd;

    iget-object v0, p0, LX/IpX;->A01:LX/J2G;

    iget-object v0, v0, LX/J2G;->A07:LX/J2l;

    invoke-virtual {v0}, LX/J2l;->A03()LX/IiH;

    move-result-object v0

    iget-object v1, p0, LX/IpX;->A02:LX/5gG;

    invoke-static {v0, p4}, LX/J2Q;->A00(LX/IiH;Ljava/lang/String;)LX/J2Q;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/5gG;->A00(LX/J2Q;)V

    invoke-interface {p2}, LX/JoC;->CIz()J

    move-result-wide v3

    iget-wide v0, p3, LX/Ikd;->mReceivedSequenceId:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_0

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p4, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "queueEntityId: %s, syncApiVersion: %d, exception msg: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/Ii8;->A04:LX/Ii8;

    new-instance v1, Lcom/facebook/sync/analytics/FullRefreshReason;

    invoke-direct {v1, v0, v2}, Lcom/facebook/sync/analytics/FullRefreshReason;-><init>(LX/Ii8;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-interface {p2, v1, v0}, LX/JoC;->GVg(Lcom/facebook/sync/analytics/FullRefreshReason;Z)V

    :goto_0
    iget-object v1, p0, LX/IpX;->A01:LX/J2G;

    sget-object v0, LX/Iha;->A01:LX/Iha;

    invoke-virtual {v1, p1, p2, v0, p5}, LX/J2G;->A01(Lcom/facebook/common/callercontext/CallerContext;LX/JoC;LX/Iha;I)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p2, v0, v1}, LX/JoC;->GNq(J)V

    goto :goto_0

    :cond_1
    move-object v1, p3

    const/4 v0, 0x4

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/4oV;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, LX/4oV;

    invoke-virtual {v0}, LX/4oV;->A00()Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v1

    const/16 v0, 0xbe

    if-ne v1, v0, :cond_4

    iget v1, v2, Lcom/facebook/http/protocol/ApiErrorResult;->mErrorSubCode:I

    const/16 v0, 0x1eb

    if-ne v1, v0, :cond_4

    :goto_1
    invoke-static {p3}, LX/3lt;->A01(Ljava/lang/Throwable;)LX/289;

    move-result-object v0

    invoke-static {v0, p3}, Lcom/facebook/fbservice/service/OperationResult;->A04(LX/289;Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v5, p0, LX/IpX;->A00:LX/J0U;

    iget-object v0, p0, LX/IpX;->A01:LX/J2G;

    iget-object v0, v0, LX/J2G;->A07:LX/J2l;

    invoke-virtual {v0}, LX/J2l;->A03()LX/IiH;

    move-result-object v4

    iget-object v3, v5, LX/J0U;->A00:LX/1oL;

    sget-object v2, LX/eQk;->A01:LX/RCJ;

    const-string v1, "Uncaught sync exception on %s queue!!! - %s"

    iget-object v0, v4, LX/IiH;->apiString:Ljava/lang/String;

    invoke-static {v1, v0, p3}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/1oL;->A04(LX/RCJ;Ljava/lang/String;)V

    const-string v1, "Exception in delta handling. queue_type = "

    iget-object v0, v4, LX/IiH;->apiString:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/J0U;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "sync_delta_handling"

    invoke-interface {v1, v0, v2, p3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, p0, LX/IpX;->A03:LX/Ivk;

    invoke-interface {p2}, LX/JoC;->CJC()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    const-wide/32 v0, 0x493e0

    add-long/2addr v3, v0

    iget-object v0, v5, LX/Ivk;->A00:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    sget-object v1, Lcom/facebook/sync/analytics/FullRefreshReason;->A07:Lcom/facebook/sync/analytics/FullRefreshReason;

    const/4 v0, 0x1

    invoke-interface {p2, v1, v0}, LX/JoC;->GVg(Lcom/facebook/sync/analytics/FullRefreshReason;Z)V

    goto :goto_1

    :cond_5
    iget-object v4, p0, LX/IpX;->A01:LX/J2G;

    sget-object v3, LX/Ii8;->A09:LX/Ii8;

    const-string v0, "exception = "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, LX/04F;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/sync/analytics/FullRefreshReason;

    invoke-direct {v0, v3, v1}, Lcom/facebook/sync/analytics/FullRefreshReason;-><init>(LX/Ii8;Ljava/lang/String;)V

    invoke-virtual {v4, p1, v0}, LX/J2G;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/sync/analytics/FullRefreshReason;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method
