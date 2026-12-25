.class public abstract LX/EYi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/FYk;)Ljava/util/List;
    .locals 9

    iget-object v0, p0, LX/FYk;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/Dwl;

    iget-object v0, v5, LX/Dwl;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-wide v3, v5, LX/Dwl;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v1, p0, LX/FYk;->A05:Ljava/util/Set;

    iget-object v0, v5, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-static {v0, v6, v8, v1}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    return-object v8
.end method
