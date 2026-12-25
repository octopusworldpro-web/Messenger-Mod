.class public final LX/M94;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfj;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;)V
    .locals 0

    iput-object p1, p0, LX/M94;->A00:Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ews()V
    .locals 0

    return-void
.end method

.method public EzC()V
    .locals 2

    const-string v1, "ImmersiveProfileV2ActionHandler"

    const-string v0, "Change cover photo tapped, but no user cover-photo edit flow exists yet"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public F8C()V
    .locals 4

    iget-object v3, p0, LX/M94;->A00:Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    new-instance v0, LX/Lg5;

    invoke-direct {v0}, LX/Lg5;-><init>()V

    invoke-virtual {v0}, LX/Lg5;->A00()V

    iget-object v2, v3, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A00:Landroid/content/Context;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/facebook/messaging/users/username/EditUsernameActivity;->A0N(Landroid/content/Context;Ljava/lang/Integer;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A04:LX/13Y;

    invoke-static {v2, v1, v0}, LX/Bag;->A0p(Landroid/content/Context;Landroid/content/Intent;LX/13X;)V

    return-void
.end method

.method public FaJ()V
    .locals 0

    return-void
.end method

.method public FeD()V
    .locals 0

    return-void
.end method
