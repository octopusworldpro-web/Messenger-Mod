.class public final LX/MbS;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $aiChatsClickListener:LX/SaK;

.field public final synthetic $colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $creatNewQuicksnapEntryPointClickListener:LX/SaK;

.field public final synthetic $createCommunityCallListener:LX/SaK;

.field public final synthetic $createMessagingAdClickListener:LX/SaK;

.field public final synthetic $createNewNoteEntryPointClickListener:LX/SaK;

.field public final synthetic $createNewStoryEntryPointClickListener:LX/SaK;

.field public final synthetic $createPublicBroadcastChatCallListener:LX/SaK;

.field public final synthetic $currentQuery:Ljava/lang/String;

.field public final synthetic $disabledUsersPredicate:Lcom/google/common/base/Predicate;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $hasGroupSizeLimitReached:Z

.field public final synthetic $hasGroupXacIneligibleUserSelected:Z

.field public final synthetic $hasXacUserSelected:Z

.field public final synthetic $impressionTracker:LX/2Ev;

.field public final synthetic $inviteFriendsClickListener:LX/SaK;

.field public final synthetic $inviteFriendsImpressionCallback:Ljava/lang/Runnable;

.field public final synthetic $inviteFriendsSearchClickListener:LX/SaK;

.field public final synthetic $isAdvancedCryptoThread:Z

.field public final synthetic $isConnectedToInternet:Z

.field public final synthetic $isFinalResult:Z

.field public final synthetic $isQueryState:Z

.field public final synthetic $isServerFailed:Z

.field public final synthetic $m4GroupCreateEntryPointClickListener:LX/SaK;

.field public final synthetic $omnipickerSessionManager:LX/2Vy;

.field public final synthetic $onItemSelectedListener:LX/SZH;

.field public final synthetic $onRenderedCallback:LX/Mdj;

.field public final synthetic $openChatCreationEntryPointClickListener:LX/SaK;

.field public final synthetic $openChatCreationEntryPointImpressionCallback:LX/Mdi;

.field public final synthetic $openChatCreationEntryPointProvider:LX/McU;

.field public final synthetic $overrideKey:Ljava/lang/String;

.field public final synthetic $reachGXACLimitForNonXAC:Z

.field public final synthetic $reachGXACLimitForXAC:Z

.field public final synthetic $sections:Lcom/google/common/collect/ImmutableList;

.field public final synthetic $selectedUsers:Lcom/google/common/collect/ImmutableList;

.field public final synthetic $sendToManySection:LX/3GE;

.field public final synthetic $sessionId:Ljava/lang/String;

.field public final synthetic $shouldShowCreateAiBotChatEntrypoint:Z

.field public final synthetic $shouldShowCreateNewQuicksnapEntrypoint:Z

.field public final synthetic $shouldShowSuggestionSection:Z

.field public final synthetic $showCreateCommunityEntrypoint:Z

.field public final synthetic $showCreateNewNoteEntrypoint:Z

.field public final synthetic $showCreateNewStoryEntrypoint:Z

.field public final synthetic $showCreatePublicBroadcastChatEntrypoint:Z

.field public final synthetic $showCreateThirdPartyChatEntrypoint:Z

.field public final synthetic $showCreateThirdPartyGroupChatEntrypoint:Z

.field public final synthetic $showInviteFriendsEntrypoint:Z

.field public final synthetic $showM4GroupCreateEntrypoint:Z

.field public final synthetic $showOpenChatCreationEntrypoint:Z

.field public final synthetic $showSpectraAddContactsEntrypoint:Z

.field public final synthetic $spectraAddContactsClickListener:LX/SaK;

.field public final synthetic $spectraAddContactsImpressionCallback:Ljava/lang/Runnable;

.field public final synthetic $thirdPartyChatsClickListener:LX/SaK;

.field public final synthetic $thirdPartyGroupChatsClickListener:LX/SaK;

.field public final synthetic $tryAgainButtonListener:LX/VaX;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3GE;LX/2Vy;LX/2Ev;LX/Mdi;LX/Mdj;LX/McU;LX/SZH;LX/VaX;LX/SaK;LX/SaK;LX/SaK;LX/SaK;LX/SaK;LX/SaK;LX/SaK;LX/SaK;LX/SaK;LX/SaK;LX/SaK;LX/SaK;LX/SaK;LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/base/Predicate;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZZZZZZZZZZZ)V
    .locals 2

    const/4 v0, 0x0

    move-object/from16 v1, p24

    iput-object v1, p0, LX/MbS;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/MbS;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p10, p0, LX/MbS;->$inviteFriendsClickListener:LX/SaK;

    move/from16 v1, p33

    iput-boolean v1, p0, LX/MbS;->$showInviteFriendsEntrypoint:Z

    move-object/from16 v1, p28

    iput-object v1, p0, LX/MbS;->$inviteFriendsImpressionCallback:Ljava/lang/Runnable;

    move/from16 v1, p34

    iput-boolean v1, p0, LX/MbS;->$showCreateNewStoryEntrypoint:Z

    iput-object p11, p0, LX/MbS;->$createNewStoryEntryPointClickListener:LX/SaK;

    move/from16 v1, p35

    iput-boolean v1, p0, LX/MbS;->$showCreateNewNoteEntrypoint:Z

    iput-object p12, p0, LX/MbS;->$createNewNoteEntryPointClickListener:LX/SaK;

    move/from16 v1, p36

    iput-boolean v1, p0, LX/MbS;->$shouldShowCreateNewQuicksnapEntrypoint:Z

    iput-object p13, p0, LX/MbS;->$creatNewQuicksnapEntryPointClickListener:LX/SaK;

    move/from16 v1, p37

    iput-boolean v1, p0, LX/MbS;->$showM4GroupCreateEntrypoint:Z

    move-object/from16 v1, p14

    iput-object v1, p0, LX/MbS;->$m4GroupCreateEntryPointClickListener:LX/SaK;

    iput-object p2, p0, LX/MbS;->$sendToManySection:LX/3GE;

    move/from16 v1, p38

    iput-boolean v1, p0, LX/MbS;->$showOpenChatCreationEntrypoint:Z

    iput-object p7, p0, LX/MbS;->$openChatCreationEntryPointProvider:LX/McU;

    move-object/from16 v1, p15

    iput-object v1, p0, LX/MbS;->$openChatCreationEntryPointClickListener:LX/SaK;

    iput-object p5, p0, LX/MbS;->$openChatCreationEntryPointImpressionCallback:LX/Mdi;

    move/from16 v1, p39

    iput-boolean v1, p0, LX/MbS;->$showSpectraAddContactsEntrypoint:Z

    move-object/from16 v1, p16

    iput-object v1, p0, LX/MbS;->$spectraAddContactsClickListener:LX/SaK;

    move-object/from16 v1, p17

    iput-object v1, p0, LX/MbS;->$createMessagingAdClickListener:LX/SaK;

    move/from16 v1, p40

    iput-boolean v1, p0, LX/MbS;->$showCreatePublicBroadcastChatEntrypoint:Z

    move-object/from16 v1, p18

    iput-object v1, p0, LX/MbS;->$createPublicBroadcastChatCallListener:LX/SaK;

    move/from16 v1, p41

    iput-boolean v1, p0, LX/MbS;->$showCreateCommunityEntrypoint:Z

    move-object/from16 v1, p19

    iput-object v1, p0, LX/MbS;->$createCommunityCallListener:LX/SaK;

    move/from16 v1, p42

    iput-boolean v1, p0, LX/MbS;->$shouldShowCreateAiBotChatEntrypoint:Z

    move-object/from16 v1, p20

    iput-object v1, p0, LX/MbS;->$aiChatsClickListener:LX/SaK;

    move/from16 v1, p43

    iput-boolean v1, p0, LX/MbS;->$showCreateThirdPartyChatEntrypoint:Z

    move-object/from16 v1, p21

    iput-object v1, p0, LX/MbS;->$thirdPartyChatsClickListener:LX/SaK;

    move/from16 v1, p44

    iput-boolean v1, p0, LX/MbS;->$showCreateThirdPartyGroupChatEntrypoint:Z

    move-object/from16 v1, p22

    iput-object v1, p0, LX/MbS;->$thirdPartyGroupChatsClickListener:LX/SaK;

    move-object/from16 v1, p26

    iput-object v1, p0, LX/MbS;->$sections:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v1, p27

    iput-object v1, p0, LX/MbS;->$selectedUsers:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v1, p30

    iput-object v1, p0, LX/MbS;->$sessionId:Ljava/lang/String;

    move/from16 v1, p45

    iput-boolean v1, p0, LX/MbS;->$isFinalResult:Z

    move/from16 v1, p46

    iput-boolean v1, p0, LX/MbS;->$isConnectedToInternet:Z

    move/from16 v1, p47

    iput-boolean v1, p0, LX/MbS;->$isServerFailed:Z

    iput-object p8, p0, LX/MbS;->$onItemSelectedListener:LX/SZH;

    iput-object p3, p0, LX/MbS;->$omnipickerSessionManager:LX/2Vy;

    move-object/from16 v1, p31

    iput-object v1, p0, LX/MbS;->$currentQuery:Ljava/lang/String;

    move/from16 v1, p48

    iput-boolean v1, p0, LX/MbS;->$isQueryState:Z

    move/from16 v1, p49

    iput-boolean v1, p0, LX/MbS;->$shouldShowSuggestionSection:Z

    move/from16 v1, p50

    iput-boolean v1, p0, LX/MbS;->$hasGroupXacIneligibleUserSelected:Z

    move/from16 v1, p51

    iput-boolean v1, p0, LX/MbS;->$hasXacUserSelected:Z

    move/from16 v1, p52

    iput-boolean v1, p0, LX/MbS;->$hasGroupSizeLimitReached:Z

    iput-boolean v0, p0, LX/MbS;->$isAdvancedCryptoThread:Z

    move-object/from16 v0, p25

    iput-object v0, p0, LX/MbS;->$disabledUsersPredicate:Lcom/google/common/base/Predicate;

    iput-object p4, p0, LX/MbS;->$impressionTracker:LX/2Ev;

    move-object/from16 v0, p32

    iput-object v0, p0, LX/MbS;->$overrideKey:Ljava/lang/String;

    move/from16 v0, p53

    iput-boolean v0, p0, LX/MbS;->$reachGXACLimitForXAC:Z

    move/from16 v0, p54

    iput-boolean v0, p0, LX/MbS;->$reachGXACLimitForNonXAC:Z

    move-object/from16 v0, p23

    iput-object v0, p0, LX/MbS;->$inviteFriendsSearchClickListener:LX/SaK;

    iput-object p9, p0, LX/MbS;->$tryAgainButtonListener:LX/VaX;

    iput-object p6, p0, LX/MbS;->$onRenderedCallback:LX/Mdj;

    move-object/from16 v0, p29

    iput-object v0, p0, LX/MbS;->$spectraAddContactsImpressionCallback:Ljava/lang/Runnable;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/235;)I
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 p0, 0x77

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x6e

    invoke-virtual {p2, p1}, LX/235;->A04(LX/1qG;)I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, p0, :cond_3

    if-eq v1, v0, :cond_2

    const/16 v0, 0x90

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_0

    const/16 v0, 0x42

    if-ne v1, v0, :cond_4

    const v1, 0x7f1b08ec

    :goto_0
    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A09()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_0
    const v1, 0x7f1b08ee

    goto :goto_0

    :cond_1
    const v1, 0x7f1b08e8

    goto :goto_0

    :cond_2
    const v1, 0x7f1b0883

    goto :goto_0

    :cond_3
    const v1, 0x7f1b08b3

    goto :goto_0

    :cond_4
    return v2
.end method

.method public static A01(LX/2kV;Ljava/lang/String;)LX/2kN;
    .locals 0

    invoke-virtual {p0, p1}, LX/2kV;->A07(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/2kV;->A03()LX/2kN;

    move-result-object p0

    return-object p0
.end method

.method public static A02(Ljava/lang/String;)LX/LtJ;
    .locals 3

    new-instance v2, LX/LtJ;

    invoke-direct {v2}, LX/LtJ;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/LtJ;->A00:J

    invoke-virtual {v2, p0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    return-object v2
.end method

.method public static A03(LX/1Yw;LX/2kV;LX/BPm;LX/LtJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    invoke-virtual {p3, p2}, LX/LtJ;->A06(LX/BPm;)V

    iput-object p4, p3, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p3}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v1

    new-instance v0, LX/8k0;

    invoke-direct {v0, p0, v1}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    invoke-virtual {p1, v0}, LX/2kV;->A05(LX/1HM;)V

    return-void
.end method

.method public static A04(LX/LtJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v1

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-static {p2, p3, v1, v0, v2}, LX/8oH;->A03(Ljava/lang/String;IIII)LX/8oH;

    move-result-object v0

    iput-object v0, p0, LX/LtJ;->A04:LX/VZU;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v6, p1

    check-cast v6, LX/2Dl;

    move-object/from16 v5, p0

    iget-object v3, v5, LX/MbS;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v3, :cond_0

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    :cond_0
    const/16 v29, 0x433b

    invoke-static {}, LX/KDA;->A09()LX/235;

    move-result-object v4

    invoke-static {}, LX/KD9;->A0K()LX/2Fc;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0Y()LX/YoH;

    move-result-object v7

    const-wide v0, 0x8104e3002726c6L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v28

    const/16 v0, 0x42ce

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tG;

    iget-object v0, v5, LX/MbS;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v65

    const v0, 0x7f14439c

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v27

    const v0, 0x7f1429fc

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v26

    const v0, 0x7f144bff

    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v25

    iget-object v7, v5, LX/MbS;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v14, 0x4326

    const-string v8, "AiBotResourcePluginImplementations"

    const/4 v15, 0x0

    const/16 v23, 0x0

    move/from16 v0, v23

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v0, 0x386

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LT7;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v1, LX/LT7;->A00:LX/LE7;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v13

    iget-object v8, v10, LX/LE7;->A02:LX/1lm;

    const-string v0, "messaging.aibot.common.intf.AiBotResourceProviderPluginSpec"

    const-string v9, "getResourceProvider"

    invoke-virtual {v8, v0, v9}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v10, LX/LE7;->A03:Ljava/lang/Object;

    if-nez v0, :cond_9

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v1, v10, LX/LE7;->A02:LX/1lm;

    const-string v11, "com.facebook.messaging.aibot.plugins.common.AiBotCommonKillSwitch"

    const-string v12, "com.facebook.messaging.aibot.plugins.common.core.AiBotResourceProviderPluginImpl"

    const-string v0, "messaging.aibot.common.core.AiBotResourceProviderPluginImpl"

    invoke-virtual {v1, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v10, LX/LE7;->A01:LX/1ll;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v12}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v10, LX/LE7;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/LE7;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, v10, LX/LE7;->A00:LX/Dr9;

    if-eqz v0, :cond_3

    invoke-interface {v0, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    sget v11, LX/1lZ;->A00:I

    sget v12, LX/L8l;->A00:I

    if-ne v12, v11, :cond_4

    sget-object v0, LX/L8l;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_4
    sget-object v0, LX/L8l;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    if-eq v12, v11, :cond_6

    :cond_5
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.common.AiBotCommonKillSwitch"

    invoke-virtual {v1, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v14}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/21c;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/21c;->A0p(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/L8l;->A01:Ljava/lang/Boolean;

    sput v11, LX/L8l;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, LX/1lm;->A01()V

    :cond_6
    sget-object v0, LX/L8l;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_7

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v10, LX/LE7;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_7
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/LE7;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v1}, LX/1lm;->A01()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/LE7;->A03:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x692188b8

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_8
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    iget-object v1, v10, LX/LE7;->A03:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.common.core.AiBotResourceProviderPluginImpl"

    invoke-virtual {v8, v0, v9}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-virtual {v8}, LX/1lm;->A00()V

    :try_start_8
    invoke-static {v14}, LX/2wX;->A01(I)Ljava/lang/Object;

    goto :goto_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    throw v0

    :cond_a
    invoke-virtual {v8}, LX/1lm;->A00()V

    const/16 v24, 0x0

    goto :goto_3

    :goto_2
    move/from16 v0, v23

    invoke-static {v7, v0}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v7

    const-wide v0, 0x10100e00014130aL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f14439e

    if-eqz v1, :cond_b

    const v0, 0x7f1405bb

    :cond_b
    invoke-virtual {v6, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v24

    :goto_3
    new-instance v7, LX/1h4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v1, v5, LX/MbS;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v0}, LX/1h4;->A02(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v22

    const v1, 0x7f144383

    invoke-virtual {v6, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v21

    const v1, 0x7f145a18

    invoke-virtual {v6, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v20

    const v1, 0x7f145a55

    invoke-virtual {v6, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v19

    const v1, 0x7f144205

    invoke-virtual {v6, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v10

    new-instance v7, LX/26P;

    invoke-direct {v7}, LX/26P;-><init>()V

    iget-object v1, v5, LX/MbS;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7, v1}, LX/26P;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v18

    const v1, 0x7f1441fe

    if-eqz v18, :cond_c

    const v1, 0x7f14420c

    :cond_c
    invoke-virtual {v6, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f14420d

    invoke-virtual {v6, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v17

    const v1, 0x7f14439a

    invoke-virtual {v6, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f14565b

    invoke-virtual {v6, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v16

    iget-object v13, v5, LX/MbS;->$inviteFriendsClickListener:LX/SaK;

    if-eqz v13, :cond_1e

    iget-boolean v1, v5, LX/MbS;->$showInviteFriendsEntrypoint:Z

    if-eqz v1, :cond_1e

    iget-object v12, v5, LX/MbS;->$inviteFriendsImpressionCallback:Ljava/lang/Runnable;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-string v11, "omnipicker_invite_friends_entrypoint"

    invoke-static {v1, v11}, LX/KDA;->A0I(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v8

    invoke-static {v14}, LX/MbS;->A02(Ljava/lang/String;)LX/LtJ;

    move-result-object v7

    sget-object v1, LX/1pt;->A2E:LX/1pt;

    invoke-virtual {v4, v1}, LX/235;->A07(LX/1pt;)I

    move-result v1

    invoke-static {v7, v3, v14, v1}, LX/MbS;->A04(LX/LtJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)V

    invoke-static {v13, v14}, LX/8jx;->A01(LX/SaK;Ljava/lang/CharSequence;)LX/8jx;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/LtJ;->A06(LX/BPm;)V

    iput-object v3, v7, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8, v7}, LX/LtJ;->A00(LX/1Yw;LX/LtJ;)LX/8k0;

    move-result-object v8

    new-instance v1, LX/Oku;

    invoke-direct {v1, v12, v0}, LX/Oku;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/KmF;

    invoke-direct {v7, v8, v1}, LX/KmF;-><init>(LX/1HM;LX/Mdi;)V

    invoke-static {v6}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/2kV;->A05(LX/1HM;)V

    invoke-static {v1, v11}, LX/MbS;->A01(LX/2kV;Ljava/lang/String;)LX/2kN;

    move-result-object v14

    :goto_4
    iget-boolean v1, v5, LX/MbS;->$showCreateNewStoryEntrypoint:Z

    if-nez v1, :cond_1d

    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v2, v1}, LX/2Fc;->A01(LX/3GE;)V

    iget-boolean v1, v5, LX/MbS;->$showCreateNewNoteEntrypoint:Z

    if-nez v1, :cond_1b

    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v2, v1}, LX/2Fc;->A01(LX/3GE;)V

    iget-boolean v1, v5, LX/MbS;->$shouldShowCreateNewQuicksnapEntrypoint:Z

    if-nez v1, :cond_1a

    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v2, v1}, LX/2Fc;->A01(LX/3GE;)V

    iget-boolean v1, v5, LX/MbS;->$showM4GroupCreateEntrypoint:Z

    if-nez v1, :cond_18

    const/4 v1, 0x0

    :goto_8
    invoke-virtual {v2, v1}, LX/2Fc;->A01(LX/3GE;)V

    iget-object v1, v5, LX/MbS;->$sendToManySection:LX/3GE;

    invoke-virtual {v2, v1}, LX/2Fc;->A01(LX/3GE;)V

    iget-boolean v1, v5, LX/MbS;->$showOpenChatCreationEntrypoint:Z

    if-eqz v1, :cond_17

    iget-object v12, v5, LX/MbS;->$openChatCreationEntryPointProvider:LX/McU;

    if-eqz v12, :cond_17

    iget-object v11, v5, LX/MbS;->$openChatCreationEntryPointClickListener:LX/SaK;

    iget-object v1, v5, LX/MbS;->$openChatCreationEntryPointImpressionCallback:LX/Mdi;

    check-cast v12, LX/MBL;

    invoke-static {v0, v3, v11, v1}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v32

    new-instance v10, LX/MBJ;

    invoke-direct {v10, v1, v12, v0}, LX/MBJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v32 .. v32}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v6}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v9

    const/16 v1, 0x1b

    new-instance v13, LX/MDr;

    invoke-direct {v13, v11, v12, v1}, LX/MDr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v12, LX/MBL;->A0A:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OR0;

    const/16 v1, 0x24

    invoke-static {v12, v1}, LX/KD9;->A0y(Ljava/lang/Object;I)LX/KF9;

    move-result-object v7

    const/16 v30, 0x9

    new-instance v1, LX/VWC;

    move-object/from16 v29, v1

    move-object/from16 v31, v3

    move-object/from16 v33, v12

    move-object/from16 v34, v13

    invoke-direct/range {v29 .. v34}, LX/VWC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v13, v23

    invoke-static {v8, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/Kjm;

    invoke-direct {v13}, LX/1HM;-><init>()V

    iput-object v8, v13, LX/Kjm;->A01:LX/OR0;

    iput-object v10, v13, LX/Kjm;->A00:LX/Mdi;

    iput-object v11, v13, LX/Kjm;->A02:LX/SaK;

    iput-object v12, v13, LX/Kjm;->A03:Ljava/lang/Object;

    iput-object v7, v13, LX/Kjm;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v13, LX/Kjm;->A05:LX/j4H;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v13}, LX/2kV;->A05(LX/1HM;)V

    const/16 v1, 0x451

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/MbS;->A01(LX/2kV;Ljava/lang/String;)LX/2kN;

    move-result-object v1

    :goto_9
    invoke-virtual {v2, v1}, LX/2Fc;->A01(LX/3GE;)V

    iget-boolean v1, v5, LX/MbS;->$showSpectraAddContactsEntrypoint:Z

    if-eqz v1, :cond_16

    iget-object v1, v5, LX/MbS;->$spectraAddContactsClickListener:LX/SaK;

    if-eqz v1, :cond_16

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-string v9, "omnipicker_spectra_add_contacts_entry_point"

    invoke-static {v1, v9}, LX/KDA;->A0I(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v10

    invoke-static/range {v16 .. v16}, LX/MbS;->A02(Ljava/lang/String;)LX/LtJ;

    move-result-object v8

    sget-object v1, LX/1pt;->A3T:LX/1pt;

    invoke-virtual {v4, v1}, LX/235;->A07(LX/1pt;)I

    move-result v7

    move-object/from16 v1, v16

    invoke-static {v8, v3, v1, v7}, LX/MbS;->A04(LX/LtJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)V

    iget-object v7, v5, LX/MbS;->$spectraAddContactsClickListener:LX/SaK;

    invoke-static {v7, v1}, LX/8jx;->A01(LX/SaK;Ljava/lang/CharSequence;)LX/8jx;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/LtJ;->A06(LX/BPm;)V

    iput-object v3, v8, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v10, v8}, LX/LtJ;->A00(LX/1Yw;LX/LtJ;)LX/8k0;

    move-result-object v11

    invoke-static {v6}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v10

    iget-object v8, v5, LX/MbS;->$spectraAddContactsImpressionCallback:Ljava/lang/Runnable;

    new-instance v7, LX/Oku;

    move/from16 v1, v23

    invoke-direct {v7, v8, v1}, LX/Oku;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/KmF;

    invoke-direct {v1, v11, v7}, LX/KmF;-><init>(LX/1HM;LX/Mdi;)V

    invoke-virtual {v10, v1}, LX/2kV;->A05(LX/1HM;)V

    invoke-static {v10, v9}, LX/MbS;->A01(LX/2kV;Ljava/lang/String;)LX/2kN;

    move-result-object v1

    :goto_a
    invoke-virtual {v2, v1}, LX/2Fc;->A01(LX/3GE;)V

    if-nez v22, :cond_15

    const/4 v1, 0x0

    :goto_b
    invoke-virtual {v2, v1}, LX/2Fc;->A01(LX/3GE;)V

    iget-boolean v1, v5, LX/MbS;->$showCreatePublicBroadcastChatEntrypoint:Z

    if-eqz v1, :cond_14

    invoke-static {v6}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v11

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-string v10, "omnipicker_create_public_broadcast_chat_entrypoint"

    invoke-static {v1, v10}, LX/KDA;->A0I(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v9

    invoke-static/range {v25 .. v25}, LX/MbS;->A02(Ljava/lang/String;)LX/LtJ;

    move-result-object v8

    iget-object v7, v5, LX/MbS;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/1qG;->A0R:LX/1qG;

    invoke-static {v7, v1, v4}, LX/MbS;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/235;)I

    move-result v1

    invoke-static {v8, v3, v15, v1}, LX/MbS;->A04(LX/LtJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)V

    iget-object v7, v5, LX/MbS;->$createPublicBroadcastChatCallListener:LX/SaK;

    move-object/from16 v1, v25

    invoke-static {v7, v1}, LX/8jx;->A01(LX/SaK;Ljava/lang/CharSequence;)LX/8jx;

    move-result-object v1

    invoke-static {v9, v11, v1, v8, v3}, LX/MbS;->A03(LX/1Yw;LX/2kV;LX/BPm;LX/LtJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v11, v10}, LX/MbS;->A01(LX/2kV;Ljava/lang/String;)LX/2kN;

    move-result-object v1

    :goto_c
    invoke-virtual {v2, v1}, LX/2Fc;->A01(LX/3GE;)V

    iget-boolean v1, v5, LX/MbS;->$showCreateCommunityEntrypoint:Z

    if-eqz v1, :cond_13

    invoke-static {v6}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v11

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-string v10, "omnipicker_create_community_entrypoint"

    invoke-static {v1, v10}, LX/KDA;->A0I(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v9

    invoke-static/range {v26 .. v26}, LX/MbS;->A02(Ljava/lang/String;)LX/LtJ;

    move-result-object v8

    iget-object v7, v5, LX/MbS;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v28, :cond_12

    sget-object v1, LX/1qG;->A1R:LX/1qG;

    :goto_d
    invoke-static {v7, v1, v4}, LX/MbS;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/235;)I

    move-result v1

    invoke-static {v8, v3, v15, v1}, LX/MbS;->A04(LX/LtJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)V

    iget-object v7, v5, LX/MbS;->$createCommunityCallListener:LX/SaK;

    move-object/from16 v1, v26

    invoke-static {v7, v1}, LX/8jx;->A01(LX/SaK;Ljava/lang/CharSequence;)LX/8jx;

    move-result-object v1

    invoke-static {v9, v11, v1, v8, v3}, LX/MbS;->A03(LX/1Yw;LX/2kV;LX/BPm;LX/LtJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v11, v10}, LX/MbS;->A01(LX/2kV;Ljava/lang/String;)LX/2kN;

    move-result-object v1

    :goto_e
    invoke-virtual {v2, v1}, LX/2Fc;->A01(LX/3GE;)V

    iget-boolean v1, v5, LX/MbS;->$shouldShowCreateAiBotChatEntrypoint:Z

    if-eqz v1, :cond_11

    if-eqz v24, :cond_11

    invoke-static {v6}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v11

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-string v10, "omnipicker_create_ai_bot_chat_entrypoint"

    invoke-static {v1, v10}, LX/KDA;->A0I(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v9

    invoke-static/range {v24 .. v24}, LX/MbS;->A02(Ljava/lang/String;)LX/LtJ;

    move-result-object v8

    sget-object v1, LX/1pt;->A2C:LX/1pt;

    invoke-virtual {v4, v1}, LX/235;->A07(LX/1pt;)I

    move-result v1

    invoke-static {v8, v3, v15, v1}, LX/MbS;->A04(LX/LtJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)V

    iget-object v7, v5, LX/MbS;->$aiChatsClickListener:LX/SaK;

    move-object/from16 v1, v24

    invoke-static {v7, v1}, LX/8jx;->A01(LX/SaK;Ljava/lang/CharSequence;)LX/8jx;

    move-result-object v1

    invoke-static {v9, v11, v1, v8, v3}, LX/MbS;->A03(LX/1Yw;LX/2kV;LX/BPm;LX/LtJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v11, v10}, LX/MbS;->A01(LX/2kV;Ljava/lang/String;)LX/2kN;

    move-result-object v1

    :goto_f
    invoke-virtual {v2, v1}, LX/2Fc;->A01(LX/3GE;)V

    iget-boolean v1, v5, LX/MbS;->$showCreateThirdPartyChatEntrypoint:Z

    if-eqz v1, :cond_10

    invoke-static {v6}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v10

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-string v9, "omnipicker_create_third_party_chat_entrypoint"

    invoke-static {v1, v9}, LX/KDA;->A0I(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v8

    invoke-static/range {v20 .. v20}, LX/MbS;->A02(Ljava/lang/String;)LX/LtJ;

    move-result-object v7

    sget-object v1, LX/1pt;->A7A:LX/1pt;

    invoke-virtual {v4, v1}, LX/235;->A07(LX/1pt;)I

    move-result v11

    move-object/from16 v1, v20

    invoke-static {v7, v3, v1, v11}, LX/MbS;->A04(LX/LtJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)V

    iget-object v11, v5, LX/MbS;->$thirdPartyChatsClickListener:LX/SaK;

    invoke-static {v11, v1}, LX/8jx;->A01(LX/SaK;Ljava/lang/CharSequence;)LX/8jx;

    move-result-object v1

    invoke-static {v8, v10, v1, v7, v3}, LX/MbS;->A03(LX/1Yw;LX/2kV;LX/BPm;LX/LtJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v10, v9}, LX/MbS;->A01(LX/2kV;Ljava/lang/String;)LX/2kN;

    move-result-object v1

    :goto_10
    invoke-virtual {v2, v1}, LX/2Fc;->A01(LX/3GE;)V

    iget-boolean v1, v5, LX/MbS;->$showCreateThirdPartyGroupChatEntrypoint:Z

    if-eqz v1, :cond_f

    invoke-static {v6}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v9

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-string v8, "omnipicker_create_third_party_group_chat_entrypoint"

    invoke-static {v1, v8}, LX/KDA;->A0I(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v7

    invoke-static/range {v19 .. v19}, LX/MbS;->A02(Ljava/lang/String;)LX/LtJ;

    move-result-object v6

    sget-object v1, LX/1pt;->A7A:LX/1pt;

    invoke-virtual {v4, v1}, LX/235;->A07(LX/1pt;)I

    move-result v4

    move-object/from16 v1, v19

    invoke-static {v6, v3, v1, v4}, LX/MbS;->A04(LX/LtJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)V

    iget-object v4, v5, LX/MbS;->$thirdPartyGroupChatsClickListener:LX/SaK;

    invoke-static {v4, v1}, LX/8jx;->A01(LX/SaK;Ljava/lang/CharSequence;)LX/8jx;

    move-result-object v1

    invoke-static {v7, v9, v1, v6, v3}, LX/MbS;->A03(LX/1Yw;LX/2kV;LX/BPm;LX/LtJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v9, v8}, LX/MbS;->A01(LX/2kV;Ljava/lang/String;)LX/2kN;

    move-result-object v1

    :goto_11
    invoke-virtual {v2, v1}, LX/2Fc;->A01(LX/3GE;)V

    invoke-virtual {v2, v14}, LX/2Fc;->A01(LX/3GE;)V

    sget-object v31, LX/7Bp;->A0H:LX/7Bp;

    iget-object v1, v5, LX/MbS;->$sections:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v51

    iget-object v10, v5, LX/MbS;->$selectedUsers:Lcom/google/common/collect/ImmutableList;

    if-nez v10, :cond_d

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :cond_d
    iget-object v9, v5, LX/MbS;->$sessionId:Ljava/lang/String;

    if-nez v9, :cond_e

    const-string v9, ""

    :cond_e
    iget-object v8, v5, LX/MbS;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v5, LX/MbS;->$sections:Lcom/google/common/collect/ImmutableList;

    iget-boolean v6, v5, LX/MbS;->$isFinalResult:Z

    iget-boolean v1, v5, LX/MbS;->$isConnectedToInternet:Z

    move/from16 v63, v1

    iget-boolean v1, v5, LX/MbS;->$isServerFailed:Z

    move/from16 v64, v1

    iget-object v1, v5, LX/MbS;->$onItemSelectedListener:LX/SZH;

    move-object/from16 v30, v1

    iget-object v1, v5, LX/MbS;->$omnipickerSessionManager:LX/2Vy;

    move-object/from16 v26, v1

    iget-object v1, v5, LX/MbS;->$currentQuery:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-boolean v1, v5, LX/MbS;->$isQueryState:Z

    move/from16 v49, v1

    iget-boolean v1, v5, LX/MbS;->$shouldShowSuggestionSection:Z

    move/from16 v62, v1

    iget-boolean v1, v5, LX/MbS;->$hasGroupXacIneligibleUserSelected:Z

    move/from16 v22, v1

    iget-boolean v1, v5, LX/MbS;->$hasXacUserSelected:Z

    move/from16 v21, v1

    iget-boolean v1, v5, LX/MbS;->$hasGroupSizeLimitReached:Z

    move/from16 v20, v1

    iget-boolean v1, v5, LX/MbS;->$isAdvancedCryptoThread:Z

    move/from16 v19, v1

    iget-object v1, v5, LX/MbS;->$disabledUsersPredicate:Lcom/google/common/base/Predicate;

    move-object/from16 v18, v1

    iget-object v1, v5, LX/MbS;->$impressionTracker:LX/2Ev;

    move-object/from16 v17, v1

    iget-object v1, v5, LX/MbS;->$overrideKey:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-boolean v14, v5, LX/MbS;->$reachGXACLimitForXAC:Z

    iget-boolean v13, v5, LX/MbS;->$reachGXACLimitForNonXAC:Z

    iget-object v12, v5, LX/MbS;->$inviteFriendsSearchClickListener:LX/SaK;

    iget-object v11, v5, LX/MbS;->$tryAgainButtonListener:LX/VaX;

    iget-object v5, v5, LX/MbS;->$onRenderedCallback:LX/Mdj;

    sget-object v47, LX/fav;->A00:LX/fav;

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/16 v1, 0x1d

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x280d2

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v25

    new-instance v4, LX/2FW;

    invoke-direct {v4}, LX/2FW;-><init>()V

    new-instance v1, LX/SQT;

    move-object/from16 v24, v8

    move-object/from16 v27, v17

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v32, v11

    move-object/from16 v33, v12

    move-object/from16 v34, v3

    move-object/from16 v35, v18

    move-object/from16 v36, v7

    move-object/from16 v37, v10

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v9

    move-object/from16 v42, v16

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move/from16 v48, v23

    move/from16 v50, v23

    move/from16 v52, v22

    move/from16 v53, v21

    move/from16 v54, v20

    move/from16 v55, v19

    move/from16 v56, v14

    move/from16 v57, v13

    move/from16 v58, v23

    move/from16 v59, v0

    move/from16 v60, v23

    move/from16 v61, v6

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v65}, LX/SQT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/2Vy;LX/2Ev;LX/RX2;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/SZH;LX/7Bp;LX/VaX;LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/base/Predicate;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;ZZZZZZZZZZZZZZZZZZ)V

    iput-object v1, v4, LX/2FW;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/Mbr;

    invoke-direct {v0, v5, v7, v6}, LX/Mbr;-><init>(LX/Mdj;Lcom/google/common/collect/ImmutableList;Z)V

    iput-object v0, v4, LX/2FW;->A03:LX/1RQ;

    invoke-virtual {v2, v4}, LX/2Fc;->A01(LX/3GE;)V

    return-object v2

    :cond_f
    move-object v1, v15

    goto/16 :goto_11

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_12
    sget-object v1, LX/1qG;->A0k:LX/1qG;

    goto/16 :goto_d

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_15
    invoke-static {v6}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v9

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const-string v1, "omnipicker_start_messaging_ad_entrypoint"

    invoke-static {v7, v1}, LX/KDA;->A0I(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v10

    invoke-static/range {v21 .. v21}, LX/MbS;->A02(Ljava/lang/String;)LX/LtJ;

    move-result-object v8

    iget-object v7, v5, LX/MbS;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/1qG;->A1l:LX/1qG;

    invoke-static {v7, v1, v4}, LX/MbS;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/235;)I

    move-result v1

    invoke-static {v8, v3, v15, v1}, LX/MbS;->A04(LX/LtJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)V

    iget-object v7, v5, LX/MbS;->$createMessagingAdClickListener:LX/SaK;

    move-object/from16 v1, v21

    invoke-static {v7, v1}, LX/8jx;->A01(LX/SaK;Ljava/lang/CharSequence;)LX/8jx;

    move-result-object v1

    invoke-static {v10, v9, v1, v8, v3}, LX/MbS;->A03(LX/1Yw;LX/2kV;LX/BPm;LX/LtJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const-string v1, "create_messaging_ad_entry_point"

    invoke-static {v9, v1}, LX/MbS;->A01(LX/2kV;Ljava/lang/String;)LX/2kN;

    move-result-object v1

    goto/16 :goto_b

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_18
    invoke-static {v6}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v10

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const-string v1, "omnipicker_create_group_entrypoint"

    invoke-static {v7, v1}, LX/KDA;->A0I(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v11

    invoke-static/range {v27 .. v27}, LX/MbS;->A02(Ljava/lang/String;)LX/LtJ;

    move-result-object v9

    iget-object v12, v5, LX/MbS;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bag;->A0Y()LX/YoH;

    move-result-object v1

    const-wide v7, 0x8104e3002726c6L

    invoke-static {v1, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, LX/1qG;->A1E:LX/1qG;

    :goto_12
    invoke-static {v12, v1, v4}, LX/MbS;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/235;)I

    move-result v1

    invoke-static {v9, v3, v15, v1}, LX/MbS;->A04(LX/LtJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)V

    iget-object v7, v5, LX/MbS;->$m4GroupCreateEntryPointClickListener:LX/SaK;

    move-object/from16 v1, v27

    invoke-static {v7, v1}, LX/8jx;->A01(LX/SaK;Ljava/lang/CharSequence;)LX/8jx;

    move-result-object v1

    invoke-static {v11, v10, v1, v9, v3}, LX/MbS;->A03(LX/1Yw;LX/2kV;LX/BPm;LX/LtJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const-string v1, "m4_group_create_entry_point"

    invoke-static {v10, v1}, LX/MbS;->A01(LX/2kV;Ljava/lang/String;)LX/2kN;

    move-result-object v1

    goto/16 :goto_8

    :cond_19
    sget-object v1, LX/1qG;->A1R:LX/1qG;

    goto :goto_12

    :cond_1a
    invoke-static {v6}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v11

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-string v9, "omnipicker_create_new_quicksnap_entrypoint"

    invoke-static {v1, v9}, LX/KDA;->A0I(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v8

    invoke-static {v10}, LX/MbS;->A02(Ljava/lang/String;)LX/LtJ;

    move-result-object v7

    sget-object v1, LX/1pt;->A5n:LX/1pt;

    invoke-virtual {v4, v1}, LX/235;->A07(LX/1pt;)I

    move-result v1

    invoke-static {v7, v3, v10, v1}, LX/MbS;->A04(LX/LtJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)V

    iget-object v1, v5, LX/MbS;->$creatNewQuicksnapEntryPointClickListener:LX/SaK;

    invoke-static {v1, v10}, LX/8jx;->A01(LX/SaK;Ljava/lang/CharSequence;)LX/8jx;

    move-result-object v1

    invoke-static {v8, v11, v1, v7, v3}, LX/MbS;->A03(LX/1Yw;LX/2kV;LX/BPm;LX/LtJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v11, v9}, LX/MbS;->A01(LX/2kV;Ljava/lang/String;)LX/2kN;

    move-result-object v1

    goto/16 :goto_7

    :cond_1b
    invoke-static {v6}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v13

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-string v12, "omnipicker_create_new_note_entrypoint"

    invoke-static {v1, v12}, LX/KDA;->A0I(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v11

    invoke-static {v9}, LX/MbS;->A02(Ljava/lang/String;)LX/LtJ;

    move-result-object v8

    if-eqz v18, :cond_1c

    sget-object v7, LX/1pt;->A2F:LX/1pt;

    sget-object v1, LX/234;->A08:LX/234;

    :goto_13
    invoke-virtual {v4, v7, v1}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v1

    invoke-static {v8, v3, v9, v1}, LX/MbS;->A04(LX/LtJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)V

    iget-object v1, v5, LX/MbS;->$createNewNoteEntryPointClickListener:LX/SaK;

    invoke-static {v1, v9}, LX/8jx;->A01(LX/SaK;Ljava/lang/CharSequence;)LX/8jx;

    move-result-object v1

    invoke-static {v11, v13, v1, v8, v3}, LX/MbS;->A03(LX/1Yw;LX/2kV;LX/BPm;LX/LtJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v13, v12}, LX/MbS;->A01(LX/2kV;Ljava/lang/String;)LX/2kN;

    move-result-object v1

    goto/16 :goto_6

    :cond_1c
    sget-object v7, LX/1pt;->A50:LX/1pt;

    sget-object v1, LX/234;->A07:LX/234;

    goto :goto_13

    :cond_1d
    invoke-static {v6}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v8

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-string v7, "omnipicker_create_new_story_entrypoint"

    invoke-static {v1, v7}, LX/KDA;->A0I(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v11

    invoke-static/range {v17 .. v17}, LX/MbS;->A02(Ljava/lang/String;)LX/LtJ;

    move-result-object v1

    iget-object v13, v5, LX/MbS;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v30, LX/KF6;->A01:LX/KF6;

    iget-object v12, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v36

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v37

    sget-object v33, LX/1pt;->A6s:LX/1pt;

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    move-object/from16 v34, v4

    move-object/from16 v35, v17

    move/from16 v38, v23

    invoke-virtual/range {v30 .. v38}, LX/KF6;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/235;Ljava/lang/String;III)LX/8oH;

    move-result-object v12

    iput-object v12, v1, LX/LtJ;->A04:LX/VZU;

    iget-object v13, v5, LX/MbS;->$createNewStoryEntryPointClickListener:LX/SaK;

    move-object/from16 v12, v17

    invoke-static {v13, v12}, LX/8jx;->A01(LX/SaK;Ljava/lang/CharSequence;)LX/8jx;

    move-result-object v12

    invoke-virtual {v1, v12}, LX/LtJ;->A06(LX/BPm;)V

    invoke-virtual {v1, v3}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v11, v1}, LX/LtJ;->A00(LX/1Yw;LX/LtJ;)LX/8k0;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/2kV;->A05(LX/1HM;)V

    invoke-static {v8, v7}, LX/MbS;->A01(LX/2kV;Ljava/lang/String;)LX/2kN;

    move-result-object v1

    goto/16 :goto_5

    :cond_1e
    const/4 v14, 0x0

    goto/16 :goto_4

    :catchall_3
    move-exception v0

    invoke-virtual {v8}, LX/1lm;->A00()V

    throw v0
.end method
