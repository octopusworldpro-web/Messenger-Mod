.class public final Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/fandom/FandomQuickReplyDataLoaderPluginImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/77C;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/77C;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/fandom/FandomQuickReplyDataLoaderPluginImplementation;->A00:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/fandom/FandomQuickReplyDataLoaderPluginImplementation;->A03:LX/77C;

    iput-object p2, p0, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/fandom/FandomQuickReplyDataLoaderPluginImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x45fd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/fandom/FandomQuickReplyDataLoaderPluginImplementation;->A02:LX/13Y;

    return-void
.end method

.method public static final A00()Ljava/util/List;
    .locals 6

    const/16 v4, 0x408a

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IT;

    invoke-virtual {v0}, LX/2IT;->A06()Z

    move-result v2

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v3

    new-instance v1, LX/DIo;

    invoke-direct {v1}, LX/DIo;-><init>()V

    :try_start_0
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Landroid/content/res/Resources;

    invoke-virtual {v0}, LX/2IT;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1412de

    :cond_0
    :goto_0
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/DIo;->A0B:Ljava/lang/String;

    sget-object v0, LX/CvP;->A0B:LX/CvP;

    iput-object v0, v1, LX/DIo;->A02:LX/CvP;

    new-instance v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;-><init>(LX/DIo;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/DIo;

    invoke-direct {v1}, LX/DIo;-><init>()V

    const v0, 0x7f1412e1

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/DIo;->A0B:Ljava/lang/String;

    sget-object v0, LX/CvP;->A0A:LX/CvP;

    iput-object v0, v1, LX/DIo;->A02:LX/CvP;

    new-instance v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;-><init>(LX/DIo;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8104e3009a26f6L

    invoke-static {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/DIo;

    invoke-direct {v1}, LX/DIo;-><init>()V

    const v0, 0x7f1412dc

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/DIo;->A0B:Ljava/lang/String;

    sget-object v0, LX/CvP;->A03:LX/CvP;

    iput-object v0, v1, LX/DIo;->A02:LX/CvP;

    new-instance v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;-><init>(LX/DIo;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v3}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0

    :cond_2
    const v0, 0x7f1412e2

    if-eqz v2, :cond_0

    const v0, 0x7f1412dd

    goto :goto_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/fandom/FandomQuickReplyDataLoaderPluginImplementation;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)V
    .locals 2

    iget-object p0, p0, Lcom/facebook/messaging/composer/quickreply/plugins/quickreplydataloader/fandom/FandomQuickReplyDataLoaderPluginImplementation;->A03:LX/77C;

    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/77B;

    invoke-direct {v0, p1, v1}, LX/77B;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {p0, v0}, LX/77C;->A01(LX/77B;)V

    return-void
.end method
