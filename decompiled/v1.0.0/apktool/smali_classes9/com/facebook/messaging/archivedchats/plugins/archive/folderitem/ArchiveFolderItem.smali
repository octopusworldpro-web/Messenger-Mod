.class public final Lcom/facebook/messaging/archivedchats/plugins/archive/folderitem/ArchiveFolderItem;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/L4T;


# virtual methods
.method public final A00()LX/UQj;
    .locals 13

    iget-object v4, p0, Lcom/facebook/messaging/archivedchats/plugins/archive/folderitem/ArchiveFolderItem;->A00:Landroid/content/Context;

    iget-object v3, p0, Lcom/facebook/messaging/archivedchats/plugins/archive/folderitem/ArchiveFolderItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, Lcom/facebook/messaging/archivedchats/plugins/archive/folderitem/ArchiveFolderItem;->A02:LX/L4T;

    invoke-static {v4, v3, v6}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xc5d6

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Gj;

    sget-object v0, LX/L5C;->A03:LX/L5C;

    iget-object v1, v0, LX/L5C;->iconColor:LX/kzS;

    sget-object v0, LX/1Cr;->A09:LX/1Cr;

    new-instance v8, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-direct {v8, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;-><init>(LX/1Cr;)V

    sget-object v0, LX/1pt;->A1I:LX/1pt;

    const/4 v5, 0x0

    new-instance v7, LX/Tem;

    invoke-direct {v7, v0, v1, v5}, LX/Tem;-><init>(LX/1pt;LX/kzS;Ljava/lang/Integer;)V

    const v0, 0x7f140764

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v3, v2}, LX/Ljr;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Gj;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v9

    new-instance v4, LX/UQj;

    move-object v10, v5

    move-object v12, v5

    invoke-direct/range {v4 .. v12}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v4
.end method
