.class public final LX/MEt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mf6;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;)V
    .locals 0

    iput-object p2, p0, LX/MEt;->A01:Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    iput-object p1, p0, LX/MEt;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EnG()V
    .locals 3

    iget-object v0, p0, LX/MEt;->A01:Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    invoke-static {v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A00(Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;)LX/8Fv;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/MEt;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v0, v2}, LX/RT5;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/8Fv;)V

    :cond_0
    return-void
.end method

.method public EnH()V
    .locals 3

    iget-object v0, p0, LX/MEt;->A01:Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    invoke-static {v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A00(Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;)LX/8Fv;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/MEt;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v2}, LX/RT5;->A01(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;)V

    :cond_0
    return-void
.end method
