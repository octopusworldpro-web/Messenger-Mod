.class public final LX/Lyc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;LX/9Zt;LX/9Zs;I)V
    .locals 0

    iput p4, p0, LX/Lyc;->$t:I

    iput-object p1, p0, LX/Lyc;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Lyc;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Lyc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/Lyc;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x4ef89f7c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/Lyc;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;

    iget-object v9, v1, LX/Lyc;->A01:Ljava/lang/Object;

    check-cast v9, LX/9Zs;

    iget-object v6, v1, LX/Lyc;->A00:Ljava/lang/Object;

    check-cast v6, LX/9Zt;

    iget-object v1, v7, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_0

    iget-object v8, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v8, :cond_0

    const-string v1, "MORE_OPTIONS"

    invoke-static {v7, v6, v9, v1}, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A02(Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;LX/9Zt;LX/9Zs;Ljava/lang/String;)V

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v3, v7, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A02:LX/0Wk;

    const/16 v2, 0x18

    new-instance v1, LX/Shn;

    invoke-direct {v1, v2, v6, v9, v7}, LX/Shn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x12

    new-instance v4, LX/VQP;

    invoke-direct/range {v4 .. v9}, LX/VQP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x13

    new-instance v10, LX/VQP;

    move-object v12, v6

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, LX/VQP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v4, v10}, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/retroactivespam/RetroactiveSpamMoreOptionsBottomSheetFragment;->A03(LX/0Wk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const v1, 0x645fa411

    :goto_0
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, 0x6edd50c5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/Lyc;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;

    iget-object v4, v1, LX/Lyc;->A01:Ljava/lang/Object;

    check-cast v4, LX/9Zs;

    iget-object v3, v1, LX/Lyc;->A00:Ljava/lang/Object;

    check-cast v3, LX/9Zt;

    iget-object v1, v5, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_1

    const-string v1, "DELETE"

    invoke-static {v5, v3, v4, v1}, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A02(Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;LX/9Zt;LX/9Zs;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    const-string v13, "retroactive_spam_composer"

    new-instance v6, LX/Lbw;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    invoke-direct/range {v6 .. v17}, LX/Lbw;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A03(LX/Lbw;)Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;

    move-result-object v3

    iget-object v2, v5, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A02:LX/0Wk;

    const-string v1, "delete_thread_retroactive_spam"

    invoke-virtual {v3, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_1
    const v1, 0x2d220632    # 9.2100095E-12f

    goto :goto_0

    :pswitch_1
    const v0, 0x7944cc21

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/Lyc;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;

    iget-object v5, v1, LX/Lyc;->A01:Ljava/lang/Object;

    check-cast v5, LX/9Zs;

    iget-object v4, v1, LX/Lyc;->A00:Ljava/lang/Object;

    check-cast v4, LX/9Zt;

    iget-object v11, v6, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v11, :cond_3

    const-string v1, "BLOCK"

    invoke-static {v6, v4, v5, v1}, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A02(Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;LX/9Zt;LX/9Zs;Ljava/lang/String;)V

    invoke-static {v11}, LX/AIP;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v7, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, v7, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v3, v1, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    const/4 v2, 0x0

    iget-object v1, v7, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v10, Lcom/facebook/messaging/blocking/params/BlockUnblockParams;

    invoke-direct {v10, v1, v3, v3, v2}, Lcom/facebook/messaging/blocking/params/BlockUnblockParams;-><init>(Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A00:Landroid/content/Context;

    new-instance v7, LX/Lta;

    invoke-direct {v7, v1}, LX/Lta;-><init>(Landroid/content/Context;)V

    iget-object v9, v6, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v12, LX/L6p;->A0Z:LX/L6p;

    iget-object v8, v6, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;->A02:LX/0Wk;

    new-instance v13, LX/MEd;

    invoke-direct {v13, v6, v4, v5}, LX/MEd;-><init>(Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/plugins/hintcard/retroactivespam/RetroactiveSpamHintCardImplementation;LX/9Zt;LX/9Zs;)V

    invoke-virtual/range {v7 .. v13}, LX/Lta;->A07(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/blocking/params/BlockUnblockParams;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/Mfh;)V

    :cond_3
    const v1, 0x76826920

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
