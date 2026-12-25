.class public interface abstract LX/Dta;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/Dta;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v5, p2

    invoke-static {p0, p2}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, v1

    goto :goto_1

    :goto_0
    :try_start_0
    const-string v0, "://"

    invoke-static {p3, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    check-cast p0, LX/Ddr;

    const-string v0, "mdcore_failure_code"

    invoke-static {v2, v3, v4, v0, p2}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(JILjava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    const-string v0, "mdcore_failure_reason"

    invoke-static {v2, v3, v4, v0, p3}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(JILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "mdcore_mutation_failed"

    invoke-static {v2, v3, v4, v0}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerAddPointForE2EEMedia(JILjava/lang/String;)V

    iget-object v6, p0, LX/Ddr;->A00:Ljava/lang/String;

    move p0, v4

    invoke-static/range {v2 .. v7}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerFBNEndS2SFlowWithErrorForMedia(JILjava/lang/String;Ljava/lang/String;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Could not end the media-S2S trace mutation="

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaS2SFailureTrace"

    invoke-virtual {v2, v0, v1, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method
