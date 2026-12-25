.class public abstract LX/LNE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;Z)LX/UQj;
    .locals 10

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0xc5dc

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    sget-object v0, LX/L5C;->A03:LX/L5C;

    iget-object v1, v0, LX/L5C;->iconColor:LX/kzS;

    sget-object v0, LX/1Cr;->A0L:LX/1Cr;

    new-instance v6, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-direct {v6, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;-><init>(LX/1Cr;)V

    sget-object v0, LX/1pt;->A7A:LX/1pt;

    const/4 v3, 0x0

    new-instance v5, LX/Tem;

    invoke-direct {v5, v0, v1, v3}, LX/Tem;-><init>(LX/1pt;LX/kzS;Ljava/lang/Integer;)V

    const v0, 0x7f145a30

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz p3, :cond_0

    invoke-static {v2}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Gj;

    invoke-virtual {v0}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v1, v0, LX/1zV;->A00:I

    :goto_0
    sget-object v0, LX/1tz;->A01:LX/1tz;

    invoke-static {p0, p1, v0, v1}, LX/Ljr;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1tz;I)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v7

    new-instance v2, LX/UQj;

    move-object v4, p2

    move-object v8, v3

    move-object p0, v3

    invoke-direct/range {v2 .. v10}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
