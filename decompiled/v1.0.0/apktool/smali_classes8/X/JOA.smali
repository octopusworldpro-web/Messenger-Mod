.class public final LX/JOA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8q;


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public synthetic Akt()Ljava/util/List;
    .locals 1

    invoke-static {p0}, LX/IsD;->A00(LX/c8q;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public B8F()Ljava/lang/String;
    .locals 1

    const-string v0, "inconsistency_thread_list_size"

    return-object v0
.end method

.method public synthetic FuJ()Ljava/util/List;
    .locals 1

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public Goc()Ljava/lang/String;
    .locals 4

    iget v3, p0, LX/JOA;->A00:I

    iget v2, p0, LX/JOA;->A01:I

    const-string v1, "mdCoreThreadCount="

    const-string v0, " vs msysThreadCount="

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
