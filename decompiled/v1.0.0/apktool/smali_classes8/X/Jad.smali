.class public final LX/Jad;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements Ljava/io/Closeable;


# instance fields
.field public A00:I

.field public A01:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public hasNext()Z
    .locals 3

    iget v0, p0, LX/Jad;->A00:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/Jad;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/Jad;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/Jad;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/Jad;->A00:I

    iget-object v0, p0, LX/Jad;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "User Ids exhausted"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public remove()V
    .locals 2

    const-string v1, "UserIdOmnistoreIterator does not support remove()"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
