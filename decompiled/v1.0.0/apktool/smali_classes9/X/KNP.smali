.class public final LX/KNP;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/MdS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EventRsvpExtensionFragment"


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/l0N;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lcom/facebook/litho/LithoView;

.field public A07:Ljava/lang/String;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x20266

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNP;->A0A:LX/13Y;

    const v0, 0x20265

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNP;->A0B:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNP;->A08:LX/13Y;

    const v0, 0x14294

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNP;->A09:LX/13Y;

    return-void
.end method

.method public static final A01(LX/KNP;)LX/LgQ;
    .locals 0

    iget-object p0, p0, LX/KNP;->A0B:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/LgQ;

    return-object p0
.end method

.method public static final A02(LX/KNP;)V
    .locals 6

    iget-object v1, p0, LX/KNP;->A03:LX/l0N;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/KNP;->A01(LX/KNP;)LX/LgQ;

    move-result-object v0

    invoke-virtual {v0}, LX/LgQ;->A00()Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/l0N;->GWX(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/Kna;->A08:[LX/L5Z;

    iget-object v5, p0, LX/KNP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/KNP;->A08:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-object v0, p0, LX/KNP;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LZ2;

    iget-object v0, v0, LX/LZ2;->A01:LX/LKa;

    if-eqz v0, :cond_2

    iget-boolean v3, v0, LX/LKa;->A0A:Z

    :goto_1
    invoke-static {p0}, LX/KNP;->A01(LX/KNP;)LX/LgQ;

    move-result-object v0

    invoke-virtual {v0}, LX/LgQ;->A00()Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;->A00:LX/L5Z;

    invoke-static {p0}, LX/KNP;->A01(LX/KNP;)LX/LgQ;

    move-result-object v0

    invoke-virtual {v0}, LX/LgQ;->A00()Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;->A01:LX/L5Z;

    new-instance v1, LX/Kna;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/Kna;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/Kna;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v3, v1, LX/Kna;->A05:Z

    iput-object v2, v1, LX/Kna;->A03:LX/L5Z;

    iput-object v0, v1, LX/Kna;->A02:LX/L5Z;

    iput-object p0, v1, LX/Kna;->A01:LX/KNP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/KNP;->A06:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_3

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v3, p0

    invoke-static {v3}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v3, LX/KNP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1bf

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_6

    iput-object v0, v3, LX/KNP;->A05:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_thread_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v3, LX/KNP;->A01:J

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1b6

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v3, LX/KNP;->A00:J

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_community_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/KNP;->A04:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, v3, LX/KNP;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/KNP;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Lcz;

    iget-object v2, v3, LX/KNP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v0, v3, LX/KNP;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v3, LX/KNP;->A04:Ljava/lang/String;

    iget-object v11, v3, LX/KNP;->A07:Ljava/lang/String;

    if-nez v11, :cond_1

    const-string v0, "source"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v3, LX/KNP;->A05:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v0, "parentSurface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v5, LX/Lcz;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v1

    const-string v0, "thread_view"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/L7v;->A0h:LX/L7v;

    :goto_0
    const-string v0, "event_id"

    invoke-static {v0, v4}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v16

    const/4 v6, 0x0

    const-string v12, "rsvp_sheet"

    const-string v13, "event_rsvp_sheet_rendered"

    new-instance v4, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v14, v6

    move-object v15, v6

    invoke-direct/range {v4 .. v16}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v2, v4}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void

    :cond_3
    const-string v0, "qp_banner"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/L7v;->A0c:LX/L7v;

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GHV(LX/l0N;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/KNP;->A03:LX/l0N;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x3289f391

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/KNP;->A06:Lcom/facebook/litho/LithoView;

    const v0, -0x27288e7c

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onResume()V
    .locals 2

    const v0, -0x697694cf

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {p0}, LX/KNP;->A02(LX/KNP;)V

    const v0, 0x69c25cfc

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KNP;->A01(LX/KNP;)LX/LgQ;

    move-result-object v0

    invoke-virtual {v0}, LX/LgQ;->A00()Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;

    move-result-object v1

    const-string v0, "arg_rsvp_state"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    if-eqz p2, :cond_0

    const-string v0, "arg_rsvp_state"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;

    invoke-static {p0}, LX/KNP;->A01(LX/KNP;)LX/LgQ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/LgQ;->A01(Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/viewdata/uimodel/EventRsvpState;)V

    :cond_0
    iget-object v0, p0, LX/KNP;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LZ2;

    iget-object v1, p0, LX/KNP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-wide v2, p0, LX/KNP;->A00:J

    iget-wide v4, p0, LX/KNP;->A01:J

    invoke-static {p0}, LX/KNP;->A01(LX/KNP;)LX/LgQ;

    move-result-object v0

    iput-object v0, v6, LX/LZ2;->A00:LX/LgQ;

    if-nez p2, :cond_2

    const v0, 0x20019

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KHN;

    invoke-virtual {v0, v4, v5}, LX/KHN;->A01(J)Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    const/16 v1, 0xa

    new-instance v0, LX/VRB;

    invoke-direct {v0, v2, v3, v1}, LX/VRB;-><init>(JI)V

    invoke-static {v4, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {p0, v1, v6, v0}, LX/M07;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    :cond_2
    invoke-static {p0}, LX/KNP;->A01(LX/KNP;)LX/LgQ;

    move-result-object v0

    iget-object v2, v0, LX/LgQ;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v1, v2, p0, v0}, LX/M07;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
