.class public final LX/FF1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x460c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/FF1;->A00:LX/13Y;

    const/16 v0, 0x4600

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/FF1;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/ENo;Ljava/lang/Object;)V
    .locals 13

    move-object/from16 v2, p3

    const-class v0, Landroid/app/Activity;

    invoke-static {p0, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :try_start_0
    check-cast v2, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v9, p2, LX/ENo;->A04:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    const-string v0, "share"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v5

    sget-object v6, LX/Qks;->A0A:LX/Qks;

    const/4 v4, 0x0

    const/4 v11, 0x0

    new-instance v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    move-object v8, v4

    move-object v10, v4

    move v12, v11

    invoke-direct/range {v3 .. v12}, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;-><init>(Lcom/facebook/messaging/model/attribution/ContentAppAttribution;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/Qks;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v2, LX/RIg;

    invoke-direct {v2, p0}, LX/RIg;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0xb1

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v0, p1, v11}, LX/RIg;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "MessengerMuseAvatarSharer"

    const-string v0, "Muse avatar share failed"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f141e00

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    return-void
.end method
