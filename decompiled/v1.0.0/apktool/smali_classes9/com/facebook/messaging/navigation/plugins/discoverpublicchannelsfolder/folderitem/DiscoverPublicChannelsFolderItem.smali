.class public final Lcom/facebook/messaging/navigation/plugins/discoverpublicchannelsfolder/folderitem/DiscoverPublicChannelsFolderItem;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/L4T;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/L4T;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/navigation/plugins/discoverpublicchannelsfolder/folderitem/DiscoverPublicChannelsFolderItem;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/navigation/plugins/discoverpublicchannelsfolder/folderitem/DiscoverPublicChannelsFolderItem;->A01:LX/L4T;

    return-void
.end method


# virtual methods
.method public final A00()LX/UQj;
    .locals 10

    const/16 v0, 0x4dd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "discoverPublicChannelsDrawerFolderKey"

    new-instance v5, Lcom/facebook/messaging/navigation/home/drawer/model/DiscoverPublicChannelsDrawerFolderKey;

    invoke-direct {v5, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;-><init>(Ljava/lang/String;)V

    iput-object v1, v5, Lcom/facebook/messaging/navigation/home/drawer/model/DiscoverPublicChannelsDrawerFolderKey;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/1pt;->A1L:LX/1pt;

    const/4 v2, 0x0

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    new-instance v4, LX/Tem;

    invoke-direct {v4, v1, v0, v2}, LX/Tem;-><init>(LX/1pt;LX/kzS;Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/facebook/messaging/navigation/plugins/discoverpublicchannelsfolder/folderitem/DiscoverPublicChannelsFolderItem;->A00:Landroid/content/Context;

    const v0, 0x7f1458ff

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v3, p0, Lcom/facebook/messaging/navigation/plugins/discoverpublicchannelsfolder/folderitem/DiscoverPublicChannelsFolderItem;->A01:LX/L4T;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v6

    new-instance v1, LX/UQj;

    move-object v7, v2

    move-object v9, v2

    invoke-direct/range {v1 .. v9}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method
