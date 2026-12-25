.class public abstract LX/EbH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/Map;)LX/j46;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v1

    invoke-virtual {v1, p1}, LX/1Cu;->putAll(Ljava/util/Map;)V

    if-eqz p0, :cond_0

    sget-object v0, LX/EIL;->A0W:LX/EIL;

    invoke-static {v0, p0, v1}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_0
    invoke-static {v1}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A01(Ljava/util/Map;)LX/j46;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method
