.class public final LX/KGB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/imf;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Dr9;

.field public A04:LX/L4T;

.field public A05:LX/Mdf;

.field public A06:LX/1ll;

.field public A07:LX/1lm;

.field public A08:Lcom/facebook/messaging/archivedchats/plugins/archive/folderitem/ArchiveFolderItem;

.field public A09:Lcom/facebook/messaging/businesschats/plugins/businesschatsfolder/folderitem/BusinessChatsFolderItemImplementation;

.field public A0A:Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;

.field public A0B:Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;

.field public A0C:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;

.field public A0D:Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/folderitem/SpamFolderItemImplementation;

.field public A0E:Lcom/facebook/messaging/navigation/plugins/inboxfolder/folderitem/InboxFolderItem;

.field public A0F:Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;

.field public A0G:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/Object;

.field public A0O:Ljava/lang/Object;

.field public A0P:Ljava/lang/Object;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Z)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
    .locals 4

    const v0, 0x1c3d0

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Gj;

    invoke-virtual {v0}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v0, v0, LX/1zV;->A00:I

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v3

    sget-object v2, LX/MAo;->A01:LX/2Ri;

    new-instance v1, LX/MAo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/MAo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    sget-object v2, LX/MAp;->A01:LX/2Ri;

    if-eqz p2, :cond_0

    const v0, 0x7f1441e5

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/MAp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/MAp;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v3, v2, v1}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/KGB;->A0H:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGB;->A07:LX/1lm;

    const/16 v0, 0xc5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.archivedchats.plugins.archive.folderitem.ArchiveFolderItem"

    const-string v0, "messaging.archivedchats.archive.folderitem.ArchiveFolderItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/KGB;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/KGB;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/KGB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KGB;->A04:LX/L4T;

    invoke-static {v2, v1, v0}, LX/LM9;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;)Lcom/facebook/messaging/archivedchats/plugins/archive/folderitem/ArchiveFolderItem;

    move-result-object v0

    iput-object v0, p0, LX/KGB;->A08:Lcom/facebook/messaging/archivedchats/plugins/archive/folderitem/ArchiveFolderItem;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGB;->A0H:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/KGB;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LRk;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LRk;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v3, v4, v1}, LX/LRk;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/KGB;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/KGB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KGB;->A04:LX/L4T;

    invoke-static {v2, v1, v0}, LX/LM9;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;)Lcom/facebook/messaging/archivedchats/plugins/archive/folderitem/ArchiveFolderItem;

    move-result-object v0

    iput-object v0, p0, LX/KGB;->A08:Lcom/facebook/messaging/archivedchats/plugins/archive/folderitem/ArchiveFolderItem;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGB;->A0H:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/KGB;->A0H:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/KGB;->A0I:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGB;->A07:LX/1lm;

    const/16 v0, 0x1c1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.businesschats.plugins.businesschatsfolder.folderitem.BusinessChatsFolderItemImplementation"

    const-string v0, "messaging.businesschats.businesschatsfolder.folderitem.BusinessChatsFolderItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/KGB;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/KGB;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/KGB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KGB;->A04:LX/L4T;

    invoke-static {v2, v1, v0}, LX/LMM;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;)Lcom/facebook/messaging/businesschats/plugins/businesschatsfolder/folderitem/BusinessChatsFolderItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/KGB;->A09:Lcom/facebook/messaging/businesschats/plugins/businesschatsfolder/folderitem/BusinessChatsFolderItemImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGB;->A0I:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/KGB;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LRt;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LRt;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LRt;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/KGB;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/KGB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KGB;->A04:LX/L4T;

    invoke-static {v2, v1, v0}, LX/LMM;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;)Lcom/facebook/messaging/businesschats/plugins/businesschatsfolder/folderitem/BusinessChatsFolderItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/KGB;->A09:Lcom/facebook/messaging/businesschats/plugins/businesschatsfolder/folderitem/BusinessChatsFolderItemImplementation;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGB;->A0I:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/KGB;->A0I:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A03()Z
    .locals 7

    iget-object v0, p0, LX/KGB;->A0J:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/KGB;->A07:LX/1lm;

    const/16 v0, 0xc9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.standalonecommunitiesfolderitem.CommunitiesChatsDrawerFolderItem"

    const-string v0, "messaging.communitymessaging.communitieschatsdrawerfoldersection.standalonecommunitiesfolderitem.CommunitiesChatsDrawerFolderItem"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/KGB;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/KGB;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/KGB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/KGB;->A04:LX/L4T;

    iget-object v0, p0, LX/KGB;->A05:LX/Mdf;

    new-instance v5, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;

    invoke-direct {v5, v4, v2, v1, v0}, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/Mdf;)V

    :goto_0
    iput-object v5, p0, LX/KGB;->A0A:Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGB;->A0J:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/KGB;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2nX;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2nX;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v1}, LX/2nX;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/KGB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x414c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RR;

    const/16 v1, 0x42c9

    invoke-virtual {v0, v4}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    check-cast v1, LX/1tA;

    const/16 v0, 0x42

    invoke-virtual {v1, v4, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/KGB;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/KGB;->A04:LX/L4T;

    iget-object v0, p0, LX/KGB;->A05:LX/Mdf;

    new-instance v5, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;

    invoke-direct {v5, v2, v4, v1, v0}, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/Mdf;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGB;->A0J:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/KGB;->A0J:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v3
.end method

.method private A04()Z
    .locals 7

    iget-object v0, p0, LX/KGB;->A0K:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGB;->A07:LX/1lm;

    const/16 v0, 0x74

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.cuckoo.plugins.drawerfolder.InteropsDrawerFolderItem"

    const-string v0, "messaging.cuckoo.drawerfolder.InteropsDrawerFolderItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/KGB;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/KGB;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/KGB;->A05:LX/Mdf;

    iget-object v1, p0, LX/KGB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KGB;->A04:LX/L4T;

    new-instance v4, Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/Mdf;)V

    :goto_0
    iput-object v4, p0, LX/KGB;->A0B:Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGB;->A0K:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/KGB;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2pE;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2pE;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/2pE;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/KGB;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/KGB;->A05:LX/Mdf;

    iget-object v1, p0, LX/KGB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KGB;->A04:LX/L4T;

    new-instance v4, Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/Mdf;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGB;->A0K:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/KGB;->A0K:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A05()Z
    .locals 7

    iget-object v0, p0, LX/KGB;->A0L:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGB;->A07:LX/1lm;

    const/16 v0, 0x17b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.marketplace.plugins.marketplacefolder.folderitem.MarketplaceFolderItem"

    const-string v0, "messaging.marketplace.marketplacefolder.folderitem.MarketplaceFolderItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/KGB;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/KGB;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/KGB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/KGB;->A05:LX/Mdf;

    iget-object v0, p0, LX/KGB;->A04:LX/L4T;

    new-instance v4, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/Mdf;)V

    :goto_0
    iput-object v4, p0, LX/KGB;->A0C:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGB;->A0L:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/KGB;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/27A;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/27A;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v3, v4, v1}, LX/27A;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/KGB;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/KGB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/KGB;->A05:LX/Mdf;

    iget-object v0, p0, LX/KGB;->A04:LX/L4T;

    new-instance v4, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/Mdf;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGB;->A0L:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/KGB;->A0L:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A06()Z
    .locals 7

    iget-object v0, p0, LX/KGB;->A0M:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGB;->A07:LX/1lm;

    const/16 v0, 0x31

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.folderitem.SpamFolderItemImplementation"

    const-string v0, "messaging.nativepagereply.spam.spamfolder.folderitem.SpamFolderItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/KGB;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/KGB;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/KGB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KGB;->A04:LX/L4T;

    invoke-static {v2, v1, v0}, LX/LOr;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;)Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/folderitem/SpamFolderItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/KGB;->A0D:Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/folderitem/SpamFolderItemImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGB;->A0M:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/KGB;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bpa;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bpa;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, LX/3Aq;->A0D()V

    invoke-static {v3, v4, v1}, LX/Bpa;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/KGB;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/KGB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KGB;->A04:LX/L4T;

    invoke-static {v2, v1, v0}, LX/LOr;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;)Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/folderitem/SpamFolderItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/KGB;->A0D:Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/folderitem/SpamFolderItemImplementation;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGB;->A0M:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/KGB;->A0M:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A07()Z
    .locals 7

    iget-object v0, p0, LX/KGB;->A0N:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGB;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.navigation.plugins.inboxfolder.NavigationInboxfolderKillSwitch"

    const-string v1, "com.facebook.messaging.navigation.plugins.inboxfolder.folderitem.InboxFolderItem"

    const-string v0, "messaging.navigation.inboxfolder.folderitem.InboxFolderItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/KGB;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/KGB;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/KGB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/navigation/plugins/inboxfolder/folderitem/InboxFolderItem;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/navigation/plugins/inboxfolder/folderitem/InboxFolderItem;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v0, p0, LX/KGB;->A0E:Lcom/facebook/messaging/navigation/plugins/inboxfolder/folderitem/InboxFolderItem;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGB;->A0N:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/KGB;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LSW;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSW;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSW;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/KGB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/KGB;->A01:Landroid/content/Context;

    invoke-static {v2}, Lcom/facebook/messaging/navigation/plugins/inboxfolder/folderitem/InboxFolderItem;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/navigation/plugins/inboxfolder/folderitem/InboxFolderItem;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/navigation/plugins/inboxfolder/folderitem/InboxFolderItem;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGB;->A0N:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/KGB;->A0N:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A08()Z
    .locals 7

    iget-object v0, p0, LX/KGB;->A0O:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGB;->A07:LX/1lm;

    const/16 v0, 0x1cf

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.support.plugins.supportfolder.folderitem.SupportFolderItemImplementation"

    const-string v0, "messaging.support.supportfolder.folderitem.SupportFolderItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/KGB;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/KGB;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/KGB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/KGB;->A05:LX/Mdf;

    iget-object v0, p0, LX/KGB;->A04:LX/L4T;

    new-instance v4, Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/Mdf;)V

    :goto_0
    iput-object v4, p0, LX/KGB;->A0F:Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGB;->A0O:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/KGB;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LSe;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSe;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, LX/3Aq;->A0D()V

    invoke-static {v3, v4, v1}, LX/LSe;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/KGB;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/KGB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/KGB;->A05:LX/Mdf;

    iget-object v0, p0, LX/KGB;->A04:LX/L4T;

    new-instance v4, Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/Mdf;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGB;->A0O:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/KGB;->A0O:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A09()Z
    .locals 7

    iget-object v0, p0, LX/KGB;->A0P:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGB;->A07:LX/1lm;

    const/16 v0, 0x1d3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.homedrawer.folderitem.MessageRequestsFolderItem"

    const-string v0, "messaging.wellbeing.unknowncontact.messagerequests.homedrawer.folderitem.MessageRequestsFolderItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/KGB;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/KGB;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/KGB;->A05:LX/Mdf;

    iget-object v1, p0, LX/KGB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KGB;->A04:LX/L4T;

    new-instance v4, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/Mdf;)V

    :goto_0
    iput-object v4, p0, LX/KGB;->A0G:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGB;->A0P:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/KGB;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LSr;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSr;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSr;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/KGB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/LPz;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/KGB;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/KGB;->A05:LX/Mdf;

    iget-object v0, p0, LX/KGB;->A04:LX/L4T;

    new-instance v4, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/Mdf;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGB;->A0P:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/KGB;->A0P:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method


# virtual methods
.method public Byz(LX/0KD;)Ljava/util/ArrayList;
    .locals 22

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v12

    move-object/from16 v6, p0

    iget-object v2, v6, LX/KGB;->A07:LX/1lm;

    const-string v0, "messaging.navigation.drawer.folder.folderitem.HomeDrawerFolderItemInterfaceSpec"

    const-string v5, "getFolder"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x0

    :try_start_0
    iget v1, v6, LX/KGB;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_8

    invoke-direct {v6}, LX/KGB;->A07()Z

    move-result v1

    invoke-direct {v6}, LX/KGB;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-direct {v6}, LX/KGB;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {v6}, LX/KGB;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {v6}, LX/KGB;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-direct {v6}, LX/KGB;->A09()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-direct {v6}, LX/KGB;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    invoke-direct {v6}, LX/KGB;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    invoke-direct {v6}, LX/KGB;->A06()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    :cond_7
    iput v1, v6, LX/KGB;->A00:I

    :cond_8
    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v6}, LX/KGB;->A07()Z

    move-result v0

    move-object/from16 v4, p1

    if-eqz v0, :cond_9

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.navigation.inboxfolder.folderitem.InboxFolderItem"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v6, LX/KGB;->A0E:Lcom/facebook/messaging/navigation/plugins/inboxfolder/folderitem/InboxFolderItem;

    iget-object v1, v0, Lcom/facebook/messaging/navigation/plugins/inboxfolder/folderitem/InboxFolderItem;->A00:Landroid/content/Context;

    iget-object v0, v0, Lcom/facebook/messaging/navigation/plugins/inboxfolder/folderitem/InboxFolderItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/LNr;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/UQj;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    invoke-direct {v6}, LX/KGB;->A05()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.marketplace.marketplacefolder.folderitem.MarketplaceFolderItem"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v6, LX/KGB;->A0C:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A00()LX/UQj;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_a
    invoke-direct {v6}, LX/KGB;->A03()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communitieschatsdrawerfoldersection.standalonecommunitiesfolderitem.CommunitiesChatsDrawerFolderItem"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v8, v6, LX/KGB;->A0A:Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;

    iget-object v0, v8, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A09:LX/2nZ;

    iget-object v0, v0, LX/2nZ;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    iget-object v7, v8, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    invoke-static {}, LX/673;->A01()LX/2yt;

    move-result-object v9

    const-wide v0, 0x2101020800142187L

    invoke-static {v9, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v8, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A07:LX/Gw1;

    invoke-virtual {v0}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v0, v0, LX/1zV;->A00:I

    iput v0, v8, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A00:I

    iput-boolean v10, v8, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A01:Z

    if-eqz v10, :cond_b

    goto :goto_0

    :cond_b
    if-eqz v1, :cond_c

    iget-object v11, v8, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A02:Landroid/content/Context;

    iget-object v15, v8, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A0B:LX/L4T;

    iget-object v0, v8, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    const-string v0, "communities"

    new-instance v9, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityChatsHomeDrawerFolderKey$CommunityCreationDrawerFolderKey;

    invoke-direct {v9, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityChatsHomeDrawerFolderKey$CommunityCreationDrawerFolderKey;-><init>(Ljava/lang/String;)V

    sget-object v8, LX/1pt;->A3u:LX/1pt;

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    new-instance v1, LX/Tem;

    invoke-direct {v1, v8, v0, v14}, LX/Tem;-><init>(LX/1pt;LX/kzS;Ljava/lang/Integer;)V

    const v0, 0x7f141006

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v11, v7, v10}, LX/KGB;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Z)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v18

    new-instance v13, LX/UQj;

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v21}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_c
    const/4 v13, 0x0

    goto :goto_1

    :goto_0
    iget-object v10, v8, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A02:Landroid/content/Context;

    iget-object v15, v8, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A0B:LX/L4T;

    iget-object v0, v8, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    sget-object v17, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityChatsHomeDrawerFolderKey$StandAloneCommunityChatsDrawerFolderKey;->A00:Lcom/facebook/messaging/navigation/home/drawer/model/CommunityChatsHomeDrawerFolderKey$StandAloneCommunityChatsDrawerFolderKey;

    sget-object v1, LX/1pt;->A3u:LX/1pt;

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    new-instance v8, LX/Tem;

    invoke-direct {v8, v1, v0, v14}, LX/Tem;-><init>(LX/1pt;LX/kzS;Ljava/lang/Integer;)V

    const v0, 0x7f141006

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v10, v7, v9}, LX/KGB;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Z)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A04()LX/2UR;

    move-result-object v7

    sget-object v1, LX/LRB;->A00:LX/2Ri;

    sget-object v0, LX/MAr;->A00:LX/MAr;

    invoke-virtual {v7, v1, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v18

    new-instance v13, LX/UQj;

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v21}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    :goto_1
    invoke-static {v4, v13, v3}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_d
    invoke-direct {v6}, LX/KGB;->A08()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.support.supportfolder.folderitem.SupportFolderItemImplementation"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v8, v6, LX/KGB;->A0F:Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;

    iget-object v0, v8, Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v7, v8, Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;->A00:Landroid/content/Context;

    iget-object v1, v8, Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;->A03:LX/L4T;

    invoke-static {v7, v1, v0}, LX/LPY;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;)LX/UQj;

    move-result-object v0

    :goto_2
    invoke-static {v4, v0, v3}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    goto :goto_2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_3
    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_f
    invoke-direct {v6}, LX/KGB;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.businesschats.businesschatsfolder.folderitem.BusinessChatsFolderItemImplementation"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, v6, LX/KGB;->A09:Lcom/facebook/messaging/businesschats/plugins/businesschatsfolder/folderitem/BusinessChatsFolderItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/businesschats/plugins/businesschatsfolder/folderitem/BusinessChatsFolderItemImplementation;->A00()LX/UQj;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_10
    invoke-direct {v6}, LX/KGB;->A09()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.unknowncontact.messagerequests.homedrawer.folderitem.MessageRequestsFolderItem"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v0, v6, LX/KGB;->A0G:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;

    iget-object v7, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;->A00:Landroid/content/Context;

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;->A03:LX/L4T;

    invoke-static {v7, v1, v0}, LX/LPy;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;)LX/UQj;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_11
    invoke-direct {v6}, LX/KGB;->A04()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.cuckoo.drawerfolder.InteropsDrawerFolderItem"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v9, v6, LX/KGB;->A0B:Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;

    iget-boolean v0, v9, Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;->A01:Z

    if-eqz v0, :cond_12

    iget-object v8, v9, Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;->A02:Landroid/content/Context;

    iget-object v7, v9, Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v1, v9, Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;->A00:Z

    iget-object v0, v9, Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;->A04:LX/L4T;

    invoke-static {v8, v7, v0, v1}, LX/LNE;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;Z)LX/UQj;

    move-result-object v0

    :goto_4
    invoke-static {v4, v0, v3}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_12
    const/4 v0, 0x0

    goto :goto_4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_5
    :try_start_e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_13
    invoke-direct {v6}, LX/KGB;->A01()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.archivedchats.archive.folderitem.ArchiveFolderItem"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    iget-object v0, v6, LX/KGB;->A08:Lcom/facebook/messaging/archivedchats/plugins/archive/folderitem/ArchiveFolderItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/archivedchats/plugins/archive/folderitem/ArchiveFolderItem;->A00()LX/UQj;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_14
    invoke-direct {v6}, LX/KGB;->A06()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.spam.spamfolder.folderitem.SpamFolderItemImplementation"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    iget-object v0, v6, LX/KGB;->A0D:Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/folderitem/SpamFolderItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/folderitem/SpamFolderItemImplementation;->A00()LX/UQj;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :catch_0
    move-exception v0

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_14
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :cond_15
    :goto_6
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v3

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public GgT()V
    .locals 8

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v7

    iget-object v5, p0, LX/KGB;->A07:LX/1lm;

    const-string v0, "messaging.navigation.drawer.folder.folderitem.HomeDrawerFolderItemInterfaceSpec"

    const-string v6, "subscribe"

    invoke-virtual {v5, v0, v6}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/KGB;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.marketplace.marketplacefolder.folderitem.MarketplaceFolderItem"

    invoke-virtual {v5, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/KGB;->A0C:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A01()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-direct {p0}, LX/KGB;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communitieschatsdrawerfoldersection.standalonecommunitiesfolderitem.CommunitiesChatsDrawerFolderItem"

    invoke-virtual {v5, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v4, p0, LX/KGB;->A0A:Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;

    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A07:LX/Gw1;

    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A06:LX/4EN;

    invoke-virtual {v2, v1, v0}, LX/3Gj;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    iget v1, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A00:I

    invoke-virtual {v2}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v0, v0, LX/1zV;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A09:LX/2nZ;

    iget-object v0, v0, LX/2nZ;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-boolean v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A01:Z

    if-eq v1, v0, :cond_2

    :cond_1
    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A0C:LX/Mdf;

    invoke-interface {v0}, LX/Mdf;->Eqi()V

    :cond_2
    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A09:LX/2nZ;

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A08:LX/4EO;

    invoke-virtual {v1, v0}, LX/2nZ;->A00(LX/4EO;)V

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    invoke-static {}, LX/673;->A01()LX/2yt;

    move-result-object v2

    const-wide v0, 0x2101020800122185L    # 1.039163155995318E-149

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LZu;

    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A0A:LX/LUz;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/LZu;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/LZu;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/MQI;

    invoke-direct {v0, v2}, LX/MQI;-><init>(LX/LZu;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-direct {p0}, LX/KGB;->A08()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.support.supportfolder.folderitem.SupportFolderItemImplementation"

    invoke-virtual {v5, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/KGB;->A0F:Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;->A00()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-direct {p0}, LX/KGB;->A09()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.unknowncontact.messagerequests.homedrawer.folderitem.MessageRequestsFolderItem"

    invoke-virtual {v5, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v3, p0, LX/KGB;->A0G:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Gj;

    iget-object v1, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;->A05:LX/M6q;

    invoke-virtual {v2, v1, v0}, LX/3Gj;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-direct {p0}, LX/KGB;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.cuckoo.drawerfolder.InteropsDrawerFolderItem"

    invoke-virtual {v5, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v4, p0, LX/KGB;->A0B:Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/KDg;

    invoke-direct {v0, v4, v3, v1}, LX/KDg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    invoke-direct {p0}, LX/KGB;->A06()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.spam.spamfolder.folderitem.SpamFolderItemImplementation"

    invoke-virtual {v5, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v0, p0, LX/KGB;->A0D:Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/folderitem/SpamFolderItemImplementation;

    invoke-virtual {v0}, Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/folderitem/SpamFolderItemImplementation;->A01()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_0
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :cond_8
    :goto_0
    invoke-virtual {v5}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0
.end method

.method public Gkq()V
    .locals 8

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v7

    iget-object v4, p0, LX/KGB;->A07:LX/1lm;

    const-string v0, "messaging.navigation.drawer.folder.folderitem.HomeDrawerFolderItemInterfaceSpec"

    const-string v2, "unsubscribe"

    invoke-virtual {v4, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-direct {p0}, LX/KGB;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.marketplace.marketplacefolder.folderitem.MarketplaceFolderItem"

    invoke-virtual {v4, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, p0, LX/KGB;->A0C:Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;

    iget-object v1, v5, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A01:LX/7X5;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->cancel(Z)Z

    :cond_0
    iput-object v3, v5, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A01:LX/7X5;

    iget-object v0, v5, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A00:LX/4N0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/4N0;->cancel()V

    :cond_1
    iput-object v3, v5, Lcom/facebook/messaging/marketplace/plugins/marketplacefolder/folderitem/MarketplaceFolderItem;->A00:LX/4N0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-direct {p0}, LX/KGB;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communitieschatsdrawerfoldersection.standalonecommunitiesfolderitem.CommunitiesChatsDrawerFolderItem"

    invoke-virtual {v4, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v6, p0, LX/KGB;->A0A:Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;

    iget-object v5, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A07:LX/Gw1;

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A06:LX/4EN;

    invoke-virtual {v5, v1, v0}, LX/3Gj;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A09:LX/2nZ;

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A08:LX/4EO;

    invoke-virtual {v1, v0}, LX/2nZ;->A01(LX/4EO;)V

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LZu;

    iget-object v0, v0, LX/LZu;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-direct {p0}, LX/KGB;->A08()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.support.supportfolder.folderitem.SupportFolderItemImplementation"

    invoke-virtual {v4, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/KGB;->A0F:Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/support/plugins/supportfolder/folderitem/SupportFolderItemImplementation;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_4
    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-direct {p0}, LX/KGB;->A09()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.unknowncontact.messagerequests.homedrawer.folderitem.MessageRequestsFolderItem"

    invoke-virtual {v4, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v3, p0, LX/KGB;->A0G:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Gj;

    iget-object v1, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/homedrawer/folderitem/MessageRequestsFolderItem;->A05:LX/M6q;

    invoke-virtual {v2, v1, v0}, LX/3Gj;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_0
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_6
    :goto_0
    invoke-virtual {v4}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method
