.class public final LX/JO4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/KCx;


# instance fields
.field public A00:LX/amW;


# virtual methods
.method public synthetic Akt()Ljava/util/List;
    .locals 3

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v2

    invoke-static {p0}, LX/IsC;->A00(LX/KCy;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/JNz;->A00()LX/JNz;

    move-result-object v1

    const-string v0, "total_missing_threads_count"

    invoke-static {v1, v0, v2}, LX/J7m;->A00(LX/JmA;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    invoke-static {v2}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0
.end method

.method public B8F()Ljava/lang/String;
    .locals 1

    const-string v0, "inconsistency_thread_missing_in_mdcore"

    return-object v0
.end method

.method public Dbp()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x6f

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DfV()LX/amW;
    .locals 1

    iget-object v0, p0, LX/JO4;->A00:LX/amW;

    return-object v0
.end method

.method public synthetic FuJ()Ljava/util/List;
    .locals 1

    invoke-static {p0}, LX/IsB;->A00(LX/KCx;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public Goc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/JO4;->A00:LX/amW;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
