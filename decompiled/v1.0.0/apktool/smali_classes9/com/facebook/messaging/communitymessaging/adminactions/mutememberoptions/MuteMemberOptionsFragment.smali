.class public final Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;
.super Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;
.source ""

# interfaces
.implements LX/4bT;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/8Fv;

.field public A04:LX/Lql;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Lcom/facebook/user/model/User;

.field public A07:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/HashMap;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Lcom/facebook/litho/LithoView;

.field public A0F:LX/Dtc;

.field public final A0G:LX/LUk;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A0B:Ljava/util/HashMap;

    new-instance v0, LX/LUk;

    invoke-direct {v0, p0}, LX/LUk;-><init>(Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A0G:LX/LUk;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;)Lcom/facebook/litho/LithoView;
    .locals 21

    move-object/from16 v13, p0

    iget-object v12, v13, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A0E:Lcom/facebook/litho/LithoView;

    const-string v19, "lithoView"

    if-nez v12, :cond_0

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v11, v13, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v11, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    sget-object v2, LX/Lsr;->A00:LX/Lsr;

    iget-wide v0, v13, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A00:J

    invoke-virtual {v2, v0, v1}, LX/Lsr;->A03(J)Z

    move-result v18

    iget-object v2, v13, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_2
    iget-object v0, v13, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A08:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Lry;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v17

    iget-object v10, v13, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v10, :cond_3

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :cond_3
    iget-object v9, v13, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A0F:LX/Dtc;

    if-nez v9, :cond_4

    const-string v0, "upListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v8, v13, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A06:Lcom/facebook/user/model/User;

    if-nez v8, :cond_5

    invoke-static {}, LX/KD9;->A11()V

    goto :goto_0

    :cond_5
    iget-object v7, v13, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A0A:Ljava/lang/String;

    if-nez v7, :cond_6

    const-string v0, "selectedMuteLengthIndex"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v6, v13, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A09:Ljava/lang/String;

    if-nez v6, :cond_7

    const-string v0, "adminNotes"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v5, v13, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A0B:Ljava/util/HashMap;

    iget-boolean v0, v13, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A0D:Z

    move/from16 p0, v0

    iget-object v0, v13, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A0G:LX/LUk;

    move-object/from16 v20, v0

    iget-wide v3, v13, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v16

    iget-boolean v2, v13, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A0C:Z

    iget-wide v0, v13, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v13, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/Bac;->A0G(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/16 v0, 0x12e

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/Koe;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v11, v0, LX/Koe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v11, v18

    iput-boolean v11, v0, LX/Koe;->A0G:Z

    iput-object v10, v0, LX/Koe;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v0, LX/Koe;->A04:LX/Dtc;

    iput-object v8, v0, LX/Koe;->A05:Lcom/facebook/user/model/User;

    move-object/from16 v8, v20

    iput-object v8, v0, LX/Koe;->A02:LX/LUk;

    move/from16 v8, v16

    iput-boolean v8, v0, LX/Koe;->A0H:Z

    iput-object v15, v0, LX/Koe;->A07:Ljava/lang/String;

    iput-object v14, v0, LX/Koe;->A06:Ljava/lang/String;

    iput-object v4, v0, LX/Koe;->A0B:Ljava/lang/String;

    iput-object v7, v0, LX/Koe;->A09:Ljava/lang/String;

    iput-object v6, v0, LX/Koe;->A08:Ljava/lang/String;

    iput-object v5, v0, LX/Koe;->A0C:Ljava/util/HashMap;

    move/from16 v4, p0

    iput-boolean v4, v0, LX/Koe;->A0F:Z

    iput-object v1, v0, LX/Koe;->A0A:Ljava/lang/String;

    iput-boolean v2, v0, LX/Koe;->A0D:Z

    iput-object v3, v0, LX/Koe;->A01:LX/1Yw;

    move/from16 v1, v17

    iput-boolean v1, v0, LX/Koe;->A0E:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v0, v13, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A0E:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_8

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    return-object v0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0Wk;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Long;JJ)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "user"

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "community_id"

    invoke-virtual {v2, v0, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "group_id"

    invoke-virtual {v2, v0, p6, p7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "extra_data"

    invoke-virtual {v2, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "MuteMemberOptionsFragment"

    invoke-virtual {v1, p0, v0}, LX/0B9;->A1Q(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A1h()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    return-void
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "community_silence_member"

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x33fa478d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "selected_mute_length_index"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A0A:Ljava/lang/String;

    const-string v0, "admin_notes"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A09:Ljava/lang/String;

    const-string v0, "selected_community_rules"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type java.util.HashMap<com.facebook.messaging.communitymessaging.adminactions.mutememberoptions.model.CommunityRule, kotlin.Boolean>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/HashMap;

    iput-object v1, p0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A0B:Ljava/util/HashMap;

    const-string v0, "share_with_user"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A0D:Z

    const-string v0, "delete_recent_messages"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A0C:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "user"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lcom/facebook/user/model/User;

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A06:Lcom/facebook/user/model/User;

    const-string v0, "community_id"

    invoke-static {v3, v0}, LX/KDD;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A08:Ljava/lang/Long;

    const-string v0, "group_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A00:J

    const-string v0, "extra_data"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A07:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const-string v0, "thread_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A01:J

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, -0x5abcc61d

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "radio_button_tag_24_hr"

    :cond_1
    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A0A:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A0D:Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5b3526d0

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 13

    const v0, -0x5a5aac1b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A0E:Lcom/facebook/litho/LithoView;

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A0F:LX/Dtc;

    invoke-static {}, LX/Bag;->A0V()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/Lql;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A04:LX/Lql;

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/Vod;->A1r()Landroid/app/Activity;

    move-result-object v6

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v5, "colorScheme"

    if-nez v3, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/Vod;->A1v()Z

    move-result v1

    const v0, 0x1011c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    if-eqz v4, :cond_2

    invoke-static {v0}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9wJ;

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v1, :cond_4

    if-eqz v6, :cond_4

    invoke-static {v0}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9wJ;

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v1, v0, v3}, LX/9wJ;->A03(Landroid/view/Window;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_4
    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A0E:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_5

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v4, p0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_7

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_7
    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A00:J

    new-instance v3, LX/LFM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/LFM;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide v0, v3, LX/LFM;->A00:J

    invoke-static {v4}, LX/KD9;->A0E(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/LFM;->A03:LX/13Y;

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, v3, LX/LFM;->A01:Landroidx/lifecycle/MutableLiveData;

    const/4 v10, 0x2

    new-instance v1, LX/KFk;

    invoke-direct {v1, v3, v10}, LX/KFk;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/LFM;->A04:LX/4Ha;

    const/16 v0, 0x405a

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    invoke-static {v1, v0}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A00:J

    iput-wide v0, v3, LX/LFM;->A00:J

    iget-object v1, v3, LX/LFM;->A03:LX/13Y;

    const/4 v0, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2fj;

    iget-wide v11, v3, LX/LFM;->A00:J

    sget-object v1, LX/MHq;->A00:LX/MHq;

    invoke-static {v7, v0}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    new-instance v6, LX/MIL;

    invoke-direct/range {v6 .. v12}, LX/MIL;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;Lcom/facebook/msys/mca/MailboxFutureImpl;IJ)V

    invoke-static {v9, v8, v0, v6}, LX/Baf;->A1Q(LX/3Ao;LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    iget-object v1, v3, LX/LFM;->A01:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x5

    invoke-static {p0, v1, v0}, LX/M07;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    invoke-static {p0}, LX/KDB;->A0C(Landroidx/fragment/app/Fragment;)Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_8

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v1, v0}, LX/KD9;->A1B(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {p0}, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A03(Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0xc8663b4

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A0A:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v0, "selectedMuteLengthIndex"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "selected_mute_length_index"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A09:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v0, "adminNotes"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "admin_notes"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A0B:Ljava/util/HashMap;

    const-string v0, "selected_community_rules"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "share_with_user"

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A0D:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "delete_recent_messages"

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A0C:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    :try_start_0
    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/adminactions/mutememberoptions/MuteMemberOptionsFragment;->A03:LX/8Fv;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    return-void
.end method
