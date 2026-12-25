.class public final Lcom/facebook/messaging/aibot/nux/homenav/AiBotNuxLeftNavFragment;
.super Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;
.source ""

# interfaces
.implements LX/4HT;


# instance fields
.field public A00:LX/4Ln;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A20(LX/8Fv;)V
    .locals 15

    invoke-virtual {p0}, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A1z()LX/5Uv;

    move-result-object v1

    sget-object v0, LX/5Uv;->A0W:LX/5Uv;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A1z()LX/5Uv;

    move-result-object v1

    sget-object v0, LX/5Uv;->A0a:LX/5Uv;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v4, p0, Lcom/facebook/messaging/aibot/nux/homenav/AiBotNuxLeftNavFragment;->A00:LX/4Ln;

    if-eqz v4, :cond_2

    sget-object v0, LX/1Cr;->A08:LX/1Cr;

    new-instance v10, Lcom/facebook/messaging/navigation/home/drawer/model/AiHomeDrawerFolderKey;

    invoke-direct {v10, v0}, Lcom/facebook/messaging/navigation/home/drawer/model/AiHomeDrawerFolderKey;-><init>(LX/1Cr;)V

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v6

    sget-object v5, LX/MAm;->A03:LX/2Ri;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A1z()LX/5Uv;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/MAm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/MAm;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/MAm;->A00:LX/5Uv;

    iput-boolean v0, v1, LX/MAm;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5, v1}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v11

    invoke-virtual {p0}, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A1z()LX/5Uv;

    move-result-object v0

    sget-object v1, LX/5Uv;->A0a:LX/5Uv;

    if-ne v0, v1, :cond_3

    sget-object v8, LX/L4T;->A0E:LX/L4T;

    :goto_0
    const-string v13, ""

    new-instance v6, LX/UQj;

    move-object v9, v7

    move-object v12, v7

    move-object v14, v7

    invoke-direct/range {v6 .. v14}, LX/UQj;-><init>(Landroid/content/Context;LX/L4T;LX/L8W;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;->A1z()LX/5Uv;

    move-result-object v0

    if-ne v0, v1, :cond_1

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_1
    invoke-interface {v4, v6, v3}, LX/4Ln;->Frt(LX/UQj;Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    sget-object v8, LX/L4T;->A0B:LX/L4T;

    goto :goto_0
.end method

.method public synthetic G9L()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GLy(LX/4Ln;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/messaging/aibot/nux/homenav/AiBotNuxLeftNavFragment;->A00:LX/4Ln;

    return-void
.end method
