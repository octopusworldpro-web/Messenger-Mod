.class public final LX/GVF;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $agentProfileTtlMs:Lkotlin/jvm/functions/Function0;

.field public final synthetic $appForegroundPresence:Lkotlin/jvm/functions/Function0;

.field public final synthetic $appearance:LX/FOI;

.field public final synthetic $authFactory:LX/Ghn;

.field public final synthetic $beginForcedEligibilityRead:Lkotlin/jvm/functions/Function0;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $eligibility:LX/Gkk;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $holdsChatAvatarStillOnLowEndDevices:Lkotlin/jvm/functions/Function0;

.field public final synthetic $linkSharer:LX/VYK;

.field public final synthetic $museEligibilityTtlMs:Lkotlin/jvm/functions/Function0;

.field public final synthetic $notificationMute:Lkotlin/jvm/functions/Function0;

.field public final synthetic $skipsAgentClipsOnLowEndDevices:Lkotlin/jvm/functions/Function0;

.field public final synthetic $toaster:LX/Gnf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Ghn;LX/VYK;LX/Gkk;LX/Gnf;LX/FOI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, LX/GVF;->$context:Landroid/content/Context;

    iput-object p2, p0, LX/GVF;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/GVF;->$authFactory:LX/Ghn;

    iput-object p4, p0, LX/GVF;->$linkSharer:LX/VYK;

    iput-object p7, p0, LX/GVF;->$appearance:LX/FOI;

    iput-object p5, p0, LX/GVF;->$eligibility:LX/Gkk;

    iput-object p8, p0, LX/GVF;->$agentProfileTtlMs:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/GVF;->$museEligibilityTtlMs:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/GVF;->$notificationMute:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/GVF;->$appForegroundPresence:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/GVF;->$toaster:LX/Gnf;

    iput-object p12, p0, LX/GVF;->$skipsAgentClipsOnLowEndDevices:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/GVF;->$holdsChatAvatarStillOnLowEndDevices:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/GVF;->$beginForcedEligibilityRead:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0SE;
    .locals 1

    new-instance v0, LX/GUk;

    invoke-direct {v0, p0, p1}, LX/GUk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 88

    move-object/from16 v1, p0

    iget-object v0, v1, LX/GVF;->$context:Landroid/content/Context;

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v44

    iget-object v0, v1, LX/GVF;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v36, v0

    iget-object v10, v1, LX/GVF;->$authFactory:LX/Ghn;

    iget-object v0, v1, LX/GVF;->$linkSharer:LX/VYK;

    move-object/from16 v47, v0

    iget-object v0, v1, LX/GVF;->$appearance:LX/FOI;

    move-object/from16 v42, v0

    iget-object v0, v1, LX/GVF;->$eligibility:LX/Gkk;

    move-object/from16 v46, v0

    iget-object v0, v1, LX/GVF;->$agentProfileTtlMs:Lkotlin/jvm/functions/Function0;

    move-object/from16 v45, v0

    iget-object v0, v1, LX/GVF;->$museEligibilityTtlMs:Lkotlin/jvm/functions/Function0;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/GVF;->$notificationMute:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/GVF;->$appForegroundPresence:Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/GVF;->$toaster:LX/Gnf;

    move-object/from16 v24, v0

    iget-object v6, v1, LX/GVF;->$skipsAgentClipsOnLowEndDevices:Lkotlin/jvm/functions/Function0;

    iget-object v13, v1, LX/GVF;->$holdsChatAvatarStillOnLowEndDevices:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/GVF;->$beginForcedEligibilityRead:Lkotlin/jvm/functions/Function0;

    move-object/from16 v87, v0

    invoke-virtual/range {v44 .. v44}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const/16 v0, 0x321

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    move-object/from16 v0, v36

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v12, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v12}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v43

    invoke-static/range {v36 .. v36}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A03(Lcom/facebook/auth/usersession/FbUserSession;)LX/4kT;

    move-result-object v7

    sget-object v14, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0O:LX/0T4;

    invoke-static {v14}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Executor;

    new-instance v4, LX/G2u;

    move-object/from16 v1, v36

    move-object/from16 v0, v44

    invoke-direct {v4, v1, v0}, LX/G2u;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-interface {v5, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v9

    invoke-static {v9}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v8

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v4, 0x810ac800144819L

    invoke-static {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_9

    new-instance v16, LX/P1n;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v36

    move-object/from16 v4, v16

    iput-object v5, v4, LX/P1n;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v4, LX/P1n;->A03:LX/3F1;

    const/16 v4, 0x44ba

    invoke-static {v4}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v5

    move-object/from16 v4, v16

    iput-object v5, v4, LX/P1n;->A01:LX/13Y;

    const/4 v5, 0x7

    new-instance v4, LX/Pm3;

    move-object/from16 v8, v16

    invoke-direct {v4, v8, v5}, LX/Pm3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v5

    iput-object v5, v8, LX/P1n;->A02:LX/0T4;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    if-eqz v10, :cond_0

    const v4, 0x34103

    move-object/from16 v0, v36

    invoke-static {v0, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/hatch/host/credentials/FbHatchAccessTokens;

    sget-object v0, LX/aie;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/hatch/host/credentials/FbHatchTigonRequests;

    iget-object v9, v8, Lcom/facebook/hatch/host/credentials/FbHatchAccessTokens;->A00:Lcom/facebook/hatch/host/credentials/FbHatchCachingClientTokenMinter;

    const/4 v0, 0x2

    new-instance v4, LX/j4q;

    invoke-direct {v4, v9, v0}, LX/j4q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/EMe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/EMe;->A01:LX/Gkl;

    iput-object v8, v0, LX/EMe;->A00:LX/Glj;

    iput-object v4, v0, LX/EMe;->A02:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v5

    const/16 v4, 0x44

    invoke-static {v0, v1, v4}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v4

    invoke-static {v4, v5}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    new-instance v37, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v37 .. v37}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v38, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v38 .. v38}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v41

    const/16 v26, 0x9

    move-object/from16 v5, v44

    move/from16 v4, v26

    invoke-static {v5, v6, v1, v4}, LX/GQf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GQf;

    move-result-object v8

    const/16 v22, 0x8

    move-object/from16 v5, v36

    move/from16 v4, v22

    invoke-static {v8, v5, v1, v4}, LX/GQf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GQf;

    move-result-object v40

    new-instance v39, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion$create$clipsDownloaded$1;

    move-object/from16 v5, v39

    move-object/from16 v4, v43

    invoke-direct {v5, v7, v2, v1, v4}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion$create$clipsDownloaded$1;-><init>(LX/4kT;Ljava/io/File;LX/4I3;LX/BqS;)V

    new-instance v4, LX/1Nq;

    invoke-direct {v4}, LX/1Nq;-><init>()V

    invoke-virtual {v4}, LX/1Nq;->A01()Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v9, 0x1c03a

    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v4, 0x2e

    invoke-static {v4}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v14}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/concurrent/ScheduledExecutorService;

    const/16 v4, 0xa

    new-instance v14, LX/Ysf;

    move-object/from16 v5, v38

    invoke-direct {v14, v5, v4}, LX/Ysf;-><init>(Ljava/lang/Object;I)V

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/EMe;->A01:LX/Gkl;

    move-object/from16 v19, v5

    iget-object v11, v0, LX/EMe;->A00:LX/Glj;

    :goto_1
    invoke-interface/range {v17 .. v17}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/EiK;

    const/16 v0, 0x2be

    invoke-static {v0}, LX/2wV;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/FF1;

    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x26

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v18

    new-instance v9, LX/Mnd;

    move-object/from16 v0, v37

    invoke-direct {v9, v0, v4}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    const/16 v34, 0x4

    new-instance v5, LX/YYU;

    move-object/from16 v4, v43

    move/from16 v0, v34

    invoke-direct {v5, v4, v2, v0}, LX/YYU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v35, 0x7

    new-instance v17, LX/GQ8;

    move-object/from16 v27, v17

    move-object/from16 v28, v41

    move-object/from16 v29, v40

    move-object/from16 v30, v8

    move-object/from16 v31, v1

    move/from16 v32, v35

    invoke-direct/range {v27 .. v32}, LX/GQ8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    const/16 v0, 0x2bd

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/EYj;

    const/4 v2, 0x1

    invoke-static/range {v47 .. v47}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v4, 0xb

    move-object/from16 v0, v24

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v4, 0x14

    move-object/from16 v0, v25

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v36

    iput-object v4, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v4, v21

    iput-object v4, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0O:Ljava/lang/String;

    move-object/from16 v4, v20

    iput-object v4, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0L:Ljava/lang/String;

    iput-object v15, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0Q:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v5, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0X:Lkotlin/jvm/functions/Function0;

    iput-object v7, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A04:LX/4kT;

    move-object/from16 v4, v46

    iput-object v4, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0F:LX/Gkk;

    move-object/from16 v4, v47

    iput-object v4, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A05:LX/VYK;

    iput-object v6, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A06:LX/FF1;

    move-object/from16 v4, v24

    iput-object v4, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0J:LX/Gnf;

    iput-object v11, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0A:LX/Glj;

    move-object/from16 v4, v45

    iput-object v4, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v33

    iput-object v4, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0Y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v17

    iput-object v4, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0Z:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v16

    iput-object v4, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0G:LX/GmS;

    iput-object v10, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03:LX/EiK;

    move-object/from16 v4, v18

    iput-object v4, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0M:Ljava/lang/String;

    move-object/from16 v4, v25

    iput-object v4, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object v8, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A07:LX/EYj;

    iput-object v13, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v36 .. v36}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0K:Ljava/lang/String;

    iput-object v12, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0P:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v5

    iput-object v5, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0b:LX/3F1;

    invoke-static {}, LX/1EJ;->A00()LX/3F1;

    move-result-object v5

    iput-object v5, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0a:LX/3F1;

    iget-object v11, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0b:LX/3F1;

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v5, 0x51

    invoke-static {v5}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v5

    invoke-static {v5}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v10

    new-instance v6, LX/EiJ;

    move-object/from16 v5, v36

    invoke-direct {v6, v5, v10}, LX/EiJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/0T4;)V

    new-instance v5, LX/ELV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/ELV;->A01:LX/3F1;

    iput-object v6, v5, LX/ELV;->A00:LX/EiJ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A01:LX/ELV;

    iget-object v11, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0b:LX/3F1;

    iget-object v10, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0O:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0L:Ljava/lang/String;

    invoke-static {v2, v11, v10, v5}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/bb2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/bb2;->A02:LX/3F1;

    iput-object v10, v6, LX/bb2;->A01:Ljava/lang/String;

    iput-object v5, v6, LX/bb2;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A02:LX/bb2;

    iget-object v12, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0A:LX/Glj;

    if-eqz v12, :cond_7

    const/16 v5, 0x37

    new-instance v11, LX/SkV;

    invoke-direct {v11, v0, v5}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0b:LX/3F1;

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/messaging/hatchkit/MessengerHatchVoyagerDictation;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, Lcom/facebook/messaging/hatchkit/MessengerHatchVoyagerDictation;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v12, v5, Lcom/facebook/messaging/hatchkit/MessengerHatchVoyagerDictation;->A00:LX/Glj;

    iput-object v10, v5, Lcom/facebook/messaging/hatchkit/MessengerHatchVoyagerDictation;->A03:LX/3F1;

    const/16 v11, 0x38

    new-instance v10, LX/SkV;

    invoke-direct {v10, v5, v11}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v10

    iput-object v10, v5, Lcom/facebook/messaging/hatchkit/MessengerHatchVoyagerDictation;->A01:LX/0T4;

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v10

    iput-object v10, v5, Lcom/facebook/messaging/hatchkit/MessengerHatchVoyagerDictation;->A04:LX/PUj;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v5, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0C:LX/Yex;

    iget-object v5, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0a:LX/3F1;

    invoke-static {v5}, LX/1Ty;->A00(LX/3F1;)Ljava/util/concurrent/Executor;

    move-result-object v5

    move-object/from16 v10, v36

    invoke-static {v10, v5, v9, v14}, LX/XPp;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/YBd;

    move-result-object v5

    iput-object v5, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A08:LX/Gng;

    const-string v61, ""

    const-string v62, "Hatch"

    sget-object v60, LX/EHc;->A06:LX/EHc;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v24

    new-instance v59, LX/FVK;

    move-object/from16 v63, v1

    move-object/from16 v64, v1

    move-object/from16 v65, v1

    move-object/from16 v66, v1

    move-object/from16 v67, v1

    move-object/from16 v68, v1

    move-object/from16 v69, v24

    move-object/from16 v70, v24

    move/from16 v71, v3

    move/from16 v72, v3

    invoke-direct/range {v59 .. v72}, LX/FVK;-><init>(LX/EHc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V

    invoke-static/range {v59 .. v59}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v5

    iput-object v5, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0c:LX/Dvv;

    new-instance v5, LX/S74;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/S74;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0E:LX/Gkj;

    const/16 v9, 0x19

    new-instance v5, LX/SgB;

    invoke-direct {v5, v0, v9}, LX/SgB;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    iput-object v5, v9, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v5

    iput-object v5, v9, Lcom/facebook/hatch/host/credentials/FbHatchVmCredentialStore;->A02:LX/PUj;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0B:LX/GmR;

    iput-object v7, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0H:LX/GmS;

    const-string v5, "591.1.0.72.94"

    iput-object v5, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0N:Ljava/lang/String;

    const/16 v9, 0x52

    new-instance v5, LX/DwA;

    invoke-direct {v5, v9}, LX/DwA;-><init>(I)V

    iput-object v5, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0U:Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x1a

    new-instance v5, LX/SgB;

    move/from16 v9, v25

    invoke-direct {v5, v0, v9}, LX/SgB;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0V:Lkotlin/jvm/functions/Function0;

    const/16 v33, 0x6

    new-instance v5, LX/Vms;

    move/from16 v9, v33

    invoke-direct {v5, v0, v9}, LX/Vms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v5

    iput-object v5, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0R:LX/0T4;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    if-eqz v9, :cond_1

    sget-object v4, LX/FTa;->A05:LX/FTa;

    const/4 v4, 0x5

    new-instance v5, LX/VpU;

    invoke-direct {v5, v0, v4}, LX/VpU;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/FTa;

    invoke-direct {v4, v9, v5}, LX/FTa;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iput-object v4, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A09:LX/FTa;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v4, 0x830ac800240662L

    invoke-static {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v10

    if-eqz v8, :cond_2

    invoke-static {}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitGating;->A02()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    sget-object v8, LX/2yt;->A0A:LX/2yt;

    const-wide v4, 0x10103f20041384dL

    invoke-static {v8, v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v4

    const/4 v13, 0x1

    if-nez v4, :cond_3

    :cond_2
    const/4 v13, 0x0

    :cond_3
    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A00(Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;)Lcom/facebook/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-boolean v4, v4, Lcom/facebook/user/model/User;->A1i:Z

    const/4 v12, 0x1

    if-eq v4, v2, :cond_5

    :cond_4
    const/4 v12, 0x0

    :cond_5
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v4, 0x810ac8002e4826L

    invoke-static {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v14

    new-instance v4, Lcom/meta/hatch/api/HatchGatingConfig;

    move-object v9, v4

    move v11, v2

    invoke-direct/range {v9 .. v14}, Lcom/meta/hatch/api/HatchGatingConfig;-><init>(Ljava/lang/String;ZZZZ)V

    iput-object v4, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0D:Lcom/meta/hatch/api/HatchGatingConfig;

    if-eqz v19, :cond_6

    new-instance v5, LX/Fp0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v19

    iput-object v4, v5, LX/Fp0;->A00:LX/Gkl;

    iput-object v6, v5, LX/Fp0;->A01:LX/Gkl;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iput-object v5, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0I:LX/Gkl;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v27, LX/F2L;

    move-object/from16 v5, v27

    move-object/from16 v4, v36

    invoke-direct {v5, v4}, LX/F2L;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    monitor-enter v7

    goto :goto_4

    :cond_6
    move-object v5, v6

    goto :goto_3

    :cond_7
    move-object v5, v1

    goto/16 :goto_2

    :cond_8
    const/16 v19, 0x0

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_9
    const/16 v16, 0x0

    const/16 v5, 0x54

    new-instance v4, LX/PGo;

    move-object/from16 v9, v36

    invoke-direct {v4, v9, v1, v5}, LX/PGo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v8}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :goto_4
    :try_start_0
    iget-boolean v4, v7, LX/4kT;->A00:Z

    if-nez v4, :cond_a

    iget-object v4, v7, LX/4kT;->A01:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4L2;

    invoke-interface {v4}, LX/4L2;->EV7()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {v7}, LX/4kT;->A00(LX/4kT;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v6

    iget-object v5, v7, LX/4kT;->A04:LX/1Aa;

    const-string v4, "in_use"

    invoke-static {v5, v4}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    invoke-interface {v6, v4, v2}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v4

    invoke-interface {v4}, LX/Vdf;->commit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_a
    monitor-exit v7

    sget-object v5, LX/4kT;->A0B:Ljava/util/List;

    iget-object v6, v7, LX/4kT;->A06:LX/1JF;

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v7}, LX/4kT;->A00(LX/4kT;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/1Aa;

    invoke-interface {v8, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {v7}, LX/4kT;->A00(LX/4kT;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Aa;

    invoke-interface {v4, v5}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_7

    :cond_e
    invoke-interface {v4}, LX/Vdf;->commit()V

    :cond_f
    new-instance v6, Lcom/meta/hatch/api/HatchSession;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/meta/hatch/api/HatchSession;->A05:LX/Gmc;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v6, Lcom/meta/hatch/api/HatchSession;->A0B:Ljava/lang/Object;

    new-instance v5, LX/1EW;

    invoke-direct {v5, v1}, LX/3F5;-><init>(LX/3F6;)V

    iget-object v4, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0a:LX/3F1;

    invoke-static {v5, v4}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v32

    move-object/from16 v4, v32

    iput-object v4, v6, Lcom/meta/hatch/api/HatchSession;->A0E:LX/DxS;

    invoke-static/range {v23 .. v23}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v6, Lcom/meta/hatch/api/HatchSession;->A0F:LX/BqS;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v29

    move-object/from16 v4, v29

    iput-object v4, v6, Lcom/meta/hatch/api/HatchSession;->A0N:LX/BqS;

    invoke-static/range {v23 .. v23}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v30

    move-object/from16 v4, v30

    iput-object v4, v6, Lcom/meta/hatch/api/HatchSession;->A0L:LX/BqS;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v31

    move-object/from16 v4, v31

    iput-object v4, v6, Lcom/meta/hatch/api/HatchSession;->A0K:LX/BqS;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v28

    move-object/from16 v4, v28

    iput-object v4, v6, Lcom/meta/hatch/api/HatchSession;->A0M:LX/BqS;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v6, Lcom/meta/hatch/api/HatchSession;->A0P:LX/BqS;

    invoke-static/range {v23 .. v23}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v6, Lcom/meta/hatch/api/HatchSession;->A0G:LX/BqS;

    invoke-static/range {v23 .. v23}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v6, Lcom/meta/hatch/api/HatchSession;->A0R:LX/BqS;

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v4

    iput-object v4, v6, Lcom/meta/hatch/api/HatchSession;->A0X:LX/PUj;

    invoke-static/range {v23 .. v23}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v6, Lcom/meta/hatch/api/HatchSession;->A0I:LX/BqS;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v6, Lcom/meta/hatch/api/HatchSession;->A0H:LX/BqS;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v6, Lcom/meta/hatch/api/HatchSession;->A0J:LX/BqS;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v6, Lcom/meta/hatch/api/HatchSession;->A0O:LX/BqS;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v6, Lcom/meta/hatch/api/HatchSession;->A0Q:LX/BqS;

    sget-object v4, Lcom/meta/hatch/activation/HatchVmRepository;->A0B:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    invoke-static {v0}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A00(LX/Gmc;)Lcom/meta/hatch/activation/HatchVmRepository;

    move-result-object v4

    iput-object v4, v6, Lcom/meta/hatch/api/HatchSession;->A03:Lcom/meta/hatch/activation/HatchVmRepository;

    invoke-virtual/range {v44 .. v44}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v44

    move-object/from16 v4, v44

    iput-object v4, v6, Lcom/meta/hatch/api/HatchSession;->A02:Landroid/content/Context;

    invoke-static/range {v44 .. v44}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A09:LX/FTa;

    if-eqz v4, :cond_18

    new-instance v12, LX/FHg;

    invoke-direct {v12, v4}, LX/FHg;-><init>(LX/FTa;)V

    :goto_8
    iget-object v4, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0L:Ljava/lang/String;

    move-object/from16 v56, v4

    iget-object v4, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0N:Ljava/lang/String;

    move-object/from16 v53, v4

    iget-object v4, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0O:Ljava/lang/String;

    move-object/from16 v54, v4

    iget-object v4, v6, Lcom/meta/hatch/api/HatchSession;->A03:Lcom/meta/hatch/activation/HatchVmRepository;

    move-object/from16 v52, v4

    iget-object v4, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0I:LX/Gkl;

    move-object/from16 v47, v4

    iget-object v4, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0A:LX/Glj;

    if-eqz v4, :cond_17

    new-instance v13, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion$watchTokens$1;

    invoke-direct {v13, v4, v0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion$watchTokens$1;-><init>(LX/Glj;LX/Gmc;)V

    :goto_9
    iget-object v4, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0b:LX/3F1;

    move-object/from16 v59, v4

    iget-object v4, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0a:LX/3F1;

    move-object/from16 v60, v4

    iget-object v4, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0Q:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v55, v4

    const/4 v9, 0x3

    new-instance v11, LX/GUk;

    invoke-direct {v11, v0, v9}, LX/GUk;-><init>(Ljava/lang/Object;I)V

    new-instance v20, LX/GUk;

    move/from16 v5, v34

    move-object/from16 v4, v20

    invoke-direct {v4, v0, v5}, LX/GUk;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x5

    new-instance v18, LX/GUk;

    move-object/from16 v5, v18

    move/from16 v4, v19

    invoke-direct {v5, v0, v4}, LX/GUk;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v46, v4

    iget-object v4, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0P:Ljava/lang/String;

    move-object/from16 v45, v4

    new-instance v17, LX/GUk;

    move/from16 v5, v33

    move-object/from16 v4, v17

    invoke-direct {v4, v0, v5}, LX/GUk;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0R:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Wtt;

    new-instance v15, LX/GUk;

    move/from16 v4, v35

    invoke-direct {v15, v0, v4}, LX/GUk;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/GUk;

    move/from16 v4, v22

    invoke-direct {v8, v0, v4}, LX/GUk;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/GUk;

    move/from16 v4, v26

    invoke-direct {v7, v0, v4}, LX/GUk;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0H:LX/GmS;

    move-object/from16 v21, v4

    move-object/from16 v14, v56

    move-object/from16 v5, v53

    move-object/from16 v4, v54

    invoke-static {v2, v14, v5, v4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v52 .. v52}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v47 .. v47}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v14, v59

    move-object/from16 v5, v60

    move-object/from16 v4, v55

    invoke-static {v14, v5, v4}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x11

    move-object/from16 v4, v46

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v12, LX/FHg;->A02:LX/FTa;

    new-instance v14, LX/hAa;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, LX/hAa;->A00:LX/FTa;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, Lcom/meta/hatch/discovery/HatchVmWakeClient;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v47

    iput-object v4, v5, Lcom/meta/hatch/discovery/HatchVmWakeClient;->A02:LX/Gkl;

    iput-object v13, v5, Lcom/meta/hatch/discovery/HatchVmWakeClient;->A01:LX/Glj;

    iput-object v14, v5, Lcom/meta/hatch/discovery/HatchVmWakeClient;->A00:LX/hAa;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v10, :cond_16

    iget-object v14, v10, LX/Wtt;->A00:Lcom/facebook/tigon/TigonXplatService;

    iget-object v13, v10, LX/Wtt;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v10, v10, LX/Wtt;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/16 v4, 0x12

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v8, 0x27

    new-instance v4, LX/SiB;

    invoke-direct {v4, v13, v11, v8}, LX/SiB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/JVv;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/JVv;->A00:Lcom/facebook/tigon/TigonXplatService;

    iput-object v10, v8, LX/JVv;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v10, v4}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v4

    iput-object v4, v8, LX/JVv;->A01:LX/0T4;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, Lcom/meta/hatch/network/HatchGatewayRegionHint;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v21

    iput-object v10, v4, Lcom/meta/hatch/network/HatchGatewayRegionHint;->A00:LX/GmS;

    iput-object v7, v4, Lcom/meta/hatch/network/HatchGatewayRegionHint;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v7

    iput-object v7, v4, Lcom/meta/hatch/network/HatchGatewayRegionHint;->A02:LX/PUj;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    move-object/from16 v45, v10

    move-object/from16 v46, v44

    move-object/from16 v47, v52

    move-object/from16 v48, v12

    move-object/from16 v49, v5

    move-object/from16 v50, v4

    move-object/from16 v51, v8

    move-object/from16 v52, v56

    move-object/from16 v56, v20

    move-object/from16 v57, v18

    move-object/from16 v58, v17

    invoke-direct/range {v45 .. v60}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;-><init>(Landroid/content/Context;Lcom/meta/hatch/activation/HatchVmRepository;LX/FHg;LX/Gna;Lcom/meta/hatch/network/HatchGatewayRegionHint;LX/j3c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/3F1;LX/3F1;)V

    :goto_a
    new-instance v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    iput-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    iput-boolean v2, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Z

    iput-object v12, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A02:LX/FHg;

    iget-object v4, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0K:Ljava/lang/String;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    invoke-static/range {v44 .. v44}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    const/4 v5, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v7}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A07(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/1F5;

    move-result-object v21

    move-object/from16 v4, v21

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0j:LX/DxS;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v51

    move-object/from16 v4, v51

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M:Ljava/util/Set;

    const/16 v26, 0x3e

    move/from16 v4, v26

    invoke-static {v7, v4}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v4

    new-instance v8, LX/Fz7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/Fz7;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v8, LX/Fz7;->A01:Ljava/lang/Object;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0E:LX/Fz7;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0K:Ljava/util/LinkedHashMap;

    iget-object v10, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    iget-object v8, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;->A01:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    iput-object v8, v4, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A09:Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;

    iget-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v4, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v4, v4, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0c:LX/Dvv;

    invoke-interface {v4}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0m:LX/BqS;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v8

    iput-object v8, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0p:LX/BqS;

    invoke-static {v4}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v4

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/Dvv;

    invoke-static {v8}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v4

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0z:LX/Dvv;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0r:LX/BqS;

    invoke-static {v4}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v4

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A12:LX/Dvv;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0u:LX/BqS;

    invoke-static {v4}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v4

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A16:LX/Dvv;

    new-instance v8, LX/GUl;

    move/from16 v4, v19

    invoke-direct {v8, v7, v4}, LX/GUl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v4

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0g:LX/0T4;

    const/16 v4, 0xb

    invoke-static {v7, v4}, LX/GVF;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v4

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0Q:LX/0T4;

    const/4 v11, 0x2

    new-instance v4, LX/GUl;

    invoke-direct {v4, v7, v11}, LX/GUl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v4

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0U:LX/0T4;

    const/16 v4, 0x13

    invoke-static {v7, v4}, LX/GVF;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v4

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0f:LX/0T4;

    const/16 v18, 0xd

    move/from16 v4, v18

    invoke-static {v7, v4}, LX/GVF;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v4

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0T:LX/0T4;

    const/16 v10, 0xf

    invoke-static {v7, v10}, LX/GVF;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v4

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0W:LX/0T4;

    const/16 v4, 0x10

    invoke-static {v7, v4}, LX/GVF;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v4

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0a:LX/0T4;

    new-instance v4, LX/GUl;

    invoke-direct {v4, v7, v9}, LX/GUl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v4

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0Z:LX/0T4;

    new-instance v8, LX/GUl;

    move/from16 v4, v34

    invoke-direct {v8, v7, v4}, LX/GUl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v4

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0d:LX/0T4;

    const/16 v22, 0x12

    move/from16 v4, v22

    invoke-static {v7, v4}, LX/GVF;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v4

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0c:LX/0T4;

    new-instance v4, LX/GUj;

    invoke-direct {v4, v7, v3}, LX/GUj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v4

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0b:LX/0T4;

    new-instance v4, LX/GUh;

    invoke-direct {v4, v7, v11}, LX/GUh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v4

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0O:LX/0T4;

    new-instance v4, LX/GUh;

    invoke-direct {v4, v7, v9}, LX/GUh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v4

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0i:LX/0T4;

    const/16 v8, 0x1f

    new-instance v4, LX/Mnd;

    invoke-direct {v4, v7, v8}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v4

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0Y:LX/0T4;

    const/16 v17, 0x1d

    new-instance v11, LX/Mnd;

    move/from16 v4, v17

    invoke-direct {v11, v7, v4}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v4

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0P:LX/0T4;

    new-instance v11, LX/GUn;

    move-object/from16 v4, v44

    invoke-direct {v11, v4, v7, v9}, LX/GUn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v4

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0X:LX/0T4;

    const/16 v9, 0x20

    new-instance v4, LX/Mnd;

    invoke-direct {v4, v7, v9}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v4

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0e:LX/0T4;

    const/16 v19, 0xe

    move/from16 v4, v19

    invoke-static {v7, v4}, LX/GVF;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v4

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0V:LX/0T4;

    const/16 v4, 0x18

    invoke-static {v7, v4}, LX/GVF;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v4

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0h:LX/0T4;

    new-instance v4, LX/GUl;

    invoke-direct {v4, v7, v2}, LX/GUl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v4

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0R:LX/0T4;

    const/16 v4, 0xc

    invoke-static {v7, v4}, LX/GVF;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v4

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0S:LX/0T4;

    iget-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v4, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v4, v4, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0G:LX/GmS;

    move-object/from16 v44, v4

    if-nez v4, :cond_10

    move-object/from16 v44, v1

    :cond_10
    move-object/from16 v4, v44

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A04:LX/GmS;

    move-object/from16 v4, v24

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0L:Ljava/util/Map;

    invoke-static/range {v24 .. v24}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0q:LX/BqS;

    invoke-static {v4}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v4

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/Dvv;

    const/16 v52, 0x3d

    move/from16 v4, v52

    invoke-static {v7, v4}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v4

    new-instance v13, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v11, LX/EAQ;->A00:LX/EAQ;

    new-instance v4, LX/EAR;

    invoke-direct {v4, v11}, LX/EAR;-><init>(LX/EJd;)V

    iput-object v4, v13, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;->A00:LX/EPY;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v4, v13, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0A:Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;

    iget-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    invoke-static {v4}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0x30

    if-eq v4, v9, :cond_11

    const/4 v5, 0x0

    :cond_11
    iput-boolean v5, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A17:Z

    sget-object v4, LX/EGR;->A02:LX/EGR;

    invoke-static {v4}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0o:LX/BqS;

    invoke-static {v4}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v4

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0y:LX/Dvv;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0t:LX/BqS;

    invoke-static {v4}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v4

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A15:LX/Dvv;

    invoke-static {v14}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v15

    iput-object v15, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0s:LX/BqS;

    invoke-static {v14}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v5

    iput-object v5, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0n:LX/BqS;

    iget-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    iget-object v9, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v14, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:LX/Dvv;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/EMk;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/EMk;->A01:LX/Dvv;

    iput-object v5, v13, LX/EMk;->A02:LX/Dvv;

    invoke-static {v4}, LX/av1;->A03(Landroid/content/Context;)V

    new-instance v9, LX/ELl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v3, v9, LX/ELl;->A00:I

    iput-boolean v3, v9, LX/ELl;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x0

    new-instance v5, LX/DwP;

    invoke-direct {v5, v10, v1}, LX/DwP;-><init>(ILX/4I3;)V

    new-instance v4, LX/3BZ;

    invoke-direct {v4, v3, v9, v5, v14}, LX/3BZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/533;

    invoke-direct {v9, v4, v2}, LX/533;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x5c

    new-instance v4, LX/j4k;

    invoke-direct {v4, v9, v5}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    sget-object v20, LX/209;->A00:LX/4Ks;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    invoke-interface {v14}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v5, LX/FqH;->A00:LX/FqH;

    invoke-static {v9, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    move-object/from16 v11, v45

    :cond_12
    move-object/from16 v9, v21

    move-object/from16 v5, v20

    invoke-static {v11, v9, v4, v5}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v4

    iput-object v4, v13, LX/EMk;->A00:LX/Dvv;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:LX/EMk;

    invoke-static {v15}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v4

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A13:LX/Dvv;

    iget-object v13, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    iget-object v11, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    iget-object v9, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    const-string v5, "chat"

    new-instance v4, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-direct {v4, v13, v11, v9, v5}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;-><init>(Landroid/content/Context;LX/Gmc;Lcom/meta/hatch/network/HatchNetworkClient;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(Ljava/io/Closeable;)V

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0G:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v13, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    iget-object v11, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    iget-object v9, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    const-string v5, "avatar"

    new-instance v4, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-direct {v4, v13, v11, v9, v5}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;-><init>(Landroid/content/Context;LX/Gmc;Lcom/meta/hatch/network/HatchNetworkClient;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(Ljava/io/Closeable;)V

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v50, LX/FOh;

    invoke-direct/range {v50 .. v50}, LX/FOh;-><init>()V

    move-object/from16 v4, v50

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0H:LX/FOh;

    iget-object v13, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    iget-object v11, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    iget-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    const/16 v5, 0xcc

    new-instance v9, LX/VmN;

    invoke-direct {v9, v5}, LX/VmN;-><init>(I)V

    invoke-static {v2, v13, v11, v4}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A00:Landroid/content/Context;

    iput-object v11, v5, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A01:LX/Gmc;

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A02:Lcom/meta/hatch/network/HatchNetworkClient;

    move-object/from16 v4, v21

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A05:LX/DxS;

    iput-object v9, v5, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A03:Ljava/lang/Object;

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v4

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A07:LX/PUj;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B:Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;

    iget-object v11, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    iget-object v9, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v9, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v4, v9, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0b:LX/3F1;

    iget-object v5, v9, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0a:LX/3F1;

    move-object/from16 v54, v5

    new-instance v49, LX/DwS;

    move-object/from16 v5, v49

    invoke-direct {v5, v7, v10}, LX/DwS;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v9, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0P:Ljava/lang/String;

    move-object/from16 v53, v5

    const-class v10, LX/FpL;

    new-instance v9, LX/MoT;

    move/from16 v5, v17

    invoke-direct {v9, v7, v5}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v10, v9}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->DJq(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/FpL;

    iget-object v9, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v9, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v5, v9, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0D:Lcom/meta/hatch/api/HatchGatingConfig;

    iget-boolean v5, v5, Lcom/meta/hatch/api/HatchGatingConfig;->A0W:Z

    if-eqz v5, :cond_15

    iget-object v5, v9, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0H:LX/GmS;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;->A00:LX/GmS;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/20K;->A00()LX/1ci;

    move-result-object v5

    iput-object v5, v13, Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;->A04:LX/4OK;

    new-instance v9, LX/GT2;

    invoke-direct {v9, v13, v1, v8}, LX/GT2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    move-object/from16 v5, v21

    invoke-static {v10, v9, v5}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    new-instance v15, LX/F2R;

    invoke-direct {v15, v7}, LX/F2R;-><init>(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V

    const/16 v47, 0x15

    new-instance v48, LX/GUk;

    move/from16 v8, v47

    move-object/from16 v5, v48

    invoke-direct {v5, v7, v8}, LX/GUk;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x1c

    new-instance v46, LX/MoT;

    move-object/from16 v5, v46

    invoke-direct {v5, v7, v8}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xcd

    new-instance v10, LX/VmN;

    invoke-direct {v10, v5}, LX/VmN;-><init>(I)V

    const/16 v5, 0x16

    new-instance v9, LX/GUk;

    invoke-direct {v9, v7, v5}, LX/GUk;-><init>(Ljava/lang/Object;I)V

    const/16 v45, 0x17

    new-instance v8, LX/GUk;

    move/from16 v5, v45

    invoke-direct {v8, v7, v5}, LX/GUk;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v5, v54

    invoke-static {v2, v11, v4, v5}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A07:Lcom/meta/hatch/network/HatchNetworkClient;

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0g:LX/3F1;

    move-object/from16 v4, v54

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/3F1;

    iput-boolean v2, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A11:Z

    move-object/from16 v4, v51

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    move-object/from16 v4, v49

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0e:LX/j4H;

    iput-object v15, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A09:LX/F2R;

    move-object/from16 v4, v53

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0J:Ljava/lang/String;

    move-object/from16 v4, v48

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0b:Lkotlin/jvm/functions/Function0;

    iput-object v12, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:LX/FHg;

    move-object/from16 v4, v46

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0c:Lkotlin/jvm/functions/Function0;

    iput-object v10, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0d:Lkotlin/jvm/functions/Function0;

    iput-object v9, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0a:Lkotlin/jvm/functions/Function0;

    iput-object v8, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v50

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0E:LX/FOh;

    iput-object v14, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:LX/FpL;

    iput-object v13, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0B:Lcom/meta/hatch/ui/chat/client/HatchKeptChatRepository;

    invoke-static/range {v54 .. v54}, LX/Dw3;->A16(LX/4JG;)LX/1F5;

    move-result-object v4

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0h:LX/DxS;

    new-instance v4, LX/FOy;

    invoke-direct {v4, v12}, LX/FOy;-><init>(LX/FHg;)V

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A06:LX/FOy;

    new-instance v4, LX/FZe;

    invoke-direct {v4, v12}, LX/FZe;-><init>(LX/FHg;)V

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:LX/FZe;

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v4

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0z:LX/PUj;

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v4

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A10:LX/PUj;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0O:Ljava/util/Map;

    new-instance v9, LX/PPb;

    move/from16 v4, v45

    invoke-direct {v9, v5, v4}, LX/PPb;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0d:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/FZa;

    invoke-direct {v4, v9, v8}, LX/FZa;-><init>(LX/j4H;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:LX/FZa;

    new-instance v4, LX/FZa;

    invoke-direct {v4, v1, v10}, LX/FZa;-><init>(LX/j4H;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, LX/EKl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/EKl;->A00:LX/FZa;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0D:LX/EKl;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0R:Ljava/util/Map;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0X:Ljava/util/Set;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0V:Ljava/util/Set;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0P:Ljava/util/Map;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0L:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Q:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0S:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0T:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0M:Ljava/util/Map;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0U:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0W:Ljava/util/Set;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static/range {v23 .. v23}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0s:LX/BqS;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/BqS;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0m:LX/BqS;

    invoke-static/range {v23 .. v23}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0o:LX/BqS;

    invoke-static {v4}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v4

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0w:LX/Dvv;

    sget-object v78, LX/fay;->A00:LX/fay;

    sget-object v9, LX/fav;->A00:LX/fav;

    new-instance v74, LX/FYk;

    move-object/from16 v75, v1

    move-object/from16 v76, v1

    move-object/from16 v77, v1

    move-object/from16 v79, v78

    move-object/from16 v80, v9

    move/from16 v81, v3

    move/from16 v82, v3

    move/from16 v83, v3

    move/from16 v84, v2

    move/from16 v85, v3

    move/from16 v86, v3

    invoke-direct/range {v74 .. v86}, LX/FYk;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZZZZZ)V

    invoke-static/range {v74 .. v74}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v8

    iput-object v8, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0n:LX/BqS;

    const/16 v4, 0x21

    new-instance v12, LX/Mnd;

    invoke-direct {v12, v5, v4}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/FL0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/FL0;->A01:Lcom/meta/hatch/network/HatchNetworkClient;

    move-object/from16 v4, v51

    iput-object v4, v10, LX/FL0;->A03:Ljava/lang/Object;

    iput-object v12, v10, LX/FL0;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v10, LX/FL0;->A07:LX/BqS;

    move-object v12, v11

    check-cast v12, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v12, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0w:LX/Dvv;

    if-nez v4, :cond_13

    iget-object v4, v12, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:LX/Dvv;

    :cond_13
    iput-object v4, v10, LX/FL0;->A06:LX/DsM;

    const/16 v4, 0xcb

    invoke-static {v4}, LX/Dw0;->A0i(I)LX/0SE;

    move-result-object v4

    iput-object v4, v10, LX/FL0;->A04:LX/0T4;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v10, LX/FL0;->A02:Ljava/lang/Object;

    const/16 v23, 0x40

    new-instance v12, LX/Mnk;

    move/from16 v4, v23

    invoke-direct {v12, v4}, LX/Mnk;-><init>(I)V

    iput-object v12, v10, LX/FL0;->A00:LX/Mnk;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A08:LX/FL0;

    new-instance v10, LX/F7k;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v24

    iput-object v4, v10, LX/F7k;->A00:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    invoke-static {v4}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0r:LX/BqS;

    invoke-static {v4}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v4

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0y:LX/Dvv;

    invoke-static {v1, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    invoke-static {v4}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v4

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0p:LX/BqS;

    new-instance v53, LX/FMx;

    move-object/from16 v54, v1

    move-object/from16 v55, v61

    move-object/from16 v56, v1

    move/from16 v57, v3

    move/from16 v58, v3

    invoke-direct/range {v53 .. v58}, LX/FMx;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static/range {v53 .. v53}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v9

    iput-object v9, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0q:LX/BqS;

    invoke-static {v8}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v4

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    invoke-static {v9}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v4

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0x:LX/Dvv;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v10, v3, v2}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v4

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0j:LX/Gph;

    invoke-static {v4}, LX/Dvx;->A0u(LX/4N8;)LX/20J;

    move-result-object v4

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0t:LX/4N8;

    invoke-static {v10, v3, v2}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v4

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0k:LX/Gph;

    invoke-static {v4}, LX/Dvx;->A0u(LX/4N8;)LX/20J;

    move-result-object v4

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0u:LX/4N8;

    sget-object v4, LX/FqC;->A00:LX/FqC;

    invoke-interface {v11, v4}, Lcom/meta/hatch/network/HatchNetworkClient;->GI2(LX/Gi1;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v4, 0x2d

    invoke-static {v7, v1, v4}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v8

    sget-object v9, LX/1En;->A00:LX/1En;

    move-object/from16 v4, v21

    invoke-static {v11, v9, v8, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v4

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0k:LX/3F6;

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0v:LX/Dvv;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/Dvv;

    iget-object v11, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0y:LX/Dvv;

    const/16 v8, 0x63

    new-instance v4, LX/j4k;

    invoke-direct {v4, v11, v8}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0l:LX/DsM;

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0x:LX/Dvv;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A14:LX/Dvv;

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0t:LX/4N8;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/4N8;

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0u:LX/4N8;

    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0w:LX/4N8;

    iget-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v4, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v4, v4, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0G:LX/GmS;

    if-eqz v4, :cond_14

    new-instance v13, Lcom/meta/hatch/ui/chat/client/HatchConversationCache;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, Lcom/meta/hatch/ui/chat/client/HatchConversationCache;->A00:LX/GmS;

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v4

    iput-object v4, v13, Lcom/meta/hatch/ui/chat/client/HatchConversationCache;->A01:LX/PUj;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    iput-object v13, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0C:Lcom/meta/hatch/ui/chat/client/HatchConversationCache;

    invoke-static {v7}, LX/Dvz;->A0H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    move-result-object v12

    monitor-enter v12

    goto :goto_d

    :cond_14
    move-object v13, v1

    goto :goto_c

    :cond_15
    move-object v13, v1

    goto/16 :goto_b

    :cond_16
    new-instance v4, LX/JVw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v46

    iput-object v10, v4, LX/JVw;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, v45

    iput-object v10, v4, LX/JVw;->A00:Ljava/lang/String;

    iput-object v11, v4, LX/JVw;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v15, v4, LX/JVw;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v4, LX/JVw;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v10, 0xf7

    new-instance v8, LX/DwA;

    invoke-direct {v8, v10}, LX/DwA;-><init>(I)V

    invoke-static {v8}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v8

    iput-object v8, v4, LX/JVw;->A02:LX/0T4;

    const/16 v51, 0xd

    new-instance v45, LX/YXz;

    move-object/from16 v46, v55

    move-object/from16 v47, v55

    move-object/from16 v48, v4

    move-object/from16 v49, v54

    move-object/from16 v50, v56

    invoke-direct/range {v45 .. v51}, LX/YXz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {v45 .. v45}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v8

    iput-object v8, v4, LX/JVw;->A01:LX/0T4;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, Lcom/meta/hatch/network/HatchGatewayRegionHint;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v21

    iput-object v10, v8, Lcom/meta/hatch/network/HatchGatewayRegionHint;->A00:LX/GmS;

    iput-object v7, v8, Lcom/meta/hatch/network/HatchGatewayRegionHint;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v7

    iput-object v7, v8, Lcom/meta/hatch/network/HatchGatewayRegionHint;->A02:LX/PUj;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    move-object/from16 v45, v10

    move-object/from16 v46, v44

    move-object/from16 v47, v52

    move-object/from16 v48, v12

    move-object/from16 v49, v5

    move-object/from16 v50, v8

    move-object/from16 v51, v4

    move-object/from16 v52, v56

    move-object/from16 v56, v20

    move-object/from16 v57, v18

    move-object/from16 v58, v17

    invoke-direct/range {v45 .. v60}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;-><init>(Landroid/content/Context;Lcom/meta/hatch/activation/HatchVmRepository;LX/FHg;LX/Gna;Lcom/meta/hatch/network/HatchGatewayRegionHint;LX/j3c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/3F1;LX/3F1;)V

    goto/16 :goto_a

    :cond_17
    sget-object v13, Lcom/meta/hatch/activation/HatchVmRepository;->A0C:LX/Glj;

    goto/16 :goto_9

    :cond_18
    sget-object v12, LX/FHg;->A04:LX/FHg;

    goto/16 :goto_8

    :goto_d
    :try_start_1
    iget-object v4, v12, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0F:LX/3F6;

    if-eqz v4, :cond_19

    invoke-interface {v4}, LX/3F6;->EMz()Z

    move-result v4

    if-ne v4, v2, :cond_19

    goto :goto_e

    :cond_19
    iget-object v14, v12, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0E:LX/DxS;

    sget-object v11, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v8, LX/DwJ;

    move/from16 v4, v52

    invoke-direct {v8, v12, v1, v4}, LX/DwJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v11, v9, v8, v14}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v4

    iput-object v4, v12, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0F:LX/3F6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_e
    monitor-exit v12

    iget-object v11, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0j:LX/DxS;

    sget-object v8, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 v4, 0x30

    invoke-static {v7, v1, v4}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v4

    invoke-static {v8, v9, v4, v11}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    const/16 v4, 0x26

    invoke-static {v7, v1, v4}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v11

    move-object/from16 v4, v21

    invoke-static {v10, v9, v11, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    iget-object v14, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0h:LX/DxS;

    const/16 v11, 0x3f

    invoke-static {v5, v1, v11}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v4

    invoke-static {v8, v9, v4, v14}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    iget-boolean v4, v5, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A11:Z

    if-eqz v4, :cond_1a

    move/from16 v4, v23

    invoke-static {v5, v1, v4}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v4

    invoke-static {v8, v9, v4, v14}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_1a
    const/16 v15, 0x41

    invoke-static {v5, v1, v15}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v4

    invoke-static {v8, v9, v4, v14}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    const/16 v12, 0x1e

    new-instance v4, LX/GT2;

    invoke-direct {v4, v5, v1, v12}, LX/GT2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v10, v9, v4, v14}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    const/16 v4, 0x28

    invoke-static {v7, v1, v4}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v5

    move-object/from16 v4, v21

    invoke-static {v10, v9, v5, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    const/16 v14, 0x29

    invoke-static {v7, v1, v14}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v5

    invoke-static {v10, v9, v5, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    const/16 v4, 0x2a

    invoke-static {v7, v1, v4}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v5

    move-object/from16 v4, v21

    invoke-static {v10, v9, v5, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    if-eqz v13, :cond_1b

    iget-object v12, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0j:LX/DxS;

    new-instance v5, LX/GT2;

    move/from16 v4, v25

    invoke-direct {v5, v7, v1, v13, v4}, LX/GT2;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v10, v9, v5, v12}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    const/16 v4, 0x2f

    invoke-static {v7, v1, v4}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v4

    invoke-static {v10, v9, v4, v12}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_1b
    if-eqz v44, :cond_1c

    iget-object v5, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0j:LX/DxS;

    move-object/from16 v4, v44

    invoke-static {v4, v7, v1, v14}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v4

    invoke-static {v10, v9, v4, v5}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_1c
    iget-object v5, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0j:LX/DxS;

    const/16 v4, 0x35

    invoke-static {v7, v1, v4}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v4

    invoke-static {v10, v9, v4, v5}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    iget-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0R:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v12, v4, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A02:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

    if-eqz v12, :cond_1d

    iget-object v5, v12, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A09:LX/DxS;

    move/from16 v4, v45

    invoke-static {v12, v1, v4}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v4

    invoke-static {v10, v9, v4, v5}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_1d
    const/16 v4, 0x2b

    invoke-static {v7, v1, v4}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v5

    move-object/from16 v4, v21

    invoke-static {v10, v9, v5, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    iget-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v4, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v5, v4, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A04:LX/4kT;

    if-eqz v5, :cond_26

    new-instance v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;

    invoke-direct {v4, v5, v7}, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;-><init>(LX/GmS;Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V

    :goto_f
    iput-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A05:LX/GmS;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M(Z)V

    iput-object v7, v6, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    if-nez v42, :cond_25

    const/16 v73, 0x0

    const/16 v74, -0x1

    new-instance v25, LX/FOI;

    move-object/from16 v48, v25

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v55, v1

    move-object/from16 v57, v1

    move-object/from16 v58, v1

    move-object/from16 v59, v1

    move-object/from16 v60, v1

    move-object/from16 v61, v1

    move-object/from16 v62, v1

    move-object/from16 v69, v1

    move-object/from16 v70, v1

    move-object/from16 v71, v1

    move-object/from16 v72, v1

    move/from16 v75, v35

    move/from16 v76, v3

    move/from16 v77, v3

    invoke-direct/range {v48 .. v77}, LX/FOI;-><init>(LX/EMd;LX/FJh;LX/EKW;LX/Gnd;LX/F5z;LX/GmU;LX/FZH;LX/FZH;LX/FM1;LX/F7g;LX/Gks;LX/Gkt;LX/F4C;LX/F7B;LX/Gku;LX/F6l;LX/FNx;LX/F59;LX/F7Y;LX/F74;LX/F6X;LX/FXl;LX/FT2;Ljava/lang/Integer;FIIZZ)V

    :goto_10
    move-object/from16 v4, v25

    iput-object v4, v6, Lcom/meta/hatch/api/HatchSession;->A09:LX/FOI;

    iget-object v12, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0K:Ljava/lang/String;

    invoke-static {v12, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/EKc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v27

    iput-object v4, v5, LX/EKc;->A00:LX/F2L;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v13, LX/Ee8;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, LX/FVQ;

    invoke-direct {v4, v12}, LX/FVQ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/FzC;

    invoke-direct {v4, v5, v12}, LX/FzC;-><init>(LX/EKc;Ljava/lang/String;)V

    iput-object v4, v6, Lcom/meta/hatch/api/HatchSession;->A0A:Ljava/io/Closeable;

    invoke-static {v6, v11}, LX/Dvx;->A0p(Ljava/lang/Object;I)LX/Dwe;

    move-result-object v12

    move/from16 v4, v45

    invoke-static {v6, v1, v4}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v11

    new-instance v5, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v32

    iput-object v4, v5, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A04:LX/DxS;

    iput-object v7, v5, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v12, v5, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v11, v5, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v5, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A01:Ljava/lang/Object;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, Lcom/meta/hatch/api/HatchSession;->A04:Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;

    new-instance v4, LX/1Fd;

    invoke-direct {v4, v1}, LX/1Fd;-><init>(LX/3F6;)V

    iput-object v4, v6, Lcom/meta/hatch/api/HatchSession;->A0D:LX/8Ol;

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    iput-object v4, v6, Lcom/meta/hatch/api/HatchSession;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v14, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0F:LX/Gkk;

    if-nez v14, :cond_22

    const/4 v11, 0x0

    :cond_1e
    :goto_11
    iput-object v11, v6, Lcom/meta/hatch/api/HatchSession;->A06:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    if-nez v11, :cond_21

    move-object v5, v1

    :goto_12
    iput-object v5, v6, Lcom/meta/hatch/api/HatchSession;->A07:Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;

    invoke-static/range {v29 .. v29}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v4

    iput-object v4, v6, Lcom/meta/hatch/api/HatchSession;->A0W:LX/Dvv;

    invoke-static/range {v30 .. v30}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v4

    iput-object v4, v6, Lcom/meta/hatch/api/HatchSession;->A0T:LX/Dvv;

    invoke-static/range {v31 .. v31}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v4

    iput-object v4, v6, Lcom/meta/hatch/api/HatchSession;->A0S:LX/Dvv;

    invoke-static/range {v28 .. v28}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v4

    iput-object v4, v6, Lcom/meta/hatch/api/HatchSession;->A0V:LX/Dvv;

    iget-object v4, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v11, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:LX/Dvv;

    new-instance v5, LX/fbv;

    move/from16 v4, v35

    invoke-direct {v5, v11, v4}, LX/fbv;-><init>(LX/DsM;I)V

    move-object/from16 v4, v32

    move-object/from16 v11, v20

    invoke-static {v1, v4, v5, v11}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v4

    iput-object v4, v6, Lcom/meta/hatch/api/HatchSession;->A0U:LX/Dvv;

    iget-object v4, v6, Lcom/meta/hatch/api/HatchSession;->A05:LX/Gmc;

    check-cast v4, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v4, v4, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0K:Ljava/lang/String;

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v11, LX/FR4;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v5, LX/FVQ;

    invoke-direct {v5, v4}, LX/FVQ;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/EKb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v25

    iput-object v3, v4, LX/EKb;->A00:LX/FOI;

    sput v81, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v6}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(Ljava/io/Closeable;)V

    iget-object v3, v6, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    iget-object v3, v6, Lcom/meta/hatch/api/HatchSession;->A06:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    if-eqz v3, :cond_1f

    iget-object v3, v6, Lcom/meta/hatch/api/HatchSession;->A07:Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;

    if-eqz v3, :cond_1f

    iget-object v4, v6, Lcom/meta/hatch/api/HatchSession;->A0E:LX/DxS;

    const/16 v3, 0x69

    invoke-static {v6, v1, v3}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v3

    invoke-static {v10, v9, v3, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_1f
    iget-object v4, v6, Lcom/meta/hatch/api/HatchSession;->A0E:LX/DxS;

    const/16 v3, 0x5e

    invoke-static {v5, v6, v1, v3}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v3

    invoke-static {v10, v9, v3, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    const/16 v3, 0x6a

    invoke-static {v6, v1, v3}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v3

    invoke-static {v10, v9, v3, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    const/16 v3, 0x5f

    invoke-static {v5, v6, v1, v3}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v3

    invoke-static {v10, v9, v3, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    const/16 v3, 0x6b

    invoke-static {v6, v1, v3}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v3

    invoke-static {v10, v9, v3, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    const/16 v3, 0x6c

    invoke-static {v6, v1, v3}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v3

    invoke-static {v10, v9, v3, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    sput v81, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v37

    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0a:LX/3F1;

    iget-object v4, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A08:LX/Gng;

    new-instance v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v36

    iput-object v5, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    move-object/from16 v5, v43

    iput-object v5, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0C:LX/BqS;

    move-object/from16 v5, v42

    iput-object v5, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A05:LX/FOI;

    move-object/from16 v5, v16

    iput-object v5, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A01:LX/P1n;

    move-object/from16 v5, v38

    iput-object v5, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v5, v41

    iput-object v5, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v5, v40

    iput-object v5, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v39

    iput-object v5, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A03:LX/Gng;

    move-object/from16 v4, v87

    iput-object v4, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A08:Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/FqI;->A00:LX/FqI;

    invoke-static {v4}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v5

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v12

    sget-object v4, LX/FBr;->A00:LX/FBr;

    new-instance v11, LX/FzF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/FzF;->A00:LX/FBr;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v11, LX/FzF;->A02:Ljava/lang/Object;

    invoke-virtual {v5}, LX/3Db;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Gi3;

    iput-object v4, v11, LX/FzF;->A01:LX/Gi3;

    invoke-static {v4}, LX/FzF;->A00(LX/Gi3;)Z

    move-result v6

    sget-object v4, LX/1gf;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    if-eqz v6, :cond_20

    invoke-static {}, LX/1gf;->A01()V

    :cond_20
    move/from16 v4, v17

    invoke-static {v11, v4}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v6

    sget-object v13, LX/1FQ;->A01:LX/3F1;

    const/16 v9, 0x3c

    new-instance v4, LX/BqN;

    invoke-direct {v4, v5, v6, v1, v9}, LX/BqN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v8, v13, v4, v12}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static/range {v78 .. v78}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual/range {v78 .. v78}, LX/fay;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    new-instance v14, LX/533;

    invoke-direct {v14, v4, v2}, LX/533;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/VRS;

    move/from16 v4, v22

    invoke-direct {v5, v11, v4}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/BqN;

    invoke-direct {v4, v14, v5, v1, v9}, LX/BqN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v8, v13, v4, v12}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_21
    iget-object v4, v6, Lcom/meta/hatch/api/HatchSession;->A0E:LX/DxS;

    const/16 v5, 0x11

    invoke-static {v6, v1, v5}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v24

    new-instance v15, LX/DxB;

    move/from16 v5, v34

    invoke-direct {v15, v11, v6, v1, v5}, LX/DxB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    move/from16 v5, v18

    invoke-static {v11, v6, v1, v5}, LX/GQf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GQf;

    move-result-object v21

    move/from16 v5, v19

    invoke-static {v11, v6, v1, v5}, LX/GQf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GQf;

    move-result-object v19

    move/from16 v5, v47

    invoke-static {v6, v1, v5}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v18

    const/16 v5, 0x5b

    new-instance v14, LX/VUS;

    invoke-direct {v14, v6, v5}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x3a

    new-instance v13, LX/Sk1;

    invoke-direct {v13, v6, v5}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/DwS;

    move/from16 v5, v33

    invoke-direct {v12, v6, v5}, LX/DwS;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/YpS;

    move/from16 v5, v26

    invoke-direct {v11, v5}, LX/YpS;-><init>(I)V

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A0D:LX/DxS;

    move-object/from16 v4, v24

    iput-object v4, v5, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v15, v5, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A0C:LX/j4H;

    move-object/from16 v4, v21

    iput-object v4, v5, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v19

    iput-object v4, v5, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v18

    iput-object v4, v5, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v14, v5, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v13, v5, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v12, v5, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A0B:LX/j4H;

    iput-object v11, v5, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v5, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A02:Ljava/lang/Object;

    new-instance v4, LX/1Ls;

    invoke-direct {v4}, LX/1Ls;-><init>()V

    iput-object v4, v5, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A03:LX/1Ls;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_12

    :cond_22
    invoke-static {v0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;->A01(LX/Gmc;)Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    move-result-object v11

    if-nez v11, :cond_1e

    iget-object v4, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0Y:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_23

    invoke-static {v4}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    :goto_14
    sget-object v13, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v13

    goto :goto_15

    :cond_23
    const-wide/32 v4, 0x5265c00

    goto :goto_14

    :goto_15
    :try_start_2
    invoke-static {v0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;->A01(LX/Gmc;)Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    move-result-object v11

    if-nez v11, :cond_24

    iget-object v12, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0H:LX/GmS;

    sget-object v11, LX/0qP;->A00:LX/0qP;

    invoke-static {v11, v15}, LX/Dvx;->A0p(Ljava/lang/Object;I)LX/Dwe;

    move-result-object v15

    invoke-static {v12, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A02:LX/GmS;

    iput-object v14, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A01:LX/Gkk;

    iput-wide v4, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A00:J

    iput-object v15, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v4

    iput-object v4, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A07:LX/PUj;

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v4

    iput-object v4, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A08:LX/PUj;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A03:Ljava/lang/Object;

    invoke-static {v10, v3, v2}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v4

    iput-object v4, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A06:LX/Gph;

    invoke-static {v4}, LX/Dvx;->A0u(LX/4N8;)LX/20J;

    move-result-object v4

    iput-object v4, v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A05:LX/DsM;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v4, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0K:Ljava/lang/String;

    new-instance v5, LX/FVQ;

    invoke-direct {v5, v4}, LX/FVQ;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/ELh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/ELh;->A00:LX/Gmc;

    iput-object v11, v4, LX/ELh;->A01:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v13, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_24
    monitor-exit v13

    goto/16 :goto_11

    :cond_25
    move-object/from16 v25, v42

    goto/16 :goto_10

    :cond_26
    move-object v4, v1

    goto/16 :goto_f

    :cond_27
    invoke-static {v6, v7}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v11, LX/FzF;->A03:Ljava/util/List;

    sput v81, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A02:LX/FzF;

    invoke-static {v3}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v4

    invoke-virtual {v4}, LX/1F5;->getCoroutineContext()LX/4JG;

    move-result-object v2

    invoke-static {v2}, LX/1Ms;->A02(LX/4JG;)LX/3F6;

    move-result-object v3

    new-instance v2, LX/1EW;

    invoke-direct {v2, v3}, LX/3F5;-><init>(LX/3F6;)V

    invoke-static {v2, v4}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v3

    sget-object v2, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0P:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-static {v2, v3}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v5

    iput-object v5, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0B:LX/DxS;

    const-string v2, "connect attempt"

    new-instance v4, LX/4OE;

    invoke-direct {v4, v2}, LX/4OE;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/DwL;

    move/from16 v2, v23

    invoke-direct {v3, v0, v1, v2}, LX/DwL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v10, v4, v3, v5}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    const-string v2, "chat shown"

    new-instance v3, LX/4OE;

    invoke-direct {v3, v2}, LX/4OE;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x42

    invoke-static {v0, v1, v2}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v2

    invoke-static {v10, v3, v2, v5}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    const/16 v2, 0x1d3

    invoke-static {v2}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, LX/4OE;

    invoke-direct {v4, v2}, LX/4OE;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x39

    new-instance v2, LX/Bs3;

    invoke-direct {v2, v0, v1, v3}, LX/Bs3;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v10, v4, v2, v5}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    const-string v2, "device accounts cleanup"

    new-instance v3, LX/4OE;

    invoke-direct {v3, v2}, LX/4OE;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x43

    invoke-static {v0, v1, v2}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v1

    invoke-static {v10, v3, v1, v5}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    invoke-static/range {v43 .. v43}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0D:LX/Dvv;

    sput v81, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method
