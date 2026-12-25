.class public final Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gmc;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/ELV;

.field public A02:LX/bb2;

.field public A03:LX/EiK;

.field public A04:LX/4kT;

.field public A05:LX/VYK;

.field public A06:LX/FF1;

.field public A07:LX/EYj;

.field public A08:LX/Gng;

.field public A09:LX/FTa;

.field public A0A:LX/Glj;

.field public A0B:LX/GmR;

.field public A0C:LX/Yex;

.field public A0D:Lcom/meta/hatch/api/HatchGatingConfig;

.field public A0E:LX/Gkj;

.field public A0F:LX/Gkk;

.field public A0G:LX/GmS;

.field public A0H:LX/GmS;

.field public A0I:LX/Gkl;

.field public A0J:LX/Gnf;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0R:LX/0T4;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Lkotlin/jvm/functions/Function1;

.field public A0a:LX/3F1;

.field public A0b:LX/3F1;

.field public A0c:LX/Dvv;


# direct methods
.method public static final A00(Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;)Lcom/facebook/user/model/User;
    .locals 4

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/user/model/User;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    return-object v2
.end method

.method public static A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/Dwb;
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object p0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A08:LX/Gng;

    new-instance v0, LX/Dwb;

    invoke-direct {v0, p0}, LX/Dwb;-><init>(LX/Gng;)V

    return-object v0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 3

    const-string v2, "messenger"

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FVQ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Invalid Hatch account id for namespace \'"

    const-string v0, "\'"

    invoke-static {v1, v2, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;
    .locals 0

    iget-object p0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast p0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object p0, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0b:LX/3F1;

    return-object p0
.end method

.method public static A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;
    .locals 0

    iget-object p0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast p0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object p0, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0a:LX/3F1;

    return-object p0
.end method

.method public static A05(Ljava/lang/Object;)LX/3F1;
    .locals 0

    check-cast p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object p0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast p0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object p0, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0b:LX/3F1;

    return-object p0
.end method

.method public static A06(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/1F5;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/1EW;

    invoke-direct {v1, v0}, LX/3F5;-><init>(LX/3F6;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0b:LX/3F1;

    invoke-static {v1, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    return-object v0
.end method

.method public static A07(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/1F5;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/1EW;

    invoke-direct {v1, v0}, LX/3F5;-><init>(LX/3F6;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0a:LX/3F1;

    invoke-static {v1, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Avo(LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v9, 0x3

    instance-of v0, p1, LX/GPi;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPi;

    iget v1, v0, LX/GPi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/GPi;

    iget v2, v7, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/GPi;->A00:I

    :goto_0
    iget-object v0, v7, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GPi;->A00:I

    const-string v4, "MessengerHatchHostServices"

    const/4 v8, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v11, :cond_6

    if-eq v1, v10, :cond_8

    if-eq v1, v9, :cond_4

    if-ne v1, v8, :cond_3

    iget-object v3, v7, LX/GPi;->A01:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_2
    invoke-static {p0, p1, v9}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, v7, LX/GPi;->A01:Ljava/lang/Object;

    check-cast v3, LX/F5s;

    goto :goto_1

    :cond_5
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/messaging/hatchkit/setup/eligibility/MuseAgentProfile;->A00:Lcom/facebook/messaging/hatchkit/setup/eligibility/MuseAgentProfile;

    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c01d

    invoke-static {v1, v11, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVK;

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0Z:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v7, v11}, LX/GPi;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/GPi;I)V

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_6
    iget-object v2, v7, LX/GPi;->A02:Ljava/lang/Object;

    check-cast v2, LX/PVK;

    iget-object v3, v7, LX/GPi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/hatchkit/setup/eligibility/MuseAgentProfile;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/VpU;

    invoke-direct {v0, p0, v8}, LX/VpU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v10}, LX/GPi;->A05(LX/GPi;I)V

    invoke-virtual {v3, v2, v7, v0, v1}, Lcom/facebook/messaging/hatchkit/setup/eligibility/MuseAgentProfile;->A00(LX/PVK;LX/4I3;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_8
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    move-object v3, v0

    check-cast v3, LX/F5s;

    if-eqz v3, :cond_f

    iget-object v0, v3, LX/F5s;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_c

    :try_start_0
    iget-object v2, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A04:LX/4kT;

    if-eqz v2, :cond_b

    const-string v1, "hatch_clips_idle_url"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v7, v9}, LX/GPi;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/GPi;I)V

    invoke-virtual {v2, v1, v0, v7}, LX/4kT;->Gqn(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_b
    move-object v0, v5

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "Failed to cache idle clip url"

    invoke-static {v4, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    if-eqz v3, :cond_f

    iget-object v0, v3, LX/F5s;->A02:Landroid/net/Uri;

    if-eqz v0, :cond_f

    :try_start_1
    iget-object v2, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A04:LX/4kT;

    if-eqz v2, :cond_e

    const-string v1, "hatch_clips_working_url"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v7, v8}, LX/GPi;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/GPi;I)V

    invoke-virtual {v2, v1, v0, v7}, LX/4kT;->Gqn(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    return-object v6

    :goto_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :cond_e
    :goto_4
    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "Failed to cache working clip url"

    invoke-static {v4, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    return-object v3
.end method

.method public Bj0()LX/Yex;
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0C:LX/Yex;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac8002a4824L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    return-object v3
.end method

.method public Edw(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 14

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p2

    invoke-static {v5}, LX/8Or;->A1S(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    :try_start_0
    sget-object v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1N:Ljava/util/Comparator;

    new-instance v2, LX/9uj;

    invoke-direct {v2}, LX/9uj;-><init>()V

    iput-object v5, v2, LX/9uj;->A0H:Landroid/net/Uri;

    sget-object v0, LX/6qh;->A0A:LX/6qh;

    iput-object v0, v2, LX/9uj;->A0R:LX/6qh;

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-static {v4}, LX/7IH;->A08(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "application/octet-stream"

    :cond_0
    iput-object v0, v2, LX/9uj;->A0x:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/9uj;->A0r:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, v2, LX/9uj;->A07:J

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v0, v2}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    const-string v0, "share"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v6

    sget-object v7, LX/Qks;->A0A:LX/Qks;

    const/4 v5, 0x0

    new-instance v4, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v13, v12

    invoke-direct/range {v4 .. v13}, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/MediaShareIntentModel;-><init>(Lcom/facebook/messaging/model/attribution/ContentAppAttribution;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/Qks;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v2, LX/RIg;

    invoke-direct {v2, p1}, LX/RIg;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0xb1

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, v3, v12}, LX/RIg;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p1, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MessengerMuseLinkSharer"

    const-string v0, "Muse file share failed (%s)"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_2
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x2ae

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "share_link_url"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x111

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x255

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p1, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v12

    :cond_4
    return v12
.end method

.method public Fe2(Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/OZX;->A09:LX/OOA;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/OZX;->A07:LX/Nz9;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/Nz9;->A02:LX/OZX;

    if-eqz v2, :cond_0

    const/16 v1, 0x16

    new-instance v0, LX/VVJ;

    invoke-direct {v0, p1, v2, v1}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/OZX;->A02(LX/OZX;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public FsU(Landroid/content/Context;)V
    .locals 9

    const/4 v8, 0x0

    move-object v1, p1

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x2bc

    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v2, LX/avv;->A00:LX/avv;

    invoke-static {v0}, LX/URh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    const/4 v5, 0x0

    const-string v4, "msgr4a"

    const/16 v0, 0x82

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/jq7;->A0u:LX/jq7;

    move-object v6, v5

    invoke-static/range {v1 .. v8}, LX/avv;->A03(Landroid/content/Context;LX/avv;LX/jq7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
