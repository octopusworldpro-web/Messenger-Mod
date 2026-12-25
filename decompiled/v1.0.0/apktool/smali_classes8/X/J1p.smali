.class public final LX/J1p;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0nX;

.field public final A01:LX/3Fb;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq1;->A0k()LX/3Fb;

    move-result-object v1

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v0

    iput-object v1, p0, LX/J1p;->A01:LX/3Fb;

    iput-object v0, p0, LX/J1p;->A00:LX/0nX;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    const-string v1, "deserializeMemoImages"

    const v0, 0x47e48abf

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v1, p0, LX/J1p;->A01:LX/3Fb;

    new-instance v0, LX/Iem;

    invoke-direct {v0, p0}, LX/Iem;-><init>(LX/J1p;)V

    invoke-virtual {v1, v0, p1}, LX/3Fb;->A0Q(LX/YrG;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableList;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x63d11d04

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catch_0
    :try_start_1
    iget-object v2, p0, LX/J1p;->A00:LX/0nX;

    const-string v1, "DbMemoImagesSerialization"

    const-string v0, "IO Exception when reading Theme from JSON string."

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x523e1767

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v3

    :catchall_0
    move-exception v1

    const v0, 0x118c6c10

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_0
    return-object v3
.end method

.method public A01(Lcom/google/common/collect/ImmutableList;)Ljava/lang/String;
    .locals 2

    const-string v1, "serializeMemoImages"

    const v0, -0x50e7fbe2

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    if-nez p1, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/J1p;->A01:LX/3Fb;

    invoke-virtual {v0, p1}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x42ee0164

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catch_0
    move-exception v1

    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x2947a1ed

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
