.class public abstract LX/EcM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/GjD;Ljava/lang/String;)LX/EN6;
    .locals 6

    invoke-static {p0, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p1}, LX/EcP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    instance-of v0, p0, LX/Fy4;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    check-cast p0, LX/Fy4;

    iget-object v0, p0, LX/Fy4;->A00:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/EWP;

    iget-object v0, v0, LX/EWP;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/EcP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/EWP;

    :goto_1
    const/4 v2, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/EWP;->A04()Z

    move-result v0

    if-eq v0, v5, :cond_1

    invoke-static {v3}, LX/FUi;->A01(LX/EWP;)Z

    move-result v0

    if-ne v0, v5, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-static {v3}, LX/FUi;->A01(LX/EWP;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v4, v3

    :cond_3
    new-instance v1, LX/EN6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/EN6;->A00:LX/EWP;

    iput-boolean v2, v1, LX/EN6;->A02:Z

    iput-object v4, v1, LX/EN6;->A01:LX/EWP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object v3, v4

    goto :goto_0

    :cond_5
    move-object v3, v4

    goto :goto_1
.end method
