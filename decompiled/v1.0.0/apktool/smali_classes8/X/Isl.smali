.class public abstract LX/Isl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/Iwx;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_5

    iget-object v1, p1, LX/Iwx;->A00:Ljava/lang/Integer;

    iget-boolean v0, p1, LX/Iwx;->A01:Z

    if-eqz v0, :cond_0

    const v0, 0x7f14460d

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const v0, 0x7f14460f

    goto :goto_0

    :cond_1
    const v0, 0x7f144612

    goto :goto_0

    :cond_2
    const v0, 0x7f14460e

    goto :goto_0

    :cond_3
    const v0, 0x7f144613

    goto :goto_0

    :cond_4
    const v0, 0x7f144610

    goto :goto_0

    :cond_5
    const-string v0, ""

    return-object v0
.end method
