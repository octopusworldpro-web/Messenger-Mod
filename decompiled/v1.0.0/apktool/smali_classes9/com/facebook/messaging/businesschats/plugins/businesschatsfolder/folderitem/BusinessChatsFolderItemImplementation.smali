.class public final Lcom/facebook/messaging/businesschats/plugins/businesschatsfolder/folderitem/BusinessChatsFolderItemImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/L4T;


# virtual methods
.method public final A00()LX/UQj;
    .locals 13

    const/4 v5, 0x0

    iget-object v4, p0, Lcom/facebook/messaging/businesschats/plugins/businesschatsfolder/folderitem/BusinessChatsFolderItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104c40000428bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    iget-object v3, p0, Lcom/facebook/messaging/businesschats/plugins/businesschatsfolder/folderitem/BusinessChatsFolderItemImplementation;->A00:Landroid/content/Context;

    iget-object v6, p0, Lcom/facebook/messaging/businesschats/plugins/businesschatsfolder/folderitem/BusinessChatsFolderItemImplementation;->A02:LX/L4T;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0xc5d9

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Gj;

    sget-object v0, LX/L5C;->A03:LX/L5C;

    iget-object v1, v0, LX/L5C;->iconColor:LX/kzS;

    sget-object v0, LX/1Cr;->A0B:LX/1Cr;

    new-instance v8, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-direct {v8, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;-><init>(LX/1Cr;)V

    sget-object v0, LX/1pt;->A1K:LX/1pt;

    new-instance v7, LX/Tem;

    invoke-direct {v7, v0, v1, v5}, LX/Tem;-><init>(LX/1pt;LX/kzS;Ljava/lang/Integer;)V

    const v0, 0x7f140b61

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v4, v2}, LX/Ljr;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Gj;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v9

    new-instance v4, LX/UQj;

    move-object v10, v5

    move-object v12, v5

    invoke-direct/range {v4 .. v12}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v4
.end method
