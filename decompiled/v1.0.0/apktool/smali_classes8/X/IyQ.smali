.class public final LX/IyQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/database/Cursor;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/google/common/collect/ImmutableList;

.field public A04:Z


# direct methods
.method public static final A00(LX/IyQ;)V
    .locals 8

    iget-boolean v0, p0, LX/IyQ;->A04:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    iget-object v6, p0, LX/IyQ;->A01:Landroid/database/Cursor;

    invoke-interface {v6}, Landroid/database/Cursor;->getPosition()I

    move-result v5

    const/4 v4, 0x1

    :try_start_0
    const/4 v0, -0x1

    invoke-interface {v6, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    :goto_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/IyQ;->A00:I

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0d(Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v2, "DefaultThreadResultsCursor"

    const-string v1, "Error parsing thread key from db cursor: %s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/IyQ;->A03:Lcom/google/common/collect/ImmutableList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6, v5}, Landroid/database/Cursor;->moveToPosition(I)Z

    iput-boolean v4, p0, LX/IyQ;->A04:Z

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v6, v5}, Landroid/database/Cursor;->moveToPosition(I)Z

    iput-boolean v4, p0, LX/IyQ;->A04:Z

    throw v0

    :cond_2
    return-void
.end method
