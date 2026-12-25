.class public final LX/MSd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OmniPickerFragment$initializeOpenChatCreationEntryPointProvider$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/Q5w;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Q5w;)V
    .locals 0

    iput-object p2, p0, LX/MSd;->A01:LX/Q5w;

    iput-object p1, p0, LX/MSd;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v3, p0, LX/MSd;->A01:LX/Q5w;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v5, p0, LX/MSd;->A00:Landroid/view/View;

    if-ne v0, v5, :cond_d

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v5}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v3, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_9

    const-string v2, "OpenChatCreationEntryPointPluginImplementations"

    const/4 v13, 0x2

    const/4 v12, 0x0

    const/4 v11, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8c6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LTU;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/LTU;->A00:LX/LG8;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v10

    iget-object v6, v2, LX/LG8;->A04:LX/1lm;

    const-string v0, "messaging.omnipicker.openchatcreationentrypoint.OpenChatCreationEntryPointProviderPluginSpec"

    const-string v7, "getProvider"

    invoke-virtual {v6, v0, v7}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-object v0, v2, LX/LG8;->A06:Ljava/lang/Object;

    if-nez v0, :cond_6

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v1, v2, LX/LG8;->A04:LX/1lm;

    const-string v9, "com.facebook.messaging.publicgroupchats.omnipicker.openchatcreation.plugins.PublicgroupchatsOmnipickerOpenchatcreationKillSwitch"

    const-string v8, "com.facebook.messaging.publicgroupchats.omnipicker.openchatcreation.plugins.entrypoint.OpenChatCreationEntryPointProviderPluginImpl"

    const-string v0, "messaging.publicgroupchats.omnipicker.openchatcreation.entrypoint.OpenChatCreationEntryPointProviderPluginImpl"

    invoke-virtual {v1, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, v2, LX/LG8;->A03:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v8, v2, LX/LG8;->A02:LX/8Fv;

    iget-object v0, v2, LX/LG8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/publicgroupchats/omnipicker/openchatcreation/plugins/entrypoint/OpenChatCreationEntryPointProviderPluginImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v8, v1, Lcom/facebook/messaging/publicgroupchats/omnipicker/openchatcreation/plugins/entrypoint/OpenChatCreationEntryPointProviderPluginImpl;->A01:LX/8Fv;

    iput-object v0, v1, Lcom/facebook/messaging/publicgroupchats/omnipicker/openchatcreation/plugins/entrypoint/OpenChatCreationEntryPointProviderPluginImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_3

    :cond_0
    iget-object v0, v2, LX/LG8;->A01:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_1
    sget v9, LX/1lZ;->A00:I

    sget v8, LX/L9E;->A00:I

    if-ne v8, v9, :cond_2

    sget-object v0, LX/L9E;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, LX/L9E;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v8, v9, :cond_4

    :cond_3
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicgroupchats.omnipicker.openchatcreation.PublicgroupchatsOmnipickerOpenchatcreationKillSwitch"

    invoke-virtual {v1, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/L9E;->A01:Ljava/lang/Boolean;

    sput v9, LX/L9E;->A00:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/L9E;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v8, v2, LX/LG8;->A02:LX/8Fv;

    iget-object v0, v2, LX/LG8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/publicgroupchats/omnipicker/openchatcreation/plugins/entrypoint/OpenChatCreationEntryPointProviderPluginImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    :try_start_5
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_5
    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5

    :goto_4
    iput-object v1, v2, LX/LG8;->A05:Lcom/facebook/messaging/publicgroupchats/omnipicker/openchatcreation/plugins/entrypoint/OpenChatCreationEntryPointProviderPluginImpl;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v0, v2, LX/LG8;->A06:Ljava/lang/Object;

    goto :goto_6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_8
    invoke-virtual {v1}, LX/1lm;->A01()V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_1
    move-exception v1

    :try_start_9
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/LG8;->A06:Ljava/lang/Object;

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    :try_start_a
    move-exception v7

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x692188b8

    goto/16 :goto_7

    :goto_6
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v13}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, v2, LX/LG8;->A06:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicgroupchats.omnipicker.openchatcreation.entrypoint.OpenChatCreationEntryPointProviderPluginImpl"

    invoke-virtual {v6, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iget-object v0, v2, LX/LG8;->A05:Lcom/facebook/messaging/publicgroupchats/omnipicker/openchatcreation/plugins/entrypoint/OpenChatCreationEntryPointProviderPluginImpl;

    iget-object v10, v0, Lcom/facebook/messaging/publicgroupchats/omnipicker/openchatcreation/plugins/entrypoint/OpenChatCreationEntryPointProviderPluginImpl;->A01:LX/8Fv;

    iget-object v9, v0, Lcom/facebook/messaging/publicgroupchats/omnipicker/openchatcreation/plugins/entrypoint/OpenChatCreationEntryPointProviderPluginImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v8

    sget-object v7, LX/MBL;->A0H:LX/Lme;

    const/16 v0, 0x53

    new-instance v2, LX/SgV;

    invoke-direct {v2, v9, v0}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/messaging/publicgroupchats/omnipicker/openchatcreation/plugins/entrypoint/OpenChatCreationFirstEntryNuxBottomSheetFragment;->A03:LX/LPE;

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/KD9;->A0y(Ljava/lang/Object;I)LX/KF9;

    move-result-object v0

    invoke-static {v10, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/MBL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/MBL;->A01:LX/8Fv;

    iput-object v9, v1, LX/MBL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/MBL;->A04:LX/Lme;

    iput-object v2, v1, LX/MBL;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/MBL;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/MBL;->A0A:LX/0T4;

    new-instance v0, LX/Lo3;

    invoke-direct {v0, v8}, LX/Lo3;-><init>(LX/KDG;)V

    iput-object v0, v1, LX/MBL;->A03:LX/Lo3;

    const/16 v0, 0x114

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/MBL;->A09:LX/0T4;

    const v0, 0x401b3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/MBL;->A02:LX/13Y;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v13}, LX/0sj;->A0U(I)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-virtual {v6}, LX/1lm;->A00()V

    goto :goto_8
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_3

    :catch_2
    move-exception v0

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v7

    :try_start_f
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x30e3d3dc

    :goto_7
    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_7
    invoke-static {v13}, LX/0sj;->A0U(I)Z

    throw v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_8
    :try_start_10
    invoke-virtual {v6}, LX/1lm;->A00()V

    move-object v1, v4

    :goto_8
    move-object v4, v1

    goto :goto_a

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_9

    :catchall_3
    move-exception v0

    invoke-virtual {v6}, LX/1lm;->A00()V

    :goto_9
    throw v0
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Failed to resolve the optional Open Chat provider"

    const-string v0, "omni_picker"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_a
    iput-object v4, v3, LX/Q5w;->A0H:LX/McU;

    if-eqz v4, :cond_b

    const/16 v0, 0x18

    invoke-static {v3, v0}, LX/KD9;->A0y(Ljava/lang/Object;I)LX/KF9;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/Plz;

    invoke-direct {v0, v3, v1}, LX/Plz;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/MBL;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/MBL;->A0C:Lkotlin/jvm/functions/Function1;

    :try_start_11
    iget-object v0, v4, LX/MBL;->A04:LX/Lme;

    invoke-virtual {v0, v5}, LX/Lme;->A00(Landroid/view/View;)LX/LDk;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v4}, LX/MBL;->A03(LX/LDk;LX/MBL;)V

    iput-object v0, v4, LX/MBL;->A05:LX/LDk;

    invoke-static {v4}, LX/MBL;->A05(LX/MBL;)V

    goto :goto_b
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "Failed to observe Open Chat creation visibility"

    const-string v0, "OpenChatCreationEntryPointProvider"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/MBL;->A05:LX/LDk;

    :cond_b
    :goto_b
    iget-object v0, v3, LX/Q5w;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_c

    invoke-virtual {v3, v0}, LX/Q5w;->A1t(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_d

    :try_start_12
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010521000246ceL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_5

    iget-object v1, v3, LX/Q5w;->A0X:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, v3, LX/Q5w;->A0l:Z

    invoke-static {v3, v1, v0}, LX/Q5w;->A0Q(LX/Q5w;Lcom/google/common/collect/ImmutableList;Z)V

    return-void

    :catch_5
    move-exception v2

    const/16 v0, 0x2db

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OpenChatCreationEntryPointProvider"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    return-void
.end method
