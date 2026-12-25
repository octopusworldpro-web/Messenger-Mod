.class public abstract LX/IsY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(J)Ljava/lang/String;
    .locals 4

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmp-long v0, v1, p0

    if-gtz v0, :cond_1

    const-wide/16 v1, 0x3e8

    cmp-long v0, p0, v1

    if-gez v0, :cond_1

    invoke-static {p0, p1}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d b"

    :goto_0
    invoke-static {v0, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "KMGTPE"

    new-instance v3, Ljava/text/StringCharacterIterator;

    invoke-direct {v3, v0}, Ljava/text/StringCharacterIterator;-><init>(Ljava/lang/String;)V

    :goto_1
    const-wide/32 v1, 0xf4240

    cmp-long v0, p0, v1

    if-ltz v0, :cond_2

    invoke-static {p0, p1}, LX/19w;->A09(J)J

    move-result-wide p0

    invoke-virtual {v3}, Ljava/text/StringCharacterIterator;->next()C

    goto :goto_1

    :cond_2
    long-to-float v1, p0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3}, Ljava/text/StringCharacterIterator;->current()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f %cB"

    goto :goto_0
.end method
