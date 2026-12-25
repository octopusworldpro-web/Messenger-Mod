.class public final Lcom/facebook/iabeventlogging/model/IABFirstContentfulPaintEvent;
.super Lcom/facebook/iabeventlogging/model/IABEvent;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Migrated to IABFirstContentfulPaintSignal on the IAB Signal Layer. New fields and changes should be made to IABFirstContentfulPaintSignal, not here. See https://fburl.com/wiki/mjee6x8n for migration guidance."
.end annotation


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "IABFirstContentfulPaintEvent{, iabSessionId=\'"

    invoke-static {p0, v0}, Lcom/facebook/iabeventlogging/model/IABEvent;->A02(Lcom/facebook/iabeventlogging/model/IABEvent;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", createdAtTs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/facebook/iabeventlogging/model/IABEvent;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/002;->A0R(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
