.class public final Lcom/facebook/messaging/communitymessaging/plugins/helperbot/rowsupplier/HelperBotResponsesFooterRowSupplier;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Bi7;


# virtual methods
.method public final A00()Lcom/google/common/collect/ImmutableList;
    .locals 5

    const-string v3, "How do I moderate here?"

    const-string v2, "I have other questions."

    const-string v1, "What can I do with a community?"

    const-string v0, "How do I get my members to chat?"

    invoke-static {v1, v0, v3, v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/DIo;

    invoke-direct {v1}, LX/DIo;-><init>()V

    sget-object v0, LX/CvP;->A0D:LX/CvP;

    iput-object v0, v1, LX/DIo;->A02:LX/CvP;

    iput-object v2, v1, LX/DIo;->A0B:Ljava/lang/String;

    iput-object v2, v1, LX/DIo;->A0A:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;-><init>(LX/DIo;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/lH6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/lH6;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
