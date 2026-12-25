.class public final Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/folderitem/SpamFolderItemImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/L4T;


# virtual methods
.method public final A00()LX/UQj;
    .locals 11

    iget-object v2, p0, Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/folderitem/SpamFolderItemImplementation;->A00:Landroid/content/Context;

    iget-object v4, p0, Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/folderitem/SpamFolderItemImplementation;->A02:LX/L4T;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/L5C;->A03:LX/L5C;

    iget-object v1, v0, LX/L5C;->iconColor:LX/kzS;

    sget-object v0, LX/1Cr;->A0V:LX/1Cr;

    new-instance v6, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-direct {v6, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;-><init>(LX/1Cr;)V

    sget-object v0, LX/1pt;->A6Y:LX/1pt;

    const/4 v3, 0x0

    new-instance v5, LX/Tem;

    invoke-direct {v5, v0, v1, v3}, LX/Tem;-><init>(LX/1pt;LX/kzS;Ljava/lang/Integer;)V

    const v0, 0x7f14562a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v7

    new-instance v2, LX/UQj;

    move-object v8, v3

    move-object v10, v3

    invoke-direct/range {v2 .. v10}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method

.method public final A01()V
    .locals 3

    const v0, 0x402fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/folderitem/SpamFolderItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb42

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x77c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v0, LX/KK6;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v1, v0}, LX/KD9;->A1F(LX/0bl;LX/0bq;)V

    invoke-static {v1, v2}, LX/19z;->A16(LX/0bl;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method
