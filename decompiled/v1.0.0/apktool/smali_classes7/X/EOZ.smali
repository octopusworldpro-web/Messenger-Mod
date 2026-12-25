.class public final LX/EOZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/PTU;


# virtual methods
.method public A00(Ljava/util/Map;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/EOZ;->A00:LX/PTU;

    if-nez v1, :cond_0

    invoke-static {v2, v0}, LX/1JD;->A05(Ljava/lang/String;LX/PTU;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, v2, v1}, LX/1JD;->A03(LX/PTU;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
