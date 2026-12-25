.class public abstract LX/LQ8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/8qO;)Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result p0

    const/16 v0, 0x5e

    if-eq p0, v0, :cond_2

    const/16 v0, 0x61

    if-eq p0, v0, :cond_1

    const/16 v0, 0x59

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A01:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A0B:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    return-object v0

    :cond_1
    sget-object v0, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A0A:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    return-object v0

    :cond_2
    sget-object v0, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A0D:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    return-object v0
.end method
