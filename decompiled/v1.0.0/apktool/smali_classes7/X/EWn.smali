.class public abstract LX/EWn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/ipr;F)LX/ipr;
    .locals 8

    const/high16 v4, 0x3f800000    # 1.0f

    move v3, p1

    cmpg-float v0, p1, v4

    move-object v1, p0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const p0, 0x7fffc

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v6, v5

    move p1, v7

    invoke-static/range {v1 .. v9}, LX/hJw;->A00(LX/ipr;LX/igx;FFFFIIZ)LX/ipr;

    move-result-object v0

    return-object v0
.end method
