.class public final LX/MRr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SocialStickersDisclaimerArmadilloHandler$onCreate$1$1"


# instance fields
.field public final synthetic A00:LX/8vm;

.field public final synthetic A01:Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource;


# direct methods
.method public constructor <init>(LX/8vm;Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource;)V
    .locals 0

    iput-object p1, p0, LX/MRr;->A00:LX/8vm;

    iput-object p2, p0, LX/MRr;->A01:Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/MRr;->A00:LX/8vm;

    iget-object v1, v0, LX/8vm;->A00:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v1, LX/PU8;

    if-eqz v0, :cond_0

    check-cast v1, LX/PU8;

    invoke-interface {v1}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/MRr;->A01:Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const-string v2, "SocialStickersDisclaimerFragment"

    invoke-virtual {v4, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/messaging/avatar/socialstickers/ui/SocialStickersDisclaimerFragment;

    if-nez v0, :cond_0

    new-instance v1, Lcom/facebook/messaging/avatar/socialstickers/ui/SocialStickersDisclaimerFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/avatar/socialstickers/ui/SocialStickersDisclaimerFragment;-><init>()V

    const/16 v0, 0x197

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v1, v4, v2}, LX/0B9;->A1Q(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
