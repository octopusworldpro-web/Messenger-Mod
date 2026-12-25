.class public abstract LX/EWc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;ZZ)LX/ipr;
    .locals 8

    const/4 v1, 0x0

    const/4 v6, 0x1

    new-instance v0, LX/fnQ;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v7, p4

    move-object v2, v1

    invoke-direct/range {v0 .. v7}, LX/fnQ;-><init>(LX/iqR;LX/iqW;LX/hEY;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-interface {p0, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method
