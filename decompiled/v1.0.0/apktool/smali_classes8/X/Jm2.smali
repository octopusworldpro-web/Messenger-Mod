.class public final LX/Jm2;
.super Lorg/apache/http/client/HttpResponseException;
.source ""

# interfaces
.implements LX/JnO;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public transient A00:LX/IxT;

.field public mCause:Ljava/lang/Throwable;


# direct methods
.method public static A00(LX/4jH;)V
    .locals 6

    :try_start_0
    invoke-virtual {p0}, LX/4jH;->A02()V

    return-void
    :try_end_0
    .catch LX/4oV; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, p0, LX/4jH;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/http/Header;

    invoke-interface {v0}, Lorg/apache/http/Header;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v3, ""

    iget v0, p0, LX/4jH;->A00:I

    new-instance v2, LX/IxT;

    invoke-direct {v2, v3, v0, v4}, LX/IxT;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    iget v1, v2, LX/IxT;->A00:I

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_1
    new-instance v0, LX/Jm2;

    invoke-direct {v0, v1, v3}, Lorg/apache/http/client/HttpResponseException;-><init>(ILjava/lang/String;)V

    iput-object v2, v0, LX/Jm2;->A00:LX/IxT;

    iput-object v5, v0, LX/Jm2;->mCause:Ljava/lang/Throwable;

    throw v0
.end method


# virtual methods
.method public DGG()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/Jm2;->A00:LX/IxT;

    iget-object v0, v0, LX/IxT;->A02:Ljava/util/Map;

    return-object v0
.end method

.method public getCause()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, LX/Jm2;->mCause:Ljava/lang/Throwable;

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Jm2;->mCause:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
