.class public final LX/KNW;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4HT;
.implements LX/4DQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityListManagementFragment"


# instance fields
.field public A00:LX/Vo0;

.field public A01:LX/Vo0;

.field public A02:Landroidx/lifecycle/LiveData;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:Lcom/google/common/collect/ImmutableList;

.field public A07:Z

.field public A08:LX/8Fv;

.field public A09:Lcom/facebook/litho/LithoView;

.field public A0A:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

.field public A0B:LX/4Ln;

.field public final A0C:Landroidx/lifecycle/Observer;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/LUs;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v0, 0x4754

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNW;->A0D:LX/13Y;

    const/16 v0, 0x456a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNW;->A0F:LX/13Y;

    const v0, 0xc583

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KNW;->A0G:LX/13Y;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/KNW;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/KNW;->A06:Lcom/google/common/collect/ImmutableList;

    const v0, 0x201a0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNW;->A0E:LX/13Y;

    new-instance v0, LX/LUs;

    invoke-direct {v0, p0}, LX/LUs;-><init>(LX/KNW;)V

    iput-object v0, p0, LX/KNW;->A0H:LX/LUs;

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/M07;->A00(Ljava/lang/Object;I)LX/M07;

    move-result-object v0

    iput-object v0, p0, LX/KNW;->A0C:Landroidx/lifecycle/Observer;

    return-void
.end method

.method public static final A01(LX/KNW;)V
    .locals 6

    iget-object v5, p0, LX/KNW;->A0G:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;

    iget-object v1, p0, LX/KNW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    if-nez v1, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/0PC;->A0u:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/KNW;->A08:LX/8Fv;

    const-string v2, "contentViewManager"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/KNW;->A08:LX/8Fv;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "CommunityListManagementFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;

    iget-object v0, p0, LX/KNW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v0, v3}, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    :cond_4
    return-void
.end method

.method public static final A02(LX/KNW;)V
    .locals 9

    iget-boolean v0, p0, LX/KNW;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/KNW;->A01:LX/Vo0;

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f142362

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f142361

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f142360

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f14235f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/KNW;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_3

    invoke-static {}, LX/Bab;->A1D()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, p0, LX/KNW;->A09:Lcom/facebook/litho/LithoView;

    const-string v0, "lithoView"

    if-nez v8, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v7, v8, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v6

    iget-object v5, p0, LX/KNW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/KNW;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v4, :cond_4

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :cond_3
    invoke-static {v5, v0, v2, v1}, LX/KE9;->A01(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/KE9;

    move-result-object v2

    invoke-virtual {v2}, LX/VmQ;->A03()V

    const/4 v1, 0x3

    new-instance v0, LX/LuJ;

    invoke-direct {v0, p0, v1}, LX/LuJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/VmQ;->A05(Landroid/content/DialogInterface$OnCancelListener;)V

    const/16 v0, 0xe

    invoke-static {v2, v4, p0, v0}, LX/LwD;->A02(LX/VmQ;Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v2, v3, p0, v0}, LX/LwD;->A01(LX/VmQ;Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    move-result-object v0

    iput-object v0, p0, LX/KNW;->A01:LX/Vo0;

    return-void

    :cond_4
    iget-object v3, p0, LX/KNW;->A0H:LX/LUs;

    iget-object v1, p0, LX/KNW;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/KNW;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v2, LX/KpL;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v5, v2, LX/KpL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v2, LX/KpL;->A01:LX/1Wa;

    iput-object v4, v2, LX/KpL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v2, LX/KpL;->A05:LX/Dtc;

    iput-object v3, v2, LX/KpL;->A03:LX/LUs;

    iput-object v1, v2, LX/KpL;->A07:Ljava/util/List;

    iput-boolean v0, v2, LX/KpL;->A08:Z

    new-instance v1, LX/1X4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/KpL;->A02:LX/1X4;

    new-instance v0, LX/StR;

    invoke-direct {v0, v7, v1}, LX/StR;-><init>(LX/1Wa;LX/1X4;)V

    iput-object v0, v2, LX/KpL;->A06:LX/StR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_5
    return-void
.end method

.method public static final A03(LX/KNW;Z)Z
    .locals 15

    if-nez p1, :cond_1

    iget-object v1, p0, LX/KNW;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/KNW;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f140c27

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f140c26

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f140c25

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f140c24

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/KNW;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v2, "colorScheme"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6, v0, v5, v1}, LX/KE9;->A01(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/KE9;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v4, p0, v0}, LX/LwD;->A02(LX/VmQ;Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {v1, v3, p0, v0}, LX/LwD;->A01(LX/VmQ;Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/VmQ;->A0E()LX/Vo0;

    move-result-object v0

    iput-object v0, p0, LX/KNW;->A00:LX/Vo0;

    iget-object v0, v0, LX/Vo0;->A00:LX/Vo1;

    iget-object v1, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    iget-object v0, p0, LX/KNW;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/KNW;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LUt;

    iget-object v1, p0, LX/KNW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DBl()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x0

    return v0

    :cond_3
    iget-object v0, v0, LX/LUt;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v0

    const/4 v3, 0x0

    const-string v9, "ia_inbox"

    const-string v11, "manage_communities_cancel"

    const-string v10, "messenger"

    new-instance v2, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    invoke-direct/range {v2 .. v14}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v1, v2}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    invoke-static {p0}, LX/KNW;->A01(LX/KNW;)V

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, LX/KNW;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/37z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/37z;->A00(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KNW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KNW;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2nc;

    iget-object v0, p0, LX/KNW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v0, -0xe

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2nc;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, LX/KNW;->A02:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_COMMUNITY_TYPE_ENTRY_POINT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;->A00(Ljava/lang/Integer;)Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    move-result-object v0

    iput-object v0, p0, LX/KNW;->A0A:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    if-eqz v2, :cond_2

    const-string v0, "BUNDLE_SHOW_HIDDEN_COMMUNITY_WARNING"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/KNW;->A07:Z

    const-string v0, "BUNDLE_COMMUNITY_ITEM_LIST"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/KNW;->A05:Lcom/google/common/collect/ImmutableList;

    :cond_1
    :goto_0
    const v0, 0x14020

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1wl;

    iget-object v2, p0, LX/KNW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "ARG_SHOW_HIDDEN_COMMUNITY_WARNING"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/KNW;->A07:Z

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    new-instance v0, LX/MFO;

    invoke-direct {v0, p0, v1}, LX/MFO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, p0, v0}, LX/1wl;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/4Ev;)V

    return-void
.end method

.method public Evl()Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/KNW;->A03(LX/KNW;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public synthetic G9L()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GLy(LX/4Ln;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/KNW;->A0B:LX/4Ln;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x2422e92c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/KNW;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v1, 0x0

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v3, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v0, v1}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    iput-object v2, p0, LX/KNW;->A09:Lcom/facebook/litho/LithoView;

    invoke-static {v3, p0}, Lcom/facebook/litho/ComponentTree;->A01(Landroid/content/Context;LX/0PU;)LX/23Q;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/23Q;->A02(Z)V

    invoke-static {v1, v2}, LX/KDA;->A0v(LX/23Q;Lcom/facebook/litho/LithoView;)V

    iget-object v1, p0, LX/KNW;->A09:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_0

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x6035adb5

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "BUNDLE_SHOW_HIDDEN_COMMUNITY_WARNING"

    iget-boolean v0, p0, LX/KNW;->A07:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/KNW;->A05:Lcom/google/common/collect/ImmutableList;

    new-array v0, v2, [Lcom/facebook/messaging/communitymessaging/communitylistmanagement/model/CommunityItem;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    const-string v0, "BUNDLE_COMMUNITY_ITEM_LIST"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/KNW;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/37z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "CommunityListManagementFragment_BIG_BUNDLE"

    invoke-virtual {v2, v1, p1, v0}, LX/37z;->A02(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .locals 3

    const v0, 0x7e095e00

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v1, p0, LX/KNW;->A02:Landroidx/lifecycle/LiveData;

    if-nez v1, :cond_0

    const-string v0, "communityListResource"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/KNW;->A0C:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    const v0, 0x4db91aa5    # 3.881914E8f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 3

    const v0, -0x626f76d6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v1, p0, LX/KNW;->A02:Landroidx/lifecycle/LiveData;

    if-nez v1, :cond_0

    const-string v0, "communityListResource"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/KNW;->A0C:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    const v0, -0xcc889f7

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    move-object/from16 v2, p0

    invoke-super {v2, v1, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, v2, LX/KNW;->A08:LX/8Fv;

    invoke-static {v2}, LX/KNW;->A02(LX/KNW;)V

    iget-object v0, v2, LX/KNW;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LUt;

    iget-object v3, v2, LX/KNW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/KNW;->A0A:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    const-string v1, "section"

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_1

    if-ne v0, v5, :cond_3

    const-string v0, "facebook_groups"

    :goto_0
    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v16

    :goto_1
    iget-object v0, v4, LX/LUt;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v0

    const/4 v5, 0x0

    const-string v13, "manage_communities_list_rendered"

    const-string v14, "ia_inbox"

    const-string v12, "messenger"

    new-instance v4, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v15, v5

    invoke-direct/range {v4 .. v16}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v3, v4}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void

    :cond_1
    const-string v0, "messenger_standalone_communities"

    goto :goto_0

    :cond_2
    const/16 v16, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
