.class public final LX/M1u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mcu;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Dr9;

.field public A04:LX/UHM;

.field public A05:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

.field public A06:LX/1ll;

.field public A07:LX/1lm;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public B1F(LX/0KD;LX/1Wa;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Ljava/util/ArrayList;
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/M1u;->A07:LX/1lm;

    const-string v1, "messaging.navigation.home.drawer.components.folderaccessorycomponents.FolderAccessoryComponentsInterfaceSpec"

    const-string v0, "getAccessoryComponent"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget v1, p0, LX/M1u;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    iput v1, p0, LX/M1u;->A00:I

    :cond_0
    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
