.class public final LX/LkI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/L6p;Ljava/util/List;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const/16 v4, 0x8

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v3, 0x10243

    const/4 v2, 0x0

    sget-object v0, LX/L6p;->A0E:LX/L6p;

    if-ne p0, v0, :cond_0

    :try_start_0
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/9ap;

    invoke-static {v0, v1}, LX/9ap;->A01(LX/9ap;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x5e

    new-instance v0, LX/ShB;

    invoke-direct {v0, v1}, LX/ShB;-><init>(I)V

    invoke-static {p1, v0, v5}, LX/Vlx;->A1i(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_3

    new-instance v1, LX/MVP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    if-nez v2, :cond_2

    goto :goto_1

    :cond_1
    new-instance v1, LX/MVQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_2
    :goto_2
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/9ap;

    invoke-virtual {v2}, LX/9ap;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v1}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    return-void

    :cond_3
    return-void
.end method
