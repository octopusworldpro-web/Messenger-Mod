.class public final LX/KNi;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/Mdu;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CustomizeChatFragment"


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Lef;

.field public A03:Ljava/util/List;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:LX/KNI;

.field public A06:LX/LHu;

.field public A07:LX/T26;

.field public A08:Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;

.field public A09:Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;

.field public A0A:LX/Mfu;

.field public A0B:Ljava/util/List;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/0T4;

.field public final A0I:LX/0T4;

.field public final A0J:LX/0T4;

.field public final A0K:LX/0T4;

.field public final A0L:LX/0T4;

.field public final A0M:LX/0T4;

.field public final A0N:LX/0T4;

.field public final A0O:LX/0T4;

.field public final A0P:LX/0T4;

.field public final A0Q:LX/9Aq;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x100c3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KNi;->A0C:LX/13Y;

    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KNi;->A0E:LX/13Y;

    new-instance v0, LX/9Aq;

    invoke-direct {v0}, LX/9Aq;-><init>()V

    iput-object v0, p0, LX/KNi;->A0Q:LX/9Aq;

    const v0, 0x142b7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KNi;->A0G:LX/13Y;

    const v0, 0x1409a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KNi;->A0D:LX/13Y;

    const v0, 0x2c120

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNi;->A0F:LX/13Y;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x5

    new-instance v0, LX/VNB;

    invoke-direct {v0, p0, v4}, LX/VNB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/KNi;->A0O:LX/0T4;

    const/4 v1, 0x1

    new-instance v0, LX/VNB;

    invoke-direct {v0, p0, v1}, LX/VNB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/KNi;->A0I:LX/0T4;

    const/4 v2, 0x6

    invoke-static {v3, p0, v2}, LX/KDD;->A0q(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/KNi;->A0P:LX/0T4;

    const/4 v1, 0x3

    new-instance v0, LX/VNB;

    invoke-direct {v0, p0, v1}, LX/VNB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/KNi;->A0M:LX/0T4;

    new-instance v0, LX/PKg;

    invoke-direct {v0, p0, v2}, LX/PKg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/KNi;->A0H:LX/0T4;

    const/4 v1, 0x4

    new-instance v0, LX/VNB;

    invoke-direct {v0, p0, v1}, LX/VNB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/KNi;->A0N:LX/0T4;

    invoke-static {v3, p0, v1}, LX/KDD;->A0q(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/KNi;->A0J:LX/0T4;

    invoke-static {v3, p0, v4}, LX/KDD;->A0q(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/KNi;->A0K:LX/0T4;

    const/4 v1, 0x2

    new-instance v0, LX/VNB;

    invoke-direct {v0, p0, v1}, LX/VNB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/KNi;->A0L:LX/0T4;

    return-void
.end method

.method private final A01()Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/KNi;->A0B:Ljava/util/List;

    const-string v6, "capableTabs"

    if-nez v0, :cond_0

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/L5o;->A02:LX/L5o;

    if-ne v3, v0, :cond_3

    iget-object v0, p0, LX/KNi;->A0O:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1W()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/UYS;->A00:LX/UYS;

    iget-object v1, p0, LX/KNi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/UYS;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/KNi;->A0B:Ljava/util/List;

    if-nez v5, :cond_5

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    return-object v5
.end method

.method private final A02()V
    .locals 7

    iget-object v6, p0, LX/KNi;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_2

    iget-object v5, p0, LX/KNi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "fbUserSession"

    if-nez v5, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v4, p0, LX/KNi;->A00:I

    iget-object v3, p0, LX/KNi;->A03:Ljava/util/List;

    if-nez v3, :cond_1

    const-string v0, "eligibleTabs"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x4257

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1lQ;

    invoke-static {v1}, LX/1lQ;->A00(LX/1lQ;)Lcom/facebook/mig/scheme/schemes/BaseMigColorScheme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1lQ;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/MFP;

    invoke-direct {v0, p0, v1}, LX/MFP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/Kic;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/Kic;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput v4, v1, LX/Kic;->A00:I

    iput-object v3, v1, LX/Kic;->A04:Ljava/util/List;

    iput-object v2, v1, LX/Kic;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/Kic;->A03:LX/MeD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_2
    return-void
.end method

.method public static final A03(LX/KNi;)V
    .locals 7

    iget-object v0, p0, LX/KNi;->A06:LX/LHu;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-direct {p0}, LX/KNi;->A01()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v5, "fontsTabLogger"

    const-string v4, "eligibleTabs"

    const/4 v3, 0x0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/KNi;->A03:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/KNi;->A03:Ljava/util/List;

    if-nez v1, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, p0, LX/KNi;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/KNi;->A03:Ljava/util/List;

    if-nez v1, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, p0, LX/KNi;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput v1, p0, LX/KNi;->A00:I

    iput-object v6, p0, LX/KNi;->A03:Ljava/util/List;

    sget-object v0, LX/L5o;->A02:LX/L5o;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v3, p0, LX/KNi;->A07:LX/T26;

    :cond_4
    invoke-direct {p0}, LX/KNi;->A02()V

    iget-object v1, p0, LX/KNi;->A02:LX/Lef;

    if-nez v1, :cond_5

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/KNi;->A03:Ljava/util/List;

    if-nez v0, :cond_6

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1, v0}, LX/Lef;->A00(Ljava/util/List;)V

    iget-object v1, p0, LX/KNi;->A03:Ljava/util/List;

    if-nez v1, :cond_7

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget v0, p0, LX/KNi;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_b

    iget v0, p0, LX/KNi;->A00:I

    invoke-static {p0, v0}, LX/KNi;->A04(LX/KNi;I)V

    return-void

    :cond_8
    iget-object v1, p0, LX/KNi;->A02:LX/Lef;

    if-nez v1, :cond_9

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, p0, LX/KNi;->A03:Ljava/util/List;

    if-nez v0, :cond_a

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v1, v0}, LX/Lef;->A00(Ljava/util/List;)V

    return-void

    :cond_b
    return-void
.end method

.method public static final A04(LX/KNi;I)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v2, p1

    iput v2, v0, LX/KNi;->A00:I

    iget-object v1, v0, LX/KNi;->A03:Ljava/util/List;

    const/4 v6, 0x0

    if-nez v1, :cond_0

    const-string v0, "eligibleTabs"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/L5o;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    iget-object v4, v0, LX/KNi;->A0H:LX/0T4;

    invoke-static {v4}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v2

    const-wide/16 v9, -0x1

    cmp-long v1, v2, v9

    if-eqz v1, :cond_18

    invoke-static {v4}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v1

    :goto_0
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v8, "thread_settings"

    const-string v7, "fbUserSession"

    const/4 v15, 0x0

    if-eq v3, v15, :cond_f

    const/4 v1, 0x2

    if-eq v3, v1, :cond_8

    const/4 v1, 0x3

    if-eq v3, v1, :cond_4

    const/4 v1, 0x1

    if-ne v3, v1, :cond_19

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, LX/T26;

    if-eqz v1, :cond_1

    move-object v6, v2

    :cond_1
    check-cast v6, LX/T26;

    if-nez v6, :cond_2

    iget-object v6, v0, LX/KNi;->A07:LX/T26;

    if-nez v6, :cond_2

    iget-object v1, v0, LX/KNi;->A0O:LX/0T4;

    invoke-static {v1}, LX/KD9;->A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    iget-object v1, v0, LX/KNi;->A0N:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadCustomization;

    iget-object v5, v1, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/KNi;->A0L:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/user/model/UserKey;

    sget-object v2, LX/38j;->A00:LX/38k;

    iget-object v1, v0, LX/KNi;->A0I:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-virtual {v2, v1}, LX/38k;->A01(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v6, v4, v5, v1}, LX/T26;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;Ljava/lang/String;Z)LX/T26;

    move-result-object v6

    :cond_2
    iput-object v6, v0, LX/KNi;->A07:LX/T26;

    :goto_1
    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f0b0568

    invoke-virtual {v1, v6, v3, v0}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {v1}, LX/0AJ;->A06()V

    return-void

    :cond_4
    iget-object v1, v0, LX/KNi;->A0F:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UZg;

    iget-object v2, v0, LX/KNi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_5

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v4, v0, LX/KNi;->A0O:LX/0T4;

    invoke-static {v4}, LX/KD9;->A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    const-string v7, "thread details"

    invoke-virtual {v3, v2, v1, v7}, LX/UZg;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, LX/KNI;

    if-eqz v1, :cond_6

    move-object v6, v2

    :cond_6
    check-cast v6, LX/KNI;

    if-nez v6, :cond_7

    iget-object v6, v0, LX/KNi;->A05:LX/KNI;

    if-nez v6, :cond_7

    invoke-static {v4}, LX/KD9;->A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/KDC;->A0D(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "entry_point_key"

    invoke-virtual {v2, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prefilled_magic_word_key"

    invoke-virtual {v2, v1, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "hide_title_bar"

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v6, LX/KNI;

    invoke-direct {v6}, LX/KNI;-><init>()V

    invoke-virtual {v6, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_7
    iput-object v6, v0, LX/KNi;->A05:LX/KNI;

    goto :goto_1

    :cond_8
    iget-object v1, v0, LX/KNi;->A0D:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v0, LX/KNi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_9

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v5, v0, LX/KNi;->A0O:LX/0T4;

    invoke-static {v5}, LX/KD9;->A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xc0

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v8, v1}, LX/BjB;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    instance-of v1, v8, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;

    if-nez v1, :cond_a

    move-object v8, v6

    :cond_a
    check-cast v8, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;

    if-nez v8, :cond_b

    iget-object v8, v0, LX/KNi;->A08:Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;

    :cond_b
    iget-object v7, v0, LX/KNi;->A0N:LX/0T4;

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadCustomization;

    iget-object v2, v1, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A03:Ljava/lang/String;

    sget-object v1, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A04:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, LX/KNi;->A0E:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4t7;

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadCustomization;

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/4t7;->Bmz(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v6

    :cond_c
    if-nez v8, :cond_e

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B2z()I

    move-result v12

    iget-object v1, v0, LX/KNi;->A0Q:LX/9Aq;

    iget-object v1, v1, LX/9Aq;->A00:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    const/16 v1, 0x289

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadCustomization;

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A01:Ljava/lang/String;

    if-eqz v1, :cond_d

    const/4 v15, 0x1

    :cond_d
    invoke-static {v5}, LX/KD9;->A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    const-string v1, "threadKey"

    invoke-static {v9, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LX/KNi;->A0K:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v16

    new-instance v8, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;

    move-object v10, v6

    move-object v11, v2

    move v13, v4

    move v14, v15

    move v15, v4

    move/from16 v17, v4

    invoke-direct/range {v8 .. v17}, Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/emoji/model/Emoji;Lcom/google/common/collect/ImmutableList;IZZZZZ)V

    invoke-static {v8}, Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;->A07(Lcom/facebook/xapp/messaging/composer/hotlike/model/LikeIconCustomizationPickerParams;)Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;

    move-result-object v8

    :cond_e
    iput-object v8, v0, LX/KNi;->A08:Lcom/facebook/messaging/msys/thread/customization/emoji/fragment/EmojiCustomizationPickerFragment;

    move-object v6, v8

    goto/16 :goto_1

    :cond_f
    iget-object v3, v0, LX/KNi;->A0G:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LgR;

    iget-object v4, v0, LX/KNi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_10

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v7, v0, LX/KNi;->A0O:LX/0T4;

    invoke-static {v7}, LX/KD9;->A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-virtual {v5, v4, v3, v8, v15}, LX/LgR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v4

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    instance-of v4, v5, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;

    if-eqz v4, :cond_11

    move-object v6, v5

    :cond_11
    check-cast v6, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;

    if-nez v6, :cond_16

    iget-object v6, v0, LX/KNi;->A09:Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;

    if-nez v6, :cond_16

    const/4 v11, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    iget-object v4, v0, LX/KNi;->A0I:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    const/4 v4, 0x1

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    cmp-long v5, v1, v9

    if-eqz v5, :cond_12

    const/4 v8, 0x0

    :cond_12
    invoke-static {v7}, LX/KD9;->A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v17

    iget-object v5, v0, LX/KNi;->A0J:LX/0T4;

    invoke-static {v5}, LX/19y;->A1Z(LX/0T4;)Z

    move-result p0

    iget-object v6, v0, LX/KNi;->A0K:LX/0T4;

    invoke-static {v6}, LX/19y;->A1Z(LX/0T4;)Z

    move-result p1

    new-instance v10, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;

    move-object/from16 v16, v10

    move-object/from16 v18, v8

    move-wide/from16 v20, v1

    invoke-direct/range {v16 .. v23}, Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Lcom/google/common/collect/ImmutableList;JZZ)V

    invoke-static {v7}, LX/KD9;->A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    iget-object v5, v0, LX/KNi;->A0C:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/YgB;

    check-cast v9, LX/9Cg;

    invoke-static {v9}, LX/9Cg;->A00(LX/9Cg;)LX/YoH;

    move-result-object v8

    if-nez v1, :cond_17

    const-wide v1, 0x8106fe0004330fL

    invoke-static {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-static {v9}, LX/9Cg;->A00(LX/9Cg;)LX/YoH;

    move-result-object v8

    const-wide v1, 0x8106fe001d3313L

    :goto_2
    invoke-static {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_13
    invoke-direct {v0}, LX/KNi;->A05()Z

    move-result v1

    const/4 v13, 0x1

    if-nez v1, :cond_15

    :cond_14
    const/4 v13, 0x0

    :cond_15
    invoke-static {v6}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    xor-int/lit8 v14, v1, 0x1

    iget-object v1, v0, LX/KNi;->A0P:LX/0T4;

    invoke-static {v1}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    invoke-direct {v0}, LX/KNi;->A05()Z

    move-result v1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v17

    move/from16 v16, v15

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    invoke-static/range {v10 .. v20}, Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;->A03(Lcom/facebook/xapp/messaging/composer/theme/customization/model/ThemeCustomizationPickerParams;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;

    move-result-object v6

    :cond_16
    iput-object v6, v0, LX/KNi;->A09:Lcom/facebook/messaging/msys/thread/customization/theme/fragment/ThemeCustomizationPickerFragment;

    goto/16 :goto_1

    :cond_17
    const-wide v1, 0x8106fe00063310L

    invoke-static {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-static {v9}, LX/9Cg;->A00(LX/9Cg;)LX/YoH;

    move-result-object v8

    const-wide v1, 0x8106fe001e3314L

    goto :goto_2

    :cond_18
    iget-object v1, v0, LX/KNi;->A0I:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-wide v1, v1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method private final A05()Z
    .locals 3

    iget-object v0, p0, LX/KNi;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x119

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/KNi;->A0O:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/KNi;->A0K:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_2

    const v1, 0x2002f

    iget-object v0, p0, LX/KNi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Low;

    iget-object v2, v0, LX/Low;->A00:LX/YoF;

    const-wide v0, 0x101026a000c25cdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public GFl(LX/Mfu;)V
    .locals 0

    iput-object p1, p0, LX/KNi;->A0A:LX/Mfu;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const v0, 0x2835ac8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KNi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KNi;->A02:LX/Lef;

    if-nez v0, :cond_0

    const/16 v0, 0xf

    new-instance v4, LX/ShW;

    invoke-direct {v4, p0, v0}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    if-eqz p3, :cond_2

    const-string v0, "fonts_tab_view_logged"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    :goto_0
    const/16 v1, 0x10

    new-instance v0, LX/ShW;

    invoke-direct {v0, p0, v1}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Lef;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Lef;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/Lef;->A00:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v1, LX/Lef;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/KNi;->A02:LX/Lef;

    :cond_0
    iget-object v0, p0, LX/KNi;->A0K:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const-string v9, "fbUserSession"

    if-eqz v0, :cond_3

    invoke-static {}, LX/L5o;->values()[LX/L5o;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    array-length v6, v8

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v6, :cond_5

    aget-object v2, v8, v4

    iget v1, v2, LX/L5o;->requireCapability:I

    const/16 v0, 0x50

    if-eq v1, v0, :cond_1

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/KNi;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p0, LX/KNi;->A0O:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    const/16 v0, 0x42ce

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tG;

    iget-object v0, p0, LX/KNi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1, v0}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/LNJ;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1W()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/L5o;->A02:LX/L5o;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_5
    iput-object v7, p0, LX/KNi;->A0B:Ljava/util/List;

    sget-object v0, LX/L5o;->A02:LX/L5o;

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/KNi;->A0O:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1W()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/KNi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_6

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const/16 v0, 0x4291

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pJ;

    const-wide/16 v1, 0x7530

    iget-object v4, v0, LX/1pJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    instance-of v0, v4, LX/PTU;

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/1Ip;->A00(LX/PTU;)LX/1Iq;

    move-result-object v4

    sget-object v0, LX/1H0;->A03:LX/1H0;

    invoke-virtual {v4, v0, v1, v2}, LX/1Iq;->A0B(LX/1H0;J)V

    :cond_7
    invoke-direct {p0}, LX/KNi;->A01()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/KNi;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x7f200143

    invoke-static {p1, p2, v0, v5}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x64584023

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1

    :cond_8
    const-string v0, "No eligible tabs found"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xc85bd76

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x2aaee2e2

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/KNi;->A06:LX/LHu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/LHu;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/KNi;->A06:LX/LHu;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x541715ed

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "selected_tab"

    iget v0, p0, LX/KNi;->A00:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/KNi;->A02:LX/Lef;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/Lef;->A02:Z

    const-string v0, "fonts_tab_view_logged"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    const v0, -0x50ecc1b9

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-static {p0}, LX/KNi;->A03(LX/KNi;)V

    const v0, 0x67e2ab6

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, LX/KNi;->A0A:LX/Mfu;

    if-eqz v1, :cond_0

    const v0, 0x7f145b1c

    invoke-interface {v1, v0}, LX/Mfu;->G8T(I)V

    :cond_0
    const v0, 0x7f0b0567

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/KNi;->A04:Lcom/facebook/litho/LithoView;

    const-string v2, "eligibleTabs"

    if-eqz p2, :cond_2

    const-string v1, "selected_tab"

    iget v0, p0, LX/KNi;->A00:I

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, LX/KNi;->A00:I

    iget-object v0, p0, LX/KNi;->A03:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_3

    :cond_2
    iput v3, p0, LX/KNi;->A00:I

    :cond_3
    invoke-direct {p0}, LX/KNi;->A02()V

    iget v0, p0, LX/KNi;->A00:I

    invoke-static {p0, v0}, LX/KNi;->A04(LX/KNi;I)V

    iget-object v1, p0, LX/KNi;->A02:LX/Lef;

    if-nez v1, :cond_4

    const-string v0, "fontsTabLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/KNi;->A03:Ljava/util/List;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1, v0}, LX/Lef;->A00(Ljava/util/List;)V

    iget-object v1, p0, LX/KNi;->A0B:Ljava/util/List;

    if-nez v1, :cond_6

    const-string v0, "capableTabs"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/L5o;->A02:LX/L5o;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, p0, LX/KNi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_7

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v0, 0x14

    new-instance v2, LX/VR2;

    invoke-direct {v2, p1, p0, v0}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/LHu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/LHu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x3

    new-instance v0, LX/V2f;

    invoke-direct {v0, v2, v1}, LX/V2f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/LHu;->A01:LX/V2f;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, LX/LHu;->A02:Z

    if-nez v0, :cond_8

    const/16 v0, 0x4291

    const/4 v2, 0x1

    invoke-static {v4, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pJ;

    iget-object v0, v3, LX/LHu;->A01:LX/V2f;

    invoke-virtual {v1, v0}, LX/1pJ;->A01(LX/4GW;)V

    iput-boolean v2, v3, LX/LHu;->A02:Z

    :cond_8
    iput-object v3, p0, LX/KNi;->A06:LX/LHu;

    return-void

    :cond_9
    return-void
.end method
