.class public final LX/KMx;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4bT;
.implements LX/4bU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProfileFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/os/Bundle;

.field public A03:LX/VmJ;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:Lcom/facebook/litho/LithoView;

.field public A06:LX/M1D;

.field public A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A09:LX/LWE;

.field public A0A:LX/LIa;

.field public A0B:LX/Vdb;

.field public A0C:LX/LcY;

.field public A0D:LX/6yS;

.field public A0E:LX/Lnj;

.field public A0F:Ljava/lang/Runnable;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:LX/Lne;

.field public A0N:LX/LHO;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:LX/13Y;

.field public final A0V:LX/13Y;

.field public final A0W:LX/13Y;

.field public final A0X:LX/2rC;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x10042

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KMx;->A0T:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KMx;->A0W:LX/13Y;

    invoke-static {}, LX/Bac;->A07()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KMx;->A0V:LX/13Y;

    const v1, 0x200bd

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/KMx;->A0U:LX/13Y;

    const v1, 0x200a7

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/KMx;->A0S:LX/13Y;

    const v0, 0x142f1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KMx;->A0R:LX/13Y;

    invoke-static {}, LX/KDA;->A0D()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KMx;->A0Q:LX/13Y;

    invoke-static {}, LX/KDB;->A0K()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KMx;->A0P:LX/13Y;

    const v0, 0x1409a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KMx;->A0O:LX/13Y;

    new-instance v0, LX/2rC;

    invoke-direct {v0}, LX/2rC;-><init>()V

    iput-object v0, p0, LX/KMx;->A0X:LX/2rC;

    const/4 v1, 0x3

    new-instance v0, LX/KJ7;

    invoke-direct {v0, p0, v1}, LX/KJ7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/KMx;->A03:LX/VmJ;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, LX/KMx;->A02:Landroid/os/Bundle;

    const/16 v1, 0x53

    new-instance v0, LX/ShB;

    invoke-direct {v0, v1}, LX/ShB;-><init>(I)V

    iput-object v0, p0, LX/KMx;->A0G:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/MBp;

    invoke-direct {v0, p0}, LX/MBp;-><init>(LX/KMx;)V

    iput-object v0, p0, LX/KMx;->A0B:LX/Vdb;

    return-void
.end method

.method private final A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;)LX/2qd;
    .locals 5

    if-eqz p1, :cond_0

    const-string v0, "profile_bundle_key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, LX/KMx;->A02:Landroid/os/Bundle;

    :cond_0
    invoke-static {p0}, LX/KMx;->A02(LX/KMx;)Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/KMx;->A0T:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8wV;

    new-instance v1, LX/M6R;

    invoke-direct {v1, p2, p0, v4}, LX/M6R;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/KMx;Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;)V

    iget-object v0, v2, LX/8wV;->A02:LX/2Dl;

    invoke-static {v3, v0, v1, v2}, LX/8wV;->A02(LX/1HM;LX/1Wa;LX/Md5;LX/8wV;)LX/2qm;

    move-result-object v3

    iget-object v0, p0, LX/KMx;->A0X:LX/2rC;

    invoke-virtual {v3, v0}, LX/2qm;->A2F(LX/2rC;)V

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "card_width_override_dp"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v1

    cmpl-float v0, v1, v2

    if-lez v0, :cond_1

    :goto_0
    invoke-virtual {v3, v1}, LX/3G4;->A0j(F)V

    invoke-virtual {v3, v4}, LX/2qm;->A2B(LX/1HM;)V

    invoke-virtual {v3, v4}, LX/2qm;->A2C(LX/1HM;)V

    invoke-virtual {v3, v4}, LX/2qm;->A2D(LX/1HM;)V

    iget-object v0, p0, LX/KMx;->A03:LX/VmJ;

    invoke-virtual {v3, v0}, LX/2qm;->A2A(LX/VmJ;)V

    new-instance v0, LX/5RS;

    invoke-direct {v0}, LX/5RS;-><init>()V

    invoke-virtual {v3, v0}, LX/2qm;->A28(LX/Vm4;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/2qm;->A2I(Z)V

    invoke-virtual {v3}, LX/2qm;->A27()LX/2qd;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0xc49d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    iget-object v1, p0, LX/KMx;->A01:Landroid/content/Context;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/VnX;->A07()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0CO;->A01(Landroid/content/Context;F)I

    move-result v0

    int-to-float v1, v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-object v3
.end method

.method public static final A02(LX/KMx;)Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "profile_fragment_params"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/KMx;)Lcom/facebook/user/model/User;
    .locals 0

    invoke-static {p0}, LX/KMx;->A02(LX/KMx;)Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A00()Lcom/facebook/user/model/User;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "profileFragmentParams should never be null"

    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A04(LX/KMx;)Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;
    .locals 0

    invoke-static {p0}, LX/KMx;->A02(LX/KMx;)Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    return-object p0

    :cond_0
    const-string p0, "profileFragmentParams should never be null"

    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A05(LX/KMx;)Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;
    .locals 0

    invoke-static {p0}, LX/KMx;->A02(LX/KMx;)Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A01()Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "profileFragmentParams should never be null"

    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A06(LX/KMx;)V
    .locals 2

    iget-object v0, p0, LX/KMx;->A09:LX/LWE;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/LWE;->A00:Lcom/facebook/messaging/profile/ProfilePopoverFragment;

    iget-object v0, v1, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A00:LX/KMx;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/KMx;->A0H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A04:Z

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A1z()V

    :cond_1
    iget-object v0, p0, LX/KMx;->A0N:LX/LHO;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/LHO;->A00()V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/KMx;)V
    .locals 2

    iget-object v1, p0, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/KMx;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;)LX/2qd;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/KMx;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_0
    iget-object v1, p0, LX/KMx;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    new-instance v0, LX/MSe;

    invoke-direct {v0, v1, p0}, LX/MSe;-><init>(Lcom/facebook/litho/LithoView;LX/KMx;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public static final A08(LX/KMx;Lcom/facebook/user/model/User;Ljava/lang/Integer;)V
    .locals 12

    iget-object v0, p0, LX/KMx;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x14043

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/KMx;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v3

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    const-string v0, "Required value was null."

    if-eq v2, v1, :cond_3

    const/4 v11, 0x1

    iget-object v5, p0, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v0, p0, LX/KMx;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6yY;

    iget-object v0, p0, LX/KMx;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v0}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    invoke-static {p1}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v1, "ACTOR_IS_ADMIN"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v9

    const/4 v7, 0x0

    const/16 v10, 0x28

    const/16 p0, 0x1a

    const/16 p1, 0xb

    move p2, v11

    invoke-static/range {v5 .. v14}, LX/Bbd;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIII)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, p0, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_4

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, p0, LX/KMx;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6yY;

    iget-object v0, p0, LX/KMx;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v0}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v7

    invoke-static {p1}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v5

    const/16 v4, 0x9

    invoke-static/range {v2 .. v7}, LX/Bbd;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;IJZ)V

    return-void

    :cond_4
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/KMx;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/KMx;->A0F:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/KMx;->A0F:Ljava/lang/Runnable;

    iget-object v0, p0, LX/KMx;->A09:LX/LWE;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/KMx;->A0H:Z

    iget-object v0, p0, LX/KMx;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, p0, LX/KMx;->A01:Landroid/content/Context;

    const-string v3, "Required value was null."

    if-eqz v4, :cond_5

    invoke-static {p0}, LX/KMx;->A03(LX/KMx;)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {p0}, LX/KMx;->A05(LX/KMx;)Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-result-object v1

    const/16 v0, 0x28a

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, v2}, LX/LqX;->A01(Landroid/content/Context;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;Ljava/lang/String;Ljava/lang/String;)LX/LKU;

    move-result-object v1

    iput-object p1, v1, LX/LKU;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/LKU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/KMx;->A09:LX/LWE;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/LWE;->A00:Lcom/facebook/messaging/profile/ProfilePopoverFragment;

    iget-object v0, v1, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A00:LX/KMx;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/KMx;->A0H:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A04:Z

    :cond_1
    invoke-virtual {v1}, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A1z()V

    :cond_2
    iget-object v0, p0, LX/KMx;->A0N:LX/LHO;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/LHO;->A00()V

    return-void

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 13

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iput-object v3, p0, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/M1D;

    invoke-direct {v0}, LX/M1D;-><init>()V

    iput-object v0, p0, LX/KMx;->A06:LX/M1D;

    new-instance v0, LX/6yS;

    invoke-direct {v0}, LX/6yS;-><init>()V

    iput-object v0, p0, LX/KMx;->A0D:LX/6yS;

    const v0, 0x20195

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lnj;

    iput-object v0, p0, LX/KMx;->A0E:LX/Lnj;

    const v0, 0x20244

    if-eqz v3, :cond_9

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lne;

    iput-object v0, p0, LX/KMx;->A0M:LX/Lne;

    const v0, 0x201c6

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LcY;

    iput-object v0, p0, LX/KMx;->A0C:LX/LcY;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/KMx;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/KMx;->A0T:LX/13Y;

    const/4 v4, 0x0

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8wV;

    iget-object v0, p0, LX/KMx;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/8wV;->A0A(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wV;

    iget-object v0, v0, LX/8wV;->A0D:LX/YiN;

    invoke-virtual {p0, v0}, LX/Vm2;->A1m(LX/YiN;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_5

    const-string v1, "profile_ts_data_model_params"

    const-class v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_0
    iget-object v0, p0, LX/KMx;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, p0, LX/KMx;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "profile_ts_hydrate"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v5, :cond_4

    :goto_1
    iget-object v2, p0, LX/KMx;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {p0}, LX/KMx;->A02(LX/KMx;)Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    :cond_1
    if-eqz v5, :cond_2

    if-nez v2, :cond_2

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, p0, LX/KMx;->A0J:Z

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/KMx;->A02(LX/KMx;)Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A05:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v12

    if-eqz v12, :cond_8

    const/16 v9, 0x52

    new-instance v0, LX/SgV;

    invoke-direct {v0, v3, v9}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v0}, LX/SgV;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SUM;

    invoke-interface {v0, v3, v12}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    const/16 v0, 0x18

    new-instance v11, LX/ShP;

    invoke-direct {v11, p0, v0}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/Sjd;

    invoke-direct {v10, p0, v0}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v5, LX/kws;

    invoke-direct {v5, v12, v0}, LX/kws;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/Skk;

    invoke-direct {v1, v2, v0}, LX/Skk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    invoke-static {v2, v0}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v0

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/LIa;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/LIa;->A01:Landroidx/lifecycle/LiveData;

    iput-object v12, v6, LX/LIa;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v11, v6, LX/LIa;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v6, LX/LIa;->A00:Landroid/os/Handler;

    iput-object v1, v6, LX/LIa;->A09:LX/j4H;

    iput-object v0, v6, LX/LIa;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v10, v6, LX/LIa;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v6, LX/LIa;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/MR7;

    invoke-direct {v0, v6}, LX/MR7;-><init>(LX/LIa;)V

    iput-object v0, v6, LX/LIa;->A04:Ljava/lang/Runnable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/KMx;->A0A:LX/LIa;

    :try_start_1
    iget-object v0, v6, LX/LIa;->A02:Landroidx/lifecycle/Observer;

    if-nez v0, :cond_8

    invoke-static {v6, v9}, LX/M07;->A00(Ljava/lang/Object;I)LX/M07;

    move-result-object v0

    iput-object v0, v6, LX/LIa;->A02:Landroidx/lifecycle/Observer;

    invoke-virtual {v8, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v5, v6, LX/LIa;->A09:LX/j4H;

    iget-object v2, v6, LX/LIa;->A04:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-boolean v0, p0, LX/KMx;->A0K:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/KMx;->A0K:Z

    iget-object v1, p0, LX/KMx;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :try_start_2
    invoke-virtual {v6}, LX/LIa;->A00()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iput-object v7, p0, LX/KMx;->A0A:LX/LIa;

    goto :goto_3

    :catch_2
    move-exception v2

    iget-boolean v0, p0, LX/KMx;->A0K:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/KMx;->A0K:Z

    iget-object v1, p0, LX/KMx;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    iput-boolean v4, p0, LX/KMx;->A0J:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/KMx;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {p0}, LX/KMx;->A07(LX/KMx;)V

    :cond_8
    :goto_4
    const-string v2, "Lifecycle"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8d0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LTY;

    new-instance v1, LX/LHO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/LHO;->A00:LX/LTY;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/KMx;->A0N:LX/LHO;

    return-void

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7W()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {p0}, LX/KMx;->A02(LX/KMx;)Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A00()Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const-string v0, "viewee_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xfa

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameLiveDialogFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameLiveDialogFragment;

    new-instance v0, LX/M7m;

    invoke-direct {v0, p0}, LX/M7m;-><init>(LX/KMx;)V

    iput-object v0, p1, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameLiveDialogFragment;->A02:LX/Med;

    new-instance v0, LX/LWD;

    invoke-direct {v0, p0}, LX/LWD;-><init>(LX/KMx;)V

    iput-object v0, p1, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameLiveDialogFragment;->A05:LX/LWD;

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x49f01858    # 1966859.0f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f200543

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const/16 v0, 0x187

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b0f1a

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-direct {p0, p3, v0}, LX/KMx;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;)LX/2qd;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/KMx;->A0T:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wV;

    invoke-static {v1, v0}, LX/8wV;->A00(LX/1HM;LX/8wV;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, LX/KMx;->A05:Lcom/facebook/litho/LithoView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    const v0, -0x41f8eb75

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v4

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x172d5123

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroy()V
    .locals 2

    const v0, 0x3acd2c76

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/KMx;->A0A:LX/LIa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/LIa;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/KMx;->A0A:LX/LIa;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, -0x9814682

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 4

    const v0, 0x73dbd821

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/KMx;->A0I:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/KMx;->A05:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/KMx;->A0F:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iput-object v1, p0, LX/KMx;->A0F:Ljava/lang/Runnable;

    iput-boolean v2, p0, LX/KMx;->A0L:Z

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x7aa7151b

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, 0x34d2d17b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, LX/KMx;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    new-instance v0, LX/MSe;

    invoke-direct {v0, v1, p0}, LX/MSe;-><init>(Lcom/facebook/litho/LithoView;LX/KMx;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const v0, 0x1199ba69

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "profile_bundle_key"

    iget-object v0, p0, LX/KMx;->A02:Landroid/os/Bundle;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/KMx;->A0N:LX/LHO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/LHO;->A00:LX/LTY;

    iget-object v4, v0, LX/LTY;->A00:LX/Law;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v6, v4, LX/Law;->A04:LX/1lm;

    const-string v0, "messaging.profile.lifecycle.ContextualProfileLifecycleInterfaceSpec"

    const-string v1, "onProfileViewCreated"

    invoke-virtual {v6, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v4}, LX/Law;->A00(LX/Law;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.graph.lifecycle.contextualprofile.ContextualProfileObserverImplementation"

    invoke-virtual {v6, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v4, LX/Law;->A02:Lcom/facebook/messaging/graph/plugins/lifecycle/contextualprofile/ContextualProfileObserverImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/graph/plugins/lifecycle/contextualprofile/ContextualProfileObserverImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BhG;

    const-string v0, "contact_share_cta_profile_success"

    invoke-virtual {v1, v0, v3}, LX/BhG;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/graph/plugins/lifecycle/contextualprofile/ContextualProfileObserverImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BhG;

    iget-wide v1, v5, LX/BhG;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/BhG;->A00(LX/BhG;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v5, LX/BhG;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iput-wide v3, v5, LX/BhG;->A00:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, LX/1lm;->A00()V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v6}, LX/1lm;->A00()V

    :cond_2
    return-void
.end method
