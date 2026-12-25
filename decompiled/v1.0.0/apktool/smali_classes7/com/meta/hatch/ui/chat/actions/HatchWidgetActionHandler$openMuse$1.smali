.class public final Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.actions.HatchWidgetActionHandler$openMuse$1"
    f = "HatchWidgetActionHandler.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $browserCredentialUri:Landroid/net/Uri;

.field public final synthetic $channelConnectUri:Landroid/net/Uri;

.field public final synthetic $chatSessionId:Ljava/lang/String;

.field public final synthetic $credentialKey:LX/irZ;

.field public final synthetic $credentialNavigator:LX/Gnp;

.field public final synthetic $devicePermissions:Z

.field public final synthetic $filePath:Ljava/lang/String;

.field public final synthetic $permissionHighlight:Ljava/lang/String;

.field public final synthetic $spaceSlug:Ljava/lang/String;

.field public final synthetic $subscription:Z

.field public label:I

.field public final synthetic this$0:LX/Fzs;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/net/Uri;LX/Fzs;LX/irZ;LX/Gnp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;ZZ)V
    .locals 1

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->this$0:LX/Fzs;

    iput-boolean p11, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->$subscription:Z

    iput-boolean p12, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->$devicePermissions:Z

    iput-object p6, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->$permissionHighlight:Ljava/lang/String;

    iput-object p7, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->$chatSessionId:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->$channelConnectUri:Landroid/net/Uri;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->$browserCredentialUri:Landroid/net/Uri;

    iput-object p8, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->$filePath:Ljava/lang/String;

    iput-object p9, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->$spaceSlug:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->$credentialNavigator:LX/Gnp;

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->$credentialKey:LX/irZ;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p10}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static final A01(Landroid/content/pm/PackageManager;)Ljava/util/List;
    .locals 2

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v1

    :try_start_0
    const-string v0, "com.facebook.aura"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/FAA;->A00()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    invoke-static {v0}, LX/Dvy;->A0C(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 13

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->this$0:LX/Fzs;

    iget-boolean v11, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->$subscription:Z

    iget-boolean v12, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->$devicePermissions:Z

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->$permissionHighlight:Ljava/lang/String;

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->$chatSessionId:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->$channelConnectUri:Landroid/net/Uri;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->$browserCredentialUri:Landroid/net/Uri;

    iget-object v8, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->$filePath:Ljava/lang/String;

    iget-object v9, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->$spaceSlug:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->$credentialNavigator:LX/Gnp;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->$credentialKey:LX/irZ;

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;

    move-object v10, p1

    invoke-direct/range {v0 .. v12}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Fzs;LX/irZ;LX/Gnp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;ZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->label:I

    if-nez v0, :cond_a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->this$0:LX/Fzs;

    iget-object v0, v0, LX/Fzs;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->$subscription:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v3

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "hatch"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "subscription_hub"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "page"

    const-string v0, "paywall"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.facebook.aura"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0C(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v4}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A01(Landroid/content/pm/PackageManager;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v6

    :goto_2
    iget-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->this$0:LX/Fzs;

    iget-object v0, v3, LX/Fzs;->A01:Landroid/os/Handler;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->$browserCredentialUri:Landroid/net/Uri;

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->$credentialNavigator:LX/Gnp;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->$credentialKey:LX/irZ;

    new-instance v1, LX/G4j;

    invoke-direct/range {v1 .. v6}, LX/G4j;-><init>(Landroid/net/Uri;LX/Fzs;LX/irZ;LX/Gnp;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->$devicePermissions:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->$permissionHighlight:Ljava/lang/String;

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v3

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "hatch"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "device_permissions"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v2, :cond_0

    const-string v0, "highlight"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->$chatSessionId:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v3

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "hatch"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "thread"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    :goto_3
    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    goto/16 :goto_0

    :cond_4
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->$channelConnectUri:Landroid/net/Uri;

    if-eqz v1, :cond_5

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v3

    goto/16 :goto_1

    :cond_5
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->$browserCredentialUri:Landroid/net/Uri;

    if-eqz v1, :cond_6

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v3

    invoke-static {v1}, LX/FXm;->A04(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_6
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->$filePath:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v3

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/Dw2;->A0N()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "agent.meta.ai"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "/library/item"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    goto/16 :goto_0

    :cond_7
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->$spaceSlug:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v3

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/Dw2;->A0N()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "agent.meta.ai"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "space"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    goto :goto_3

    :cond_8
    invoke-static {v4}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetActionHandler$openMuse$1;->A01(Landroid/content/pm/PackageManager;)Ljava/util/List;

    move-result-object v6

    goto/16 :goto_2

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
