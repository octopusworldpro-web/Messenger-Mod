.class public final LX/JLI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ResumableUploadGetMethod"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/IpO;

    invoke-static {}, LX/Gq0;->A0P()LX/4Up;

    move-result-object v1

    const-string v0, "Resumable-Upload-Get"

    invoke-static {v1, v0}, LX/Gq0;->A1M(LX/4Up;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/IpO;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/4Up;->A0J:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/4Up;->A0X:Z

    iget-object v0, p1, LX/IpO;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/4Up;->A0F:Ljava/lang/String;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/4Up;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/4Up;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/IpO;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/4Up;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, LX/4Up;->A01()LX/4Ur;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-static {p1}, LX/Jm2;->A00(LX/4jH;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, p1, LX/4jH;->A02:Lcom/google/common/collect/ImmutableList;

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

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, p1, LX/4jH;->A03:Ljava/lang/Object;

    instance-of v1, v2, Ljava/lang/String;

    const-string v0, "No response body."

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    invoke-virtual {p1}, LX/4jH;->A02()V

    check-cast v2, Ljava/lang/String;

    iget v1, p1, LX/4jH;->A00:I

    new-instance v0, LX/IxT;

    invoke-direct {v0, v2, v1, v3}, LX/IxT;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    return-object v0
.end method
