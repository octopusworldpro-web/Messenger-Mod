.class public abstract LX/LLf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/McC;LX/1Wa;Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/lLi;->A03:LX/lLi;

    if-eq p0, v2, :cond_0

    sget-object v0, LX/lLi;->A04:LX/lLi;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    filled-new-array {v0, v3}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/2LV;->A03([Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez p2, :cond_2

    const v1, 0x7f141a41

    if-ne p0, v2, :cond_1

    const v1, 0x7f141a40

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const v1, 0x7f141a3f

    if-ne p0, v2, :cond_1

    const v1, 0x7f141a3e    # 1.96862E38f

    goto :goto_1
.end method
