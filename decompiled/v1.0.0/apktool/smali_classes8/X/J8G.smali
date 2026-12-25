.class public final LX/J8G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/messaging/model/folders/FolderCounts;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/bup;

.field public final A06:LX/6TW;

.field public final A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A08:LX/1Cr;


# direct methods
.method public constructor <init>(LX/6TW;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/J8G;->A08:LX/1Cr;

    iput-object p2, p0, LX/J8G;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/J8G;->A06:LX/6TW;

    new-instance v1, LX/JaU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/bup;

    invoke-direct {v0, v1}, LX/bup;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, LX/J8G;->A05:LX/bup;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/J8G;->A00:J

    sget-object v0, Lcom/facebook/messaging/model/folders/FolderCounts;->A03:Lcom/facebook/messaging/model/folders/FolderCounts;

    iput-object v0, p0, LX/J8G;->A01:Lcom/facebook/messaging/model/folders/FolderCounts;

    return-void
.end method

.method private final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 5

    iget-object v2, p0, LX/J8G;->A08:LX/1Cr;

    const-string v4, "null"

    const/4 v3, 0x2

    if-eqz v2, :cond_1

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-eq v1, v0, :cond_1

    if-eq v2, v1, :cond_1

    if-eqz v1, :cond_0

    move-object v4, v1

    :cond_0
    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "cannot add/update thread in folder: %s, to cache folder: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/J8G;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_3

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    move-object v4, v1

    :cond_2
    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "cannot add/update thread with parent thread key: %s, to cache for parent thread key: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/J8G;->A06:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A01()V

    iget-object v0, p0, LX/J8G;->A05:LX/bup;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/J8G;->A03:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/J8G;->A00:J

    iput-boolean v2, p0, LX/J8G;->A04:Z

    sget-object v0, Lcom/facebook/messaging/model/folders/FolderCounts;->A03:Lcom/facebook/messaging/model/folders/FolderCounts;

    iput-object v0, p0, LX/J8G;->A01:Lcom/facebook/messaging/model/folders/FolderCounts;

    return-void
.end method

.method public final A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 2

    iget-object v0, p0, LX/J8G;->A06:LX/6TW;

    invoke-virtual {v0}, LX/6TW;->A01()V

    invoke-direct {p0, p1}, LX/J8G;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v1, p0, LX/J8G;->A05:LX/bup;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A03(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 9

    const/4 v7, 0x0

    iget-object v8, p0, LX/J8G;->A06:LX/6TW;

    invoke-virtual {v8}, LX/6TW;->A01()V

    invoke-direct {p0, p1}, LX/J8G;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v6, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/6TW;->A01()V

    iget-object v5, p0, LX/J8G;->A05:LX/bup;

    iget-object v1, v5, LX/bup;->A01:Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, -0x1

    :goto_0
    iget-wide v3, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    cmp-long v2, v3, v0

    if-gtz v2, :cond_4

    cmp-long v2, v3, v0

    if-nez v2, :cond_2

    invoke-virtual {v8}, LX/6TW;->A01()V

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v6, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/J8G;->A02:Z

    if-nez v0, :cond_4

    invoke-virtual {v8}, LX/6TW;->A01()V

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/J8G;->A01()V

    return-void

    :cond_3
    iput-boolean v7, p0, LX/J8G;->A02:Z

    iput-boolean v7, p0, LX/J8G;->A04:Z

    return-void

    :cond_4
    invoke-virtual {p0, p1}, LX/J8G;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v3

    iget-object v0, p0, LX/J8G;->A08:LX/1Cr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "folder"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "includeFirst"

    iget-boolean v0, p0, LX/J8G;->A02:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "isLoaded"

    iget-boolean v0, p0, LX/J8G;->A03:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "upToDate"

    iget-boolean v0, p0, LX/J8G;->A04:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v2, "lastFetchTimestamp"

    iget-wide v0, p0, LX/J8G;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    iget-object v0, p0, LX/J8G;->A05:LX/bup;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v0, "threadKeys"

    invoke-static {v3, v1, v0}, LX/8Ot;->A0B(Lcom/google/common/base/MoreObjects$ToStringHelper;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "none"

    goto :goto_0
.end method
