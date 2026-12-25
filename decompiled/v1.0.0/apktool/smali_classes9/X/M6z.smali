.class public final LX/M6z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gld;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/M6z;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public CUm()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x153

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EB9(Landroid/content/Context;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    const/16 v0, 0x55

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x14012

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5vN;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/5vN;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v0, p0, LX/M6z;->A00:LX/13Y;

    const/4 v3, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5vM;

    sget-object v0, LX/4wT;->A0R:LX/4wT;

    invoke-virtual {v1, v2, v0}, LX/5vM;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "modify_backstack_override"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "trigger"

    const-string v1, "messenger_browser_profile_icon"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "browser_profile_icon"

    invoke-static {v4, v1, v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A04(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {p1, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-void
.end method
