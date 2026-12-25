.class public final LX/MRz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityChatsFolderNewBadgeNuxController$incrementNuxImpressions$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/LZu;


# direct methods
.method public constructor <init>(LX/LZu;I)V
    .locals 0

    iput-object p1, p0, LX/MRz;->A01:LX/LZu;

    iput p2, p0, LX/MRz;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/MRz;->A01:LX/LZu;

    iget-object v6, v7, LX/LZu;->A01:LX/13Y;

    invoke-static {v6}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v5, LX/1ES;->A6z:LX/1Ab;

    const-string v4, "community_chat_folder_new_nux_impression_ct"

    invoke-virtual {v5, v4}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    iget-object v0, v7, LX/LZu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v2

    iget v0, p0, LX/MRz;->A00:I

    add-int/2addr v2, v0

    invoke-static {v6}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-virtual {v5, v4}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    iget-object v0, v7, LX/LZu;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LUz;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/5NA;->A1S(II)Z

    move-result v2

    iget-object v1, v1, LX/LUz;->A00:Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eq v0, v2, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A0C:LX/Mdf;

    invoke-interface {v0}, LX/Mdf;->Eqi()V

    :cond_0
    return-void
.end method
