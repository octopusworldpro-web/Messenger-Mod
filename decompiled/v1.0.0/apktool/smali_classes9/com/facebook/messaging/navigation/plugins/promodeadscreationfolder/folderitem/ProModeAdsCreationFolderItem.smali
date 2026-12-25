.class public final Lcom/facebook/messaging/navigation/plugins/promodeadscreationfolder/folderitem/ProModeAdsCreationFolderItem;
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

    iget-object v4, p0, Lcom/facebook/messaging/navigation/plugins/promodeadscreationfolder/folderitem/ProModeAdsCreationFolderItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/L5d;->A0A:LX/L5d;

    invoke-static {v4, v0}, LX/LpY;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/L5d;)V

    sget-object v1, LX/1Cr;->A06:LX/1Cr;

    iget-object v0, v1, LX/1Cr;->dbName:Ljava/lang/String;

    new-instance v8, Lcom/facebook/messaging/navigation/home/drawer/model/AdsCreationDrawerFolderKey;

    invoke-direct {v8, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;-><init>(Ljava/lang/String;)V

    iput-object v1, v8, Lcom/facebook/messaging/navigation/home/drawer/model/AdsCreationDrawerFolderKey;->A00:LX/1Cr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/1pt;->A4Y:LX/1pt;

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    new-instance v7, LX/Tem;

    invoke-direct {v7, v1, v0, v5}, LX/Tem;-><init>(LX/1pt;LX/kzS;Ljava/lang/Integer;)V

    iget-object v3, p0, Lcom/facebook/messaging/navigation/plugins/promodeadscreationfolder/folderitem/ProModeAdsCreationFolderItem;->A00:Landroid/content/Context;

    const v0, 0x7f142fdb

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v2, 0x0

    new-instance v1, LX/BoW;

    invoke-direct {v1}, LX/BoW;-><init>()V

    sget-object v0, LX/BoX;->A06:LX/BoX;

    invoke-virtual {v1, v4, v0}, LX/BoW;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/BoX;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    new-instance v0, LX/2VA;

    invoke-direct {v0}, LX/2VA;-><init>()V

    invoke-virtual {v0}, LX/2VA;->A00()LX/1tz;

    move-result-object v0

    invoke-static {v3, v4, v0, v2}, LX/Ljr;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1tz;I)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v9

    iget-object v6, p0, Lcom/facebook/messaging/navigation/plugins/promodeadscreationfolder/folderitem/ProModeAdsCreationFolderItem;->A02:LX/L4T;

    new-instance v4, LX/UQj;

    move-object v10, v5

    move-object v12, v5

    invoke-direct/range {v4 .. v12}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v4
.end method

.method public final A01()V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/navigation/plugins/promodeadscreationfolder/folderitem/ProModeAdsCreationFolderItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/L5d;->A0A:LX/L5d;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81086e00063c10L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x201b5

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LrV;

    iget-object v0, p0, Lcom/facebook/messaging/navigation/plugins/promodeadscreationfolder/folderitem/ProModeAdsCreationFolderItem;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/LrV;->A04(Landroid/content/Context;LX/L5d;)V

    :cond_0
    return-void
.end method
