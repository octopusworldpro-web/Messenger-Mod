.class public final LX/Lhn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;

.field public final A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;

    iget-boolean v0, v0, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A05:Z

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;

    iput-object v1, p0, LX/Lhn;->A00:Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, LX/Lhn;->A01:Lcom/google/common/collect/ImmutableList;

    return-void

    :cond_1
    iget-object v0, v1, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;

    iget-boolean v0, v1, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A05:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00()Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-object v0, p0, LX/Lhn;->A01:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;

    iget-object v0, v0, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final A01()Ljava/util/ArrayList;
    .locals 3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/Lhn;->A00:Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/Lhn;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;

    iget-object v0, v0, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final A02()Z
    .locals 5

    iget-object v1, p0, LX/Lhn;->A00:Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A06:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;

    iget-boolean v0, v0, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A05:Z

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A06:Z

    if-ne v0, v3, :cond_3

    :cond_1
    return v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v4
.end method
