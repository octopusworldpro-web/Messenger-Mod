.class public final Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0T9;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:LX/LVa;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:LX/PlV;

.field public A08:LX/1Aa;

.field public A09:LX/MJL;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0C:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0D:Ljava/util/concurrent/atomic/AtomicLong;


# virtual methods
.method public final A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;->A08:LX/1Aa;

    invoke-interface {v1, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/2bU;

    invoke-direct {v4}, LX/2bU;-><init>()V

    return-object v4

    :cond_0
    iget-object v3, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/foldersubheader/CommunityMessagingFolderSubheaderImplementation;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/CHV;

    invoke-direct {v4}, LX/1Rh;-><init>()V

    iput-object v3, v4, LX/CHV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v4, LX/CHV;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v4, LX/CHV;->A04:Ljava/lang/Long;

    iput-object v1, v4, LX/CHV;->A03:Ljava/lang/Long;

    iput-object v0, v4, LX/CHV;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
