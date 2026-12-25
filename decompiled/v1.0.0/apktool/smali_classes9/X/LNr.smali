.class public abstract LX/LNr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/UQj;
    .locals 10

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x4333

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Gj;

    sget-object v0, LX/L5C;->A03:LX/L5C;

    iget-object v1, v0, LX/L5C;->iconColor:LX/kzS;

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    new-instance v6, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-direct {v6, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;-><init>(LX/1Cr;)V

    sget-object v0, LX/1pt;->A4c:LX/1pt;

    const/4 v3, 0x0

    new-instance v5, LX/Tem;

    invoke-direct {v5, v0, v1, v3}, LX/Tem;-><init>(LX/1pt;LX/kzS;Ljava/lang/Integer;)V

    const v0, 0x7f1426c6

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {p0, p1, v2}, LX/Ljr;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Gj;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v7

    sget-object v4, LX/L4T;->A0F:LX/L4T;

    new-instance v2, LX/UQj;

    move-object v8, v3

    move-object p0, v3

    invoke-direct/range {v2 .. v10}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method
