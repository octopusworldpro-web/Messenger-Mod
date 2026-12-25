.class public final LX/JLJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UploadRequestPostMethod"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/Ipk;

    iget-object v4, p1, LX/Ipk;->A06:Ljava/lang/String;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "rupload"

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81017f00991016L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_0
    invoke-static {}, LX/Gq0;->A0P()LX/4Up;

    move-result-object v5

    iget-object v0, p1, LX/Ipk;->A04:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Gq0;->A1N(LX/4Up;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/Ipk;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/4Up;->A0J:Ljava/util/List;

    iget-boolean v1, p1, LX/Ipk;->A0A:Z

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v5, LX/4Up;->A0X:Z

    iput-boolean v1, v5, LX/4Up;->A0S:Z

    iput-boolean v1, v5, LX/4Up;->A0Q:Z

    iget-boolean v0, p1, LX/Ipk;->A09:Z

    iput-boolean v0, v5, LX/4Up;->A0M:Z

    iget-object v0, p1, LX/Ipk;->A05:Ljava/lang/String;

    iput-object v0, v5, LX/4Up;->A0F:Ljava/lang/String;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/4Up;->A06:Ljava/lang/Integer;

    iput-object v3, v5, LX/4Up;->A08:Ljava/lang/Integer;

    iput-object v4, v5, LX/4Up;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/Ipk;->A07:Ljava/lang/String;

    iput-object v0, v5, LX/4Up;->A0H:Ljava/lang/String;

    iget-object v1, p1, LX/Ipk;->A03:Ljava/io/InputStream;

    if-eqz v1, :cond_2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v5, LX/4Up;->A07:Ljava/lang/Integer;

    new-instance v4, LX/Io0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/Io0;->A02:Ljava/io/File;

    iput-object v1, v4, LX/Io0;->A03:Ljava/io/InputStream;

    const/4 v0, 0x0

    iput v0, v4, LX/Io0;->A01:I

    const/4 v3, -0x1

    :goto_0
    iput v3, v4, LX/Io0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/4Up;->A03:LX/Io0;

    :cond_1
    invoke-virtual {v5}, LX/4Up;->A01()LX/4Ur;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, p1, LX/Ipk;->A02:Ljava/io/File;

    if-eqz v2, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v5, LX/4Up;->A07:Ljava/lang/Integer;

    iget v1, p1, LX/Ipk;->A00:I

    iget v3, p1, LX/Ipk;->A01:I

    new-instance v4, LX/Io0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/Io0;->A02:Ljava/io/File;

    const/4 v0, 0x0

    iput-object v0, v4, LX/Io0;->A03:Ljava/io/InputStream;

    iput v1, v4, LX/Io0;->A01:I

    goto :goto_0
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
