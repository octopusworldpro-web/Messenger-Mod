.class public final Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/4EN;

.field public final A07:LX/Gw1;

.field public final A08:LX/4EO;

.field public final A09:LX/2nZ;

.field public final A0A:LX/LUz;

.field public final A0B:LX/L4T;

.field public final A0C:LX/Mdf;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0E:LX/673;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/Mdf;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, p2, p3, p4}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A02:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A0B:LX/L4T;

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A0C:LX/Mdf;

    const/16 v0, 0x4569

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2nZ;

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A09:LX/2nZ;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v1, 0xc584

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/673;

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A0E:LX/673;

    const v0, 0x20264

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A04:LX/13Y;

    new-instance v0, LX/LUz;

    invoke-direct {v0, p0}, LX/LUz;-><init>(Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;)V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A0A:LX/LUz;

    new-instance v0, LX/M7Q;

    invoke-direct {v0, p0}, LX/M7Q;-><init>(Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;)V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A08:LX/4EO;

    new-instance v0, LX/M6q;

    invoke-direct {v0, p0, v2}, LX/M6q;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A06:LX/4EN;

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A05:LX/13Y;

    const v0, 0x1c3d0

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gw1;

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/standalonecommunitiesfolderitem/CommunitiesChatsDrawerFolderItem;->A07:LX/Gw1;

    return-void
.end method
